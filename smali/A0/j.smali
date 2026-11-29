.class public final LA0/j;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/j;->e:I

    iput-object p2, p0, LA0/j;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LC/L;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LA0/j;->e:I

    sget-object v0, Lt/a0;->a:Lt/Z;

    .line 2
    iput-object p1, p0, LA0/j;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget v8, v1, LA0/j;->e:I

    .line 11
    .line 12
    packed-switch v8, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lu0/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lu0/a;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-interface {v0}, Lu0/a;->i()Lu0/C;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-boolean v2, v2, Lu0/C;->b:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lu0/a;->k()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {v0}, Lu0/a;->i()Lu0/C;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lu0/C;->g:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v4, v1, LA0/j;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lu0/C;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ls0/j;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {v0}, Lu0/a;->N()Lu0/r;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v4, v5, v3, v6}, Lu0/C;->a(Lu0/C;Ls0/j;ILu0/b0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-interface {v0}, Lu0/a;->N()Lu0/r;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lu0/b0;->q:Lu0/b0;

    .line 95
    .line 96
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v2, v4, Lu0/C;->a:Ls0/K;

    .line 100
    .line 101
    invoke-interface {v2}, Lu0/a;->N()Lu0/r;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Lu0/C;->b(Lu0/b0;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ls0/j;

    .line 136
    .line 137
    invoke-virtual {v4, v0, v3}, Lu0/C;->c(Lu0/b0;Ls0/j;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v4, v3, v5, v0}, Lu0/C;->a(Lu0/C;Ls0/j;ILu0/b0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget-object v0, v0, Lu0/b0;->q:Lu0/b0;

    .line 146
    .line 147
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    :goto_3
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_0
    check-cast v0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, v1, LA0/j;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lu/q0;

    .line 163
    .line 164
    invoke-virtual {v2}, Lu/q0;->f()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    int-to-float v3, v3

    .line 169
    add-float/2addr v3, v0

    .line 170
    iget v4, v2, Lu/q0;->e:F

    .line 171
    .line 172
    add-float/2addr v3, v4

    .line 173
    iget-object v4, v2, Lu/q0;->d:LM/f0;

    .line 174
    .line 175
    iget-object v8, v4, LM/f0;->e:LM/H0;

    .line 176
    .line 177
    invoke-static {v8, v4}, LW/n;->t(LW/y;LW/w;)LW/y;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, LM/H0;

    .line 182
    .line 183
    iget v4, v4, LM/H0;->c:I

    .line 184
    .line 185
    int-to-float v4, v4

    .line 186
    invoke-static {v3, v6, v4}, Lm0/c;->x(FFF)F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    cmpg-float v3, v3, v4

    .line 191
    .line 192
    if-nez v3, :cond_5

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    :cond_5
    invoke-virtual {v2}, Lu/q0;->f()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-float v3, v3

    .line 200
    sub-float/2addr v4, v3

    .line 201
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2}, Lu/q0;->f()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    add-int/2addr v6, v3

    .line 210
    iget-object v7, v2, Lu/q0;->a:LM/f0;

    .line 211
    .line 212
    invoke-virtual {v7, v6}, LM/f0;->g(I)V

    .line 213
    .line 214
    .line 215
    int-to-float v3, v3

    .line 216
    sub-float v3, v4, v3

    .line 217
    .line 218
    iput v3, v2, Lu/q0;->e:F

    .line 219
    .line 220
    if-nez v5, :cond_6

    .line 221
    .line 222
    move v0, v4

    .line 223
    :cond_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    check-cast v0, Le0/c;

    .line 229
    .line 230
    iget-wide v2, v0, Le0/c;->a:J

    .line 231
    .line 232
    iget-object v0, v1, LA0/j;->f:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lu/x;

    .line 235
    .line 236
    iget-boolean v2, v0, Lu/x;->w:Z

    .line 237
    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    iget-object v0, v0, Lu/x;->x:Lz2/a;

    .line 241
    .line 242
    invoke-interface {v0}, Lz2/a;->a()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_7
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_2
    check-cast v0, Lc0/c;

    .line 249
    .line 250
    iget-object v8, v1, LA0/j;->f:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, Lu/u;

    .line 253
    .line 254
    iget v9, v8, Lu/u;->t:F

    .line 255
    .line 256
    invoke-virtual {v0}, Lc0/c;->b()F

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    mul-float/2addr v10, v9

    .line 261
    cmpl-float v9, v10, v6

    .line 262
    .line 263
    if-ltz v9, :cond_21

    .line 264
    .line 265
    iget-object v9, v0, Lc0/c;->d:Lc0/a;

    .line 266
    .line 267
    invoke-interface {v9}, Lc0/a;->d()J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    invoke-static {v9, v10}, Le0/f;->c(J)F

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    cmpl-float v9, v9, v6

    .line 276
    .line 277
    if-lez v9, :cond_21

    .line 278
    .line 279
    iget v9, v8, Lu/u;->t:F

    .line 280
    .line 281
    invoke-static {v9, v6}, LP0/e;->a(FF)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_8

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    iget v2, v8, Lu/u;->t:F

    .line 289
    .line 290
    invoke-virtual {v0}, Lc0/c;->b()F

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    mul-float/2addr v6, v2

    .line 295
    float-to-double v9, v6

    .line 296
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    double-to-float v2, v9

    .line 301
    :goto_4
    iget-object v6, v0, Lc0/c;->d:Lc0/a;

    .line 302
    .line 303
    invoke-interface {v6}, Lc0/a;->d()J

    .line 304
    .line 305
    .line 306
    move-result-wide v9

    .line 307
    invoke-static {v9, v10}, Le0/f;->c(J)F

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    int-to-float v4, v4

    .line 312
    div-float/2addr v6, v4

    .line 313
    float-to-double v9, v6

    .line 314
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    double-to-float v6, v9

    .line 319
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    div-float v14, v15, v4

    .line 324
    .line 325
    invoke-static {v14, v14}, LC2/a;->j(FF)J

    .line 326
    .line 327
    .line 328
    move-result-wide v16

    .line 329
    iget-object v2, v0, Lc0/c;->d:Lc0/a;

    .line 330
    .line 331
    invoke-interface {v2}, Lc0/a;->d()J

    .line 332
    .line 333
    .line 334
    move-result-wide v9

    .line 335
    invoke-static {v9, v10}, Le0/f;->d(J)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    sub-float/2addr v2, v15

    .line 340
    iget-object v6, v0, Lc0/c;->d:Lc0/a;

    .line 341
    .line 342
    invoke-interface {v6}, Lc0/a;->d()J

    .line 343
    .line 344
    .line 345
    move-result-wide v9

    .line 346
    invoke-static {v9, v10}, Le0/f;->b(J)F

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    sub-float/2addr v6, v15

    .line 351
    invoke-static {v2, v6}, LC2/a;->q(FF)J

    .line 352
    .line 353
    .line 354
    move-result-wide v18

    .line 355
    mul-float/2addr v4, v15

    .line 356
    iget-object v2, v0, Lc0/c;->d:Lc0/a;

    .line 357
    .line 358
    invoke-interface {v2}, Lc0/a;->d()J

    .line 359
    .line 360
    .line 361
    move-result-wide v9

    .line 362
    invoke-static {v9, v10}, Le0/f;->c(J)F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    cmpl-float v2, v4, v2

    .line 367
    .line 368
    if-lez v2, :cond_9

    .line 369
    .line 370
    const/4 v10, 0x1

    .line 371
    goto :goto_5

    .line 372
    :cond_9
    move v10, v5

    .line 373
    :goto_5
    iget-object v2, v8, Lu/u;->v:Lf0/O;

    .line 374
    .line 375
    iget-object v6, v0, Lc0/c;->d:Lc0/a;

    .line 376
    .line 377
    invoke-interface {v6}, Lc0/a;->d()J

    .line 378
    .line 379
    .line 380
    move-result-wide v11

    .line 381
    iget-object v6, v0, Lc0/c;->d:Lc0/a;

    .line 382
    .line 383
    invoke-interface {v6}, Lc0/a;->getLayoutDirection()LP0/k;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-interface {v2, v11, v12, v6, v0}, Lf0/O;->l(JLP0/k;LP0/b;)Lf0/I;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    instance-of v6, v2, Lf0/F;

    .line 392
    .line 393
    if-eqz v6, :cond_17

    .line 394
    .line 395
    iget-object v6, v8, Lu/u;->u:Lf0/Q;

    .line 396
    .line 397
    check-cast v2, Lf0/F;

    .line 398
    .line 399
    if-eqz v10, :cond_a

    .line 400
    .line 401
    new-instance v3, LC/U;

    .line 402
    .line 403
    const/16 v4, 0x14

    .line 404
    .line 405
    invoke-direct {v3, v2, v4, v6}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v3}, Lc0/c;->a(Lz2/c;)Lc0/f;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    goto/16 :goto_10

    .line 413
    .line 414
    :cond_a
    if-eqz v6, :cond_b

    .line 415
    .line 416
    iget-wide v9, v6, Lf0/Q;->a:J

    .line 417
    .line 418
    invoke-static {v9, v10}, Li2/e;->x(J)Lf0/l;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    move-object v15, v9

    .line 423
    const/4 v9, 0x1

    .line 424
    goto :goto_6

    .line 425
    :cond_b
    move v9, v5

    .line 426
    const/4 v15, 0x0

    .line 427
    :goto_6
    iget-object v2, v2, Lf0/F;->a:Lf0/j;

    .line 428
    .line 429
    invoke-virtual {v2}, Lf0/j;->c()Le0/d;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    iget-object v10, v8, Lu/u;->s:Lu/q;

    .line 434
    .line 435
    if-nez v10, :cond_c

    .line 436
    .line 437
    new-instance v10, Lu/q;

    .line 438
    .line 439
    invoke-direct {v10}, Lu/q;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v10, v8, Lu/u;->s:Lu/q;

    .line 443
    .line 444
    :cond_c
    iget-object v10, v8, Lu/u;->s:Lu/q;

    .line 445
    .line 446
    invoke-static {v10}, LA2/j;->b(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object v12, v10, Lu/q;->d:Lf0/j;

    .line 450
    .line 451
    if-nez v12, :cond_d

    .line 452
    .line 453
    invoke-static {}, Lf0/K;->g()Lf0/j;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    iput-object v12, v10, Lu/q;->d:Lf0/j;

    .line 458
    .line 459
    :cond_d
    invoke-virtual {v12}, Lf0/j;->e()V

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v11}, Lf0/J;->a(Lf0/J;Le0/d;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v12, v2, v5}, Lf0/j;->d(Lf0/J;Lf0/J;I)Z

    .line 466
    .line 467
    .line 468
    new-instance v10, LA2/u;

    .line 469
    .line 470
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11}, Le0/d;->c()F

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    float-to-double v13, v13

    .line 478
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 479
    .line 480
    .line 481
    move-result-wide v13

    .line 482
    double-to-float v13, v13

    .line 483
    float-to-int v13, v13

    .line 484
    invoke-virtual {v11}, Le0/d;->b()F

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    move-object/from16 v16, v6

    .line 489
    .line 490
    float-to-double v5, v14

    .line 491
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v5

    .line 495
    double-to-float v5, v5

    .line 496
    float-to-int v5, v5

    .line 497
    invoke-static {v13, v5}, LC2/a;->i(II)J

    .line 498
    .line 499
    .line 500
    move-result-wide v13

    .line 501
    iget-object v5, v8, Lu/u;->s:Lu/q;

    .line 502
    .line 503
    invoke-static {v5}, LA2/j;->b(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget-object v6, v5, Lu/q;->a:Lf0/g;

    .line 507
    .line 508
    iget-object v8, v5, Lu/q;->b:Lf0/d;

    .line 509
    .line 510
    if-eqz v6, :cond_e

    .line 511
    .line 512
    invoke-virtual {v6}, Lf0/g;->a()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    new-instance v7, Lf0/D;

    .line 517
    .line 518
    invoke-direct {v7, v3}, Lf0/D;-><init>(I)V

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_e
    const/4 v7, 0x0

    .line 523
    :goto_7
    if-nez v7, :cond_f

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_f
    iget v3, v7, Lf0/D;->a:I

    .line 527
    .line 528
    if-nez v3, :cond_10

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_10
    :goto_8
    if-eqz v6, :cond_11

    .line 532
    .line 533
    invoke-virtual {v6}, Lf0/g;->a()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    new-instance v7, Lf0/D;

    .line 538
    .line 539
    invoke-direct {v7, v3}, Lf0/D;-><init>(I)V

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_11
    const/4 v7, 0x0

    .line 544
    :goto_9
    if-nez v7, :cond_12

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_12
    iget v3, v7, Lf0/D;->a:I

    .line 548
    .line 549
    if-eq v9, v3, :cond_13

    .line 550
    .line 551
    :goto_a
    const/16 v22, 0x0

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_13
    :goto_b
    const/16 v22, 0x1

    .line 555
    .line 556
    :goto_c
    if-eqz v6, :cond_14

    .line 557
    .line 558
    if-eqz v8, :cond_14

    .line 559
    .line 560
    iget-object v3, v0, Lc0/c;->d:Lc0/a;

    .line 561
    .line 562
    invoke-interface {v3}, Lc0/a;->d()J

    .line 563
    .line 564
    .line 565
    move-result-wide v17

    .line 566
    invoke-static/range {v17 .. v18}, Le0/f;->d(J)F

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    iget-object v7, v6, Lf0/g;->a:Landroid/graphics/Bitmap;

    .line 571
    .line 572
    move/from16 p1, v3

    .line 573
    .line 574
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    int-to-float v3, v3

    .line 579
    cmpl-float v3, p1, v3

    .line 580
    .line 581
    if-gtz v3, :cond_14

    .line 582
    .line 583
    iget-object v3, v0, Lc0/c;->d:Lc0/a;

    .line 584
    .line 585
    invoke-interface {v3}, Lc0/a;->d()J

    .line 586
    .line 587
    .line 588
    move-result-wide v17

    .line 589
    invoke-static/range {v17 .. v18}, Le0/f;->b(J)F

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    int-to-float v7, v7

    .line 598
    cmpl-float v3, v3, v7

    .line 599
    .line 600
    if-gtz v3, :cond_14

    .line 601
    .line 602
    if-nez v22, :cond_15

    .line 603
    .line 604
    :cond_14
    const/16 v3, 0x20

    .line 605
    .line 606
    shr-long v6, v13, v3

    .line 607
    .line 608
    long-to-int v3, v6

    .line 609
    const-wide v6, 0xffffffffL

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    and-long/2addr v6, v13

    .line 615
    long-to-int v6, v6

    .line 616
    invoke-static {v3, v6, v9}, Lf0/K;->e(III)Lf0/g;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    iput-object v6, v5, Lu/q;->a:Lf0/g;

    .line 621
    .line 622
    sget-object v3, Lf0/e;->a:Landroid/graphics/Canvas;

    .line 623
    .line 624
    new-instance v8, Lf0/d;

    .line 625
    .line 626
    invoke-direct {v8}, Lf0/d;-><init>()V

    .line 627
    .line 628
    .line 629
    new-instance v3, Landroid/graphics/Canvas;

    .line 630
    .line 631
    iget-object v7, v6, Lf0/g;->a:Landroid/graphics/Bitmap;

    .line 632
    .line 633
    invoke-direct {v3, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 634
    .line 635
    .line 636
    iput-object v3, v8, Lf0/d;->a:Landroid/graphics/Canvas;

    .line 637
    .line 638
    iput-object v8, v5, Lu/q;->b:Lf0/d;

    .line 639
    .line 640
    :cond_15
    iget-object v3, v5, Lu/q;->c:Lh0/b;

    .line 641
    .line 642
    if-nez v3, :cond_16

    .line 643
    .line 644
    new-instance v3, Lh0/b;

    .line 645
    .line 646
    invoke-direct {v3}, Lh0/b;-><init>()V

    .line 647
    .line 648
    .line 649
    iput-object v3, v5, Lu/q;->c:Lh0/b;

    .line 650
    .line 651
    :cond_16
    move-wide/from16 v17, v13

    .line 652
    .line 653
    invoke-static/range {v17 .. v18}, LC2/a;->o0(J)J

    .line 654
    .line 655
    .line 656
    move-result-wide v13

    .line 657
    iget-object v5, v0, Lc0/c;->d:Lc0/a;

    .line 658
    .line 659
    invoke-interface {v5}, Lc0/a;->getLayoutDirection()LP0/k;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    iget-object v7, v3, Lh0/b;->d:Lh0/a;

    .line 664
    .line 665
    iget-object v9, v7, Lh0/a;->a:LP0/b;

    .line 666
    .line 667
    move-object/from16 v22, v3

    .line 668
    .line 669
    iget-object v3, v7, Lh0/a;->b:LP0/k;

    .line 670
    .line 671
    move-object/from16 p1, v15

    .line 672
    .line 673
    iget-object v15, v7, Lh0/a;->c:Lf0/q;

    .line 674
    .line 675
    move-object/from16 v28, v9

    .line 676
    .line 677
    move-object/from16 v19, v10

    .line 678
    .line 679
    iget-wide v9, v7, Lh0/a;->d:J

    .line 680
    .line 681
    iput-object v0, v7, Lh0/a;->a:LP0/b;

    .line 682
    .line 683
    iput-object v5, v7, Lh0/a;->b:LP0/k;

    .line 684
    .line 685
    iput-object v8, v7, Lh0/a;->c:Lf0/q;

    .line 686
    .line 687
    iput-wide v13, v7, Lh0/a;->d:J

    .line 688
    .line 689
    invoke-virtual {v8}, Lf0/d;->c()V

    .line 690
    .line 691
    .line 692
    sget-wide v23, Lf0/t;->b:J

    .line 693
    .line 694
    const/16 v27, 0x3a

    .line 695
    .line 696
    move-wide/from16 v25, v13

    .line 697
    .line 698
    invoke-static/range {v22 .. v27}, Lh0/d;->I(Lh0/d;JJI)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v5, v22

    .line 702
    .line 703
    iget v13, v11, Le0/d;->a:F

    .line 704
    .line 705
    neg-float v13, v13

    .line 706
    iget v14, v11, Le0/d;->b:F

    .line 707
    .line 708
    neg-float v14, v14

    .line 709
    move-object/from16 v22, v8

    .line 710
    .line 711
    iget-object v8, v5, Lh0/b;->e:LC/i0;

    .line 712
    .line 713
    move-object/from16 v23, v11

    .line 714
    .line 715
    iget-object v11, v8, LC/i0;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v11, LC/f0;

    .line 718
    .line 719
    invoke-virtual {v11, v13, v14}, LC/f0;->A(FF)V

    .line 720
    .line 721
    .line 722
    :try_start_0
    new-instance v11, Lh0/h;

    .line 723
    .line 724
    invoke-direct {v11, v4}, Lh0/h;-><init>(F)V

    .line 725
    .line 726
    .line 727
    const/16 v4, 0x34

    .line 728
    .line 729
    move-object/from16 v1, v16

    .line 730
    .line 731
    invoke-static {v5, v2, v1, v11, v4}, Lh0/d;->e0(Lh0/d;Lf0/J;Lf0/Q;Lh0/h;I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v5}, Lh0/d;->d()J

    .line 735
    .line 736
    .line 737
    move-result-wide v24

    .line 738
    invoke-static/range {v24 .. v25}, Le0/f;->d(J)F

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    const/4 v4, 0x1

    .line 743
    int-to-float v4, v4

    .line 744
    add-float/2addr v2, v4

    .line 745
    invoke-interface {v5}, Lh0/d;->d()J

    .line 746
    .line 747
    .line 748
    move-result-wide v24

    .line 749
    invoke-static/range {v24 .. v25}, Le0/f;->d(J)F

    .line 750
    .line 751
    .line 752
    move-result v11

    .line 753
    div-float/2addr v2, v11

    .line 754
    invoke-interface {v5}, Lh0/d;->d()J

    .line 755
    .line 756
    .line 757
    move-result-wide v24

    .line 758
    invoke-static/range {v24 .. v25}, Le0/f;->b(J)F

    .line 759
    .line 760
    .line 761
    move-result v11

    .line 762
    add-float/2addr v11, v4

    .line 763
    invoke-interface {v5}, Lh0/d;->d()J

    .line 764
    .line 765
    .line 766
    move-result-wide v24

    .line 767
    invoke-static/range {v24 .. v25}, Le0/f;->b(J)F

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    div-float/2addr v11, v4

    .line 772
    move-wide/from16 v24, v9

    .line 773
    .line 774
    invoke-interface {v5}, Lh0/d;->p()J

    .line 775
    .line 776
    .line 777
    move-result-wide v9

    .line 778
    move-object/from16 v16, v3

    .line 779
    .line 780
    invoke-virtual {v8}, LC/i0;->C()J

    .line 781
    .line 782
    .line 783
    move-result-wide v3

    .line 784
    invoke-virtual {v8}, LC/i0;->s()Lf0/q;

    .line 785
    .line 786
    .line 787
    move-result-object v21

    .line 788
    invoke-interface/range {v21 .. v21}, Lf0/q;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 789
    .line 790
    .line 791
    move-object/from16 v26, v0

    .line 792
    .line 793
    :try_start_1
    iget-object v0, v8, LC/i0;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, LC/f0;

    .line 796
    .line 797
    invoke-virtual {v0, v2, v11, v9, v10}, LC/f0;->z(FFJ)V

    .line 798
    .line 799
    .line 800
    const/16 v0, 0x1c

    .line 801
    .line 802
    const/4 v2, 0x0

    .line 803
    invoke-static {v5, v12, v1, v2, v0}, Lh0/d;->e0(Lh0/d;Lf0/J;Lf0/Q;Lh0/h;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 804
    .line 805
    .line 806
    :try_start_2
    invoke-virtual {v8}, LC/i0;->s()Lf0/q;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-interface {v0}, Lf0/q;->a()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v8, v3, v4}, LC/i0;->T(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 814
    .line 815
    .line 816
    iget-object v0, v8, LC/i0;->b:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, LC/f0;

    .line 819
    .line 820
    neg-float v1, v13

    .line 821
    neg-float v2, v14

    .line 822
    invoke-virtual {v0, v1, v2}, LC/f0;->A(FF)V

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v22 .. v22}, Lf0/d;->a()V

    .line 826
    .line 827
    .line 828
    move-object/from16 v0, v28

    .line 829
    .line 830
    iput-object v0, v7, Lh0/a;->a:LP0/b;

    .line 831
    .line 832
    move-object/from16 v0, v16

    .line 833
    .line 834
    iput-object v0, v7, Lh0/a;->b:LP0/k;

    .line 835
    .line 836
    iput-object v15, v7, Lh0/a;->c:Lf0/q;

    .line 837
    .line 838
    move-wide/from16 v0, v24

    .line 839
    .line 840
    iput-wide v0, v7, Lh0/a;->d:J

    .line 841
    .line 842
    iget-object v0, v6, Lf0/g;->a:Landroid/graphics/Bitmap;

    .line 843
    .line 844
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 845
    .line 846
    .line 847
    move-object/from16 v12, v19

    .line 848
    .line 849
    iput-object v6, v12, LA2/u;->d:Ljava/lang/Object;

    .line 850
    .line 851
    new-instance v10, LD0/m;

    .line 852
    .line 853
    move-object/from16 v15, p1

    .line 854
    .line 855
    move-wide/from16 v13, v17

    .line 856
    .line 857
    move-object/from16 v11, v23

    .line 858
    .line 859
    invoke-direct/range {v10 .. v15}, LD0/m;-><init>(Le0/d;LA2/u;JLf0/l;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v0, v26

    .line 863
    .line 864
    invoke-virtual {v0, v10}, Lc0/c;->a(Lz2/c;)Lc0/f;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    goto/16 :goto_10

    .line 869
    .line 870
    :catchall_0
    move-exception v0

    .line 871
    goto :goto_d

    .line 872
    :catchall_1
    move-exception v0

    .line 873
    :try_start_3
    invoke-virtual {v8}, LC/i0;->s()Lf0/q;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-interface {v1}, Lf0/q;->a()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v8, v3, v4}, LC/i0;->T(J)V

    .line 881
    .line 882
    .line 883
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 884
    :goto_d
    iget-object v1, v8, LC/i0;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, LC/f0;

    .line 887
    .line 888
    neg-float v2, v13

    .line 889
    neg-float v3, v14

    .line 890
    invoke-virtual {v1, v2, v3}, LC/f0;->A(FF)V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :cond_17
    instance-of v1, v2, Lf0/H;

    .line 895
    .line 896
    if-eqz v1, :cond_1c

    .line 897
    .line 898
    iget-object v11, v8, Lu/u;->u:Lf0/Q;

    .line 899
    .line 900
    check-cast v2, Lf0/H;

    .line 901
    .line 902
    iget-object v1, v2, Lf0/H;->a:Le0/e;

    .line 903
    .line 904
    invoke-static {v1}, Lm0/c;->T(Le0/e;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_18

    .line 909
    .line 910
    new-instance v2, Lh0/h;

    .line 911
    .line 912
    invoke-direct {v2, v15}, Lh0/h;-><init>(F)V

    .line 913
    .line 914
    .line 915
    new-instance v9, Lu/t;

    .line 916
    .line 917
    iget-wide v12, v1, Le0/e;->e:J

    .line 918
    .line 919
    move-object/from16 v20, v2

    .line 920
    .line 921
    invoke-direct/range {v9 .. v20}, Lu/t;-><init>(ZLf0/Q;JFFJJLh0/h;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v9}, Lc0/c;->a(Lz2/c;)Lc0/f;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    goto/16 :goto_10

    .line 929
    .line 930
    :cond_18
    move-object v2, v11

    .line 931
    iget-object v3, v8, Lu/u;->s:Lu/q;

    .line 932
    .line 933
    if-nez v3, :cond_19

    .line 934
    .line 935
    new-instance v3, Lu/q;

    .line 936
    .line 937
    invoke-direct {v3}, Lu/q;-><init>()V

    .line 938
    .line 939
    .line 940
    iput-object v3, v8, Lu/u;->s:Lu/q;

    .line 941
    .line 942
    :cond_19
    iget-object v3, v8, Lu/u;->s:Lu/q;

    .line 943
    .line 944
    invoke-static {v3}, LA2/j;->b(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    iget-object v4, v3, Lu/q;->d:Lf0/j;

    .line 948
    .line 949
    if-nez v4, :cond_1a

    .line 950
    .line 951
    invoke-static {}, Lf0/K;->g()Lf0/j;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    iput-object v4, v3, Lu/q;->d:Lf0/j;

    .line 956
    .line 957
    :cond_1a
    invoke-virtual {v4}, Lf0/j;->e()V

    .line 958
    .line 959
    .line 960
    invoke-static {v4, v1}, Lf0/J;->b(Lf0/J;Le0/e;)V

    .line 961
    .line 962
    .line 963
    if-nez v10, :cond_1b

    .line 964
    .line 965
    invoke-static {}, Lf0/K;->g()Lf0/j;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v1}, Le0/e;->b()F

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    sub-float v12, v5, v15

    .line 974
    .line 975
    invoke-virtual {v1}, Le0/e;->a()F

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    sub-float v13, v5, v15

    .line 980
    .line 981
    iget-wide v5, v1, Le0/e;->e:J

    .line 982
    .line 983
    invoke-static {v5, v6, v15}, Lf2/b;->a0(JF)J

    .line 984
    .line 985
    .line 986
    move-result-wide v5

    .line 987
    iget-wide v7, v1, Le0/e;->f:J

    .line 988
    .line 989
    invoke-static {v7, v8, v15}, Lf2/b;->a0(JF)J

    .line 990
    .line 991
    .line 992
    move-result-wide v16

    .line 993
    iget-wide v7, v1, Le0/e;->h:J

    .line 994
    .line 995
    invoke-static {v7, v8, v15}, Lf2/b;->a0(JF)J

    .line 996
    .line 997
    .line 998
    move-result-wide v20

    .line 999
    iget-wide v7, v1, Le0/e;->g:J

    .line 1000
    .line 1001
    invoke-static {v7, v8, v15}, Lf2/b;->a0(JF)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v18

    .line 1005
    new-instance v9, Le0/e;

    .line 1006
    .line 1007
    move v11, v15

    .line 1008
    move v10, v15

    .line 1009
    move-wide v14, v5

    .line 1010
    invoke-direct/range {v9 .. v21}, Le0/e;-><init>(FFFFJJJJ)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v3, v9}, Lf0/J;->b(Lf0/J;Le0/e;)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v1, 0x0

    .line 1017
    invoke-virtual {v4, v4, v3, v1}, Lf0/j;->d(Lf0/J;Lf0/J;I)Z

    .line 1018
    .line 1019
    .line 1020
    :cond_1b
    new-instance v1, LC/U;

    .line 1021
    .line 1022
    const/16 v3, 0x15

    .line 1023
    .line 1024
    invoke-direct {v1, v4, v3, v2}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v1}, Lc0/c;->a(Lz2/c;)Lc0/f;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    goto :goto_10

    .line 1032
    :cond_1c
    instance-of v1, v2, Lf0/G;

    .line 1033
    .line 1034
    if-eqz v1, :cond_20

    .line 1035
    .line 1036
    iget-object v1, v8, Lu/u;->u:Lf0/Q;

    .line 1037
    .line 1038
    if-eqz v10, :cond_1d

    .line 1039
    .line 1040
    const-wide/16 v16, 0x0

    .line 1041
    .line 1042
    :cond_1d
    move-wide/from16 v22, v16

    .line 1043
    .line 1044
    if-eqz v10, :cond_1e

    .line 1045
    .line 1046
    iget-object v2, v0, Lc0/c;->d:Lc0/a;

    .line 1047
    .line 1048
    invoke-interface {v2}, Lc0/a;->d()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v18

    .line 1052
    :cond_1e
    move-wide/from16 v24, v18

    .line 1053
    .line 1054
    if-eqz v10, :cond_1f

    .line 1055
    .line 1056
    sget-object v2, Lh0/g;->a:Lh0/g;

    .line 1057
    .line 1058
    :goto_e
    move-object/from16 v26, v2

    .line 1059
    .line 1060
    goto :goto_f

    .line 1061
    :cond_1f
    new-instance v2, Lh0/h;

    .line 1062
    .line 1063
    invoke-direct {v2, v15}, Lh0/h;-><init>(F)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_e

    .line 1067
    :goto_f
    new-instance v20, Lu/s;

    .line 1068
    .line 1069
    move-object/from16 v21, v1

    .line 1070
    .line 1071
    invoke-direct/range {v20 .. v26}, Lu/s;-><init>(Lf0/Q;JJLh0/e;)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v1, v20

    .line 1075
    .line 1076
    invoke-virtual {v0, v1}, Lc0/c;->a(Lz2/c;)Lc0/f;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    goto :goto_10

    .line 1081
    :cond_20
    new-instance v0, LJ1/c;

    .line 1082
    .line 1083
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    throw v0

    .line 1087
    :cond_21
    sget-object v1, Lu/r;->f:Lu/r;

    .line 1088
    .line 1089
    invoke-virtual {v0, v1}, Lc0/c;->a(Lz2/c;)Lc0/f;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    :goto_10
    return-object v0

    .line 1094
    :pswitch_3
    check-cast v0, LM/H;

    .line 1095
    .line 1096
    new-instance v0, LC/s;

    .line 1097
    .line 1098
    move-object/from16 v3, p0

    .line 1099
    .line 1100
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Lt/U;

    .line 1103
    .line 1104
    invoke-direct {v0, v4, v1}, LC/s;-><init>(ILjava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :pswitch_4
    move-object v3, v1

    .line 1109
    check-cast v0, Lt/k;

    .line 1110
    .line 1111
    iget-object v1, v0, Lt/k;->e:LM/i0;

    .line 1112
    .line 1113
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    sget-object v2, Lt/a0;->a:Lt/Z;

    .line 1118
    .line 1119
    iget-object v0, v0, Lt/k;->f:Lt/r;

    .line 1120
    .line 1121
    check-cast v0, Lt/n;

    .line 1122
    .line 1123
    iget v0, v0, Lt/n;->a:F

    .line 1124
    .line 1125
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    iget-object v2, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, LC/L;

    .line 1132
    .line 1133
    invoke-virtual {v2, v1, v0}, LC/L;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_5
    move-object v3, v1

    .line 1140
    check-cast v0, Lt/q;

    .line 1141
    .line 1142
    iget v1, v0, Lt/q;->b:F

    .line 1143
    .line 1144
    cmpg-float v4, v1, v6

    .line 1145
    .line 1146
    if-gez v4, :cond_22

    .line 1147
    .line 1148
    move v1, v6

    .line 1149
    :cond_22
    cmpl-float v4, v1, v2

    .line 1150
    .line 1151
    if-lez v4, :cond_23

    .line 1152
    .line 1153
    move v1, v2

    .line 1154
    :cond_23
    iget v4, v0, Lt/q;->c:F

    .line 1155
    .line 1156
    const/high16 v5, -0x41000000    # -0.5f

    .line 1157
    .line 1158
    cmpg-float v7, v4, v5

    .line 1159
    .line 1160
    if-gez v7, :cond_24

    .line 1161
    .line 1162
    move v4, v5

    .line 1163
    :cond_24
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1164
    .line 1165
    cmpl-float v8, v4, v7

    .line 1166
    .line 1167
    if-lez v8, :cond_25

    .line 1168
    .line 1169
    move v4, v7

    .line 1170
    :cond_25
    iget v8, v0, Lt/q;->d:F

    .line 1171
    .line 1172
    cmpg-float v9, v8, v5

    .line 1173
    .line 1174
    if-gez v9, :cond_26

    .line 1175
    .line 1176
    goto :goto_11

    .line 1177
    :cond_26
    move v5, v8

    .line 1178
    :goto_11
    cmpl-float v8, v5, v7

    .line 1179
    .line 1180
    if-lez v8, :cond_27

    .line 1181
    .line 1182
    goto :goto_12

    .line 1183
    :cond_27
    move v7, v5

    .line 1184
    :goto_12
    iget v0, v0, Lt/q;->a:F

    .line 1185
    .line 1186
    cmpg-float v5, v0, v6

    .line 1187
    .line 1188
    if-gez v5, :cond_28

    .line 1189
    .line 1190
    goto :goto_13

    .line 1191
    :cond_28
    move v6, v0

    .line 1192
    :goto_13
    cmpl-float v0, v6, v2

    .line 1193
    .line 1194
    if-lez v0, :cond_29

    .line 1195
    .line 1196
    goto :goto_14

    .line 1197
    :cond_29
    move v2, v6

    .line 1198
    :goto_14
    sget-object v0, Lg0/d;->t:Lg0/l;

    .line 1199
    .line 1200
    invoke-static {v1, v4, v7, v2, v0}, Lf0/K;->a(FFFFLg0/c;)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v0

    .line 1204
    iget-object v2, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v2, Lg0/c;

    .line 1207
    .line 1208
    invoke-static {v0, v1, v2}, Lf0/t;->a(JLg0/c;)J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v0

    .line 1212
    new-instance v2, Lf0/t;

    .line 1213
    .line 1214
    invoke-direct {v2, v0, v1}, Lf0/t;-><init>(J)V

    .line 1215
    .line 1216
    .line 1217
    return-object v2

    .line 1218
    :pswitch_6
    move-object v3, v1

    .line 1219
    check-cast v0, Ljava/util/Map$Entry;

    .line 1220
    .line 1221
    const-string v1, "it"

    .line 1222
    .line 1223
    invoke-static {v0, v1}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v1, Lp2/d;

    .line 1229
    .line 1230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    const-string v5, "(this Map)"

    .line 1240
    .line 1241
    if-ne v4, v1, :cond_2a

    .line 1242
    .line 1243
    move-object v4, v5

    .line 1244
    goto :goto_15

    .line 1245
    :cond_2a
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    :goto_15
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    const/16 v4, 0x3d

    .line 1253
    .line 1254
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    if-ne v0, v1, :cond_2b

    .line 1262
    .line 1263
    goto :goto_16

    .line 1264
    :cond_2b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    :goto_16
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    return-object v0

    .line 1276
    :pswitch_7
    move-object v3, v1

    .line 1277
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v1, Lp2/a;

    .line 1280
    .line 1281
    if-ne v0, v1, :cond_2c

    .line 1282
    .line 1283
    const-string v0, "(this Collection)"

    .line 1284
    .line 1285
    goto :goto_17

    .line 1286
    :cond_2c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    :goto_17
    return-object v0

    .line 1291
    :pswitch_8
    move-object v3, v1

    .line 1292
    check-cast v0, Ljava/lang/Throwable;

    .line 1293
    .line 1294
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Lo0/y;

    .line 1297
    .line 1298
    iget-object v2, v1, Lo0/y;->f:LJ2/f;

    .line 1299
    .line 1300
    if-eqz v2, :cond_2d

    .line 1301
    .line 1302
    invoke-virtual {v2, v0}, LJ2/f;->A(Ljava/lang/Throwable;)Z

    .line 1303
    .line 1304
    .line 1305
    :cond_2d
    const/4 v2, 0x0

    .line 1306
    iput-object v2, v1, Lo0/y;->f:LJ2/f;

    .line 1307
    .line 1308
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_9
    move-object v3, v1

    .line 1312
    check-cast v0, Lh0/d;

    .line 1313
    .line 1314
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v1, Li0/b;

    .line 1317
    .line 1318
    iget-object v2, v1, Li0/b;->l:Lf0/j;

    .line 1319
    .line 1320
    iget-boolean v4, v1, Li0/b;->n:Z

    .line 1321
    .line 1322
    if-eqz v4, :cond_2e

    .line 1323
    .line 1324
    iget-boolean v4, v1, Li0/b;->v:Z

    .line 1325
    .line 1326
    if-eqz v4, :cond_2e

    .line 1327
    .line 1328
    if-eqz v2, :cond_2e

    .line 1329
    .line 1330
    iget-object v1, v1, Li0/b;->d:LA2/k;

    .line 1331
    .line 1332
    invoke-interface {v0}, Lh0/d;->P()LC/i0;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    invoke-virtual {v4}, LC/i0;->C()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v5

    .line 1340
    invoke-virtual {v4}, LC/i0;->s()Lf0/q;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    invoke-interface {v7}, Lf0/q;->c()V

    .line 1345
    .line 1346
    .line 1347
    :try_start_4
    iget-object v7, v4, LC/i0;->b:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v7, LC/f0;

    .line 1350
    .line 1351
    iget-object v7, v7, LC/f0;->d:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v7, LC/i0;

    .line 1354
    .line 1355
    invoke-virtual {v7}, LC/i0;->s()Lf0/q;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    invoke-interface {v7, v2}, Lf0/q;->i(Lf0/J;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v4}, LC/i0;->s()Lf0/q;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-interface {v0}, Lf0/q;->a()V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v4, v5, v6}, LC/i0;->T(J)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_18

    .line 1376
    :catchall_2
    move-exception v0

    .line 1377
    invoke-virtual {v4}, LC/i0;->s()Lf0/q;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-interface {v1}, Lf0/q;->a()V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v4, v5, v6}, LC/i0;->T(J)V

    .line 1385
    .line 1386
    .line 1387
    throw v0

    .line 1388
    :cond_2e
    iget-object v1, v1, Li0/b;->d:LA2/k;

    .line 1389
    .line 1390
    invoke-interface {v1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    :goto_18
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1394
    .line 1395
    return-object v0

    .line 1396
    :pswitch_a
    move-object v3, v1

    .line 1397
    check-cast v0, Lf0/M;

    .line 1398
    .line 1399
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v1, Lf0/P;

    .line 1402
    .line 1403
    iget v2, v1, Lf0/P;->q:F

    .line 1404
    .line 1405
    iget v5, v0, Lf0/M;->e:F

    .line 1406
    .line 1407
    cmpg-float v5, v5, v2

    .line 1408
    .line 1409
    if-nez v5, :cond_2f

    .line 1410
    .line 1411
    goto :goto_19

    .line 1412
    :cond_2f
    iget v5, v0, Lf0/M;->d:I

    .line 1413
    .line 1414
    const/16 v21, 0x1

    .line 1415
    .line 1416
    or-int/lit8 v5, v5, 0x1

    .line 1417
    .line 1418
    iput v5, v0, Lf0/M;->d:I

    .line 1419
    .line 1420
    iput v2, v0, Lf0/M;->e:F

    .line 1421
    .line 1422
    :goto_19
    iget v2, v1, Lf0/P;->r:F

    .line 1423
    .line 1424
    iget v5, v0, Lf0/M;->f:F

    .line 1425
    .line 1426
    cmpg-float v5, v5, v2

    .line 1427
    .line 1428
    if-nez v5, :cond_30

    .line 1429
    .line 1430
    goto :goto_1a

    .line 1431
    :cond_30
    iget v5, v0, Lf0/M;->d:I

    .line 1432
    .line 1433
    or-int/2addr v4, v5

    .line 1434
    iput v4, v0, Lf0/M;->d:I

    .line 1435
    .line 1436
    iput v2, v0, Lf0/M;->f:F

    .line 1437
    .line 1438
    :goto_1a
    iget v2, v1, Lf0/P;->s:F

    .line 1439
    .line 1440
    invoke-virtual {v0, v2}, Lf0/M;->a(F)V

    .line 1441
    .line 1442
    .line 1443
    iget v2, v1, Lf0/P;->t:F

    .line 1444
    .line 1445
    invoke-virtual {v0, v2}, Lf0/M;->e(F)V

    .line 1446
    .line 1447
    .line 1448
    iget v2, v1, Lf0/P;->u:F

    .line 1449
    .line 1450
    iget v4, v0, Lf0/M;->k:F

    .line 1451
    .line 1452
    cmpg-float v4, v4, v2

    .line 1453
    .line 1454
    if-nez v4, :cond_31

    .line 1455
    .line 1456
    goto :goto_1b

    .line 1457
    :cond_31
    iget v4, v0, Lf0/M;->d:I

    .line 1458
    .line 1459
    or-int/lit16 v4, v4, 0x800

    .line 1460
    .line 1461
    iput v4, v0, Lf0/M;->d:I

    .line 1462
    .line 1463
    iput v2, v0, Lf0/M;->k:F

    .line 1464
    .line 1465
    :goto_1b
    iget-wide v4, v1, Lf0/P;->v:J

    .line 1466
    .line 1467
    iget-wide v6, v0, Lf0/M;->l:J

    .line 1468
    .line 1469
    sget v2, Lf0/S;->b:I

    .line 1470
    .line 1471
    cmp-long v2, v6, v4

    .line 1472
    .line 1473
    if-nez v2, :cond_32

    .line 1474
    .line 1475
    goto :goto_1c

    .line 1476
    :cond_32
    iget v2, v0, Lf0/M;->d:I

    .line 1477
    .line 1478
    or-int/lit16 v2, v2, 0x1000

    .line 1479
    .line 1480
    iput v2, v0, Lf0/M;->d:I

    .line 1481
    .line 1482
    iput-wide v4, v0, Lf0/M;->l:J

    .line 1483
    .line 1484
    :goto_1c
    iget-object v2, v1, Lf0/P;->w:Lf0/O;

    .line 1485
    .line 1486
    invoke-virtual {v0, v2}, Lf0/M;->g(Lf0/O;)V

    .line 1487
    .line 1488
    .line 1489
    iget-boolean v2, v1, Lf0/P;->x:Z

    .line 1490
    .line 1491
    iget-boolean v4, v0, Lf0/M;->n:Z

    .line 1492
    .line 1493
    if-eq v4, v2, :cond_33

    .line 1494
    .line 1495
    iget v4, v0, Lf0/M;->d:I

    .line 1496
    .line 1497
    or-int/lit16 v4, v4, 0x4000

    .line 1498
    .line 1499
    iput v4, v0, Lf0/M;->d:I

    .line 1500
    .line 1501
    iput-boolean v2, v0, Lf0/M;->n:Z

    .line 1502
    .line 1503
    :cond_33
    iget-wide v4, v1, Lf0/P;->y:J

    .line 1504
    .line 1505
    invoke-virtual {v0, v4, v5}, Lf0/M;->c(J)V

    .line 1506
    .line 1507
    .line 1508
    iget-wide v1, v1, Lf0/P;->z:J

    .line 1509
    .line 1510
    invoke-virtual {v0, v1, v2}, Lf0/M;->h(J)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1514
    .line 1515
    return-object v0

    .line 1516
    :pswitch_b
    move-object v3, v1

    .line 1517
    check-cast v0, Lf0/M;

    .line 1518
    .line 1519
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 1522
    .line 1523
    iget v2, v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:F

    .line 1524
    .line 1525
    iget-object v4, v0, Lf0/M;->p:LP0/b;

    .line 1526
    .line 1527
    invoke-interface {v4}, LP0/b;->b()F

    .line 1528
    .line 1529
    .line 1530
    move-result v4

    .line 1531
    mul-float/2addr v4, v2

    .line 1532
    invoke-virtual {v0, v4}, Lf0/M;->e(F)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v2, v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Lf0/O;

    .line 1536
    .line 1537
    invoke-virtual {v0, v2}, Lf0/M;->g(Lf0/O;)V

    .line 1538
    .line 1539
    .line 1540
    iget-boolean v2, v0, Lf0/M;->n:Z

    .line 1541
    .line 1542
    iget-boolean v4, v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:Z

    .line 1543
    .line 1544
    if-eq v2, v4, :cond_34

    .line 1545
    .line 1546
    iget v2, v0, Lf0/M;->d:I

    .line 1547
    .line 1548
    or-int/lit16 v2, v2, 0x4000

    .line 1549
    .line 1550
    iput v2, v0, Lf0/M;->d:I

    .line 1551
    .line 1552
    iput-boolean v4, v0, Lf0/M;->n:Z

    .line 1553
    .line 1554
    :cond_34
    iget-wide v4, v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    .line 1555
    .line 1556
    invoke-virtual {v0, v4, v5}, Lf0/M;->c(J)V

    .line 1557
    .line 1558
    .line 1559
    iget-wide v1, v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->e:J

    .line 1560
    .line 1561
    invoke-virtual {v0, v1, v2}, Lf0/M;->h(J)V

    .line 1562
    .line 1563
    .line 1564
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1565
    .line 1566
    return-object v0

    .line 1567
    :pswitch_c
    move-object v3, v1

    .line 1568
    check-cast v0, Lu0/D;

    .line 1569
    .line 1570
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v1, LC/U;

    .line 1573
    .line 1574
    invoke-virtual {v1, v0}, LC/U;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v0}, Lu0/D;->a()V

    .line 1578
    .line 1579
    .line 1580
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1581
    .line 1582
    return-object v0

    .line 1583
    :pswitch_d
    move-object v3, v1

    .line 1584
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v1, LW/u;

    .line 1587
    .line 1588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    iget-object v2, v1, LW/u;->f:LO/d;

    .line 1592
    .line 1593
    monitor-enter v2

    .line 1594
    :try_start_5
    iget-object v1, v1, LW/u;->h:LW/t;

    .line 1595
    .line 1596
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    iget-object v4, v1, LW/t;->b:Ljava/lang/Object;

    .line 1600
    .line 1601
    invoke-static {v4}, LA2/j;->b(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    iget v5, v1, LW/t;->d:I

    .line 1605
    .line 1606
    iget-object v6, v1, LW/t;->c:Lq/v;

    .line 1607
    .line 1608
    if-nez v6, :cond_35

    .line 1609
    .line 1610
    new-instance v6, Lq/v;

    .line 1611
    .line 1612
    invoke-direct {v6}, Lq/v;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    iput-object v6, v1, LW/t;->c:Lq/v;

    .line 1616
    .line 1617
    iget-object v7, v1, LW/t;->f:Lq/x;

    .line 1618
    .line 1619
    invoke-virtual {v7, v4, v6}, Lq/x;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    :cond_35
    invoke-virtual {v1, v0, v5, v4, v6}, LW/t;->c(Ljava/lang/Object;ILjava/lang/Object;Lq/v;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1623
    .line 1624
    .line 1625
    monitor-exit v2

    .line 1626
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1627
    .line 1628
    return-object v0

    .line 1629
    :catchall_3
    move-exception v0

    .line 1630
    monitor-exit v2

    .line 1631
    throw v0

    .line 1632
    :pswitch_e
    move-object v3, v1

    .line 1633
    check-cast v0, LW/l;

    .line 1634
    .line 1635
    sget-object v1, LW/n;->b:Ljava/lang/Object;

    .line 1636
    .line 1637
    monitor-enter v1

    .line 1638
    :try_start_6
    sget v2, LW/n;->d:I

    .line 1639
    .line 1640
    const/16 v21, 0x1

    .line 1641
    .line 1642
    add-int/lit8 v7, v2, 0x1

    .line 1643
    .line 1644
    sput v7, LW/n;->d:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1645
    .line 1646
    monitor-exit v1

    .line 1647
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v1, Lz2/c;

    .line 1650
    .line 1651
    new-instance v4, LW/f;

    .line 1652
    .line 1653
    invoke-direct {v4, v2, v0, v1}, LW/f;-><init>(ILW/l;Lz2/c;)V

    .line 1654
    .line 1655
    .line 1656
    return-object v4

    .line 1657
    :catchall_4
    move-exception v0

    .line 1658
    monitor-exit v1

    .line 1659
    throw v0

    .line 1660
    :pswitch_f
    move-object v3, v1

    .line 1661
    move v1, v5

    .line 1662
    iget-object v2, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1663
    .line 1664
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1665
    .line 1666
    .line 1667
    move-result v4

    .line 1668
    :goto_1d
    if-ge v5, v4, :cond_36

    .line 1669
    .line 1670
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    check-cast v1, Lz2/c;

    .line 1675
    .line 1676
    invoke-interface {v1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    const/16 v21, 0x1

    .line 1680
    .line 1681
    add-int/lit8 v5, v5, 0x1

    .line 1682
    .line 1683
    goto :goto_1d

    .line 1684
    :cond_36
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1685
    .line 1686
    return-object v0

    .line 1687
    :pswitch_10
    move-object v3, v1

    .line 1688
    check-cast v0, Ljava/lang/Throwable;

    .line 1689
    .line 1690
    iget-object v0, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v0, LR2/h;

    .line 1693
    .line 1694
    invoke-virtual {v0}, LR2/h;->b()V

    .line 1695
    .line 1696
    .line 1697
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1698
    .line 1699
    return-object v0

    .line 1700
    :pswitch_11
    move-object v3, v1

    .line 1701
    instance-of v1, v0, LW/x;

    .line 1702
    .line 1703
    if-eqz v1, :cond_37

    .line 1704
    .line 1705
    move-object v1, v0

    .line 1706
    check-cast v1, LW/x;

    .line 1707
    .line 1708
    const/4 v2, 0x4

    .line 1709
    invoke-virtual {v1, v2}, LW/x;->f(I)V

    .line 1710
    .line 1711
    .line 1712
    :cond_37
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v1, Lq/A;

    .line 1715
    .line 1716
    invoke-virtual {v1, v0}, Lq/A;->a(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1720
    .line 1721
    return-object v0

    .line 1722
    :pswitch_12
    move-object v3, v1

    .line 1723
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v1, LM/u;

    .line 1726
    .line 1727
    invoke-virtual {v1, v0}, LM/u;->v(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1731
    .line 1732
    return-object v0

    .line 1733
    :pswitch_13
    move-object v3, v1

    .line 1734
    check-cast v0, Ljava/lang/Throwable;

    .line 1735
    .line 1736
    const-string v1, "Recomposer effect job completed"

    .line 1737
    .line 1738
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 1739
    .line 1740
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1744
    .line 1745
    .line 1746
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v1, LM/x0;

    .line 1749
    .line 1750
    iget-object v4, v1, LM/x0;->b:Ljava/lang/Object;

    .line 1751
    .line 1752
    monitor-enter v4

    .line 1753
    :try_start_7
    iget-object v5, v1, LM/x0;->c:LJ2/T;

    .line 1754
    .line 1755
    if-eqz v5, :cond_38

    .line 1756
    .line 1757
    iget-object v6, v1, LM/x0;->r:LM2/F;

    .line 1758
    .line 1759
    sget-object v7, LM/r0;->e:LM/r0;

    .line 1760
    .line 1761
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    const/4 v8, 0x0

    .line 1765
    invoke-virtual {v6, v8, v7}, LM2/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    sget-object v6, LM/x0;->v:LM2/F;

    .line 1769
    .line 1770
    invoke-interface {v5, v2}, LJ2/T;->a(Ljava/util/concurrent/CancellationException;)V

    .line 1771
    .line 1772
    .line 1773
    iput-object v8, v1, LM/x0;->o:LJ2/f;

    .line 1774
    .line 1775
    new-instance v2, LC/U;

    .line 1776
    .line 1777
    const/16 v6, 0xd

    .line 1778
    .line 1779
    invoke-direct {v2, v1, v6, v0}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-interface {v5, v2}, LJ2/T;->t(Lz2/c;)LJ2/E;

    .line 1783
    .line 1784
    .line 1785
    goto :goto_1e

    .line 1786
    :catchall_5
    move-exception v0

    .line 1787
    goto :goto_1f

    .line 1788
    :cond_38
    iput-object v2, v1, LM/x0;->d:Ljava/lang/Throwable;

    .line 1789
    .line 1790
    iget-object v0, v1, LM/x0;->r:LM2/F;

    .line 1791
    .line 1792
    sget-object v1, LM/r0;->d:LM/r0;

    .line 1793
    .line 1794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    const/4 v2, 0x0

    .line 1798
    invoke-virtual {v0, v2, v1}, LM2/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1799
    .line 1800
    .line 1801
    :goto_1e
    monitor-exit v4

    .line 1802
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1803
    .line 1804
    return-object v0

    .line 1805
    :goto_1f
    monitor-exit v4

    .line 1806
    throw v0

    .line 1807
    :pswitch_14
    move-object v3, v1

    .line 1808
    check-cast v0, Ljava/lang/Throwable;

    .line 1809
    .line 1810
    sget-object v0, LM/C;->e:Landroid/view/Choreographer;

    .line 1811
    .line 1812
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v1, LM/B;

    .line 1815
    .line 1816
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1817
    .line 1818
    .line 1819
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1820
    .line 1821
    return-object v0

    .line 1822
    :pswitch_15
    move-object v3, v1

    .line 1823
    check-cast v0, LI0/q;

    .line 1824
    .line 1825
    iget-object v6, v0, LI0/q;->b:LI0/k;

    .line 1826
    .line 1827
    new-instance v4, LI0/q;

    .line 1828
    .line 1829
    iget v8, v0, LI0/q;->d:I

    .line 1830
    .line 1831
    iget-object v9, v0, LI0/q;->e:Ljava/lang/Object;

    .line 1832
    .line 1833
    const/4 v5, 0x0

    .line 1834
    iget v7, v0, LI0/q;->c:I

    .line 1835
    .line 1836
    invoke-direct/range {v4 .. v9}, LI0/q;-><init>(LI0/p;LI0/k;IILjava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    iget-object v0, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v0, LI0/e;

    .line 1842
    .line 1843
    invoke-virtual {v0, v4}, LI0/e;->a(LI0/q;)LI0/r;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    iget-object v0, v0, LI0/r;->d:Ljava/lang/Object;

    .line 1848
    .line 1849
    return-object v0

    .line 1850
    :pswitch_16
    move-object v3, v1

    .line 1851
    check-cast v0, LP0/b;

    .line 1852
    .line 1853
    iget-object v0, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v0, Lz2/a;

    .line 1856
    .line 1857
    invoke-interface {v0}, Lz2/a;->a()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    check-cast v0, Le0/c;

    .line 1862
    .line 1863
    iget-wide v0, v0, Le0/c;->a:J

    .line 1864
    .line 1865
    new-instance v2, Le0/c;

    .line 1866
    .line 1867
    invoke-direct {v2, v0, v1}, Le0/c;-><init>(J)V

    .line 1868
    .line 1869
    .line 1870
    return-object v2

    .line 1871
    :pswitch_17
    move-object v3, v1

    .line 1872
    check-cast v0, LJ0/i;

    .line 1873
    .line 1874
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v1, LE/E;

    .line 1877
    .line 1878
    invoke-virtual {v1, v0}, LE/E;->a(LJ0/i;)V

    .line 1879
    .line 1880
    .line 1881
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1882
    .line 1883
    return-object v0

    .line 1884
    :pswitch_18
    move-object v3, v1

    .line 1885
    check-cast v0, Ljava/lang/Number;

    .line 1886
    .line 1887
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v1, LC/O0;

    .line 1894
    .line 1895
    iget-object v2, v1, LC/O0;->a:LM/e0;

    .line 1896
    .line 1897
    invoke-virtual {v2}, LM/e0;->g()F

    .line 1898
    .line 1899
    .line 1900
    move-result v2

    .line 1901
    add-float/2addr v2, v0

    .line 1902
    iget-object v4, v1, LC/O0;->b:LM/e0;

    .line 1903
    .line 1904
    invoke-virtual {v4}, LM/e0;->g()F

    .line 1905
    .line 1906
    .line 1907
    move-result v5

    .line 1908
    cmpl-float v5, v2, v5

    .line 1909
    .line 1910
    iget-object v1, v1, LC/O0;->a:LM/e0;

    .line 1911
    .line 1912
    if-lez v5, :cond_39

    .line 1913
    .line 1914
    invoke-virtual {v4}, LM/e0;->g()F

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    invoke-virtual {v1}, LM/e0;->g()F

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    sub-float/2addr v0, v2

    .line 1923
    goto :goto_20

    .line 1924
    :cond_39
    cmpg-float v2, v2, v6

    .line 1925
    .line 1926
    if-gez v2, :cond_3a

    .line 1927
    .line 1928
    invoke-virtual {v1}, LM/e0;->g()F

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    neg-float v0, v0

    .line 1933
    :cond_3a
    :goto_20
    invoke-virtual {v1}, LM/e0;->g()F

    .line 1934
    .line 1935
    .line 1936
    move-result v2

    .line 1937
    add-float/2addr v2, v0

    .line 1938
    invoke-virtual {v1, v2}, LM/e0;->h(F)V

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    return-object v0

    .line 1946
    :pswitch_19
    move-object v3, v1

    .line 1947
    check-cast v0, Lf0/E;

    .line 1948
    .line 1949
    iget-object v0, v0, Lf0/E;->a:[F

    .line 1950
    .line 1951
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v1, Ls0/n;

    .line 1954
    .line 1955
    invoke-interface {v1}, Ls0/n;->q()Z

    .line 1956
    .line 1957
    .line 1958
    move-result v2

    .line 1959
    if-eqz v2, :cond_3b

    .line 1960
    .line 1961
    invoke-static {v1}, Ls0/O;->e(Ls0/n;)Ls0/n;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    invoke-interface {v2, v1, v0}, Ls0/n;->T(Ls0/n;[F)V

    .line 1966
    .line 1967
    .line 1968
    :cond_3b
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1969
    .line 1970
    return-object v0

    .line 1971
    :pswitch_1a
    move-object v3, v1

    .line 1972
    check-cast v0, LB0/h;

    .line 1973
    .line 1974
    sget-object v1, LG/C;->c:LB0/r;

    .line 1975
    .line 1976
    new-instance v4, LG/B;

    .line 1977
    .line 1978
    sget-object v5, LC/X;->d:LC/X;

    .line 1979
    .line 1980
    iget-object v2, v3, LA0/j;->f:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v2, LG/n;

    .line 1983
    .line 1984
    invoke-interface {v2}, LG/n;->a()J

    .line 1985
    .line 1986
    .line 1987
    move-result-wide v6

    .line 1988
    const/4 v8, 0x2

    .line 1989
    const/4 v9, 0x1

    .line 1990
    invoke-direct/range {v4 .. v9}, LG/B;-><init>(LC/X;JIZ)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v0, v1, v4}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1997
    .line 1998
    return-object v0

    .line 1999
    :pswitch_1b
    move-object v3, v1

    .line 2000
    check-cast v0, LB0/h;

    .line 2001
    .line 2002
    iget-object v1, v3, LA0/j;->f:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v1, LB0/e;

    .line 2005
    .line 2006
    iget v1, v1, LB0/e;->a:I

    .line 2007
    .line 2008
    invoke-static {v0, v1}, LB0/q;->d(LB0/h;I)V

    .line 2009
    .line 2010
    .line 2011
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 2012
    .line 2013
    return-object v0

    .line 2014
    :pswitch_1c
    move-object v3, v1

    .line 2015
    check-cast v0, Ljava/lang/Throwable;

    .line 2016
    .line 2017
    if-eqz v0, :cond_3c

    .line 2018
    .line 2019
    iget-object v0, v3, LA0/j;->f:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v0, Landroid/os/CancellationSignal;

    .line 2022
    .line 2023
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 2024
    .line 2025
    .line 2026
    :cond_3c
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 2027
    .line 2028
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
