.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lt/G;

.field public static final g:Lt/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, LL/f;->b:F

    .line 2
    .line 3
    sput v0, Landroidx/compose/material3/a;->a:F

    .line 4
    .line 5
    sget v1, LL/f;->g:F

    .line 6
    .line 7
    sput v1, Landroidx/compose/material3/a;->b:F

    .line 8
    .line 9
    sget v1, LL/f;->f:F

    .line 10
    .line 11
    sput v1, Landroidx/compose/material3/a;->c:F

    .line 12
    .line 13
    sget v1, LL/f;->d:F

    .line 14
    .line 15
    sput v1, Landroidx/compose/material3/a;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Landroidx/compose/material3/a;->e:F

    .line 22
    .line 23
    new-instance v0, Lt/G;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Landroidx/compose/material3/a;->f:Lt/G;

    .line 29
    .line 30
    new-instance v0, Lt/Y;

    .line 31
    .line 32
    const/16 v1, 0x64

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    invoke-direct {v0, v1, v2, v3}, Lt/Y;-><init>(ILt/w;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/compose/material3/a;->g:Lt/Y;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(ZLz2/c;LY/o;ZLJ/V;LM/p;I)V
    .locals 45

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const v1, 0x5e33f474

    .line 7
    .line 8
    .line 9
    invoke-virtual {v6, v1}, LM/p;->R(I)LM/p;

    .line 10
    .line 11
    .line 12
    move/from16 v1, p0

    .line 13
    .line 14
    invoke-virtual {v6, v1}, LM/p;->g(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p6, v3

    .line 24
    .line 25
    invoke-virtual {v6, v2}, LM/p;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v3, v5

    .line 37
    const v5, 0x196d80

    .line 38
    .line 39
    .line 40
    or-int/2addr v3, v5

    .line 41
    const v5, 0x92493

    .line 42
    .line 43
    .line 44
    and-int/2addr v5, v3

    .line 45
    const v7, 0x92492

    .line 46
    .line 47
    .line 48
    if-ne v5, v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {v6}, LM/p;->x()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v6}, LM/p;->L()V

    .line 58
    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    move/from16 v4, p3

    .line 63
    .line 64
    move-object/from16 v5, p4

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_3
    :goto_2
    invoke-virtual {v6}, LM/p;->N()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v5, p6, 0x1

    .line 72
    .line 73
    sget-object v7, LY/l;->a:LY/l;

    .line 74
    .line 75
    const v8, -0x70001

    .line 76
    .line 77
    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    invoke-virtual {v6}, LM/p;->w()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-virtual {v6}, LM/p;->L()V

    .line 88
    .line 89
    .line 90
    and-int v0, v3, v8

    .line 91
    .line 92
    move-object/from16 v8, p2

    .line 93
    .line 94
    move/from16 v2, p3

    .line 95
    .line 96
    move-object/from16 v9, p4

    .line 97
    .line 98
    :goto_3
    move v10, v0

    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_5
    :goto_4
    sget-object v5, LJ/j;->a:LM/P0;

    .line 102
    .line 103
    invoke-virtual {v6, v5}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, LJ/h;

    .line 108
    .line 109
    iget-object v9, v5, LJ/h;->L:LJ/V;

    .line 110
    .line 111
    if-nez v9, :cond_6

    .line 112
    .line 113
    new-instance v10, LJ/V;

    .line 114
    .line 115
    sget v9, LL/f;->a:F

    .line 116
    .line 117
    const/16 v9, 0xa

    .line 118
    .line 119
    invoke-static {v5, v9}, LJ/j;->a(LJ/h;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    const/16 v9, 0x1a

    .line 124
    .line 125
    invoke-static {v5, v9}, LJ/j;->a(LJ/h;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    sget-wide v15, Lf0/t;->f:J

    .line 130
    .line 131
    const/16 v9, 0xb

    .line 132
    .line 133
    invoke-static {v5, v9}, LJ/j;->a(LJ/h;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v17

    .line 137
    const/16 v9, 0x18

    .line 138
    .line 139
    invoke-static {v5, v9}, LJ/j;->a(LJ/h;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v19

    .line 143
    const/16 v0, 0x27

    .line 144
    .line 145
    invoke-static {v5, v0}, LJ/j;->a(LJ/h;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v21

    .line 149
    invoke-static {v5, v9}, LJ/j;->a(LJ/h;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v23

    .line 153
    invoke-static {v5, v0}, LJ/j;->a(LJ/h;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v25

    .line 157
    const/16 v9, 0x23

    .line 158
    .line 159
    move/from16 v43, v8

    .line 160
    .line 161
    invoke-static {v5, v9}, LJ/j;->a(LJ/h;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    const/high16 v4, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v8, v9, v4}, Lf0/t;->b(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    iget-wide v0, v5, LJ/h;->p:J

    .line 172
    .line 173
    invoke-static {v8, v9, v0, v1}, Lf0/K;->j(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v27

    .line 177
    const/16 v4, 0x12

    .line 178
    .line 179
    invoke-static {v5, v4}, LJ/j;->a(LJ/h;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    const v4, 0x3df5c28f    # 0.12f

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v9, v4}, Lf0/t;->b(JF)J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    invoke-static {v8, v9, v0, v1}, Lf0/K;->j(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v29

    .line 194
    move/from16 v44, v3

    .line 195
    .line 196
    const/16 v8, 0x12

    .line 197
    .line 198
    invoke-static {v5, v8}, LJ/j;->a(LJ/h;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    const v9, 0x3ec28f5c    # 0.38f

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3, v9}, Lf0/t;->b(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-static {v2, v3, v0, v1}, Lf0/K;->j(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v33

    .line 213
    invoke-static {v5, v8}, LJ/j;->a(LJ/h;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    invoke-static {v2, v3, v9}, Lf0/t;->b(JF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-static {v2, v3, v0, v1}, Lf0/K;->j(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v35

    .line 225
    move-object/from16 p2, v10

    .line 226
    .line 227
    const/16 v2, 0x27

    .line 228
    .line 229
    invoke-static {v5, v2}, LJ/j;->a(LJ/h;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    invoke-static {v9, v10, v4}, Lf0/t;->b(JF)J

    .line 234
    .line 235
    .line 236
    move-result-wide v9

    .line 237
    invoke-static {v9, v10, v0, v1}, Lf0/K;->j(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v37

    .line 241
    invoke-static {v5, v8}, LJ/j;->a(LJ/h;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    invoke-static {v8, v9, v4}, Lf0/t;->b(JF)J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    invoke-static {v3, v4, v0, v1}, Lf0/K;->j(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v39

    .line 253
    invoke-static {v5, v2}, LJ/j;->a(LJ/h;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    const v4, 0x3ec28f5c    # 0.38f

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v3, v4}, Lf0/t;->b(JF)J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    invoke-static {v2, v3, v0, v1}, Lf0/K;->j(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v41

    .line 268
    move-wide/from16 v31, v15

    .line 269
    .line 270
    move-object/from16 v10, p2

    .line 271
    .line 272
    invoke-direct/range {v10 .. v42}, LJ/V;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 273
    .line 274
    .line 275
    iput-object v10, v5, LJ/h;->L:LJ/V;

    .line 276
    .line 277
    move-object v9, v10

    .line 278
    goto :goto_5

    .line 279
    :cond_6
    move/from16 v44, v3

    .line 280
    .line 281
    move/from16 v43, v8

    .line 282
    .line 283
    :goto_5
    and-int v0, v44, v43

    .line 284
    .line 285
    move-object v8, v7

    .line 286
    const/4 v2, 0x1

    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :goto_6
    invoke-virtual {v6}, LM/p;->q()V

    .line 290
    .line 291
    .line 292
    const v0, 0x2eb3c1f3

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v0}, LM/p;->Q(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, LM/p;->G()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v1, LM/l;->a:LM/V;

    .line 303
    .line 304
    if-ne v0, v1, :cond_7

    .line 305
    .line 306
    new-instance v0, Lx/j;

    .line 307
    .line 308
    invoke-direct {v0}, Lx/j;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    move-object v4, v0

    .line 315
    check-cast v4, Lx/j;

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    invoke-virtual {v6, v0}, LM/p;->p(Z)V

    .line 319
    .line 320
    .line 321
    if-eqz p1, :cond_8

    .line 322
    .line 323
    sget-object v0, LJ/o;->a:LM/P0;

    .line 324
    .line 325
    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 326
    .line 327
    move v3, v2

    .line 328
    move-object v2, v4

    .line 329
    new-instance v4, LB0/e;

    .line 330
    .line 331
    const/4 v1, 0x2

    .line 332
    invoke-direct {v4, v1}, LB0/e;-><init>(I)V

    .line 333
    .line 334
    .line 335
    move/from16 v1, p0

    .line 336
    .line 337
    move-object/from16 v5, p1

    .line 338
    .line 339
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/a;->a(Landroidx/compose/material3/MinimumInteractiveModifier;ZLx/j;ZLB0/e;Lz2/c;)LY/o;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    goto :goto_7

    .line 344
    :cond_8
    move v3, v2

    .line 345
    move-object v2, v4

    .line 346
    :goto_7
    invoke-interface {v8, v7}, LY/o;->e(LY/o;)LY/o;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->i(LY/o;)LY/o;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget v1, Landroidx/compose/material3/a;->c:F

    .line 355
    .line 356
    sget v4, Landroidx/compose/material3/a;->d:F

    .line 357
    .line 358
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/c;->d(LY/o;FF)LY/o;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget v1, LL/f;->a:F

    .line 363
    .line 364
    const/4 v1, 0x5

    .line 365
    invoke-static {v1, v6}, LJ/P;->a(ILM/p;)Lf0/O;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    shl-int/lit8 v1, v10, 0x3

    .line 370
    .line 371
    and-int/lit8 v1, v1, 0x70

    .line 372
    .line 373
    or-int/lit16 v7, v1, 0x6180

    .line 374
    .line 375
    move/from16 v1, p0

    .line 376
    .line 377
    move-object v4, v2

    .line 378
    move v2, v3

    .line 379
    move-object v3, v9

    .line 380
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(LY/o;ZZLJ/V;Lx/j;Lf0/O;LM/p;I)V

    .line 381
    .line 382
    .line 383
    move v3, v2

    .line 384
    move v4, v3

    .line 385
    move-object v3, v8

    .line 386
    move-object v5, v9

    .line 387
    :goto_8
    invoke-virtual/range {p5 .. p5}, LM/p;->r()LM/q0;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-eqz v7, :cond_9

    .line 392
    .line 393
    new-instance v0, LJ/W;

    .line 394
    .line 395
    move/from16 v1, p0

    .line 396
    .line 397
    move-object/from16 v2, p1

    .line 398
    .line 399
    move/from16 v6, p6

    .line 400
    .line 401
    invoke-direct/range {v0 .. v6}, LJ/W;-><init>(ZLz2/c;LY/o;ZLJ/V;I)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v7, LM/q0;->d:Lz2/e;

    .line 405
    .line 406
    :cond_9
    return-void
.end method

.method public static final b(LY/o;ZZLJ/V;Lx/j;Lf0/O;LM/p;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    const v8, -0x5f0405ca

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, LM/p;->R(I)LM/p;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v7, 0x6

    .line 24
    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v7

    .line 39
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 40
    .line 41
    if-nez v11, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, LM/p;->g(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    const/16 v11, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v11, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v11

    .line 55
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 56
    .line 57
    if-nez v11, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, LM/p;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_4

    .line 64
    .line 65
    const/16 v11, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v11, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v8, v11

    .line 71
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 72
    .line 73
    if-nez v11, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v4}, LM/p;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_6

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v11, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v11

    .line 87
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 88
    .line 89
    if-nez v11, :cond_9

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-virtual {v0, v11}, LM/p;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v11, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v11

    .line 104
    :cond_9
    const/high16 v11, 0x30000

    .line 105
    .line 106
    and-int/2addr v11, v7

    .line 107
    if-nez v11, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, v5}, LM/p;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_a

    .line 114
    .line 115
    const/high16 v11, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v11, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v8, v11

    .line 121
    :cond_b
    const/high16 v11, 0x180000

    .line 122
    .line 123
    and-int/2addr v11, v7

    .line 124
    if-nez v11, :cond_d

    .line 125
    .line 126
    invoke-virtual {v0, v6}, LM/p;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_c

    .line 131
    .line 132
    const/high16 v11, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v11, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v8, v11

    .line 138
    :cond_d
    const v11, 0x92493

    .line 139
    .line 140
    .line 141
    and-int/2addr v8, v11

    .line 142
    const v11, 0x92492

    .line 143
    .line 144
    .line 145
    if-ne v8, v11, :cond_f

    .line 146
    .line 147
    invoke-virtual {v0}, LM/p;->x()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_e

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_e
    invoke-virtual {v0}, LM/p;->L()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_e

    .line 158
    .line 159
    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    .line 160
    .line 161
    if-eqz v2, :cond_10

    .line 162
    .line 163
    iget-wide v11, v4, LJ/V;->b:J

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_10
    iget-wide v11, v4, LJ/V;->f:J

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_11
    if-eqz v2, :cond_12

    .line 170
    .line 171
    iget-wide v11, v4, LJ/V;->j:J

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_12
    iget-wide v11, v4, LJ/V;->n:J

    .line 175
    .line 176
    :goto_9
    if-eqz v3, :cond_14

    .line 177
    .line 178
    if-eqz v2, :cond_13

    .line 179
    .line 180
    iget-wide v13, v4, LJ/V;->a:J

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_13
    iget-wide v13, v4, LJ/V;->e:J

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_14
    if-eqz v2, :cond_15

    .line 187
    .line 188
    iget-wide v13, v4, LJ/V;->i:J

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_15
    iget-wide v13, v4, LJ/V;->m:J

    .line 192
    .line 193
    :goto_a
    sget v8, LL/f;->a:F

    .line 194
    .line 195
    const/4 v8, 0x5

    .line 196
    invoke-static {v8, v0}, LJ/P;->a(ILM/p;)Lf0/O;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget v15, LL/f;->e:F

    .line 201
    .line 202
    if-eqz v3, :cond_17

    .line 203
    .line 204
    if-eqz v2, :cond_16

    .line 205
    .line 206
    iget-wide v9, v4, LJ/V;->c:J

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_16
    iget-wide v9, v4, LJ/V;->g:J

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_17
    if-eqz v2, :cond_18

    .line 213
    .line 214
    iget-wide v9, v4, LJ/V;->k:J

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_18
    iget-wide v9, v4, LJ/V;->o:J

    .line 218
    .line 219
    :goto_b
    new-instance v3, Lf0/Q;

    .line 220
    .line 221
    invoke-direct {v3, v9, v10}, Lf0/Q;-><init>(J)V

    .line 222
    .line 223
    .line 224
    new-instance v9, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 225
    .line 226
    invoke-direct {v9, v15, v3, v8}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLf0/Q;Lf0/O;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v9}, LY/o;->e(LY/o;)LY/o;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3, v11, v12, v8}, Landroidx/compose/foundation/a;->a(LY/o;JLf0/O;)LY/o;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v8, LY/b;->d:LY/g;

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static {v8, v9}, Ly/l;->e(LY/g;Z)Ls0/D;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget v10, v0, LM/p;->P:I

    .line 245
    .line 246
    invoke-virtual {v0}, LM/p;->m()LM/m0;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static {v0, v3}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v12, Lu0/h;->c:Lu0/g;

    .line 255
    .line 256
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v12, Lu0/g;->b:Lu0/l;

    .line 260
    .line 261
    invoke-virtual {v0}, LM/p;->S()V

    .line 262
    .line 263
    .line 264
    iget-boolean v15, v0, LM/p;->O:Z

    .line 265
    .line 266
    if-eqz v15, :cond_19

    .line 267
    .line 268
    invoke-virtual {v0, v12}, LM/p;->l(Lu0/l;)V

    .line 269
    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_19
    invoke-virtual {v0}, LM/p;->b0()V

    .line 273
    .line 274
    .line 275
    :goto_c
    sget-object v15, Lu0/g;->e:Lu0/f;

    .line 276
    .line 277
    invoke-static {v0, v8, v15}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 278
    .line 279
    .line 280
    sget-object v8, Lu0/g;->d:Lu0/f;

    .line 281
    .line 282
    invoke-static {v0, v11, v8}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 283
    .line 284
    .line 285
    sget-object v11, Lu0/g;->f:Lu0/f;

    .line 286
    .line 287
    iget-boolean v9, v0, LM/p;->O:Z

    .line 288
    .line 289
    if-nez v9, :cond_1a

    .line 290
    .line 291
    invoke-virtual {v0}, LM/p;->G()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v9, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_1b

    .line 304
    .line 305
    :cond_1a
    invoke-static {v10, v0, v10, v11}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 306
    .line 307
    .line 308
    :cond_1b
    sget-object v1, Lu0/g;->c:Lu0/f;

    .line 309
    .line 310
    invoke-static {v0, v3, v1}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 314
    .line 315
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/a;->a()LY/o;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v9, Landroidx/compose/material3/ThumbElement;

    .line 320
    .line 321
    invoke-direct {v9, v5, v2}, Landroidx/compose/material3/ThumbElement;-><init>(Lx/j;Z)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v9}, LY/o;->e(LY/o;)LY/o;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget v9, LL/f;->c:F

    .line 329
    .line 330
    const/4 v10, 0x2

    .line 331
    int-to-float v10, v10

    .line 332
    div-float/2addr v9, v10

    .line 333
    const/16 v10, 0x36

    .line 334
    .line 335
    const/4 v2, 0x4

    .line 336
    invoke-static {v9, v0, v10, v2}, LJ/F;->a(FLM/p;II)Lu/O;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v3, v5, v2}, Landroidx/compose/foundation/d;->a(LY/o;Lx/j;Lu/O;)LY/o;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2, v13, v14, v6}, Landroidx/compose/foundation/a;->a(LY/o;JLf0/O;)LY/o;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sget-object v3, LY/b;->h:LY/g;

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    invoke-static {v3, v9}, Ly/l;->e(LY/g;Z)Ls0/D;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iget v9, v0, LM/p;->P:I

    .line 356
    .line 357
    invoke-virtual {v0}, LM/p;->m()LM/m0;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-static {v0, v2}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v0}, LM/p;->S()V

    .line 366
    .line 367
    .line 368
    iget-boolean v13, v0, LM/p;->O:Z

    .line 369
    .line 370
    if-eqz v13, :cond_1c

    .line 371
    .line 372
    invoke-virtual {v0, v12}, LM/p;->l(Lu0/l;)V

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_1c
    invoke-virtual {v0}, LM/p;->b0()V

    .line 377
    .line 378
    .line 379
    :goto_d
    invoke-static {v0, v3, v15}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v10, v8}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v3, v0, LM/p;->O:Z

    .line 386
    .line 387
    if-nez v3, :cond_1d

    .line 388
    .line 389
    invoke-virtual {v0}, LM/p;->G()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-static {v3, v8}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_1e

    .line 402
    .line 403
    :cond_1d
    invoke-static {v9, v0, v9, v11}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 404
    .line 405
    .line 406
    :cond_1e
    invoke-static {v0, v2, v1}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 407
    .line 408
    .line 409
    const v1, 0x4558f502

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, LM/p;->Q(I)V

    .line 413
    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    invoke-virtual {v0, v9}, LM/p;->p(Z)V

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x1

    .line 420
    invoke-virtual {v0, v1}, LM/p;->p(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, LM/p;->p(Z)V

    .line 424
    .line 425
    .line 426
    :goto_e
    invoke-virtual {v0}, LM/p;->r()LM/q0;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-eqz v8, :cond_1f

    .line 431
    .line 432
    new-instance v0, LJ/X;

    .line 433
    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move/from16 v2, p1

    .line 437
    .line 438
    move/from16 v3, p2

    .line 439
    .line 440
    invoke-direct/range {v0 .. v7}, LJ/X;-><init>(LY/o;ZZLJ/V;Lx/j;Lf0/O;I)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v8, LM/q0;->d:Lz2/e;

    .line 444
    .line 445
    :cond_1f
    return-void
.end method
