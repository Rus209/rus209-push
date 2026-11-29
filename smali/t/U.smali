.class public final Lt/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE/w;

.field public final b:LM/i0;

.field public final c:LM/i0;

.field public final d:LM/g0;

.field public final e:LM/g0;

.field public final f:LM/i0;

.field public final g:LW/r;

.field public final h:LW/r;

.field public final i:LM/i0;


# direct methods
.method public constructor <init>(LK/c;)V
    .locals 3

    .line 1
    new-instance v0, LE/w;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LE/w;-><init>(LK/c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt/U;->a:LE/w;

    .line 10
    .line 11
    invoke-virtual {p0}, Lt/U;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, LM/V;->i:LM/V;

    .line 16
    .line 17
    invoke-static {p1, v0}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lt/U;->b:LM/i0;

    .line 22
    .line 23
    new-instance p1, Lt/P;

    .line 24
    .line 25
    invoke-virtual {p0}, Lt/U;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lt/U;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p1, v1, v2}, Lt/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lt/U;->c:LM/i0;

    .line 41
    .line 42
    sget p1, LM/b;->b:I

    .line 43
    .line 44
    new-instance p1, LM/g0;

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    invoke-direct {p1, v1, v2}, LM/g0;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lt/U;->d:LM/g0;

    .line 52
    .line 53
    new-instance p1, LM/g0;

    .line 54
    .line 55
    const-wide/high16 v1, -0x8000000000000000L

    .line 56
    .line 57
    invoke-direct {p1, v1, v2}, LM/g0;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lt/U;->e:LM/g0;

    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p1, v0}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lt/U;->f:LM/i0;

    .line 69
    .line 70
    invoke-static {}, LM/d;->E()LW/r;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lt/U;->g:LW/r;

    .line 75
    .line 76
    invoke-static {}, LM/d;->E()LW/r;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lt/U;->h:LW/r;

    .line 81
    .line 82
    invoke-static {p1, v0}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lt/U;->i:LM/i0;

    .line 87
    .line 88
    new-instance p1, LA/b;

    .line 89
    .line 90
    const/16 v0, 0x18

    .line 91
    .line 92
    invoke-direct {p1, v0, p0}, LA/b;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, LM/d;->z(Lz2/a;)LM/E;

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(LK/c;LM/p;I)V
    .locals 9

    .line 1
    const v0, -0x59064cff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/p;->R(I)LM/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v0, v0, 0x13

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, LM/p;->x()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, LM/p;->L()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_2
    :goto_1
    iget-object v0, p0, Lt/U;->i:LM/i0;

    .line 36
    .line 37
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez v0, :cond_e

    .line 49
    .line 50
    const v0, 0x6ca14252

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, LM/p;->Q(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lt/U;->b:LM/i0;

    .line 57
    .line 58
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lt/U;->f:LM/i0;

    .line 67
    .line 68
    const-wide/high16 v4, -0x8000000000000000L

    .line 69
    .line 70
    iget-object v6, p0, Lt/U;->e:LM/g0;

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    new-instance v2, Lt/P;

    .line 75
    .line 76
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-direct {v2, v7, p1}, Lt/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, p0, Lt/U;->c:LM/i0;

    .line 84
    .line 85
    invoke-virtual {v7, v2}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lt/U;->c()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v2, v7}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v7, p0, Lt/U;->a:LE/w;

    .line 107
    .line 108
    iget-object v7, v7, LE/w;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, LM/i0;

    .line 111
    .line 112
    invoke-virtual {v7, v2}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {v0, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v6, LM/g0;->e:LM/I0;

    .line 119
    .line 120
    invoke-static {v0, v6}, LW/n;->t(LW/y;LW/w;)LW/y;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, LM/I0;

    .line 125
    .line 126
    iget-wide v7, v0, LM/I0;->c:J

    .line 127
    .line 128
    cmp-long v0, v7, v4

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {p0}, Lt/U;->g()V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0}, Lt/U;->c()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    iget-object v0, v6, LM/g0;->e:LM/I0;

    .line 152
    .line 153
    invoke-static {v0, v6}, LW/n;->t(LW/y;LW/w;)LW/y;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, LM/I0;

    .line 158
    .line 159
    iget-wide v6, v0, LM/I0;->c:J

    .line 160
    .line 161
    cmp-long v0, v6, v4

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-virtual {v3}, LM/i0;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    const v0, 0x6cb7c35b

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, LM/p;->Q(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v1}, LM/p;->p(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    :goto_3
    const v0, 0x6ca4c9cd

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v0}, LM/p;->Q(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v2, LM/l;->a:LM/V;

    .line 200
    .line 201
    if-ne v0, v2, :cond_9

    .line 202
    .line 203
    invoke-static {p2}, LM/d;->v(LM/p;)LO2/d;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v3, LM/x;

    .line 208
    .line 209
    invoke-direct {v3, v0}, LM/x;-><init>(LO2/d;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v0, v3

    .line 216
    :cond_9
    check-cast v0, LM/x;

    .line 217
    .line 218
    iget-object v0, v0, LM/x;->d:LO2/d;

    .line 219
    .line 220
    invoke-virtual {p2, v0}, LM/p;->h(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v3, :cond_a

    .line 229
    .line 230
    if-ne v4, v2, :cond_b

    .line 231
    .line 232
    :cond_a
    new-instance v4, LC/U;

    .line 233
    .line 234
    const/16 v3, 0x12

    .line 235
    .line 236
    invoke-direct {v4, v0, v3, p0}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v4}, LM/p;->Y(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    check-cast v4, Lz2/c;

    .line 243
    .line 244
    invoke-virtual {p2, v0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {p2, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    or-int/2addr v0, v3

    .line 253
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v0, :cond_c

    .line 258
    .line 259
    if-ne v3, v2, :cond_d

    .line 260
    .line 261
    :cond_c
    new-instance v3, LM/F;

    .line 262
    .line 263
    invoke-direct {v3, v4}, LM/F;-><init>(Lz2/c;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    check-cast v3, LM/F;

    .line 270
    .line 271
    invoke-virtual {p2, v1}, LM/p;->p(Z)V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-virtual {p2, v1}, LM/p;->p(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_e
    const v0, 0x6cb7ea1b

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v0}, LM/p;->Q(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v1}, LM/p;->p(Z)V

    .line 285
    .line 286
    .line 287
    :goto_5
    invoke-virtual {p2}, LM/p;->r()LM/q0;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    if-eqz p2, :cond_f

    .line 292
    .line 293
    new-instance v0, LG/N;

    .line 294
    .line 295
    const/4 v1, 0x6

    .line 296
    invoke-direct {v0, p3, v1, p0, p1}, LG/N;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, p2, LM/q0;->d:Lz2/e;

    .line 300
    .line 301
    :cond_f
    return-void
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-object v0, p0, Lt/U;->g:LW/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LW/r;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_0
    if-ge v5, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v5}, LW/r;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Lt/Q;

    .line 18
    .line 19
    iget-object v6, v6, Lt/Q;->m:LM/g0;

    .line 20
    .line 21
    iget-object v7, v6, LM/g0;->e:LM/I0;

    .line 22
    .line 23
    invoke-static {v7, v6}, LW/n;->t(LW/y;LW/w;)LW/y;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, LM/I0;

    .line 28
    .line 29
    iget-wide v6, v6, LM/I0;->c:J

    .line 30
    .line 31
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lt/U;->h:LW/r;

    .line 39
    .line 40
    invoke-virtual {v0}, LW/r;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_1
    if-ge v4, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v4}, LW/r;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lt/U;

    .line 51
    .line 52
    invoke-virtual {v5}, Lt/U;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/U;->a:LE/w;

    .line 2
    .line 3
    iget-object v0, v0, LE/w;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LM/i0;

    .line 6
    .line 7
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt/U;->d:LM/g0;

    .line 2
    .line 3
    iget-object v1, v0, LM/g0;->e:LM/I0;

    .line 4
    .line 5
    invoke-static {v1, v0}, LW/n;->t(LW/y;LW/w;)LW/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LM/I0;

    .line 10
    .line 11
    iget-wide v0, v0, LM/I0;->c:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final e(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lt/U;->e:LM/g0;

    .line 2
    .line 3
    iget-object v1, v0, LM/g0;->e:LM/I0;

    .line 4
    .line 5
    invoke-static {v1, v0}, LW/n;->t(LW/y;LW/w;)LW/y;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LM/I0;

    .line 10
    .line 11
    iget-wide v1, v1, LM/I0;->c:J

    .line 12
    .line 13
    const-wide/high16 v3, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    iget-object v2, p0, Lt/U;->a:LE/w;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, LM/g0;->g(J)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v1, v2, LE/w;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LM/i0;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, v2, LE/w;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LM/i0;

    .line 37
    .line 38
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v1, v2, LE/w;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, LM/i0;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    iget-object v1, p0, Lt/U;->f:LM/i0;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lt/U;->g:LW/r;

    .line 67
    .line 68
    invoke-virtual {v0}, LW/r;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x1

    .line 73
    const/4 v3, 0x0

    .line 74
    move v4, v3

    .line 75
    :goto_1
    if-ge v4, v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0, v4}, LW/r;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lt/Q;

    .line 82
    .line 83
    iget-object v6, v5, Lt/Q;->h:LM/i0;

    .line 84
    .line 85
    invoke-virtual {v6}, LM/i0;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v7, v5, Lt/Q;->h:LM/i0;

    .line 96
    .line 97
    if-nez v6, :cond_3

    .line 98
    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v5}, Lt/Q;->a()Lt/O;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Lt/O;->c()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-wide v8, p1

    .line 111
    :goto_2
    invoke-virtual {v5}, Lt/Q;->a()Lt/O;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6, v8, v9}, Lt/O;->b(J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v10, v5, Lt/Q;->k:LM/i0;

    .line 120
    .line 121
    invoke-virtual {v10, v6}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lt/Q;->a()Lt/O;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6, v8, v9}, Lt/O;->g(J)Lt/r;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iput-object v6, v5, Lt/Q;->l:Lt/r;

    .line 133
    .line 134
    invoke-virtual {v5}, Lt/Q;->a()Lt/O;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v5, v8, v9}, Lt/h;->f(J)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v7, v5}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {v7}, LM/i0;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_4

    .line 160
    .line 161
    move v2, v3

    .line 162
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-object v0, p0, Lt/U;->h:LW/r;

    .line 166
    .line 167
    invoke-virtual {v0}, LW/r;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move v4, v3

    .line 172
    :goto_3
    if-ge v4, v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0, v4}, LW/r;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lt/U;

    .line 179
    .line 180
    iget-object v6, v5, Lt/U;->b:LM/i0;

    .line 181
    .line 182
    invoke-virtual {v6}, LM/i0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v5}, Lt/U;->c()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v6, v7}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_6

    .line 195
    .line 196
    invoke-virtual {v5, p1, p2, p3}, Lt/U;->e(JZ)V

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object v6, v5, Lt/U;->b:LM/i0;

    .line 200
    .line 201
    invoke-virtual {v6}, LM/i0;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v5}, Lt/U;->c()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v6, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_7

    .line 214
    .line 215
    move v2, v3

    .line 216
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    if-eqz v2, :cond_9

    .line 220
    .line 221
    invoke-virtual {p0}, Lt/U;->f()V

    .line 222
    .line 223
    .line 224
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt/U;->e:LM/g0;

    .line 2
    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, LM/g0;->g(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt/U;->a:LE/w;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lt/U;->b:LM/i0;

    .line 13
    .line 14
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, LE/w;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LM/i0;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lt/U;->d:LM/g0;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, LM/g0;->g(J)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v0, v0, LE/w;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LM/i0;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lt/U;->h:LW/r;

    .line 42
    .line 43
    invoke-virtual {v0}, LW/r;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-ge v2, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v2}, LW/r;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lt/U;

    .line 55
    .line 56
    invoke-virtual {v3}, Lt/U;->f()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt/U;->g:LW/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LW/r;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, LW/r;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lt/Q;

    .line 16
    .line 17
    iget-object v4, v4, Lt/Q;->i:LM/e0;

    .line 18
    .line 19
    const/high16 v5, -0x40000000    # -2.0f

    .line 20
    .line 21
    invoke-virtual {v4, v5}, LM/e0;->h(F)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lt/U;->h:LW/r;

    .line 28
    .line 29
    invoke-virtual {v0}, LW/r;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    if-ge v2, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, LW/r;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lt/U;

    .line 40
    .line 41
    invoke-virtual {v3}, Lt/U;->g()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lt/U;->g:LW/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LW/r;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Transition animation values: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, LW/r;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lt/Q;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", "

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v2
.end method
