.class public final Lu0/r;
.super Lu0/b0;
.source "SourceFile"


# static fields
.field public static final O:Lf0/h;


# instance fields
.field public final M:Lu0/p0;

.field public N:Lu0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lf0/K;->f()Lf0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lf0/t;->d:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lf0/h;->e(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lf0/h;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lf0/h;->i(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lu0/r;->O:Lf0/h;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lu0/B;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lu0/b0;-><init>(Lu0/B;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu0/p0;

    .line 5
    .line 6
    invoke-direct {v0}, LY/n;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, LY/n;->g:I

    .line 11
    .line 12
    iput-object v0, p0, Lu0/r;->M:Lu0/p0;

    .line 13
    .line 14
    iput-object p0, v0, LY/n;->k:Lu0/b0;

    .line 15
    .line 16
    iget-object p1, p1, Lu0/B;->f:Lu0/B;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lu0/q;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lu0/N;-><init>(Lu0/b0;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lu0/r;->N:Lu0/q;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/r;->N:Lu0/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu0/q;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lu0/N;-><init>(Lu0/b0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu0/r;->N:Lu0/q;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final E0()Lu0/N;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/r;->N:Lu0/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()LY/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/r;->M:Lu0/p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/b0;->o:Lu0/B;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/B;->q()LE/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LE/w;->t()Ls0/D;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, LE/w;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu0/B;

    .line 14
    .line 15
    iget-object v2, v0, Lu0/B;->y:LM/t;

    .line 16
    .line 17
    iget-object v2, v2, LM/t;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lu0/b0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lu0/B;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Ls0/D;->c(Ls0/k;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final L0(Lu0/X;JLu0/p;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v12, 0x1

    .line 11
    iget-object v5, v0, Lu0/b0;->o:Lu0/B;

    .line 12
    .line 13
    iget v6, v1, Lu0/X;->a:I

    .line 14
    .line 15
    packed-switch v6, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Lu0/B;->n()LB0/h;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget-boolean v6, v6, LB0/h;->f:Z

    .line 25
    .line 26
    if-ne v6, v12, :cond_0

    .line 27
    .line 28
    move v6, v12

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v2

    .line 31
    :goto_0
    xor-int/2addr v6, v12

    .line 32
    goto :goto_1

    .line 33
    :pswitch_0
    move v6, v12

    .line 34
    :goto_1
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lu0/b0;->d1(J)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    move/from16 v11, p6

    .line 43
    .line 44
    :goto_2
    move v2, v12

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    if-eqz p5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lu0/b0;->F0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-virtual {v0, v3, v4, v6, v7}, Lu0/b0;->x0(JJ)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    move v11, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move/from16 v11, p6

    .line 71
    .line 72
    :goto_3
    if-eqz v2, :cond_6

    .line 73
    .line 74
    iget v13, v9, Lu0/p;->f:I

    .line 75
    .line 76
    invoke-virtual {v5}, Lu0/B;->t()LO/d;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v5, v2, LO/d;->f:I

    .line 81
    .line 82
    if-lez v5, :cond_5

    .line 83
    .line 84
    sub-int/2addr v5, v12

    .line 85
    iget-object v14, v2, LO/d;->d:[Ljava/lang/Object;

    .line 86
    .line 87
    move v15, v5

    .line 88
    :goto_4
    aget-object v2, v14, v15

    .line 89
    .line 90
    check-cast v2, Lu0/B;

    .line 91
    .line 92
    invoke-virtual {v2}, Lu0/B;->D()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    iget v5, v1, Lu0/X;->a:I

    .line 99
    .line 100
    packed-switch v5, :pswitch_data_1

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, Lu0/B;->y:LM/t;

    .line 104
    .line 105
    iget-object v5, v2, LM/t;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lu0/b0;

    .line 108
    .line 109
    invoke-virtual {v5, v3, v4}, Lu0/b0;->D0(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    iget-object v2, v2, LM/t;->d:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v5, v2

    .line 116
    check-cast v5, Lu0/b0;

    .line 117
    .line 118
    sget-object v6, Lu0/b0;->L:Lu0/X;

    .line 119
    .line 120
    const/4 v10, 0x1

    .line 121
    invoke-virtual/range {v5 .. v11}, Lu0/b0;->K0(Lu0/X;JLu0/p;ZZ)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v9, p4

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :pswitch_1
    move/from16 v6, p5

    .line 128
    .line 129
    move-object v5, v9

    .line 130
    move v7, v11

    .line 131
    invoke-virtual/range {v2 .. v7}, Lu0/B;->v(JLu0/p;ZZ)V

    .line 132
    .line 133
    .line 134
    :goto_5
    invoke-virtual {v9}, Lu0/p;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    const/16 v4, 0x20

    .line 139
    .line 140
    shr-long v4, v2, v4

    .line 141
    .line 142
    long-to-int v4, v4

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v5, 0x0

    .line 148
    cmpg-float v4, v4, v5

    .line 149
    .line 150
    if-gez v4, :cond_3

    .line 151
    .line 152
    const-wide v4, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long/2addr v2, v4

    .line 158
    long-to-int v2, v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    iget-boolean v2, v9, Lu0/p;->h:Z

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    iget v2, v9, Lu0/p;->g:I

    .line 166
    .line 167
    sub-int/2addr v2, v12

    .line 168
    iput v2, v9, Lu0/p;->f:I

    .line 169
    .line 170
    :cond_3
    add-int/lit8 v15, v15, -0x1

    .line 171
    .line 172
    if-gez v15, :cond_4

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_4
    move-wide/from16 v3, p2

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    :goto_6
    iput v13, v9, Lu0/p;->f:I

    .line 179
    .line 180
    :cond_6
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final Q(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/b0;->o:Lu0/B;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/B;->q()LE/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LE/w;->t()Ls0/D;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, LE/w;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu0/B;

    .line 14
    .line 15
    iget-object v2, v0, Lu0/B;->y:LM/t;

    .line 16
    .line 17
    iget-object v2, v2, LM/t;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lu0/b0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lu0/B;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Ls0/D;->j(Ls0/k;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final R(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/b0;->o:Lu0/B;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/B;->q()LE/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LE/w;->t()Ls0/D;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, LE/w;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu0/B;

    .line 14
    .line 15
    iget-object v2, v0, Lu0/B;->y:LM/t;

    .line 16
    .line 17
    iget-object v2, v2, LM/t;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lu0/b0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lu0/B;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Ls0/D;->b(Ls0/k;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final S0(Lf0/q;Li0/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/b0;->o:Lu0/B;

    .line 2
    .line 3
    invoke-static {v0}, Lu0/E;->u(Lu0/B;)Lu0/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lu0/B;->t()LO/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v2, v0, LO/d;->f:I

    .line 12
    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, LO/d;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    aget-object v4, v0, v3

    .line 19
    .line 20
    check-cast v4, Lu0/B;

    .line 21
    .line 22
    invoke-virtual {v4}, Lu0/B;->D()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Lu0/B;->j(Lf0/q;Li0/b;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    if-lt v3, v2, :cond_0

    .line 34
    .line 35
    :cond_2
    check-cast v1, Lv0/r;

    .line 36
    .line 37
    invoke-virtual {v1}, Lv0/r;->getShowLayoutBounds()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    sget-object p2, Lu0/r;->O:Lf0/h;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lu0/b0;->z0(Lf0/q;Lf0/h;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final a(J)Ls0/K;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Ls0/K;->f0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b0;->o:Lu0/B;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu0/B;->u()LO/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, v1, LO/d;->f:I

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, LO/d;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    aget-object v4, v1, v3

    .line 18
    .line 19
    check-cast v4, Lu0/B;

    .line 20
    .line 21
    iget-object v4, v4, Lu0/B;->z:Lu0/J;

    .line 22
    .line 23
    iget-object v4, v4, Lu0/J;->r:Lu0/H;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    iput v5, v4, Lu0/H;->n:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    if-lt v3, v2, :cond_0

    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Lu0/B;->r:Ls0/D;

    .line 33
    .line 34
    invoke-virtual {v0}, Lu0/B;->l()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Ls0/D;->h(Ls0/F;Ljava/util/List;J)Ls0/E;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lu0/b0;->V0(Ls0/E;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lu0/b0;->Q0()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final a0(JFLz2/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lu0/b0;->T0(JFLz2/c;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lu0/M;->j:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lu0/b0;->R0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lu0/b0;->o:Lu0/B;

    .line 13
    .line 14
    iget-object p1, p1, Lu0/B;->z:Lu0/J;

    .line 15
    .line 16
    iget-object p1, p1, Lu0/J;->r:Lu0/H;

    .line 17
    .line 18
    invoke-virtual {p1}, Lu0/H;->n0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/b0;->o:Lu0/B;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/B;->q()LE/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LE/w;->t()Ls0/D;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, LE/w;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu0/B;

    .line 14
    .line 15
    iget-object v2, v0, Lu0/B;->y:LM/t;

    .line 16
    .line 17
    iget-object v2, v2, LM/t;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lu0/b0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lu0/B;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Ls0/D;->g(Ls0/k;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final i0(Ls0/j;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/r;->N:Lu0/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu0/q;->i0(Ls0/j;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lu0/b0;->o:Lu0/B;

    .line 11
    .line 12
    iget-object v0, v0, Lu0/B;->z:Lu0/J;

    .line 13
    .line 14
    iget-object v0, v0, Lu0/J;->r:Lu0/H;

    .line 15
    .line 16
    iget-object v1, v0, Lu0/H;->H:Lu0/J;

    .line 17
    .line 18
    iget v2, v1, Lu0/J;->c:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iget-object v4, v0, Lu0/H;->v:Lu0/C;

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v3, v4, Lu0/C;->d:Z

    .line 26
    .line 27
    iget-boolean v2, v4, Lu0/C;->b:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iput-boolean v3, v1, Lu0/J;->e:Z

    .line 32
    .line 33
    iput-boolean v3, v1, Lu0/J;->f:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-boolean v3, v4, Lu0/C;->e:Z

    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lu0/H;->N()Lu0/r;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-boolean v3, v1, Lu0/M;->k:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lu0/H;->k()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lu0/H;->N()Lu0/r;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    iput-boolean v1, v0, Lu0/M;->k:Z

    .line 53
    .line 54
    iget-object v0, v4, Lu0/C;->g:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_3
    const/high16 p1, -0x80000000

    .line 70
    .line 71
    return p1
.end method
