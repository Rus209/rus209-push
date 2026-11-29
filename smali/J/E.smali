.class public abstract LJ/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LI/h;

    .line 2
    .line 3
    const v1, 0x3da3d70a    # 0.08f

    .line 4
    .line 5
    .line 6
    const v2, 0x3dcccccd    # 0.1f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e23d70a    # 0.16f

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v2, v1, v2}, LI/h;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LJ/E;->a:LI/h;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lz2/a;LY/o;ZLf0/O;LJ/a;LJ/e;Ly/C;LM/p;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, LS2/c;->a:LU/a;

    .line 5
    .line 6
    const v2, 0x26c01063

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, LM/p;->R(I)LM/p;

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p0

    .line 13
    .line 14
    invoke-virtual {v0, v11}, LM/p;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p8, v2

    .line 24
    .line 25
    const v3, 0x6d92580

    .line 26
    .line 27
    .line 28
    or-int/2addr v2, v3

    .line 29
    const v3, 0x12492493

    .line 30
    .line 31
    .line 32
    and-int/2addr v2, v3

    .line 33
    const v3, 0x12492492

    .line 34
    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, LM/p;->x()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, LM/p;->L()V

    .line 46
    .line 47
    .line 48
    move-object/from16 v14, p1

    .line 49
    .line 50
    move/from16 v6, p2

    .line 51
    .line 52
    move-object/from16 v7, p3

    .line 53
    .line 54
    move-object/from16 v8, p4

    .line 55
    .line 56
    move-object/from16 v9, p5

    .line 57
    .line 58
    move-object/from16 v10, p6

    .line 59
    .line 60
    goto/16 :goto_e

    .line 61
    .line 62
    :cond_2
    :goto_1
    invoke-virtual {v0}, LM/p;->N()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v2, p8, 0x1

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, LM/p;->w()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v0}, LM/p;->L()V

    .line 77
    .line 78
    .line 79
    move/from16 v10, p2

    .line 80
    .line 81
    move-object/from16 v5, p3

    .line 82
    .line 83
    move-object/from16 v1, p4

    .line 84
    .line 85
    move-object/from16 v3, p5

    .line 86
    .line 87
    move-object/from16 v2, p6

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_2
    sget-object v2, LJ/b;->a:Ly/C;

    .line 91
    .line 92
    sget v2, LL/c;->b:I

    .line 93
    .line 94
    invoke-static {v2, v0}, LJ/P;->a(ILM/p;)Lf0/O;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, LJ/j;->a:LM/P0;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, LJ/h;

    .line 105
    .line 106
    iget-object v4, v3, LJ/h;->K:LJ/a;

    .line 107
    .line 108
    if-nez v4, :cond_5

    .line 109
    .line 110
    new-instance v12, LJ/a;

    .line 111
    .line 112
    const/16 v4, 0x1a

    .line 113
    .line 114
    invoke-static {v3, v4}, LJ/j;->a(LJ/h;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    sget v4, LL/c;->h:I

    .line 119
    .line 120
    invoke-static {v3, v4}, LJ/j;->a(LJ/h;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v15

    .line 124
    sget v4, LL/c;->c:I

    .line 125
    .line 126
    invoke-static {v3, v4}, LJ/j;->a(LJ/h;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    const v6, 0x3df5c28f    # 0.12f

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v5, v6}, Lf0/t;->b(JF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v17

    .line 137
    sget v4, LL/c;->e:I

    .line 138
    .line 139
    invoke-static {v3, v4}, LJ/j;->a(LJ/h;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    const v6, 0x3ec28f5c    # 0.38f

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v5, v6}, Lf0/t;->b(JF)J

    .line 147
    .line 148
    .line 149
    move-result-wide v19

    .line 150
    invoke-direct/range {v12 .. v20}, LJ/a;-><init>(JJJJ)V

    .line 151
    .line 152
    .line 153
    iput-object v12, v3, LJ/h;->K:LJ/a;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move-object v12, v4

    .line 157
    :goto_3
    sget v4, LL/c;->a:F

    .line 158
    .line 159
    sget v5, LL/c;->i:F

    .line 160
    .line 161
    sget v6, LL/c;->f:F

    .line 162
    .line 163
    sget v7, LL/c;->g:F

    .line 164
    .line 165
    sget v8, LL/c;->d:F

    .line 166
    .line 167
    new-instance v3, LJ/e;

    .line 168
    .line 169
    invoke-direct/range {v3 .. v8}, LJ/e;-><init>(FFFFF)V

    .line 170
    .line 171
    .line 172
    sget-object v4, LJ/b;->a:Ly/C;

    .line 173
    .line 174
    move v10, v1

    .line 175
    move-object v5, v2

    .line 176
    move-object v2, v4

    .line 177
    move-object v1, v12

    .line 178
    :goto_4
    invoke-virtual {v0}, LM/p;->q()V

    .line 179
    .line 180
    .line 181
    const v4, -0xe413d8f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, LM/p;->Q(I)V

    .line 185
    .line 186
    .line 187
    sget-object v4, LM/l;->a:LM/V;

    .line 188
    .line 189
    invoke-virtual {v0}, LM/p;->G()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-ne v6, v4, :cond_6

    .line 194
    .line 195
    new-instance v6, Lx/j;

    .line 196
    .line 197
    invoke-direct {v6}, Lx/j;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v6}, LM/p;->Y(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    move-object v9, v6

    .line 204
    check-cast v9, Lx/j;

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-virtual {v0, v6}, LM/p;->p(Z)V

    .line 208
    .line 209
    .line 210
    if-eqz v10, :cond_7

    .line 211
    .line 212
    iget-wide v7, v1, LJ/a;->a:J

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    iget-wide v7, v1, LJ/a;->c:J

    .line 216
    .line 217
    :goto_5
    if-eqz v10, :cond_8

    .line 218
    .line 219
    iget-wide v12, v1, LJ/a;->b:J

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_8
    iget-wide v12, v1, LJ/a;->d:J

    .line 223
    .line 224
    :goto_6
    const v14, -0xe4123e0

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v14}, LM/p;->Q(I)V

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    if-nez v3, :cond_9

    .line 232
    .line 233
    move-object/from16 v20, v1

    .line 234
    .line 235
    move-object/from16 v17, v3

    .line 236
    .line 237
    move-object/from16 p4, v5

    .line 238
    .line 239
    move v1, v6

    .line 240
    move-wide/from16 p5, v7

    .line 241
    .line 242
    move-wide v4, v12

    .line 243
    goto/16 :goto_b

    .line 244
    .line 245
    :cond_9
    invoke-virtual {v0}, LM/p;->G()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    if-ne v15, v4, :cond_a

    .line 250
    .line 251
    invoke-static {}, LM/d;->E()LW/r;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    invoke-virtual {v0, v15}, LM/p;->Y(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    check-cast v15, LW/r;

    .line 259
    .line 260
    invoke-virtual {v0, v9}, LM/p;->f(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    invoke-virtual {v0}, LM/p;->G()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-nez v16, :cond_b

    .line 269
    .line 270
    if-ne v6, v4, :cond_c

    .line 271
    .line 272
    :cond_b
    new-instance v6, LJ/c;

    .line 273
    .line 274
    invoke-direct {v6, v9, v15, v14}, LJ/c;-><init>(Lx/j;LW/r;Ls2/d;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v6}, LM/p;->Y(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    check-cast v6, Lz2/e;

    .line 281
    .line 282
    invoke-static {v0, v9, v6}, LM/d;->d(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v15}, Lp2/j;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lx/i;

    .line 290
    .line 291
    if-nez v10, :cond_d

    .line 292
    .line 293
    iget v15, v3, LJ/e;->e:F

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_d
    instance-of v15, v6, Lx/l;

    .line 297
    .line 298
    if-eqz v15, :cond_e

    .line 299
    .line 300
    iget v15, v3, LJ/e;->b:F

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_e
    instance-of v15, v6, Lx/g;

    .line 304
    .line 305
    if-eqz v15, :cond_f

    .line 306
    .line 307
    iget v15, v3, LJ/e;->d:F

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_f
    instance-of v15, v6, Lx/d;

    .line 311
    .line 312
    if-eqz v15, :cond_10

    .line 313
    .line 314
    iget v15, v3, LJ/e;->c:F

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_10
    iget v15, v3, LJ/e;->a:F

    .line 318
    .line 319
    :goto_7
    invoke-virtual {v0}, LM/p;->G()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    if-ne v14, v4, :cond_11

    .line 324
    .line 325
    new-instance v14, Lt/c;

    .line 326
    .line 327
    move-object/from16 v20, v1

    .line 328
    .line 329
    new-instance v1, LP0/e;

    .line 330
    .line 331
    invoke-direct {v1, v15}, LP0/e;-><init>(F)V

    .line 332
    .line 333
    .line 334
    move-object/from16 p4, v5

    .line 335
    .line 336
    sget-object v5, Lt/a0;->c:Lt/Z;

    .line 337
    .line 338
    move-wide/from16 p5, v7

    .line 339
    .line 340
    const/16 v7, 0xc

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    invoke-direct {v14, v1, v5, v8, v7}, Lt/c;-><init>(Ljava/lang/Object;Lt/Z;Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v14}, LM/p;->Y(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_11
    move-object/from16 v20, v1

    .line 351
    .line 352
    move-object/from16 p4, v5

    .line 353
    .line 354
    move-wide/from16 p5, v7

    .line 355
    .line 356
    :goto_8
    check-cast v14, Lt/c;

    .line 357
    .line 358
    new-instance v1, LP0/e;

    .line 359
    .line 360
    invoke-direct {v1, v15}, LP0/e;-><init>(F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v14}, LM/p;->h(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v0, v15}, LM/p;->c(F)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    or-int/2addr v5, v7

    .line 372
    invoke-virtual {v0, v3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    or-int/2addr v5, v7

    .line 377
    invoke-virtual {v0, v6}, LM/p;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    or-int/2addr v5, v7

    .line 382
    invoke-virtual {v0}, LM/p;->G()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-nez v5, :cond_12

    .line 387
    .line 388
    if-ne v7, v4, :cond_13

    .line 389
    .line 390
    :cond_12
    move-wide v4, v12

    .line 391
    goto :goto_9

    .line 392
    :cond_13
    move-object/from16 v17, v3

    .line 393
    .line 394
    move-wide v4, v12

    .line 395
    goto :goto_a

    .line 396
    :goto_9
    new-instance v13, LJ/d;

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    move-object/from16 v17, v3

    .line 401
    .line 402
    move-object/from16 v18, v6

    .line 403
    .line 404
    move/from16 v16, v10

    .line 405
    .line 406
    invoke-direct/range {v13 .. v19}, LJ/d;-><init>(Lt/c;FZLJ/e;Lx/i;Ls2/d;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v13}, LM/p;->Y(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object v7, v13

    .line 413
    :goto_a
    check-cast v7, Lz2/e;

    .line 414
    .line 415
    invoke-static {v0, v1, v7}, LM/d;->d(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 416
    .line 417
    .line 418
    iget-object v14, v14, Lt/c;->c:Lt/m;

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    :goto_b
    invoke-virtual {v0, v1}, LM/p;->p(Z)V

    .line 422
    .line 423
    .line 424
    if-eqz v14, :cond_14

    .line 425
    .line 426
    iget-object v3, v14, Lt/m;->e:LM/i0;

    .line 427
    .line 428
    invoke-virtual {v3}, LM/i0;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, LP0/e;

    .line 433
    .line 434
    iget v3, v3, LP0/e;->d:F

    .line 435
    .line 436
    :goto_c
    move v12, v3

    .line 437
    goto :goto_d

    .line 438
    :cond_14
    int-to-float v3, v1

    .line 439
    goto :goto_c

    .line 440
    :goto_d
    sget-object v3, LJ/f;->f:LJ/f;

    .line 441
    .line 442
    move-object/from16 v14, p1

    .line 443
    .line 444
    invoke-static {v14, v3}, LB0/i;->a(LY/o;Lz2/c;)LY/o;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    new-instance v6, LC/a;

    .line 449
    .line 450
    invoke-direct {v6, v4, v5, v2}, LC/a;-><init>(JLy/C;)V

    .line 451
    .line 452
    .line 453
    const v7, 0x3902db2e

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v6, v0}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    int-to-float v1, v1

    .line 461
    sget-object v6, LJ/U;->a:LM/y;

    .line 462
    .line 463
    invoke-virtual {v0, v6}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v7, LP0/e;

    .line 468
    .line 469
    iget v7, v7, LP0/e;->d:F

    .line 470
    .line 471
    add-float v8, v7, v1

    .line 472
    .line 473
    sget-object v1, LJ/m;->a:LM/y;

    .line 474
    .line 475
    new-instance v7, Lf0/t;

    .line 476
    .line 477
    invoke-direct {v7, v4, v5}, Lf0/t;-><init>(J)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v7}, LM/y;->a(Ljava/lang/Object;)LM/p0;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    new-instance v4, LP0/e;

    .line 485
    .line 486
    invoke-direct {v4, v8}, LP0/e;-><init>(F)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v4}, LM/y;->a(Ljava/lang/Object;)LM/p0;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    filled-new-array {v1, v4}, [LM/p0;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    move-object v4, v3

    .line 498
    new-instance v3, LJ/T;

    .line 499
    .line 500
    move-object/from16 v5, p4

    .line 501
    .line 502
    move-wide/from16 v6, p5

    .line 503
    .line 504
    invoke-direct/range {v3 .. v13}, LJ/T;-><init>(LY/o;Lf0/O;JFLx/j;ZLz2/a;FLU/a;)V

    .line 505
    .line 506
    .line 507
    const v4, 0x4c46b75c    # 5.209227E7f

    .line 508
    .line 509
    .line 510
    invoke-static {v4, v3, v0}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const/16 v4, 0x38

    .line 515
    .line 516
    invoke-static {v1, v3, v0, v4}, LM/d;->b([LM/p0;Lz2/e;LM/p;I)V

    .line 517
    .line 518
    .line 519
    move-object v7, v5

    .line 520
    move v6, v10

    .line 521
    move-object/from16 v9, v17

    .line 522
    .line 523
    move-object/from16 v8, v20

    .line 524
    .line 525
    move-object v10, v2

    .line 526
    :goto_e
    invoke-virtual {v0}, LM/p;->r()LM/q0;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_15

    .line 531
    .line 532
    new-instance v3, LJ/g;

    .line 533
    .line 534
    move-object/from16 v4, p0

    .line 535
    .line 536
    move/from16 v11, p8

    .line 537
    .line 538
    move-object v5, v14

    .line 539
    invoke-direct/range {v3 .. v11}, LJ/g;-><init>(Lz2/a;LY/o;ZLf0/O;LJ/a;LJ/e;Ly/C;I)V

    .line 540
    .line 541
    .line 542
    iput-object v3, v0, LM/q0;->d:Lz2/e;

    .line 543
    .line 544
    :cond_15
    return-void
.end method
