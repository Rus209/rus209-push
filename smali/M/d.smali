.class public final LM/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/c0;

.field public static final b:LM/c0;

.field public static final c:LM/c0;

.field public static final d:LM/c0;

.field public static final e:LM/c0;

.field public static final f:LE0/p;

.field public static final g:Ljava/lang/Object;

.field public static final h:LM/H;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LM/c0;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LM/c0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LM/d;->a:LM/c0;

    .line 9
    .line 10
    new-instance v0, LM/c0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LM/c0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LM/d;->b:LM/c0;

    .line 16
    .line 17
    new-instance v0, LM/c0;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, LM/c0;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LM/d;->c:LM/c0;

    .line 25
    .line 26
    new-instance v0, LM/c0;

    .line 27
    .line 28
    const-string v1, "providers"

    .line 29
    .line 30
    invoke-direct {v0, v1}, LM/c0;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LM/d;->d:LM/c0;

    .line 34
    .line 35
    new-instance v0, LM/c0;

    .line 36
    .line 37
    const-string v1, "reference"

    .line 38
    .line 39
    invoke-direct {v0, v1}, LM/c0;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, LM/d;->e:LM/c0;

    .line 43
    .line 44
    new-instance v0, LE0/p;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, LE0/p;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, LM/d;->f:LE0/p;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, LM/d;->g:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v0, LM/H;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, LM/d;->h:LM/H;

    .line 65
    .line 66
    return-void
.end method

.method public static final A(ILjava/util/ArrayList;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LM/N;

    .line 19
    .line 20
    iget v3, v3, LM/N;->b:I

    .line 21
    .line 22
    invoke-static {v3, p0}, LA2/j;->f(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lez v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v2, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    neg-int p0, v1

    .line 40
    return p0
.end method

.method public static final B(Ls2/i;)LM/W;
    .locals 1

    .line 1
    sget-object v0, LM/V;->e:LM/V;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ls2/i;->h(Ls2/h;)Ls2/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LM/W;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static final C(LM/p;Lz2/e;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0, p1}, LA2/x;->d(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, p0, v0}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static D(LM/F0;ILM/F0;ZZZ)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, LM/F0;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    iget-object v5, v0, LM/F0;->b:[I

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, LM/F0;->p(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {v0, v5, v6}, LM/F0;->f([II)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, v0, LM/F0;->b:[I

    .line 24
    .line 25
    invoke-virtual {v0, v4}, LM/F0;->p(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v0, v6, v7}, LM/F0;->f([II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-int v7, v6, v5

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    iget-object v10, v0, LM/F0;->b:[I

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p1}, LM/F0;->p(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    mul-int/lit8 v11, v11, 0x5

    .line 45
    .line 46
    add-int/2addr v11, v8

    .line 47
    aget v10, v10, v11

    .line 48
    .line 49
    const/high16 v11, 0xc000000

    .line 50
    .line 51
    and-int/2addr v10, v11

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    move v10, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v10, 0x0

    .line 57
    :goto_0
    invoke-virtual {v2, v3}, LM/F0;->r(I)V

    .line 58
    .line 59
    .line 60
    iget v11, v2, LM/F0;->t:I

    .line 61
    .line 62
    invoke-virtual {v2, v7, v11}, LM/F0;->s(II)V

    .line 63
    .line 64
    .line 65
    iget v11, v0, LM/F0;->g:I

    .line 66
    .line 67
    if-ge v11, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v4}, LM/F0;->u(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v11, v0, LM/F0;->k:I

    .line 73
    .line 74
    if-ge v11, v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v6, v4}, LM/F0;->v(II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v11, v2, LM/F0;->b:[I

    .line 80
    .line 81
    iget v12, v2, LM/F0;->t:I

    .line 82
    .line 83
    iget-object v13, v0, LM/F0;->b:[I

    .line 84
    .line 85
    mul-int/lit8 v14, v12, 0x5

    .line 86
    .line 87
    mul-int/lit8 v15, v1, 0x5

    .line 88
    .line 89
    move/from16 v16, v8

    .line 90
    .line 91
    mul-int/lit8 v8, v4, 0x5

    .line 92
    .line 93
    invoke-static {v14, v15, v8, v13, v11}, Lp2/i;->F(III[I[I)V

    .line 94
    .line 95
    .line 96
    iget-object v8, v2, LM/F0;->c:[Ljava/lang/Object;

    .line 97
    .line 98
    iget v13, v2, LM/F0;->i:I

    .line 99
    .line 100
    iget-object v15, v0, LM/F0;->c:[Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v15, v8, v13, v5, v6}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 103
    .line 104
    .line 105
    iget v6, v2, LM/F0;->v:I

    .line 106
    .line 107
    add-int/lit8 v14, v14, 0x2

    .line 108
    .line 109
    aput v6, v11, v14

    .line 110
    .line 111
    sub-int v14, v12, v1

    .line 112
    .line 113
    add-int v15, v12, v3

    .line 114
    .line 115
    invoke-virtual {v2, v11, v12}, LM/F0;->f([II)I

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    sub-int v17, v13, v17

    .line 120
    .line 121
    iget v9, v2, LM/F0;->m:I

    .line 122
    .line 123
    move/from16 v18, v9

    .line 124
    .line 125
    iget v9, v2, LM/F0;->l:I

    .line 126
    .line 127
    array-length v8, v8

    .line 128
    move/from16 v19, v10

    .line 129
    .line 130
    move/from16 v10, v18

    .line 131
    .line 132
    move/from16 v18, v13

    .line 133
    .line 134
    move v13, v12

    .line 135
    :goto_1
    if-ge v13, v15, :cond_6

    .line 136
    .line 137
    if-eq v13, v12, :cond_3

    .line 138
    .line 139
    mul-int/lit8 v20, v13, 0x5

    .line 140
    .line 141
    add-int/lit8 v20, v20, 0x2

    .line 142
    .line 143
    aget v21, v11, v20

    .line 144
    .line 145
    add-int v21, v21, v14

    .line 146
    .line 147
    aput v21, v11, v20

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v2, v11, v13}, LM/F0;->f([II)I

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    move/from16 v21, v14

    .line 154
    .line 155
    add-int v14, v20, v17

    .line 156
    .line 157
    if-ge v10, v13, :cond_4

    .line 158
    .line 159
    move/from16 v20, v15

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move/from16 v20, v15

    .line 164
    .line 165
    iget v15, v2, LM/F0;->k:I

    .line 166
    .line 167
    :goto_2
    invoke-static {v14, v15, v9, v8}, LM/F0;->h(IIII)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    mul-int/lit8 v15, v13, 0x5

    .line 172
    .line 173
    add-int/lit8 v15, v15, 0x4

    .line 174
    .line 175
    aput v14, v11, v15

    .line 176
    .line 177
    if-ne v13, v10, :cond_5

    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    move/from16 v15, v20

    .line 184
    .line 185
    move/from16 v14, v21

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move/from16 v21, v14

    .line 189
    .line 190
    move/from16 v20, v15

    .line 191
    .line 192
    iput v10, v2, LM/F0;->m:I

    .line 193
    .line 194
    iget-object v8, v0, LM/F0;->d:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0}, LM/F0;->n()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-static {v8, v1, v9}, LM/d;->m(Ljava/util/ArrayList;II)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    iget-object v9, v0, LM/F0;->d:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v0}, LM/F0;->n()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-static {v9, v4, v10}, LM/d;->m(Ljava/util/ArrayList;II)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-ge v8, v4, :cond_8

    .line 215
    .line 216
    iget-object v9, v0, LM/F0;->d:Ljava/util/ArrayList;

    .line 217
    .line 218
    new-instance v10, Ljava/util/ArrayList;

    .line 219
    .line 220
    sub-int v13, v4, v8

    .line 221
    .line 222
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    move v13, v8

    .line 226
    :goto_3
    if-ge v13, v4, :cond_7

    .line 227
    .line 228
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    check-cast v14, LM/c;

    .line 233
    .line 234
    iget v15, v14, LM/c;->a:I

    .line 235
    .line 236
    add-int v15, v15, v21

    .line 237
    .line 238
    iput v15, v14, LM/c;->a:I

    .line 239
    .line 240
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v13, v13, 0x1

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    iget-object v13, v2, LM/F0;->d:Ljava/util/ArrayList;

    .line 247
    .line 248
    iget v14, v2, LM/F0;->t:I

    .line 249
    .line 250
    invoke-virtual {v2}, LM/F0;->n()I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    invoke-static {v13, v14, v15}, LM/d;->m(Ljava/util/ArrayList;II)I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    iget-object v14, v2, LM/F0;->d:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v14, v13, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_8
    sget-object v10, Lp2/r;->d:Lp2/r;

    .line 272
    .line 273
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_9

    .line 278
    .line 279
    iget-object v4, v0, LM/F0;->e:Ljava/util/HashMap;

    .line 280
    .line 281
    iget-object v8, v2, LM/F0;->e:Ljava/util/HashMap;

    .line 282
    .line 283
    if-eqz v4, :cond_9

    .line 284
    .line 285
    if-eqz v8, :cond_9

    .line 286
    .line 287
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    const/4 v9, 0x0

    .line 292
    :goto_5
    if-ge v9, v8, :cond_9

    .line 293
    .line 294
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    check-cast v13, LM/c;

    .line 299
    .line 300
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, LM/L;

    .line 305
    .line 306
    add-int/lit8 v9, v9, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_9
    iget v4, v2, LM/F0;->v:I

    .line 310
    .line 311
    iget-object v4, v2, LM/F0;->e:Ljava/util/HashMap;

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    if-eqz v4, :cond_a

    .line 315
    .line 316
    invoke-virtual {v2, v6}, LM/F0;->I(I)LM/c;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-eqz v9, :cond_a

    .line 321
    .line 322
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, LM/L;

    .line 327
    .line 328
    :cond_a
    iget-object v4, v0, LM/F0;->b:[I

    .line 329
    .line 330
    invoke-virtual {v0, v4, v1}, LM/F0;->x([II)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-nez p5, :cond_b

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    goto :goto_7

    .line 338
    :cond_b
    if-eqz p3, :cond_f

    .line 339
    .line 340
    if-ltz v4, :cond_c

    .line 341
    .line 342
    move/from16 v9, v16

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_c
    const/4 v9, 0x0

    .line 346
    :goto_6
    if-eqz v9, :cond_d

    .line 347
    .line 348
    invoke-virtual {v0}, LM/F0;->G()V

    .line 349
    .line 350
    .line 351
    iget v3, v0, LM/F0;->t:I

    .line 352
    .line 353
    sub-int/2addr v4, v3

    .line 354
    invoke-virtual {v0, v4}, LM/F0;->a(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, LM/F0;->G()V

    .line 358
    .line 359
    .line 360
    :cond_d
    iget v3, v0, LM/F0;->t:I

    .line 361
    .line 362
    sub-int/2addr v1, v3

    .line 363
    invoke-virtual {v0, v1}, LM/F0;->a(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, LM/F0;->A()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v9, :cond_e

    .line 371
    .line 372
    invoke-virtual {v0}, LM/F0;->D()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, LM/F0;->i()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, LM/F0;->D()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, LM/F0;->i()V

    .line 382
    .line 383
    .line 384
    :cond_e
    move v9, v1

    .line 385
    goto :goto_7

    .line 386
    :cond_f
    invoke-virtual {v0, v1, v3}, LM/F0;->B(II)Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    add-int/lit8 v1, v1, -0x1

    .line 391
    .line 392
    invoke-virtual {v0, v5, v7, v1}, LM/F0;->C(III)V

    .line 393
    .line 394
    .line 395
    :goto_7
    if-nez v9, :cond_13

    .line 396
    .line 397
    iget v0, v2, LM/F0;->o:I

    .line 398
    .line 399
    invoke-static {v11, v12}, LM/d;->l([II)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_10

    .line 404
    .line 405
    move/from16 v8, v16

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_10
    invoke-static {v11, v12}, LM/d;->n([II)I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    :goto_8
    add-int/2addr v0, v8

    .line 413
    iput v0, v2, LM/F0;->o:I

    .line 414
    .line 415
    if-eqz p4, :cond_11

    .line 416
    .line 417
    move/from16 v12, v20

    .line 418
    .line 419
    iput v12, v2, LM/F0;->t:I

    .line 420
    .line 421
    add-int v13, v18, v7

    .line 422
    .line 423
    iput v13, v2, LM/F0;->i:I

    .line 424
    .line 425
    :cond_11
    if-eqz v19, :cond_12

    .line 426
    .line 427
    invoke-virtual {v2, v6}, LM/F0;->K(I)V

    .line 428
    .line 429
    .line 430
    :cond_12
    return-object v10

    .line 431
    :cond_13
    const-string v0, "Unexpectedly removed anchors"

    .line 432
    .line 433
    invoke-static {v0}, LM/d;->t(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v8
.end method

.method public static final E()LW/r;
    .locals 4

    .line 1
    new-instance v0, LW/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LQ/j;->e:LQ/j;

    .line 7
    .line 8
    new-instance v2, LW/p;

    .line 9
    .line 10
    invoke-direct {v2, v1}, LW/p;-><init>(LQ/c;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, LW/n;->a:LC/i0;

    .line 14
    .line 15
    invoke-virtual {v3}, LC/i0;->r()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, LW/p;

    .line 22
    .line 23
    invoke-direct {v3, v1}, LW/p;-><init>(LQ/c;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput v1, v3, LW/y;->a:I

    .line 28
    .line 29
    iput-object v3, v2, LW/y;->b:LW/y;

    .line 30
    .line 31
    :cond_0
    iput-object v2, v0, LW/r;->d:LW/p;

    .line 32
    .line 33
    return-object v0
.end method

.method public static final F(Ljava/lang/Object;LM/K0;)LM/i0;
    .locals 1

    .line 1
    sget v0, LM/b;->b:I

    .line 2
    .line 3
    new-instance v0, LM/i0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, LM/i0;-><init>(Ljava/lang/Object;LM/K0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final G(LM/m0;LM/o0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, LU/d;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, LU/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, LM/o0;->b()LM/R0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    check-cast v0, LM/R0;

    .line 19
    .line 20
    invoke-interface {v0, p0}, LM/R0;->a(LM/m0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final H(LM/p;)LM/n;
    .locals 8

    .line 1
    sget-object v0, LM/d;->e:LM/c0;

    .line 2
    .line 3
    const/16 v1, 0xce

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, LM/p;->O(ILM/c0;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LM/p;->O:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LM/p;->H:LM/F0;

    .line 13
    .line 14
    iget v1, v0, LM/F0;->v:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LM/F0;->p(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, LM/F0;->b:[I

    .line 21
    .line 22
    mul-int/lit8 v4, v2, 0x5

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    aget v5, v3, v4

    .line 27
    .line 28
    const/high16 v6, 0x8000000

    .line 29
    .line 30
    and-int v7, v5, v6

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    or-int/2addr v5, v6

    .line 36
    aput v5, v3, v4

    .line 37
    .line 38
    invoke-static {v3, v2}, LM/d;->g([II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, LM/F0;->b:[I

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, LM/F0;->x([II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, LM/F0;->K(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, LM/p;->z()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v0, LM/m;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    check-cast v0, LM/m;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_1
    if-nez v0, :cond_3

    .line 66
    .line 67
    new-instance v0, LM/m;

    .line 68
    .line 69
    new-instance v1, LM/n;

    .line 70
    .line 71
    iget v3, p0, LM/p;->P:I

    .line 72
    .line 73
    iget-boolean v4, p0, LM/p;->p:Z

    .line 74
    .line 75
    iget-boolean v5, p0, LM/p;->B:Z

    .line 76
    .line 77
    iget-object v2, p0, LM/p;->g:LM/u;

    .line 78
    .line 79
    iget-object v6, v2, LM/u;->s:LM/V;

    .line 80
    .line 81
    move-object v2, p0

    .line 82
    invoke-direct/range {v1 .. v6}, LM/n;-><init>(LM/p;IZZLM/V;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, LM/m;-><init>(LM/n;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, LM/p;->Z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v2, p0

    .line 93
    :goto_2
    invoke-virtual {v2}, LM/p;->m()LM/m0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object v0, v0, LM/m;->d:LM/n;

    .line 98
    .line 99
    iget-object v1, v0, LM/n;->f:LM/i0;

    .line 100
    .line 101
    invoke-virtual {v1, p0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    invoke-virtual {v2, p0}, LM/p;->p(Z)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public static final I(Ljava/lang/Object;LM/p;)LM/b0;
    .locals 2

    .line 1
    invoke-virtual {p1}, LM/p;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LM/l;->a:LM/V;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, LM/V;->i:LM/V;

    .line 10
    .line 11
    invoke-static {p0, v0}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, LM/b0;

    .line 19
    .line 20
    invoke-interface {v0, p0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final J(LM/F0;LM/t;)V
    .locals 9

    .line 1
    iget v0, p0, LM/F0;->t:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LM/F0;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LM/F0;->b:[I

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, LM/F0;->f([II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, LM/F0;->b:[I

    .line 14
    .line 15
    iget v2, p0, LM/F0;->t:I

    .line 16
    .line 17
    invoke-virtual {p0, v2}, LM/F0;->q(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v2

    .line 22
    invoke-virtual {p0, v3}, LM/F0;->p(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v1, v2}, LM/F0;->f([II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, LM/F0;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, LM/F0;->g(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aget-object v2, v2, v3

    .line 39
    .line 40
    instance-of v3, v2, LM/j;

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, LM/F0;->o()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v3, v0

    .line 50
    move-object v5, v2

    .line 51
    check-cast v5, LM/j;

    .line 52
    .line 53
    iget-object v6, p1, LM/t;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lq/A;

    .line 56
    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    sget v6, Lq/D;->a:I

    .line 60
    .line 61
    new-instance v6, Lq/A;

    .line 62
    .line 63
    invoke-direct {v6}, Lq/A;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v6, p1, LM/t;->g:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v6, v5}, Lq/A;->d(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-object v6, v6, Lq/A;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v5, v6, v7

    .line 75
    .line 76
    invoke-virtual {p1, v5, v3, v4, v4}, LM/t;->h(Ljava/lang/Object;III)V

    .line 77
    .line 78
    .line 79
    :cond_1
    instance-of v3, v2, LM/z0;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, LM/F0;->o()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int/2addr v3, v0

    .line 88
    move-object v5, v2

    .line 89
    check-cast v5, LM/z0;

    .line 90
    .line 91
    iget-object v6, v5, LM/z0;->b:LM/c;

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-virtual {v6}, LM/c;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v6}, LM/F0;->c(LM/c;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {p0}, LM/F0;->o()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iget-object v7, p0, LM/F0;->b:[I

    .line 110
    .line 111
    invoke-virtual {p0, v4}, LM/F0;->q(I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    add-int/2addr v8, v4

    .line 116
    invoke-virtual {p0, v8}, LM/F0;->p(I)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {p0, v7, v8}, LM/F0;->f([II)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    sub-int/2addr v6, v7

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v6, v4

    .line 127
    :goto_1
    iget-object v5, v5, LM/z0;->a:LM/y0;

    .line 128
    .line 129
    invoke-virtual {p1, v5, v3, v4, v6}, LM/t;->h(Ljava/lang/Object;III)V

    .line 130
    .line 131
    .line 132
    :cond_3
    instance-of v3, v2, LM/q0;

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    check-cast v2, LM/q0;

    .line 137
    .line 138
    invoke-virtual {v2}, LM/q0;->d()V

    .line 139
    .line 140
    .line 141
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    invoke-virtual {p0}, LM/F0;->A()Z

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static final K(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Check failed"

    .line 5
    .line 6
    invoke-static {p0}, LM/d;->t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public static final L(Ljava/util/ArrayList;II)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_3

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LM/c;

    .line 19
    .line 20
    iget v3, v3, LM/c;->a:I

    .line 21
    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    add-int/2addr v3, p2

    .line 25
    :cond_0
    invoke-static {v3, p1}, LA2/j;->f(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v1, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-lez v3, :cond_2

    .line 35
    .line 36
    add-int/lit8 v0, v2, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v2

    .line 40
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    neg-int p0, v1

    .line 43
    return p0
.end method

.method public static final M(LM/p;Ljava/lang/Object;Lz2/e;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LM/p;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LM/p;->G()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, LM/p;->b(Ljava/lang/Object;Lz2/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final N(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final O(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final P(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public static final Q([LM/p0;LM/m0;LM/m0;)LU/d;
    .locals 6

    .line 1
    sget-object v0, LU/d;->g:LU/d;

    .line 2
    .line 3
    new-instance v1, LU/c;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LU/c;-><init>(LU/d;)V

    .line 6
    .line 7
    .line 8
    array-length v0, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    iget-object v4, v3, LM/p0;->a:LM/o0;

    .line 15
    .line 16
    iget-boolean v5, v3, LM/p0;->f:Z

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, LU/d;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, LU/d;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object v5, p2

    .line 30
    check-cast v5, LU/d;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, LU/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, LM/R0;

    .line 37
    .line 38
    invoke-virtual {v4, v3, v5}, LM/o0;->c(LM/p0;LM/R0;)LM/R0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v4, v3}, LU/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1}, LU/c;->a()LU/d;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final a(LM/p0;Lz2/e;LM/p;I)V
    .locals 10

    .line 1
    const v0, -0x50862cb8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/p;->R(I)LM/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, LM/p;->m()LM/m0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, LM/d;->b:LM/c0;

    .line 12
    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    invoke-virtual {p2, v2, v1}, LM/p;->O(ILM/c0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, LM/l;->a:LM/V;

    .line 23
    .line 24
    invoke-static {v1, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    .line 34
    .line 35
    invoke-static {v1, v2}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, LM/R0;

    .line 39
    .line 40
    :goto_0
    iget-object v2, p0, LM/p0;->a:LM/o0;

    .line 41
    .line 42
    invoke-virtual {v2, p0, v1}, LM/o0;->c(LM/p0;LM/R0;)LM/R0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, v4}, LM/p;->Y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-boolean v5, p2, LM/p;->O:Z

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eqz v5, :cond_6

    .line 60
    .line 61
    iget-boolean v1, p0, LM/p0;->f:Z

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    check-cast v1, LU/d;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, LU/d;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    :cond_2
    check-cast v0, LU/d;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v5, v0, LR/c;->d:LR/n;

    .line 84
    .line 85
    invoke-virtual {v5, v1, v6, v2, v4}, LR/n;->u(IILjava/lang/Object;Ljava/lang/Object;)LR/m;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance v2, LU/d;

    .line 93
    .line 94
    iget-object v4, v1, LR/m;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, LR/n;

    .line 97
    .line 98
    iget v0, v0, LR/c;->e:I

    .line 99
    .line 100
    iget v1, v1, LR/m;->d:I

    .line 101
    .line 102
    add-int/2addr v0, v1

    .line 103
    invoke-direct {v2, v4, v0}, LR/c;-><init>(LR/n;I)V

    .line 104
    .line 105
    .line 106
    move-object v0, v2

    .line 107
    :cond_4
    :goto_1
    iput-boolean v7, p2, LM/p;->I:Z

    .line 108
    .line 109
    :cond_5
    move v1, v6

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    iget-object v5, p2, LM/p;->F:LM/C0;

    .line 112
    .line 113
    iget v8, v5, LM/C0;->g:I

    .line 114
    .line 115
    iget-object v9, v5, LM/C0;->b:[I

    .line 116
    .line 117
    invoke-virtual {v5, v9, v8}, LM/C0;->b([II)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 122
    .line 123
    invoke-static {v5, v8}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v5, LM/m0;

    .line 127
    .line 128
    invoke-virtual {p2}, LM/p;->x()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_7

    .line 133
    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    :cond_7
    iget-boolean v1, p0, LM/p0;->f:Z

    .line 137
    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, LU/d;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, LU/d;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    move-object v0, v5

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    :goto_2
    check-cast v0, LU/d;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget-object v8, v0, LR/c;->d:LR/n;

    .line 162
    .line 163
    invoke-virtual {v8, v1, v6, v2, v4}, LR/n;->u(IILjava/lang/Object;Ljava/lang/Object;)LR/m;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-nez v1, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    new-instance v2, LU/d;

    .line 171
    .line 172
    iget-object v4, v1, LR/m;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, LR/n;

    .line 175
    .line 176
    iget v0, v0, LR/c;->e:I

    .line 177
    .line 178
    iget v1, v1, LR/m;->d:I

    .line 179
    .line 180
    add-int/2addr v0, v1

    .line 181
    invoke-direct {v2, v4, v0}, LR/c;-><init>(LR/n;I)V

    .line 182
    .line 183
    .line 184
    move-object v0, v2

    .line 185
    :goto_3
    iget-boolean v1, p2, LM/p;->x:Z

    .line 186
    .line 187
    if-nez v1, :cond_b

    .line 188
    .line 189
    if-eq v5, v0, :cond_5

    .line 190
    .line 191
    :cond_b
    move v1, v7

    .line 192
    :goto_4
    if-eqz v1, :cond_c

    .line 193
    .line 194
    iget-boolean v2, p2, LM/p;->O:Z

    .line 195
    .line 196
    if-nez v2, :cond_c

    .line 197
    .line 198
    invoke-virtual {p2, v0}, LM/p;->E(LM/m0;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    iget-boolean v2, p2, LM/p;->v:Z

    .line 202
    .line 203
    iget-object v4, p2, LM/p;->w:LM/M;

    .line 204
    .line 205
    invoke-virtual {v4, v2}, LM/M;->b(I)V

    .line 206
    .line 207
    .line 208
    iput-boolean v1, p2, LM/p;->v:Z

    .line 209
    .line 210
    iput-object v0, p2, LM/p;->J:LM/m0;

    .line 211
    .line 212
    sget-object v1, LM/d;->c:LM/c0;

    .line 213
    .line 214
    const/16 v2, 0xca

    .line 215
    .line 216
    invoke-virtual {p2, v2, v6, v1, v0}, LM/p;->M(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    shr-int/lit8 v0, p3, 0x3

    .line 220
    .line 221
    and-int/lit8 v0, v0, 0xe

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {p1, p2, v0}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v6}, LM/p;->p(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v6}, LM/p;->p(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, LM/M;->a()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    move v6, v7

    .line 243
    :cond_d
    iput-boolean v6, p2, LM/p;->v:Z

    .line 244
    .line 245
    iput-object v3, p2, LM/p;->J:LM/m0;

    .line 246
    .line 247
    invoke-virtual {p2}, LM/p;->r()LM/q0;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-eqz p2, :cond_e

    .line 252
    .line 253
    new-instance v0, LC/n;

    .line 254
    .line 255
    const/4 v1, 0x2

    .line 256
    invoke-direct {v0, p0, p1, p3, v1}, LC/n;-><init>(Ljava/lang/Object;Lz2/e;II)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p2, LM/q0;->d:Lz2/e;

    .line 260
    .line 261
    :cond_e
    return-void
.end method

.method public static final b([LM/p0;Lz2/e;LM/p;I)V
    .locals 7

    .line 1
    const v0, -0x52e5dee3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/p;->R(I)LM/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, LM/p;->m()LM/m0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, LM/d;->b:LM/c0;

    .line 12
    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    invoke-virtual {p2, v2, v1}, LM/p;->O(ILM/c0;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p2, LM/p;->O:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, LU/d;->g:LU/d;

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, LM/d;->Q([LM/p0;LM/m0;LM/m0;)LU/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2, v0, v1}, LM/p;->X(LM/m0;LU/d;)LU/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-boolean v3, p2, LM/p;->I:Z

    .line 35
    .line 36
    :cond_0
    :goto_0
    move v1, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v1, p2, LM/p;->F:LM/C0;

    .line 39
    .line 40
    iget v4, v1, LM/C0;->g:I

    .line 41
    .line 42
    invoke-virtual {v1, v4, v2}, LM/C0;->g(II)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 47
    .line 48
    invoke-static {v1, v4}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, LM/m0;

    .line 52
    .line 53
    iget-object v5, p2, LM/p;->F:LM/C0;

    .line 54
    .line 55
    iget v6, v5, LM/C0;->g:I

    .line 56
    .line 57
    invoke-virtual {v5, v6, v3}, LM/C0;->g(II)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5, v4}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v5, LM/m0;

    .line 65
    .line 66
    invoke-static {p0, v0, v5}, LM/d;->Q([LM/p0;LM/m0;LM/m0;)LU/d;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p2}, LM/p;->x()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget-boolean v6, p2, LM/p;->x:Z

    .line 77
    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget v0, p2, LM/p;->k:I

    .line 88
    .line 89
    iget-object v4, p2, LM/p;->F:LM/C0;

    .line 90
    .line 91
    invoke-virtual {v4}, LM/C0;->l()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-int/2addr v4, v0

    .line 96
    iput v4, p2, LM/p;->k:I

    .line 97
    .line 98
    move-object v0, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    :goto_1
    invoke-virtual {p2, v0, v4}, LM/p;->X(LM/m0;LU/d;)LU/d;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-boolean v4, p2, LM/p;->x:Z

    .line 105
    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    invoke-static {v0, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_0

    .line 113
    .line 114
    :cond_4
    move v1, v3

    .line 115
    :goto_2
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-boolean v4, p2, LM/p;->O:Z

    .line 118
    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {p2, v0}, LM/p;->E(LM/m0;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-boolean v4, p2, LM/p;->v:Z

    .line 125
    .line 126
    iget-object v5, p2, LM/p;->w:LM/M;

    .line 127
    .line 128
    invoke-virtual {v5, v4}, LM/M;->b(I)V

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p2, LM/p;->v:Z

    .line 132
    .line 133
    iput-object v0, p2, LM/p;->J:LM/m0;

    .line 134
    .line 135
    sget-object v1, LM/d;->c:LM/c0;

    .line 136
    .line 137
    const/16 v4, 0xca

    .line 138
    .line 139
    invoke-virtual {p2, v4, v2, v1, v0}, LM/p;->M(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    shr-int/lit8 v0, p3, 0x3

    .line 143
    .line 144
    and-int/lit8 v0, v0, 0xe

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {p1, p2, v0}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v2}, LM/p;->p(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v2}, LM/p;->p(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, LM/M;->a()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    move v2, v3

    .line 166
    :cond_6
    iput-boolean v2, p2, LM/p;->v:Z

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    iput-object v0, p2, LM/p;->J:LM/m0;

    .line 170
    .line 171
    invoke-virtual {p2}, LM/p;->r()LM/q0;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz p2, :cond_7

    .line 176
    .line 177
    new-instance v0, LC/n;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-direct {v0, p0, p1, p3, v1}, LC/n;-><init>(Ljava/lang/Object;Lz2/e;II)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p2, LM/q0;->d:Lz2/e;

    .line 184
    .line 185
    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/Object;Lz2/c;LM/p;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, LM/l;->a:LM/V;

    .line 12
    .line 13
    if-ne v0, p0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, LM/F;

    .line 16
    .line 17
    invoke-direct {v0, p1}, LM/F;-><init>(Lz2/c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    check-cast v0, LM/F;

    .line 24
    .line 25
    return-void
.end method

.method public static final d(LM/p;Ljava/lang/Object;Lz2/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, LM/p;->b:LM/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/r;->h()Ls2/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, LM/p;->G()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, LM/l;->a:LM/V;

    .line 18
    .line 19
    if-ne v1, p1, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, LM/S;

    .line 22
    .line 23
    invoke-direct {v1, v0, p2}, LM/S;-><init>(Ls2/i;Lz2/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    check-cast v1, LM/S;

    .line 30
    .line 31
    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Lz2/e;LM/p;)V
    .locals 1

    .line 1
    iget-object v0, p3, LM/p;->b:LM/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/r;->h()Ls2/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p3, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    or-int/2addr p0, p1

    .line 16
    invoke-virtual {p3}, LM/p;->G()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, LM/l;->a:LM/V;

    .line 23
    .line 24
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance p1, LM/S;

    .line 27
    .line 28
    invoke-direct {p1, v0, p2}, LM/S;-><init>(Ls2/i;Lz2/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast p1, LM/S;

    .line 35
    .line 36
    return-void
.end method

.method public static final f(Lz2/a;LM/p;)V
    .locals 11

    .line 1
    iget-object p1, p1, LM/p;->L:LN/b;

    .line 2
    .line 3
    iget-object p1, p1, LN/b;->b:LN/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, LN/v;->c:LN/v;

    .line 9
    .line 10
    iget-object p1, p1, LN/a;->d:LN/D;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, LN/D;->d0(LN/C;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v1, p0}, LC2/a;->i0(LN/D;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget p0, p1, LN/D;->j:I

    .line 20
    .line 21
    iget v2, v0, LN/C;->a:I

    .line 22
    .line 23
    invoke-static {p1, v2}, LN/D;->W(LN/D;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v0, LN/C;->b:I

    .line 28
    .line 29
    if-ne p0, v3, :cond_0

    .line 30
    .line 31
    iget p0, p1, LN/D;->k:I

    .line 32
    .line 33
    invoke-static {p1, v4}, LN/D;->W(LN/D;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne p0, v3, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    move v3, v1

    .line 46
    move v5, v3

    .line 47
    :goto_0
    const/4 v6, 0x1

    .line 48
    const-string v7, ", "

    .line 49
    .line 50
    if-ge v3, v2, :cond_3

    .line 51
    .line 52
    shl-int/2addr v6, v3

    .line 53
    iget v8, p1, LN/D;->j:I

    .line 54
    .line 55
    and-int/2addr v6, v8

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    if-lez v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v3}, LN/C;->b(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v2, "StringBuilder().apply(builderAction).toString()"

    .line 80
    .line 81
    invoke-static {p0, v2}, LC/Z;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move v8, v1

    .line 86
    :goto_1
    if-ge v1, v4, :cond_6

    .line 87
    .line 88
    shl-int v9, v6, v1

    .line 89
    .line 90
    iget v10, p1, LN/D;->k:I

    .line 91
    .line 92
    and-int/2addr v9, v10

    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    if-lez v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v0, v1}, LN/v;->c(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v2}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "Error while pushing "

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, ". Not all arguments were provided. Missing "

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, " int arguments ("

    .line 135
    .line 136
    const-string v2, ") and "

    .line 137
    .line 138
    invoke-static {v1, v5, v0, p0, v2}, LC/Z;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p0, " object arguments ("

    .line 142
    .line 143
    const-string v0, ")."

    .line 144
    .line 145
    invoke-static {v1, v8, p0, p1, v0}, LC/Z;->q(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    throw p0
.end method

.method public static final g([II)Z
    .locals 1

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const/high16 p1, 0x4000000

    .line 8
    .line 9
    and-int/2addr p0, p1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final h([II)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public static final i([II)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public static final j([II)Z
    .locals 1

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const/high16 p1, 0x10000000

    .line 8
    .line 9
    and-int/2addr p0, p1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final k([II)Z
    .locals 1

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const/high16 p1, 0x20000000

    .line 8
    .line 9
    and-int/2addr p0, p1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final l([II)Z
    .locals 1

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const/high16 p1, 0x40000000    # 2.0f

    .line 8
    .line 9
    and-int/2addr p0, p1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final m(Ljava/util/ArrayList;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LM/d;->L(Ljava/util/ArrayList;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    neg-int p0, p0

    .line 11
    return p0
.end method

.method public static final n([II)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0x3ffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public static final o([II)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public static final p(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    invoke-static {p1, p0}, LM/d;->A(ILjava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    neg-int p1, p1

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LM/N;

    .line 21
    .line 22
    iget v0, v0, LM/N;->b:I

    .line 23
    .line 24
    if-ge v0, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public static final q([II)I
    .locals 2

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x4

    .line 4
    .line 5
    aget v0, p0, v0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr p1, v1

    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    shr-int/lit8 p0, p0, 0x1c

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    move v1, p1

    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    :pswitch_2
    add-int/2addr v1, v0

    .line 23
    return v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final r(II[I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, LM/d;->K(Z)V

    .line 7
    .line 8
    .line 9
    mul-int/lit8 p0, p0, 0x5

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x3

    .line 12
    .line 13
    aput p1, p2, p0

    .line 14
    .line 15
    return-void
.end method

.method public static final s(II[I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x3ffffff

    .line 5
    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, LM/d;->K(Z)V

    .line 13
    .line 14
    .line 15
    mul-int/lit8 p0, p0, 0x5

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    aget v0, p2, p0

    .line 19
    .line 20
    const/high16 v1, -0x4000000

    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    or-int/2addr p1, v0

    .line 24
    aput p1, p2, p0

    .line 25
    .line 26
    return-void
.end method

.method public static final t(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, LM/k;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, LM/k;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static final u(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, LM/k;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, LM/k;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static final v(LM/p;)LO2/d;
    .locals 3

    .line 1
    sget-object v0, Ls2/j;->d:Ls2/j;

    .line 2
    .line 3
    sget-object v1, LJ2/s;->e:LJ2/s;

    .line 4
    .line 5
    iget-object p0, p0, LM/p;->b:LM/r;

    .line 6
    .line 7
    invoke-virtual {p0}, LM/r;->h()Ls2/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v1}, Ls2/i;->h(Ls2/h;)Ls2/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LJ2/T;

    .line 16
    .line 17
    new-instance v2, LJ2/W;

    .line 18
    .line 19
    invoke-direct {v2, v1}, LJ2/W;-><init>(LJ2/T;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v2}, Ls2/i;->k(Ls2/i;)Ls2/i;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, v0}, Ls2/i;->k(Ls2/i;)Ls2/i;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, LJ2/x;->a(Ls2/i;)LO2/d;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final w()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final x(LM/F0;LM/t;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LM/F0;->t:I

    .line 6
    .line 7
    iget v3, v0, LM/F0;->u:I

    .line 8
    .line 9
    :goto_0
    if-ge v2, v3, :cond_8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, LM/F0;->w(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    instance-of v5, v4, LM/j;

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, LM/F0;->o()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v7, v0, LM/F0;->b:[I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, LM/F0;->p(I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v0, v7, v8}, LM/F0;->E([II)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sub-int/2addr v5, v7

    .line 35
    check-cast v4, LM/j;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v5, v6, v6}, LM/t;->h(Ljava/lang/Object;III)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v2}, LM/F0;->p(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, v0, LM/F0;->b:[I

    .line 45
    .line 46
    invoke-virtual {v0, v5, v4}, LM/F0;->E([II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, v0, LM/F0;->b:[I

    .line 51
    .line 52
    add-int/lit8 v7, v2, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v7}, LM/F0;->p(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v0, v5, v8}, LM/F0;->f([II)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    move v8, v4

    .line 63
    :goto_1
    if-ge v8, v5, :cond_7

    .line 64
    .line 65
    sub-int v9, v8, v4

    .line 66
    .line 67
    iget-object v10, v0, LM/F0;->c:[Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0, v8}, LM/F0;->g(I)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    aget-object v10, v10, v11

    .line 74
    .line 75
    instance-of v11, v10, LM/z0;

    .line 76
    .line 77
    const-string v13, "Slot table is out of sync"

    .line 78
    .line 79
    sget-object v14, LM/l;->a:LM/V;

    .line 80
    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    move-object v11, v10

    .line 84
    check-cast v11, LM/z0;

    .line 85
    .line 86
    iget-object v15, v11, LM/z0;->a:LM/y0;

    .line 87
    .line 88
    instance-of v6, v15, LM/m;

    .line 89
    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v2, v9}, LM/F0;->F(II)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v0, v6}, LM/F0;->g(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    iget-object v12, v0, LM/F0;->c:[Ljava/lang/Object;

    .line 103
    .line 104
    move/from16 v17, v3

    .line 105
    .line 106
    aget-object v3, v12, v6

    .line 107
    .line 108
    aput-object v14, v12, v6

    .line 109
    .line 110
    if-ne v10, v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0}, LM/F0;->o()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sub-int/2addr v3, v9

    .line 117
    iget-object v6, v11, LM/z0;->b:LM/c;

    .line 118
    .line 119
    if-eqz v6, :cond_1

    .line 120
    .line 121
    invoke-virtual {v6}, LM/c;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    invoke-virtual {v0, v6}, LM/F0;->c(LM/c;)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v0}, LM/F0;->o()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    iget-object v10, v0, LM/F0;->b:[I

    .line 136
    .line 137
    invoke-virtual {v0, v6}, LM/F0;->q(I)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    add-int/2addr v11, v6

    .line 142
    invoke-virtual {v0, v11}, LM/F0;->p(I)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v0, v10, v11}, LM/F0;->f([II)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    sub-int/2addr v9, v10

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const/4 v6, -0x1

    .line 153
    const/4 v9, -0x1

    .line 154
    :goto_2
    invoke-virtual {v1, v15, v3, v6, v9}, LM/t;->h(Ljava/lang/Object;III)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    invoke-static {v13}, LM/d;->t(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v16

    .line 162
    :cond_3
    move/from16 v17, v3

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move/from16 v17, v3

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    instance-of v3, v10, LM/q0;

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0, v2, v9}, LM/F0;->F(II)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v0, v3}, LM/F0;->g(I)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iget-object v6, v0, LM/F0;->c:[Ljava/lang/Object;

    .line 182
    .line 183
    aget-object v9, v6, v3

    .line 184
    .line 185
    aput-object v14, v6, v3

    .line 186
    .line 187
    if-ne v10, v9, :cond_5

    .line 188
    .line 189
    check-cast v10, LM/q0;

    .line 190
    .line 191
    invoke-virtual {v10}, LM/q0;->d()V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    invoke-static {v13}, LM/d;->t(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v16

    .line 199
    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    move/from16 v3, v17

    .line 202
    .line 203
    const/4 v6, -0x1

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_7
    move v2, v7

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_8
    return-void
.end method

.method public static final y()LO/d;
    .locals 3

    .line 1
    sget-object v0, LM/L0;->b:LC/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LC/i0;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LO/d;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, LO/d;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [LM/o;

    .line 15
    .line 16
    invoke-direct {v1, v2}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, LC/i0;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final z(Lz2/a;)LM/E;
    .locals 2

    .line 1
    sget-object v0, LM/L0;->a:LC/i0;

    .line 2
    .line 3
    new-instance v0, LM/E;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, LM/E;-><init>(Lz2/a;LM/V;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
