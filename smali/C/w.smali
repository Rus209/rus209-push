.class public final LC/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/D;


# instance fields
.field public final synthetic a:LC/l0;

.field public final synthetic b:LA2/k;

.field public final synthetic c:LJ0/z;

.field public final synthetic d:LJ0/t;

.field public final synthetic e:LP0/b;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(LC/l0;Lz2/c;LJ0/z;LJ0/t;LP0/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC/w;->a:LC/l0;

    .line 5
    .line 6
    check-cast p2, LA2/k;

    .line 7
    .line 8
    iput-object p2, p0, LC/w;->b:LA2/k;

    .line 9
    .line 10
    iput-object p3, p0, LC/w;->c:LJ0/z;

    .line 11
    .line 12
    iput-object p4, p0, LC/w;->d:LJ0/t;

    .line 13
    .line 14
    iput-object p5, p0, LC/w;->e:LP0/b;

    .line 15
    .line 16
    iput p6, p0, LC/w;->f:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ls0/F;Ljava/util/List;J)Ls0/E;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LC/w;->a:LC/l0;

    .line 4
    .line 5
    invoke-static {}, LW/s;->c()LW/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, LW/h;->f()Lz2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-static {v2}, LW/s;->d(LW/h;)LW/h;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :try_start_0
    invoke-virtual {v0}, LC/l0;->d()LC/S0;

    .line 22
    .line 23
    .line 24
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {v2, v4, v3}, LW/s;->f(LW/h;LW/h;Lz2/c;)V

    .line 26
    .line 27
    .line 28
    if-eqz v15, :cond_1

    .line 29
    .line 30
    iget-object v2, v15, LC/S0;->a:LD0/H;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    iget-object v3, v0, LC/l0;->a:LC/t0;

    .line 35
    .line 36
    invoke-interface/range {p1 .. p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/4 v4, 0x2

    .line 41
    iget v5, v3, LC/t0;->f:I

    .line 42
    .line 43
    iget-boolean v8, v3, LC/t0;->e:Z

    .line 44
    .line 45
    iget v9, v3, LC/t0;->c:I

    .line 46
    .line 47
    if-eqz v2, :cond_8

    .line 48
    .line 49
    iget-object v11, v2, LD0/H;->b:LD0/n;

    .line 50
    .line 51
    iget-object v12, v11, LD0/n;->a:LD0/p;

    .line 52
    .line 53
    invoke-virtual {v12}, LD0/p;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_2

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_2
    iget-object v12, v2, LD0/H;->a:LD0/G;

    .line 62
    .line 63
    iget-object v13, v12, LD0/G;->a:LD0/f;

    .line 64
    .line 65
    iget-object v6, v3, LC/t0;->a:LD0/f;

    .line 66
    .line 67
    invoke-static {v13, v6}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_8

    .line 72
    .line 73
    iget-object v6, v12, LD0/G;->b:LD0/K;

    .line 74
    .line 75
    iget-object v13, v3, LC/t0;->b:LD0/K;

    .line 76
    .line 77
    invoke-virtual {v6, v13}, LD0/K;->c(LD0/K;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_8

    .line 82
    .line 83
    iget-object v6, v12, LD0/G;->c:Ljava/util/List;

    .line 84
    .line 85
    iget-object v13, v3, LC/t0;->i:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v6, v13}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_8

    .line 92
    .line 93
    iget v6, v12, LD0/G;->d:I

    .line 94
    .line 95
    if-ne v6, v9, :cond_8

    .line 96
    .line 97
    iget-boolean v6, v12, LD0/G;->e:Z

    .line 98
    .line 99
    if-ne v6, v8, :cond_8

    .line 100
    .line 101
    iget v6, v12, LD0/G;->f:I

    .line 102
    .line 103
    if-ne v6, v5, :cond_8

    .line 104
    .line 105
    iget-object v6, v12, LD0/G;->g:LP0/b;

    .line 106
    .line 107
    iget-object v13, v3, LC/t0;->g:LP0/b;

    .line 108
    .line 109
    invoke-static {v6, v13}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    iget-object v6, v12, LD0/G;->h:LP0/k;

    .line 116
    .line 117
    if-ne v6, v10, :cond_8

    .line 118
    .line 119
    iget-object v6, v12, LD0/G;->i:LI0/d;

    .line 120
    .line 121
    iget-object v13, v3, LC/t0;->h:LI0/d;

    .line 122
    .line 123
    invoke-static {v6, v13}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_3

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_3
    invoke-static/range {p3 .. p4}, LP0/a;->j(J)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move/from16 v16, v8

    .line 136
    .line 137
    iget-wide v7, v12, LD0/G;->j:J

    .line 138
    .line 139
    invoke-static {v7, v8}, LP0/a;->j(J)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eq v6, v13, :cond_4

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_4
    if-nez v16, :cond_6

    .line 148
    .line 149
    if-ne v5, v4, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    :goto_2
    move-object v5, v2

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    :goto_3
    invoke-static/range {p3 .. p4}, LP0/a;->h(J)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {v7, v8}, LP0/a;->h(J)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-ne v6, v13, :cond_7

    .line 163
    .line 164
    invoke-static/range {p3 .. p4}, LP0/a;->g(J)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v7, v8}, LP0/a;->g(J)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-ne v6, v7, :cond_7

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :goto_4
    new-instance v2, LD0/G;

    .line 176
    .line 177
    iget v8, v12, LD0/G;->f:I

    .line 178
    .line 179
    iget-object v9, v12, LD0/G;->g:LP0/b;

    .line 180
    .line 181
    iget-object v6, v12, LD0/G;->a:LD0/f;

    .line 182
    .line 183
    move v7, v4

    .line 184
    iget-object v4, v3, LC/t0;->b:LD0/K;

    .line 185
    .line 186
    move-object v3, v5

    .line 187
    iget-object v5, v12, LD0/G;->c:Ljava/util/List;

    .line 188
    .line 189
    move-object v10, v3

    .line 190
    move-object v3, v6

    .line 191
    iget v6, v12, LD0/G;->d:I

    .line 192
    .line 193
    move v13, v7

    .line 194
    iget-boolean v7, v12, LD0/G;->e:Z

    .line 195
    .line 196
    move-object/from16 v16, v10

    .line 197
    .line 198
    iget-object v10, v12, LD0/G;->h:LP0/k;

    .line 199
    .line 200
    iget-object v12, v12, LD0/G;->i:LI0/d;

    .line 201
    .line 202
    move-object v14, v11

    .line 203
    move-object v11, v12

    .line 204
    move-object/from16 v17, v16

    .line 205
    .line 206
    move-wide/from16 v12, p3

    .line 207
    .line 208
    invoke-direct/range {v2 .. v13}, LD0/G;-><init>(LD0/f;LD0/K;Ljava/util/List;IZILP0/b;LP0/k;LI0/d;J)V

    .line 209
    .line 210
    .line 211
    iget v3, v14, LD0/n;->d:F

    .line 212
    .line 213
    invoke-static {v3}, LC/h0;->k(F)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iget v4, v14, LD0/n;->e:F

    .line 218
    .line 219
    invoke-static {v4}, LC/h0;->k(F)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v3, v4}, LC2/a;->i(II)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    invoke-static {v12, v13, v3, v4}, Lm0/c;->B(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    new-instance v5, LD0/H;

    .line 232
    .line 233
    invoke-direct {v5, v2, v14, v3, v4}, LD0/H;-><init>(LD0/G;LD0/n;J)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v21, v0

    .line 237
    .line 238
    move-object/from16 v16, v15

    .line 239
    .line 240
    goto/16 :goto_11

    .line 241
    .line 242
    :cond_7
    :goto_5
    move-wide/from16 v12, p3

    .line 243
    .line 244
    move-object/from16 v17, v2

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_8
    :goto_6
    move-wide/from16 v12, p3

    .line 248
    .line 249
    move-object/from16 v17, v2

    .line 250
    .line 251
    move/from16 v16, v8

    .line 252
    .line 253
    :goto_7
    invoke-virtual {v3, v10}, LC/t0;->a(LP0/k;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v12, v13}, LP0/a;->j(J)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const v4, 0x7fffffff

    .line 261
    .line 262
    .line 263
    const/4 v7, 0x2

    .line 264
    if-nez v16, :cond_9

    .line 265
    .line 266
    if-ne v5, v7, :cond_a

    .line 267
    .line 268
    :cond_9
    invoke-static {v12, v13}, LP0/a;->d(J)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_a

    .line 273
    .line 274
    invoke-static {v12, v13}, LP0/a;->h(J)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    goto :goto_8

    .line 279
    :cond_a
    move v6, v4

    .line 280
    :goto_8
    if-nez v16, :cond_b

    .line 281
    .line 282
    if-ne v5, v7, :cond_b

    .line 283
    .line 284
    const/16 v23, 0x1

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_b
    move/from16 v23, v9

    .line 288
    .line 289
    :goto_9
    const-string v7, "layoutIntrinsics must be called first"

    .line 290
    .line 291
    if-ne v2, v6, :cond_c

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_c
    iget-object v8, v3, LC/t0;->j:LD0/p;

    .line 295
    .line 296
    if-eqz v8, :cond_15

    .line 297
    .line 298
    invoke-virtual {v8}, LD0/p;->c()F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-static {v8}, LC/h0;->k(F)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v8, v2, v6}, Lm0/c;->y(III)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    :goto_a
    new-instance v19, LD0/n;

    .line 311
    .line 312
    iget-object v2, v3, LC/t0;->j:LD0/p;

    .line 313
    .line 314
    if-eqz v2, :cond_14

    .line 315
    .line 316
    invoke-static {v12, v13}, LP0/a;->g(J)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    const v8, 0x3fffe

    .line 321
    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-ne v6, v4, :cond_d

    .line 329
    .line 330
    move v6, v4

    .line 331
    goto :goto_b

    .line 332
    :cond_d
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    :goto_b
    if-ne v6, v4, :cond_e

    .line 337
    .line 338
    move v8, v11

    .line 339
    goto :goto_c

    .line 340
    :cond_e
    move v8, v6

    .line 341
    :goto_c
    invoke-static {v8}, Lm0/c;->l(I)I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-ne v7, v4, :cond_f

    .line 346
    .line 347
    :goto_d
    const/4 v9, 0x0

    .line 348
    goto :goto_e

    .line 349
    :cond_f
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    goto :goto_d

    .line 354
    :goto_e
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-static {v11, v6, v7, v4}, Lm0/c;->a(IIII)J

    .line 359
    .line 360
    .line 361
    move-result-wide v21

    .line 362
    const/4 v7, 0x2

    .line 363
    if-ne v5, v7, :cond_10

    .line 364
    .line 365
    const/16 v24, 0x1

    .line 366
    .line 367
    :goto_f
    move-object/from16 v20, v2

    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_10
    const/16 v24, 0x0

    .line 371
    .line 372
    goto :goto_f

    .line 373
    :goto_10
    invoke-direct/range {v19 .. v24}, LD0/n;-><init>(LD0/p;JIZ)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v14, v19

    .line 377
    .line 378
    iget v2, v14, LD0/n;->d:F

    .line 379
    .line 380
    invoke-static {v2}, LC/h0;->k(F)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    iget v4, v14, LD0/n;->e:F

    .line 385
    .line 386
    invoke-static {v4}, LC/h0;->k(F)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static {v2, v4}, LC2/a;->i(II)J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    invoke-static {v12, v13, v4, v5}, Lm0/c;->B(JJ)J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    new-instance v2, LD0/H;

    .line 399
    .line 400
    move-object v6, v2

    .line 401
    new-instance v2, LD0/G;

    .line 402
    .line 403
    iget v8, v3, LC/t0;->f:I

    .line 404
    .line 405
    iget-object v9, v3, LC/t0;->g:LP0/b;

    .line 406
    .line 407
    iget-object v7, v3, LC/t0;->a:LD0/f;

    .line 408
    .line 409
    move-wide/from16 v19, v4

    .line 410
    .line 411
    iget-object v4, v3, LC/t0;->b:LD0/K;

    .line 412
    .line 413
    iget-object v5, v3, LC/t0;->i:Ljava/util/List;

    .line 414
    .line 415
    move-object v11, v6

    .line 416
    iget v6, v3, LC/t0;->c:I

    .line 417
    .line 418
    move-object/from16 v16, v7

    .line 419
    .line 420
    iget-boolean v7, v3, LC/t0;->e:Z

    .line 421
    .line 422
    iget-object v3, v3, LC/t0;->h:LI0/d;

    .line 423
    .line 424
    move-object v1, v11

    .line 425
    move-object v11, v3

    .line 426
    move-object/from16 v3, v16

    .line 427
    .line 428
    move-object/from16 v16, v15

    .line 429
    .line 430
    move-object v15, v1

    .line 431
    move-object/from16 v21, v0

    .line 432
    .line 433
    move-wide/from16 v0, v19

    .line 434
    .line 435
    invoke-direct/range {v2 .. v13}, LD0/G;-><init>(LD0/f;LD0/K;Ljava/util/List;IZILP0/b;LP0/k;LI0/d;J)V

    .line 436
    .line 437
    .line 438
    invoke-direct {v15, v2, v14, v0, v1}, LD0/H;-><init>(LD0/G;LD0/n;J)V

    .line 439
    .line 440
    .line 441
    move-object v5, v15

    .line 442
    :goto_11
    const/16 v0, 0x20

    .line 443
    .line 444
    iget-wide v1, v5, LD0/H;->c:J

    .line 445
    .line 446
    shr-long v3, v1, v0

    .line 447
    .line 448
    long-to-int v0, v3

    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-wide v3, 0xffffffffL

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    and-long/2addr v1, v3

    .line 459
    long-to-int v1, v1

    .line 460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    move-object/from16 v3, v17

    .line 473
    .line 474
    invoke-static {v3, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_12

    .line 479
    .line 480
    new-instance v2, LC/S0;

    .line 481
    .line 482
    if-eqz v16, :cond_11

    .line 483
    .line 484
    move-object/from16 v3, v16

    .line 485
    .line 486
    iget-object v14, v3, LC/S0;->c:Ls0/n;

    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_11
    const/4 v14, 0x0

    .line 490
    :goto_12
    invoke-direct {v2, v5, v14}, LC/S0;-><init>(LD0/H;Ls0/n;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v3, v21

    .line 494
    .line 495
    iget-object v4, v3, LC/l0;->i:LM/i0;

    .line 496
    .line 497
    invoke-virtual {v4, v2}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    const/4 v9, 0x0

    .line 501
    iput-boolean v9, v3, LC/l0;->p:Z

    .line 502
    .line 503
    move-object/from16 v6, p0

    .line 504
    .line 505
    iget-object v2, v6, LC/w;->b:LA2/k;

    .line 506
    .line 507
    invoke-interface {v2, v5}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    iget-object v2, v6, LC/w;->c:LJ0/z;

    .line 511
    .line 512
    iget-object v4, v6, LC/w;->d:LJ0/t;

    .line 513
    .line 514
    invoke-static {v3, v2, v4}, LC/h0;->q(LC/l0;LJ0/z;LJ0/t;)V

    .line 515
    .line 516
    .line 517
    goto :goto_13

    .line 518
    :cond_12
    move-object/from16 v6, p0

    .line 519
    .line 520
    move-object/from16 v3, v21

    .line 521
    .line 522
    :goto_13
    iget v2, v6, LC/w;->f:I

    .line 523
    .line 524
    const/4 v4, 0x1

    .line 525
    if-ne v2, v4, :cond_13

    .line 526
    .line 527
    iget-object v2, v5, LD0/H;->b:LD0/n;

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    invoke-virtual {v2, v9}, LD0/n;->b(I)F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-static {v2}, LC/h0;->k(F)I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    goto :goto_14

    .line 539
    :cond_13
    const/4 v9, 0x0

    .line 540
    move v7, v9

    .line 541
    :goto_14
    iget-object v2, v6, LC/w;->e:LP0/b;

    .line 542
    .line 543
    invoke-interface {v2, v7}, LP0/b;->Z(I)F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    new-instance v4, LP0/e;

    .line 548
    .line 549
    invoke-direct {v4, v2}, LP0/e;-><init>(F)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v3, LC/l0;->g:LM/i0;

    .line 553
    .line 554
    invoke-virtual {v2, v4}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sget-object v2, Ls0/c;->a:Ls0/j;

    .line 558
    .line 559
    iget v3, v5, LD0/H;->d:F

    .line 560
    .line 561
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    new-instance v4, Lo2/f;

    .line 570
    .line 571
    invoke-direct {v4, v2, v3}, Lo2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    sget-object v2, Ls0/c;->b:Ls0/j;

    .line 575
    .line 576
    iget v3, v5, LD0/H;->e:F

    .line 577
    .line 578
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    new-instance v5, Lo2/f;

    .line 587
    .line 588
    invoke-direct {v5, v2, v3}, Lo2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    filled-new-array {v4, v5}, [Lo2/f;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 596
    .line 597
    const/16 v18, 0x2

    .line 598
    .line 599
    invoke-static/range {v18 .. v18}, Lp2/u;->K(I)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v2}, Lp2/u;->L(Ljava/util/HashMap;[Lo2/f;)V

    .line 607
    .line 608
    .line 609
    sget-object v2, LC/h;->g:LC/h;

    .line 610
    .line 611
    move-object/from16 v4, p1

    .line 612
    .line 613
    invoke-interface {v4, v0, v1, v3, v2}, Ls0/F;->G(IILjava/util/Map;Lz2/c;)Ls0/E;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :cond_14
    move-object v6, v1

    .line 619
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 620
    .line 621
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_15
    move-object v6, v1

    .line 626
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :catchall_0
    move-exception v0

    .line 633
    move-object v6, v1

    .line 634
    invoke-static {v2, v4, v3}, LW/s;->f(LW/h;LW/h;Lz2/c;)V

    .line 635
    .line 636
    .line 637
    throw v0
.end method

.method public final j(Ls0/k;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p2, p0, LC/w;->a:LC/l0;

    .line 2
    .line 3
    iget-object p3, p2, LC/l0;->a:LC/t0;

    .line 4
    .line 5
    invoke-interface {p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3, p1}, LC/t0;->a(LP0/k;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, LC/l0;->a:LC/t0;

    .line 13
    .line 14
    iget-object p1, p1, LC/t0;->j:LD0/p;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, LD0/p;->c()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, LC/h0;->k(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p2, "layoutIntrinsics must be called first"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
