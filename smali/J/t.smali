.class public final LJ/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ/t;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LJ/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJ/t;->a:LJ/t;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, LJ/t;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, LJ/t;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, LJ/t;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, LJ/t;->e:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(ZLx/j;LY/l;LJ/Y;Lf0/O;FFLM/p;II)V
    .locals 24

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v11, p8

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    move/from16 v1, p10

    .line 14
    .line 15
    const/16 v4, 0x80

    .line 16
    .line 17
    const v7, 0x3db82288

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v7}, LM/p;->R(I)LM/p;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v2}, LM/p;->g(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int/2addr v7, v0

    .line 33
    const/4 v13, 0x0

    .line 34
    invoke-virtual {v11, v13}, LM/p;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v8, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v7, v8

    .line 46
    invoke-virtual {v11, v3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v8, v4

    .line 56
    :goto_2
    or-int/2addr v7, v8

    .line 57
    and-int/lit8 v8, v1, 0x8

    .line 58
    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    or-int/lit16 v7, v7, 0xc00

    .line 62
    .line 63
    :cond_3
    move-object/from16 v9, p3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    and-int/lit16 v9, v0, 0xc00

    .line 67
    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    move-object/from16 v9, p3

    .line 71
    .line 72
    invoke-virtual {v11, v9}, LM/p;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    const/16 v10, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/16 v10, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v7, v10

    .line 84
    :goto_4
    invoke-virtual {v11, v5}, LM/p;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    const/16 v10, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v10, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v7, v10

    .line 96
    invoke-virtual {v11, v6}, LM/p;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    const/high16 v10, 0x20000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/high16 v10, 0x10000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v7, v10

    .line 108
    const/high16 v10, 0x180000

    .line 109
    .line 110
    and-int/2addr v10, v0

    .line 111
    if-nez v10, :cond_a

    .line 112
    .line 113
    and-int/lit8 v10, v1, 0x40

    .line 114
    .line 115
    if-nez v10, :cond_8

    .line 116
    .line 117
    move/from16 v10, p6

    .line 118
    .line 119
    invoke-virtual {v11, v10}, LM/p;->c(F)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_9

    .line 124
    .line 125
    const/high16 v12, 0x100000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_8
    move/from16 v10, p6

    .line 129
    .line 130
    :cond_9
    const/high16 v12, 0x80000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v7, v12

    .line 133
    goto :goto_8

    .line 134
    :cond_a
    move/from16 v10, p6

    .line 135
    .line 136
    :goto_8
    const/high16 v12, 0xc00000

    .line 137
    .line 138
    and-int/2addr v12, v0

    .line 139
    if-nez v12, :cond_d

    .line 140
    .line 141
    and-int/lit16 v12, v1, 0x80

    .line 142
    .line 143
    if-nez v12, :cond_b

    .line 144
    .line 145
    move/from16 v12, p7

    .line 146
    .line 147
    invoke-virtual {v11, v12}, LM/p;->c(F)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_c

    .line 152
    .line 153
    const/high16 v14, 0x800000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_b
    move/from16 v12, p7

    .line 157
    .line 158
    :cond_c
    const/high16 v14, 0x400000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v7, v14

    .line 161
    goto :goto_a

    .line 162
    :cond_d
    move/from16 v12, p7

    .line 163
    .line 164
    :goto_a
    const v14, 0x2492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v14, v7

    .line 168
    const v15, 0x2492492

    .line 169
    .line 170
    .line 171
    if-ne v14, v15, :cond_f

    .line 172
    .line 173
    invoke-virtual {v11}, LM/p;->x()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_e

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_e
    invoke-virtual {v11}, LM/p;->L()V

    .line 181
    .line 182
    .line 183
    move-object v4, v9

    .line 184
    move v7, v10

    .line 185
    move v8, v12

    .line 186
    goto/16 :goto_18

    .line 187
    .line 188
    :cond_f
    :goto_b
    invoke-virtual {v11}, LM/p;->N()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v14, v0, 0x1

    .line 192
    .line 193
    const v15, -0x1c00001

    .line 194
    .line 195
    .line 196
    const v16, -0x380001

    .line 197
    .line 198
    .line 199
    if-eqz v14, :cond_13

    .line 200
    .line 201
    invoke-virtual {v11}, LM/p;->w()Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_10

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_10
    invoke-virtual {v11}, LM/p;->L()V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v8, v1, 0x40

    .line 212
    .line 213
    if-eqz v8, :cond_11

    .line 214
    .line 215
    and-int v7, v7, v16

    .line 216
    .line 217
    :cond_11
    and-int/2addr v4, v1

    .line 218
    if-eqz v4, :cond_12

    .line 219
    .line 220
    and-int/2addr v7, v15

    .line 221
    :cond_12
    move-object v4, v9

    .line 222
    move v14, v10

    .line 223
    :goto_c
    move v15, v12

    .line 224
    goto :goto_10

    .line 225
    :cond_13
    :goto_d
    if-eqz v8, :cond_14

    .line 226
    .line 227
    sget-object v8, LY/l;->a:LY/l;

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_14
    move-object v8, v9

    .line 231
    :goto_e
    and-int/lit8 v9, v1, 0x40

    .line 232
    .line 233
    if-eqz v9, :cond_15

    .line 234
    .line 235
    and-int v7, v7, v16

    .line 236
    .line 237
    sget v9, LJ/t;->e:F

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_15
    move v9, v10

    .line 241
    :goto_f
    and-int/2addr v4, v1

    .line 242
    if-eqz v4, :cond_16

    .line 243
    .line 244
    and-int/2addr v7, v15

    .line 245
    sget v4, LJ/t;->d:F

    .line 246
    .line 247
    move v15, v4

    .line 248
    move-object v4, v8

    .line 249
    move v14, v9

    .line 250
    goto :goto_10

    .line 251
    :cond_16
    move-object v4, v8

    .line 252
    move v14, v9

    .line 253
    goto :goto_c

    .line 254
    :goto_10
    invoke-virtual {v11}, LM/p;->q()V

    .line 255
    .line 256
    .line 257
    const/4 v8, 0x6

    .line 258
    shr-int/2addr v7, v8

    .line 259
    and-int/lit8 v7, v7, 0xe

    .line 260
    .line 261
    invoke-static {v3, v11, v7}, Lf2/b;->o(Lx/j;LM/p;I)LM/b0;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-interface {v7}, LM/O0;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    sget v7, LK/m;->b:F

    .line 276
    .line 277
    if-nez v2, :cond_17

    .line 278
    .line 279
    iget-wide v9, v5, LJ/Y;->n:J

    .line 280
    .line 281
    goto :goto_11

    .line 282
    :cond_17
    if-eqz v16, :cond_18

    .line 283
    .line 284
    iget-wide v9, v5, LJ/Y;->l:J

    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_18
    iget-wide v9, v5, LJ/Y;->m:J

    .line 288
    .line 289
    :goto_11
    const/16 v7, 0x96

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    if-eqz v2, :cond_19

    .line 293
    .line 294
    const v13, 0x3cfa90ae

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v13}, LM/p;->Q(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v8, v12}, Lt/d;->h(IILt/w;)Lt/Y;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v9, v10, v13, v11}, Ls/f;->a(JLt/Y;LM/p;)LM/O0;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    const/4 v13, 0x0

    .line 309
    invoke-virtual {v11, v13}, LM/p;->p(Z)V

    .line 310
    .line 311
    .line 312
    :goto_12
    move-object v13, v9

    .line 313
    goto :goto_13

    .line 314
    :cond_19
    const v7, 0x3cfc4441

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v7}, LM/p;->Q(I)V

    .line 318
    .line 319
    .line 320
    new-instance v7, Lf0/t;

    .line 321
    .line 322
    invoke-direct {v7, v9, v10}, Lf0/t;-><init>(J)V

    .line 323
    .line 324
    .line 325
    invoke-static {v7, v11}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v11, v13}, LM/p;->p(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_12

    .line 333
    :goto_13
    if-eqz v2, :cond_1b

    .line 334
    .line 335
    const v7, 0x3cfdda29

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v7}, LM/p;->Q(I)V

    .line 339
    .line 340
    .line 341
    if-eqz v16, :cond_1a

    .line 342
    .line 343
    move v9, v14

    .line 344
    :goto_14
    const/16 v7, 0x96

    .line 345
    .line 346
    goto :goto_15

    .line 347
    :cond_1a
    move v9, v15

    .line 348
    goto :goto_14

    .line 349
    :goto_15
    invoke-static {v7, v8, v12}, Lt/d;->h(IILt/w;)Lt/Y;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    sget v17, Lt/g;->a:I

    .line 354
    .line 355
    move/from16 v17, v7

    .line 356
    .line 357
    new-instance v7, LP0/e;

    .line 358
    .line 359
    invoke-direct {v7, v9}, LP0/e;-><init>(F)V

    .line 360
    .line 361
    .line 362
    move v9, v8

    .line 363
    sget-object v8, Lt/a0;->c:Lt/Z;

    .line 364
    .line 365
    move-object/from16 v18, v12

    .line 366
    .line 367
    const/16 v12, 0x180

    .line 368
    .line 369
    move/from16 v19, v9

    .line 370
    .line 371
    move-object v9, v10

    .line 372
    const-string v10, "DpAnimation"

    .line 373
    .line 374
    move/from16 v1, v17

    .line 375
    .line 376
    move-object/from16 v2, v18

    .line 377
    .line 378
    move/from16 v0, v19

    .line 379
    .line 380
    invoke-static/range {v7 .. v12}, Lt/g;->a(Ljava/lang/Object;Lt/Z;Lt/l;Ljava/lang/String;LM/p;I)LM/O0;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const/4 v8, 0x0

    .line 385
    invoke-virtual {v11, v8}, LM/p;->p(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_16

    .line 389
    :cond_1b
    move v0, v8

    .line 390
    move-object v2, v12

    .line 391
    const/16 v1, 0x96

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    const v7, 0x3d010a74

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v7}, LM/p;->Q(I)V

    .line 398
    .line 399
    .line 400
    new-instance v7, LP0/e;

    .line 401
    .line 402
    invoke-direct {v7, v15}, LP0/e;-><init>(F)V

    .line 403
    .line 404
    .line 405
    invoke-static {v7, v11}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v11, v8}, LM/p;->p(Z)V

    .line 410
    .line 411
    .line 412
    :goto_16
    invoke-interface {v7}, LM/O0;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, LP0/e;

    .line 417
    .line 418
    iget v7, v7, LP0/e;->d:F

    .line 419
    .line 420
    invoke-interface {v13}, LM/O0;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Lf0/t;

    .line 425
    .line 426
    iget-wide v8, v8, Lf0/t;->a:J

    .line 427
    .line 428
    new-instance v10, Lu/v;

    .line 429
    .line 430
    new-instance v12, Lf0/Q;

    .line 431
    .line 432
    invoke-direct {v12, v8, v9}, Lf0/Q;-><init>(J)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v10, v7, v12}, Lu/v;-><init>(FLf0/Q;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v10, v11}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-nez p1, :cond_1c

    .line 443
    .line 444
    iget-wide v8, v5, LJ/Y;->g:J

    .line 445
    .line 446
    goto :goto_17

    .line 447
    :cond_1c
    if-eqz v16, :cond_1d

    .line 448
    .line 449
    iget-wide v8, v5, LJ/Y;->e:J

    .line 450
    .line 451
    goto :goto_17

    .line 452
    :cond_1d
    iget-wide v8, v5, LJ/Y;->f:J

    .line 453
    .line 454
    :goto_17
    invoke-static {v1, v0, v2}, Lt/d;->h(IILt/w;)Lt/Y;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v8, v9, v0, v11}, Ls/f;->a(JLt/Y;LM/p;)LM/O0;

    .line 459
    .line 460
    .line 461
    move-result-object v21

    .line 462
    invoke-interface {v7}, LM/O0;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lu/v;

    .line 467
    .line 468
    iget v1, v0, Lu/v;->a:F

    .line 469
    .line 470
    iget-object v0, v0, Lu/v;->b:Lf0/Q;

    .line 471
    .line 472
    new-instance v2, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 473
    .line 474
    invoke-direct {v2, v1, v0, v6}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLf0/Q;Lf0/O;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    new-instance v17, LJ/q;

    .line 481
    .line 482
    const-class v20, LM/O0;

    .line 483
    .line 484
    const-string v22, "value"

    .line 485
    .line 486
    const-string v23, "getValue()Ljava/lang/Object;"

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    invoke-direct/range {v17 .. v23}, LJ/q;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v0, v17

    .line 496
    .line 497
    new-instance v1, LJ/Z;

    .line 498
    .line 499
    invoke-direct {v1, v0}, LJ/Z;-><init>(LJ/q;)V

    .line 500
    .line 501
    .line 502
    new-instance v0, LC/U;

    .line 503
    .line 504
    const/16 v7, 0x9

    .line 505
    .line 506
    invoke-direct {v0, v6, v7, v1}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v0}, Landroidx/compose/ui/draw/a;->b(LY/o;Lz2/c;)LY/o;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const/4 v8, 0x0

    .line 514
    invoke-static {v0, v11, v8}, Ly/l;->a(LY/o;LM/p;I)V

    .line 515
    .line 516
    .line 517
    move v7, v14

    .line 518
    move v8, v15

    .line 519
    :goto_18
    invoke-virtual {v11}, LM/p;->r()LM/q0;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    if-eqz v11, :cond_1e

    .line 524
    .line 525
    new-instance v0, LJ/r;

    .line 526
    .line 527
    move-object/from16 v1, p0

    .line 528
    .line 529
    move/from16 v2, p1

    .line 530
    .line 531
    move/from16 v9, p9

    .line 532
    .line 533
    move/from16 v10, p10

    .line 534
    .line 535
    invoke-direct/range {v0 .. v10}, LJ/r;-><init>(LJ/t;ZLx/j;LY/l;LJ/Y;Lf0/O;FFII)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v11, LM/q0;->d:Lz2/e;

    .line 539
    .line 540
    :cond_1e
    return-void
.end method

.method public final b(Ljava/lang/String;Lz2/e;ZLD0/E;Lx/j;LU/a;LJ/Y;Ly/C;LU/a;LM/p;I)V
    .locals 22

    move-object/from16 v9, p10

    move/from16 v12, p11

    const v0, -0x14e35297

    .line 1
    invoke-virtual {v9, v0}, LM/p;->R(I)LM/p;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v9, v0}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move-object/from16 v0, p1

    move v3, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    const/16 v6, 0x20

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_3
    move-object/from16 v4, p2

    :goto_3
    and-int/lit16 v7, v12, 0x180

    const/16 v8, 0x80

    const/16 v10, 0x100

    if-nez v7, :cond_5

    move/from16 v7, p3

    invoke-virtual {v9, v7}, LM/p;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v10

    goto :goto_4

    :cond_4
    move v11, v8

    :goto_4
    or-int/2addr v3, v11

    goto :goto_5

    :cond_5
    move/from16 v7, p3

    :goto_5
    and-int/lit16 v11, v12, 0xc00

    const/4 v13, 0x0

    const/16 v14, 0x400

    const/16 v15, 0x800

    if-nez v11, :cond_7

    invoke-virtual {v9, v13}, LM/p;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v15

    goto :goto_6

    :cond_6
    move v11, v14

    :goto_6
    or-int/2addr v3, v11

    :cond_7
    and-int/lit16 v11, v12, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-virtual {v9, v11}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v17

    goto :goto_7

    :cond_8
    move/from16 v18, v16

    :goto_7
    or-int v3, v3, v18

    goto :goto_8

    :cond_9
    move-object/from16 v11, p4

    :goto_8
    const/high16 v18, 0x30000

    and-int v18, v12, v18

    const/high16 v19, 0x10000

    move-object/from16 v1, p5

    if-nez v18, :cond_b

    invoke-virtual {v9, v1}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_9

    :cond_a
    move/from16 v20, v19

    :goto_9
    or-int v3, v3, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v20, v12, v20

    if-nez v20, :cond_d

    invoke-virtual {v9, v13}, LM/p;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v13, 0x80000

    :goto_a
    or-int/2addr v3, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int v20, v12, v13

    move-object/from16 v2, p6

    if-nez v20, :cond_f

    invoke-virtual {v9, v2}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v21, 0x400000

    :goto_b
    or-int v3, v3, v21

    :cond_f
    const/high16 v21, 0x6000000

    and-int v21, v12, v21

    const/4 v5, 0x0

    if-nez v21, :cond_11

    invoke-virtual {v9, v5}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v21, 0x2000000

    :goto_c
    or-int v3, v3, v21

    :cond_11
    const/high16 v21, 0x30000000

    and-int v21, v12, v21

    if-nez v21, :cond_13

    invoke-virtual {v9, v5}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v21, 0x10000000

    :goto_d
    or-int v3, v3, v21

    :cond_13
    invoke-virtual {v9, v5}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v20, 0x4

    goto :goto_e

    :cond_14
    const/16 v20, 0x2

    :goto_e
    const/high16 v18, 0xd80000

    or-int v18, v18, v20

    invoke-virtual {v9, v5}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_15

    goto :goto_f

    :cond_15
    const/16 v6, 0x10

    :goto_f
    or-int v6, v18, v6

    invoke-virtual {v9, v5}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    move v8, v10

    :cond_16
    or-int/2addr v6, v8

    invoke-virtual {v9, v5}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move v14, v15

    :cond_17
    or-int v5, v6, v14

    move-object/from16 v8, p7

    invoke-virtual {v9, v8}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v5, v5, v16

    or-int v5, v5, v19

    const v6, 0x12492493

    and-int/2addr v6, v3

    const v10, 0x12492492

    if-ne v6, v10, :cond_1a

    const v6, 0x492493

    and-int/2addr v6, v5

    const v10, 0x492492

    if-ne v6, v10, :cond_1a

    invoke-virtual {v9}, LM/p;->x()Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_10

    .line 2
    :cond_19
    invoke-virtual {v9}, LM/p;->L()V

    move-object/from16 v9, p8

    goto/16 :goto_13

    .line 3
    :cond_1a
    :goto_10
    invoke-virtual {v9}, LM/p;->N()V

    and-int/lit8 v6, v12, 0x1

    const v10, -0x70001

    if-eqz v6, :cond_1c

    invoke-virtual {v9}, LM/p;->w()Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_11

    .line 4
    :cond_1b
    invoke-virtual {v9}, LM/p;->L()V

    and-int/2addr v5, v10

    move-object/from16 v6, p8

    goto :goto_12

    .line 5
    :cond_1c
    :goto_11
    sget v6, LK/m;->b:F

    .line 6
    new-instance v14, Ly/C;

    invoke-direct {v14, v6, v6, v6, v6}, Ly/C;-><init>(FFFF)V

    and-int/2addr v5, v10

    move-object v6, v14

    .line 7
    :goto_12
    invoke-virtual {v9}, LM/p;->q()V

    shl-int/lit8 v10, v3, 0x3

    and-int/lit8 v14, v10, 0x70

    or-int/lit8 v14, v14, 0x6

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v10, v14

    shr-int/lit8 v14, v3, 0x3

    and-int/lit16 v15, v14, 0x1c00

    or-int/2addr v10, v15

    shr-int/lit8 v15, v3, 0x9

    const v16, 0xe000

    and-int v17, v15, v16

    or-int v10, v10, v17

    const/high16 v17, 0x70000

    and-int v17, v15, v17

    or-int v10, v10, v17

    const/high16 v17, 0x380000

    and-int v18, v15, v17

    or-int v10, v10, v18

    shl-int/lit8 v18, v5, 0x15

    const/high16 v19, 0x1c00000

    and-int v19, v18, v19

    or-int v10, v10, v19

    const/high16 v19, 0xe000000

    and-int v19, v18, v19

    or-int v10, v10, v19

    const/high16 v19, 0x70000000

    and-int v18, v18, v19

    or-int v10, v10, v18

    shr-int/lit8 v18, v5, 0x9

    and-int/lit8 v18, v18, 0xe

    shr-int/lit8 v19, v3, 0x6

    and-int/lit8 v19, v19, 0x70

    or-int v18, v18, v19

    and-int/lit16 v3, v3, 0x380

    or-int v3, v18, v3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v3, v15

    and-int v14, v14, v16

    or-int/2addr v3, v14

    shl-int/lit8 v5, v5, 0x6

    and-int v5, v5, v17

    or-int/2addr v3, v5

    or-int/2addr v3, v13

    move v5, v3

    move-object v3, v2

    move-object v2, v11

    move v11, v5

    move-object v5, v1

    move-object v1, v4

    move v4, v7

    move-object v7, v8

    move-object/from16 v8, p9

    .line 8
    invoke-static/range {v0 .. v11}, LK/m;->a(Ljava/lang/String;Lz2/e;LD0/E;LU/a;ZLx/j;Ly/C;LJ/Y;LU/a;LM/p;II)V

    move-object v9, v6

    .line 9
    :goto_13
    invoke-virtual/range {p10 .. p10}, LM/p;->r()LM/q0;

    move-result-object v13

    if-eqz v13, :cond_1d

    new-instance v0, LJ/s;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move v11, v12

    invoke-direct/range {v0 .. v11}, LJ/s;-><init>(LJ/t;Ljava/lang/String;Lz2/e;ZLD0/E;Lx/j;LU/a;LJ/Y;Ly/C;LU/a;I)V

    .line 10
    iput-object v0, v13, LM/q0;->d:Lz2/e;

    :cond_1d
    return-void
.end method
