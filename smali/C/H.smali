.class public final LC/H;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:LC/l0;

.field public final synthetic g:LJ0/z;


# direct methods
.method public constructor <init>(ZLC/l0;LB0/h;LJ0/z;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LC/H;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, LC/H;->f:LC/l0;

    .line 4
    .line 5
    iput-object p4, p0, LC/H;->g:LJ0/z;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    check-cast p1, LD0/f;

    .line 4
    .line 5
    iget-boolean v2, p0, LC/H;->e:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v2, p0, LC/H;->f:LC/l0;

    .line 13
    .line 14
    iget-object v3, v2, LC/l0;->e:LJ0/E;

    .line 15
    .line 16
    iget-object v4, v2, LC/l0;->t:LC/B;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    new-instance v6, LJ0/k;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, LJ0/a;

    .line 27
    .line 28
    invoke-direct {v7, p1, v1}, LJ0/a;-><init>(LD0/f;I)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    new-array v8, v8, [LJ0/i;

    .line 33
    .line 34
    aput-object v6, v8, v0

    .line 35
    .line 36
    aput-object v7, v8, v1

    .line 37
    .line 38
    invoke-static {v8}, Lp2/k;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v2, LC/l0;->d:LE/w;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, LE/w;->m(Ljava/util/List;)LJ0/z;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v5, v1}, LJ0/E;->a(LJ0/z;LJ0/z;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, LC/B;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v5, Lo2/l;->a:Lo2/l;

    .line 55
    .line 56
    :cond_1
    if-nez v5, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, LC/H;->g:LJ0/z;

    .line 59
    .line 60
    iget-object v2, v1, LJ0/z;->a:LD0/f;

    .line 61
    .line 62
    iget-object v2, v2, LD0/f;->d:Ljava/lang/String;

    .line 63
    .line 64
    sget v3, LD0/J;->c:I

    .line 65
    .line 66
    iget-wide v5, v1, LJ0/z;->b:J

    .line 67
    .line 68
    const/16 v1, 0x20

    .line 69
    .line 70
    shr-long v7, v5, v1

    .line 71
    .line 72
    long-to-int v1, v7

    .line 73
    const-wide v7, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v5, v7

    .line 79
    long-to-int v3, v5

    .line 80
    const-string v5, "<this>"

    .line 81
    .line 82
    invoke-static {v2, v5}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v5, "replacement"

    .line 86
    .line 87
    invoke-static {p1, v5}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-lt v3, v1, :cond_2

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v5, v2, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p1, p1, LD0/f;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/2addr p1, v1

    .line 121
    invoke-static {p1, p1}, Lm0/c;->g(II)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    new-instance p1, LJ0/z;

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    invoke-direct {p1, v0, v1, v2, v3}, LJ0/z;-><init>(Ljava/lang/String;JI)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p1}, LC/B;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "End index ("

    .line 140
    .line 141
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ") is less than start index ("

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ")."

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    return-object p1
.end method
