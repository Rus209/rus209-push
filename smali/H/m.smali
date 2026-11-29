.class public final LH/m;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:Lt/c;

.field public final synthetic j:F

.field public final synthetic k:Lx/i;


# direct methods
.method public constructor <init>(Lt/c;FLa/a;Lx/i;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/m;->i:Lt/c;

    .line 2
    .line 3
    iput p2, p0, LH/m;->j:F

    .line 4
    .line 5
    iput-object p4, p0, LH/m;->k:Lx/i;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lu2/i;-><init>(ILs2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, LH/m;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iget-object v1, p0, LH/m;->i:Lt/c;

    .line 5
    .line 6
    iget v2, p0, LH/m;->j:F

    .line 7
    .line 8
    iget-object v4, p0, LH/m;->k:Lx/i;

    .line 9
    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, LH/m;-><init>(Lt/c;FLa/a;Lx/i;Ls2/d;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 3
    .line 4
    iget v2, p0, LH/m;->h:I

    .line 5
    .line 6
    sget-object v3, Lo2/l;->a:Lo2/l;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v2, v0, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_2
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, LH/m;->i:Lt/c;

    .line 36
    .line 37
    iget-object v2, p1, Lt/c;->e:LM/i0;

    .line 38
    .line 39
    invoke-virtual {v2}, LM/i0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, LP0/e;

    .line 44
    .line 45
    iget v2, v2, LP0/e;->d:F

    .line 46
    .line 47
    iget v5, p0, LH/m;->j:F

    .line 48
    .line 49
    invoke-static {v2, v5}, LP0/e;->a(FF)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_10

    .line 54
    .line 55
    iget-object v2, p1, Lt/c;->e:LM/i0;

    .line 56
    .line 57
    invoke-virtual {v2}, LM/i0;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, LP0/e;

    .line 62
    .line 63
    iget v2, v2, LP0/e;->d:F

    .line 64
    .line 65
    invoke-static {v2, v0}, LP0/e;->a(FF)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    new-instance v0, Lx/l;

    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    invoke-direct {v0, v8, v9}, Lx/l;-><init>(J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {v2, v0}, LP0/e;->a(FF)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    new-instance v0, Lx/g;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static {v2, v0}, LP0/e;->a(FF)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    new-instance v0, Lx/d;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move-object v0, v7

    .line 105
    :goto_0
    iput v4, p0, LH/m;->h:I

    .line 106
    .line 107
    sget-object v2, LH/s;->a:Lt/Y;

    .line 108
    .line 109
    iget-object v2, p0, LH/m;->k:Lx/i;

    .line 110
    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    instance-of v0, v2, Lx/l;

    .line 114
    .line 115
    sget-object v4, LH/s;->a:Lt/Y;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    :goto_1
    move-object v7, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    instance-of v0, v2, Lx/b;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    instance-of v0, v2, Lx/g;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    instance-of v0, v2, Lx/d;

    .line 132
    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    if-eqz v0, :cond_d

    .line 137
    .line 138
    instance-of v2, v0, Lx/l;

    .line 139
    .line 140
    sget-object v4, LH/s;->b:Lt/Y;

    .line 141
    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    instance-of v2, v0, Lx/b;

    .line 146
    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_b
    instance-of v2, v0, Lx/g;

    .line 151
    .line 152
    if-eqz v2, :cond_c

    .line 153
    .line 154
    sget-object v7, LH/s;->c:Lt/Y;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_c
    instance-of v0, v0, Lx/d;

    .line 158
    .line 159
    if-eqz v0, :cond_d

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_d
    :goto_2
    if-eqz v7, :cond_f

    .line 163
    .line 164
    new-instance v0, LP0/e;

    .line 165
    .line 166
    invoke-direct {v0, v5}, LP0/e;-><init>(F)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0, v7, p0}, Lt/c;->b(Lt/c;Ljava/lang/Object;Lt/l;Ls2/d;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_e

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_e
    move-object p1, v3

    .line 177
    goto :goto_3

    .line 178
    :cond_f
    new-instance v0, LP0/e;

    .line 179
    .line 180
    invoke-direct {v0, v5}, LP0/e;-><init>(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0, p0}, Lt/c;->d(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_e

    .line 188
    .line 189
    :goto_3
    if-ne p1, v1, :cond_10

    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_10
    return-object v3
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ2/v;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LH/m;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LH/m;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LH/m;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
