.class public final LD0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD0/p;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LD0/p;JIZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, LD0/n;->a:LD0/p;

    .line 9
    .line 10
    move/from16 v2, p4

    .line 11
    .line 12
    iput v2, v0, LD0/n;->b:I

    .line 13
    .line 14
    invoke-static/range {p2 .. p3}, LP0/a;->j(J)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_a

    .line 19
    .line 20
    invoke-static/range {p2 .. p3}, LP0/a;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, LD0/p;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    :goto_0
    if-ge v6, v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, LD0/r;

    .line 47
    .line 48
    iget-object v15, v7, LD0/r;->a:LL0/d;

    .line 49
    .line 50
    invoke-static/range {p2 .. p3}, LP0/a;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-static/range {p2 .. p3}, LP0/a;->c(J)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    invoke-static/range {p2 .. p3}, LP0/a;->g(J)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    float-to-double v4, v13

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    double-to-float v4, v4

    .line 70
    float-to-int v4, v4

    .line 71
    sub-int/2addr v9, v4

    .line 72
    if-gez v9, :cond_1

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-static/range {p2 .. p3}, LP0/a;->g(J)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    :cond_1
    :goto_1
    const/4 v4, 0x5

    .line 81
    invoke-static {v8, v9, v4}, Lm0/c;->b(III)J

    .line 82
    .line 83
    .line 84
    move-result-wide v18

    .line 85
    iget v4, v0, LD0/n;->b:I

    .line 86
    .line 87
    sub-int v16, v4, v11

    .line 88
    .line 89
    new-instance v14, LD0/a;

    .line 90
    .line 91
    move/from16 v17, p5

    .line 92
    .line 93
    invoke-direct/range {v14 .. v19}, LD0/a;-><init>(LL0/d;IZJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14}, LD0/a;->b()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    add-float/2addr v4, v13

    .line 101
    iget-object v5, v14, LD0/a;->d:LE0/B;

    .line 102
    .line 103
    iget v8, v5, LE0/B;->f:I

    .line 104
    .line 105
    add-int v12, v11, v8

    .line 106
    .line 107
    new-instance v8, LD0/q;

    .line 108
    .line 109
    iget v9, v7, LD0/r;->b:I

    .line 110
    .line 111
    iget v10, v7, LD0/r;->c:I

    .line 112
    .line 113
    move-object v7, v8

    .line 114
    move-object v8, v14

    .line 115
    move v14, v4

    .line 116
    invoke-direct/range {v7 .. v14}, LD0/q;-><init>(LD0/a;IIIIFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-boolean v4, v5, LE0/B;->c:Z

    .line 123
    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    iget v4, v0, LD0/n;->b:I

    .line 127
    .line 128
    if-ne v12, v4, :cond_2

    .line 129
    .line 130
    iget-object v4, v0, LD0/n;->a:LD0/p;

    .line 131
    .line 132
    iget-object v4, v4, LD0/p;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v4}, Lp2/k;->f0(Ljava/util/List;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eq v6, v4, :cond_2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    move v11, v12

    .line 144
    move v13, v14

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 147
    move v11, v12

    .line 148
    move v13, v14

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    const/4 v1, 0x0

    .line 151
    :goto_3
    iput v13, v0, LD0/n;->e:F

    .line 152
    .line 153
    iput v11, v0, LD0/n;->f:I

    .line 154
    .line 155
    iput-boolean v1, v0, LD0/n;->c:Z

    .line 156
    .line 157
    iput-object v2, v0, LD0/n;->h:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static/range {p2 .. p3}, LP0/a;->h(J)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    int-to-float v1, v1

    .line 164
    iput v1, v0, LD0/n;->d:F

    .line 165
    .line 166
    new-instance v1, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/4 v4, 0x0

    .line 180
    :goto_4
    const/4 v5, 0x0

    .line 181
    if-ge v4, v3, :cond_7

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, LD0/q;

    .line 188
    .line 189
    iget-object v7, v6, LD0/q;->a:LD0/a;

    .line 190
    .line 191
    iget-object v7, v7, LD0/a;->f:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v8, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    const/4 v10, 0x0

    .line 207
    :goto_5
    if-ge v10, v9, :cond_6

    .line 208
    .line 209
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Le0/d;

    .line 214
    .line 215
    if-eqz v11, :cond_5

    .line 216
    .line 217
    iget v12, v6, LD0/q;->f:F

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    invoke-static {v13, v12}, LC2/a;->j(FF)J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    invoke-virtual {v11, v14, v15}, Le0/d;->h(J)Le0/d;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    goto :goto_6

    .line 229
    :cond_5
    const/4 v13, 0x0

    .line 230
    move-object v11, v5

    .line 231
    :goto_6
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    add-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    const/4 v13, 0x0

    .line 238
    invoke-static {v1, v8}, Lp2/p;->k0(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iget-object v3, v0, LD0/n;->a:LD0/p;

    .line 249
    .line 250
    iget-object v3, v3, LD0/p;->c:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-ge v2, v3, :cond_9

    .line 257
    .line 258
    iget-object v2, v0, LD0/n;->a:LD0/p;

    .line 259
    .line 260
    iget-object v2, v2, LD0/p;->c:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    sub-int/2addr v2, v3

    .line 271
    new-instance v3, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    :goto_7
    if-ge v4, v2, :cond_8

    .line 278
    .line 279
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_8
    invoke-static {v1, v3}, Lp2/j;->t0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :cond_9
    iput-object v1, v0, LD0/n;->g:Ljava/util/ArrayList;

    .line 290
    .line 291
    return-void

    .line 292
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 295
    .line 296
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1
.end method

.method public static g(LD0/n;Lf0/q;Lf0/o;FLf0/N;LO0/j;Lh0/e;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lf0/q;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD0/n;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-gt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static/range {p0 .. p6}, LL0/j;->a(LD0/n;Lf0/q;Lf0/o;FLf0/N;LO0/j;Lh0/e;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v1, p2, Lf0/Q;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static/range {p0 .. p6}, LL0/j;->a(LD0/n;Lf0/q;Lf0/o;FLf0/N;LO0/j;Lh0/e;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    instance-of p0, p2, Lf0/p;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 p2, 0x0

    .line 35
    move p3, p2

    .line 36
    :goto_0
    if-ge p1, p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, LD0/q;

    .line 43
    .line 44
    iget-object p5, p4, LD0/q;->a:LD0/a;

    .line 45
    .line 46
    invoke-virtual {p5}, LD0/a;->b()F

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    add-float/2addr p3, p5

    .line 51
    iget-object p4, p4, LD0/q;->a:LD0/a;

    .line 52
    .line 53
    invoke-virtual {p4}, LD0/a;->d()F

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p2, p3}, LC2/a;->q(FF)J

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0

    .line 69
    :cond_3
    :goto_1
    invoke-interface {p1}, Lf0/q;->a()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, LD0/J;->e(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, LD0/n;->h(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, LD0/J;->d(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, LD0/n;->i(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, LA2/s;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, v5, LA2/s;->d:I

    .line 22
    .line 23
    new-instance v6, LA2/r;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LD0/n;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, LD0/m;

    .line 31
    .line 32
    move-wide v2, p1

    .line 33
    move-object v4, p3

    .line 34
    invoke-direct/range {v1 .. v6}, LD0/m;-><init>(J[FLA2/s;LA2/r;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v3, v1}, LC2/a;->N(Ljava/util/ArrayList;JLz2/c;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(I)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LD0/n;->j(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD0/n;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1, v0}, LC2/a;->L(ILjava/util/ArrayList;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LD0/q;

    .line 15
    .line 16
    iget-object v1, v0, LD0/q;->a:LD0/a;

    .line 17
    .line 18
    iget v2, v0, LD0/q;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    iget-object v1, v1, LD0/a;->d:LE0/B;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, LE0/B;->e(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, v0, LD0/q;->f:F

    .line 28
    .line 29
    add-float/2addr p1, v0

    .line 30
    return p1
.end method

.method public final c(F)I
    .locals 3

    .line 1
    iget-object v0, p0, LD0/n;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1}, LC2/a;->M(Ljava/util/ArrayList;F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LD0/q;

    .line 12
    .line 13
    iget v1, v0, LD0/q;->c:I

    .line 14
    .line 15
    iget v2, v0, LD0/q;->b:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iget v2, v0, LD0/q;->d:I

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget v1, v0, LD0/q;->f:F

    .line 24
    .line 25
    sub-float/2addr p1, v1

    .line 26
    iget-object v0, v0, LD0/q;->a:LD0/a;

    .line 27
    .line 28
    float-to-int p1, p1

    .line 29
    iget-object v0, v0, LD0/a;->d:LE0/B;

    .line 30
    .line 31
    iget v1, v0, LE0/B;->g:I

    .line 32
    .line 33
    sub-int/2addr p1, v1

    .line 34
    iget-object v0, v0, LE0/B;->e:Landroid/text/Layout;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, v2

    .line 41
    return p1
.end method

.method public final d(I)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LD0/n;->j(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD0/n;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1, v0}, LC2/a;->L(ILjava/util/ArrayList;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LD0/q;

    .line 15
    .line 16
    iget-object v1, v0, LD0/q;->a:LD0/a;

    .line 17
    .line 18
    iget v2, v0, LD0/q;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    iget-object v1, v1, LD0/a;->d:LE0/B;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, LE0/B;->g(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, v0, LD0/q;->f:F

    .line 28
    .line 29
    add-float/2addr p1, v0

    .line 30
    return p1
.end method

.method public final e(J)I
    .locals 4

    .line 1
    iget-object v0, p0, LD0/n;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1, p2}, Le0/c;->e(J)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, LC2/a;->M(Ljava/util/ArrayList;F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LD0/q;

    .line 16
    .line 17
    iget v1, v0, LD0/q;->c:I

    .line 18
    .line 19
    iget v2, v0, LD0/q;->b:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    invoke-static {p1, p2}, Le0/c;->d(J)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p1, p2}, Le0/c;->e(J)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget p2, v0, LD0/q;->f:F

    .line 34
    .line 35
    sub-float/2addr p1, p2

    .line 36
    invoke-static {v1, p1}, LC2/a;->j(FF)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-object v0, v0, LD0/q;->a:LD0/a;

    .line 41
    .line 42
    invoke-static {p1, p2}, Le0/c;->e(J)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    float-to-int v1, v1

    .line 47
    iget-object v0, v0, LD0/a;->d:LE0/B;

    .line 48
    .line 49
    iget v3, v0, LE0/B;->g:I

    .line 50
    .line 51
    sub-int/2addr v1, v3

    .line 52
    iget-object v3, v0, LE0/B;->e:Landroid/text/Layout;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {p1, p2}, Le0/c;->d(J)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, -0x1

    .line 63
    int-to-float p2, p2

    .line 64
    invoke-virtual {v0, v1}, LE0/B;->b(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    mul-float/2addr v0, p2

    .line 69
    add-float/2addr v0, p1

    .line 70
    invoke-virtual {v3, v1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr p1, v2

    .line 75
    return p1
.end method

.method public final f(Le0/d;ILD0/E;)J
    .locals 12

    .line 1
    iget-object v0, p0, LD0/n;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p1, Le0/d;->b:F

    .line 4
    .line 5
    invoke-static {v0, v1}, LC2/a;->M(Ljava/util/ArrayList;F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LD0/q;

    .line 14
    .line 15
    iget v2, v2, LD0/q;->g:F

    .line 16
    .line 17
    iget v3, p1, Le0/d;->d:F

    .line 18
    .line 19
    cmpl-float v2, v2, v3

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-gez v2, :cond_5

    .line 24
    .line 25
    invoke-static {v0}, Lp2/k;->f0(Ljava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-static {v0, v3}, LC2/a;->M(Ljava/util/ArrayList;F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sget-wide v6, LD0/J;->b:J

    .line 38
    .line 39
    :goto_0
    sget-wide v8, LD0/J;->b:J

    .line 40
    .line 41
    invoke-static {v6, v7, v8, v9}, LD0/J;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    if-gt v1, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, LD0/q;

    .line 54
    .line 55
    iget-object v6, v3, LD0/q;->a:LD0/a;

    .line 56
    .line 57
    iget v7, v3, LD0/q;->f:F

    .line 58
    .line 59
    neg-float v7, v7

    .line 60
    invoke-static {v4, v7}, LC2/a;->j(FF)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-virtual {p1, v7, v8}, Le0/d;->h(J)Le0/d;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v7, p2, p3}, LD0/a;->c(Le0/d;ILD0/E;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-virtual {v3, v6, v7, v5}, LD0/q;->a(JZ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {v6, v7, v8, v9}, LD0/J;->a(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    return-wide v8

    .line 86
    :cond_2
    :goto_1
    sget-wide v10, LD0/J;->b:J

    .line 87
    .line 88
    invoke-static {v8, v9, v10, v11}, LD0/J;->a(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    if-gt v1, v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, LD0/q;

    .line 101
    .line 102
    iget-object v8, v3, LD0/q;->a:LD0/a;

    .line 103
    .line 104
    iget v9, v3, LD0/q;->f:F

    .line 105
    .line 106
    neg-float v9, v9

    .line 107
    invoke-static {v4, v9}, LC2/a;->j(FF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-virtual {p1, v9, v10}, Le0/d;->h(J)Le0/d;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v8, v9, p2, p3}, LD0/a;->c(Le0/d;ILD0/E;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-virtual {v3, v8, v9, v5}, LD0/q;->a(JZ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    add-int/lit8 v2, v2, -0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v8, v9, v10, v11}, LD0/J;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    return-wide v6

    .line 133
    :cond_4
    const/16 p1, 0x20

    .line 134
    .line 135
    shr-long p1, v6, p1

    .line 136
    .line 137
    long-to-int p1, p1

    .line 138
    const-wide p2, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long/2addr p2, v8

    .line 144
    long-to-int p2, p2

    .line 145
    invoke-static {p1, p2}, Lm0/c;->g(II)J

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    return-wide p1

    .line 150
    :cond_5
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, LD0/q;

    .line 155
    .line 156
    iget-object v1, v0, LD0/q;->a:LD0/a;

    .line 157
    .line 158
    iget v2, v0, LD0/q;->f:F

    .line 159
    .line 160
    neg-float v2, v2

    .line 161
    invoke-static {v4, v2}, LC2/a;->j(FF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-virtual {p1, v2, v3}, Le0/d;->h(J)Le0/d;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1, p1, p2, p3}, LD0/a;->c(Le0/d;ILD0/E;)J

    .line 170
    .line 171
    .line 172
    move-result-wide p1

    .line 173
    invoke-virtual {v0, p1, p2, v5}, LD0/q;->a(JZ)J

    .line 174
    .line 175
    .line 176
    move-result-wide p1

    .line 177
    return-wide p1
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LD0/n;->a:LD0/p;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, LD0/p;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LD0/f;

    .line 8
    .line 9
    iget-object v1, v1, LD0/f;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v1, "offset("

    .line 19
    .line 20
    const-string v2, ") is out of bounds [0, "

    .line 21
    .line 22
    invoke-static {v1, p1, v2}, LC/Z;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, v0, LD0/p;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LD0/f;

    .line 29
    .line 30
    iget-object v0, v0, LD0/f;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x29

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LD0/n;->a:LD0/p;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, LD0/p;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LD0/f;

    .line 8
    .line 9
    iget-object v1, v1, LD0/f;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gt p1, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v1, "offset("

    .line 19
    .line 20
    const-string v2, ") is out of bounds [0, "

    .line 21
    .line 22
    invoke-static {v1, p1, v2}, LC/Z;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, v0, LD0/p;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LD0/f;

    .line 29
    .line 30
    iget-object v0, v0, LD0/f;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x5d

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget v0, p0, LD0/n;->f:I

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "lineIndex("

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ") is out of bounds [0, "

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x29

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
