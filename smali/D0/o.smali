.class public final LD0/o;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LD0/p;


# direct methods
.method public synthetic constructor <init>(LD0/p;I)V
    .locals 0

    .line 1
    iput p2, p0, LD0/o;->e:I

    iput-object p1, p0, LD0/o;->f:LD0/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LD0/o;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD0/o;->f:LD0/p;

    .line 7
    .line 8
    iget-object v0, v0, LD0/p;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, LD0/r;

    .line 25
    .line 26
    iget-object v2, v2, LD0/r;->a:LL0/d;

    .line 27
    .line 28
    invoke-virtual {v2}, LL0/d;->a()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0}, Lp2/k;->f0(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-gt v4, v3, :cond_2

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v6, v5

    .line 44
    check-cast v6, LD0/r;

    .line 45
    .line 46
    iget-object v6, v6, LD0/r;->a:LL0/d;

    .line 47
    .line 48
    invoke-virtual {v6}, LL0/d;->a()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-gez v7, :cond_1

    .line 57
    .line 58
    move-object v1, v5

    .line 59
    move v2, v6

    .line 60
    :cond_1
    if-eq v4, v3, :cond_2

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v0, v1

    .line 66
    :goto_1
    check-cast v0, LD0/r;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v0, LD0/r;->a:LL0/d;

    .line 71
    .line 72
    invoke-virtual {v0}, LL0/d;->a()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_0
    iget-object v0, p0, LD0/o;->f:LD0/p;

    .line 84
    .line 85
    iget-object v0, v0, LD0/p;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v2, v1

    .line 101
    check-cast v2, LD0/r;

    .line 102
    .line 103
    iget-object v2, v2, LD0/r;->a:LL0/d;

    .line 104
    .line 105
    iget-object v2, v2, LL0/d;->i:LE0/o;

    .line 106
    .line 107
    invoke-virtual {v2}, LE0/o;->b()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v0}, Lp2/k;->f0(Ljava/util/List;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v4, 0x1

    .line 116
    if-gt v4, v3, :cond_6

    .line 117
    .line 118
    :goto_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    move-object v6, v5

    .line 123
    check-cast v6, LD0/r;

    .line 124
    .line 125
    iget-object v6, v6, LD0/r;->a:LL0/d;

    .line 126
    .line 127
    iget-object v6, v6, LL0/d;->i:LE0/o;

    .line 128
    .line 129
    invoke-virtual {v6}, LE0/o;->b()F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-gez v7, :cond_5

    .line 138
    .line 139
    move-object v1, v5

    .line 140
    move v2, v6

    .line 141
    :cond_5
    if-eq v4, v3, :cond_6

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v0, v1

    .line 147
    :goto_4
    check-cast v0, LD0/r;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, v0, LD0/r;->a:LL0/d;

    .line 152
    .line 153
    iget-object v0, v0, LL0/d;->i:LE0/o;

    .line 154
    .line 155
    invoke-virtual {v0}, LE0/o;->b()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const/4 v0, 0x0

    .line 161
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
