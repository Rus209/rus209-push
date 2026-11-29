.class public final LC/T;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC/T;->e:I

    iput-object p3, p0, LC/T;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LC/T;->e:I

    iput-object p2, p0, LC/T;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v8, 0x7

    .line 6
    const/4 v9, 0x4

    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v11, 0x2

    .line 9
    const/4 v12, 0x3

    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v14, 0x1

    .line 12
    iget v15, v1, LC/T;->e:I

    .line 13
    .line 14
    packed-switch v15, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, LP0/j;

    .line 20
    .line 21
    iget-wide v5, v0, LP0/j;->a:J

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    check-cast v7, LP0/k;

    .line 26
    .line 27
    iget-object v0, v1, LC/T;->f:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, LY/g;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-virtual/range {v2 .. v7}, LY/g;->a(JJLP0/k;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    new-instance v0, LP0/h;

    .line 39
    .line 40
    invoke-direct {v0, v2, v3}, LP0/h;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, LP0/j;

    .line 47
    .line 48
    iget-wide v2, v0, LP0/j;->a:J

    .line 49
    .line 50
    move-object/from16 v0, p2

    .line 51
    .line 52
    check-cast v0, LP0/k;

    .line 53
    .line 54
    const-wide v4, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v2, v4

    .line 60
    long-to-int v0, v2

    .line 61
    iget-object v2, v1, LC/T;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, LY/f;

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    const/high16 v3, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v0, v3

    .line 69
    int-to-float v3, v14

    .line 70
    iget v2, v2, LY/f;->a:F

    .line 71
    .line 72
    add-float/2addr v3, v2

    .line 73
    mul-float/2addr v3, v0

    .line 74
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v13, v0}, Lm0/c;->c(II)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    new-instance v0, LP0/h;

    .line 83
    .line 84
    invoke-direct {v0, v2, v3}, LP0/h;-><init>(J)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_1
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, LM/p;

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    check-cast v2, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    invoke-static {v14}, LM/d;->P(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, v1, LC/T;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, LY/o;

    .line 106
    .line 107
    invoke-static {v3, v0, v2}, Ly/l;->a(LY/o;LM/p;I)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_2
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object v3, v1, LC/T;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lw/j0;

    .line 132
    .line 133
    invoke-virtual {v3}, LY/n;->i0()LJ2/v;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v5, Lw/h0;

    .line 138
    .line 139
    invoke-direct {v5, v3, v0, v2, v10}, Lw/h0;-><init>(Lw/j0;FFLs2/d;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v10, v5, v12}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 143
    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_3
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, LM/p;

    .line 151
    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    check-cast v2, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, LM/d;->P(I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iget-object v3, v1, LC/T;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lv0/e0;

    .line 166
    .line 167
    invoke-virtual {v3, v2, v0}, Lv0/e0;->a(ILM/p;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_4
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, LM/p;

    .line 176
    .line 177
    move-object/from16 v2, p2

    .line 178
    .line 179
    check-cast v2, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    and-int/2addr v2, v12

    .line 186
    if-ne v2, v11, :cond_1

    .line 187
    .line 188
    invoke-virtual {v0}, LM/p;->x()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_0

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {v0}, LM/p;->L()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    :goto_0
    iget-object v2, v1, LC/T;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lv0/a;

    .line 202
    .line 203
    invoke-virtual {v2, v13, v0}, Lv0/a;->a(ILM/p;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_5
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lf0/q;

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    check-cast v2, Li0/b;

    .line 216
    .line 217
    iget-object v3, v1, LC/T;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Lu0/b0;

    .line 220
    .line 221
    iget-object v4, v3, Lu0/b0;->o:Lu0/B;

    .line 222
    .line 223
    invoke-virtual {v4}, Lu0/B;->D()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_2

    .line 228
    .line 229
    iget-object v4, v3, Lu0/b0;->o:Lu0/B;

    .line 230
    .line 231
    invoke-static {v4}, Lu0/E;->u(Lu0/B;)Lu0/h0;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lv0/r;

    .line 236
    .line 237
    invoke-virtual {v4}, Lv0/r;->getSnapshotObserver()Lu0/j0;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    sget-object v5, Lu0/b0;->H:Lf0/M;

    .line 242
    .line 243
    sget-object v5, Lu0/d;->h:Lu0/d;

    .line 244
    .line 245
    new-instance v6, Lu/o;

    .line 246
    .line 247
    invoke-direct {v6, v3, v0, v2, v11}, Lu/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v3, v5, v6}, Lu0/j0;->a(Lu0/i0;Lz2/c;Lz2/a;)V

    .line 251
    .line 252
    .line 253
    iput-boolean v13, v3, Lu0/b0;->F:Z

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_2
    iput-boolean v14, v3, Lu0/b0;->F:Z

    .line 257
    .line 258
    :goto_2
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_6
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, LY/o;

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    check-cast v2, LY/m;

    .line 268
    .line 269
    instance-of v3, v2, LY/j;

    .line 270
    .line 271
    if-eqz v3, :cond_3

    .line 272
    .line 273
    check-cast v2, LY/j;

    .line 274
    .line 275
    iget-object v2, v2, LY/j;->c:LA2/k;

    .line 276
    .line 277
    invoke-static {v12, v2}, LA2/x;->d(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, LY/l;->a:LY/l;

    .line 281
    .line 282
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object v5, v1, LC/T;->f:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v5, LM/p;

    .line 289
    .line 290
    invoke-interface {v2, v3, v5, v4}, Lz2/f;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, LY/o;

    .line 295
    .line 296
    invoke-static {v5, v2}, LY/a;->b(LM/p;LY/o;)LY/o;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :cond_3
    invoke-interface {v0, v2}, LY/o;->e(LY/o;)LY/o;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_7
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Ljava/util/Set;

    .line 308
    .line 309
    move-object/from16 v2, p2

    .line 310
    .line 311
    check-cast v2, LW/h;

    .line 312
    .line 313
    :goto_3
    iget-object v2, v1, LC/T;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, LW/u;

    .line 316
    .line 317
    iget-object v3, v2, LW/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v4, :cond_4

    .line 324
    .line 325
    move-object v5, v0

    .line 326
    check-cast v5, Ljava/util/Collection;

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_4
    instance-of v5, v4, Ljava/util/Set;

    .line 330
    .line 331
    if-eqz v5, :cond_5

    .line 332
    .line 333
    new-array v5, v11, [Ljava/util/Set;

    .line 334
    .line 335
    aput-object v4, v5, v13

    .line 336
    .line 337
    aput-object v0, v5, v14

    .line 338
    .line 339
    invoke-static {v5}, Lp2/k;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    goto :goto_4

    .line 344
    :cond_5
    instance-of v5, v4, Ljava/util/List;

    .line 345
    .line 346
    if-eqz v5, :cond_9

    .line 347
    .line 348
    move-object v5, v4

    .line 349
    check-cast v5, Ljava/util/Collection;

    .line 350
    .line 351
    invoke-static {v0}, Lf2/b;->L(Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v5, v6}, Lp2/j;->t0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    :cond_6
    :goto_4
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_8

    .line 364
    .line 365
    invoke-static {v2}, LW/u;->a(LW/u;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_7

    .line 370
    .line 371
    new-instance v0, LA/b;

    .line 372
    .line 373
    const/16 v3, 0x13

    .line 374
    .line 375
    invoke-direct {v0, v3, v2}, LA/b;-><init>(ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, v2, LW/u;->a:LA2/k;

    .line 379
    .line 380
    invoke-interface {v2, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :cond_7
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-eq v6, v4, :cond_6

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_9
    const-string v0, "Unexpected notification"

    .line 394
    .line 395
    invoke-static {v0}, LM/d;->u(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v10

    .line 399
    :pswitch_8
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, LM/p;

    .line 402
    .line 403
    move-object/from16 v2, p2

    .line 404
    .line 405
    check-cast v2, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    invoke-static {v14}, LM/d;->P(I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    iget-object v3, v1, LC/T;->f:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v3, LS0/r;

    .line 417
    .line 418
    invoke-virtual {v3, v2, v0}, LS0/r;->a(ILM/p;)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_9
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, LM/p;

    .line 427
    .line 428
    move-object/from16 v2, p2

    .line 429
    .line 430
    check-cast v2, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    and-int/2addr v2, v12

    .line 437
    if-ne v2, v11, :cond_b

    .line 438
    .line 439
    invoke-virtual {v0}, LM/p;->x()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-nez v2, :cond_a

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_a
    invoke-virtual {v0}, LM/p;->L()V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_b
    :goto_5
    sget-object v2, LS0/j;->a:LM/y;

    .line 451
    .line 452
    iget-object v2, v1, LC/T;->f:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, LM/b0;

    .line 455
    .line 456
    invoke-interface {v2}, LM/O0;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lz2/e;

    .line 461
    .line 462
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-interface {v2, v0, v3}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :goto_6
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_a
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    move-object/from16 v0, p2

    .line 481
    .line 482
    check-cast v0, Ls2/g;

    .line 483
    .line 484
    invoke-interface {v0}, Ls2/g;->getKey()Ls2/h;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    iget-object v3, v1, LC/T;->f:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v3, LN2/s;

    .line 491
    .line 492
    iget-object v3, v3, LN2/s;->h:Ls2/i;

    .line 493
    .line 494
    invoke-interface {v3, v2}, Ls2/i;->h(Ls2/h;)Ls2/g;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    sget-object v4, LJ2/s;->e:LJ2/s;

    .line 499
    .line 500
    if-eq v2, v4, :cond_d

    .line 501
    .line 502
    if-eq v0, v3, :cond_c

    .line 503
    .line 504
    const/high16 v0, -0x80000000

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_c
    add-int/lit8 v0, v15, 0x1

    .line 508
    .line 509
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    goto :goto_c

    .line 514
    :cond_d
    move-object v2, v3

    .line 515
    check-cast v2, LJ2/T;

    .line 516
    .line 517
    check-cast v0, LJ2/T;

    .line 518
    .line 519
    :goto_8
    if-nez v0, :cond_e

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_e
    if-ne v0, v2, :cond_f

    .line 523
    .line 524
    :goto_9
    move-object v10, v0

    .line 525
    goto :goto_a

    .line 526
    :cond_f
    instance-of v3, v0, LO2/q;

    .line 527
    .line 528
    if-nez v3, :cond_12

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :goto_a
    if-ne v10, v2, :cond_11

    .line 532
    .line 533
    if-nez v2, :cond_10

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_10
    add-int/2addr v15, v14

    .line 537
    :goto_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :goto_c
    return-object v0

    .line 542
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 543
    .line 544
    new-instance v3, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    const-string v4, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 547
    .line 548
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v4, ", expected child of "

    .line 555
    .line 556
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 563
    .line 564
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_12
    invoke-interface {v0}, LJ2/T;->getParent()LJ2/T;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_8

    .line 584
    :pswitch_b
    move-object/from16 v10, p1

    .line 585
    .line 586
    check-cast v10, Ljava/util/Set;

    .line 587
    .line 588
    move-object/from16 v15, p2

    .line 589
    .line 590
    check-cast v15, LW/h;

    .line 591
    .line 592
    instance-of v15, v10, LO/f;

    .line 593
    .line 594
    if-eqz v15, :cond_17

    .line 595
    .line 596
    move-object v15, v10

    .line 597
    check-cast v15, LO/f;

    .line 598
    .line 599
    iget-object v15, v15, LO/f;->d:Lq/A;

    .line 600
    .line 601
    const-wide/16 v16, 0x80

    .line 602
    .line 603
    iget-object v2, v15, Lq/A;->b:[Ljava/lang/Object;

    .line 604
    .line 605
    iget-object v3, v15, Lq/A;->a:[J

    .line 606
    .line 607
    array-length v15, v3

    .line 608
    sub-int/2addr v15, v11

    .line 609
    if-ltz v15, :cond_1b

    .line 610
    .line 611
    move v11, v13

    .line 612
    const-wide/16 v18, 0xff

    .line 613
    .line 614
    :goto_d
    aget-wide v4, v3, v11

    .line 615
    .line 616
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    not-long v6, v4

    .line 622
    shl-long/2addr v6, v8

    .line 623
    and-long/2addr v6, v4

    .line 624
    and-long v6, v6, v20

    .line 625
    .line 626
    cmp-long v6, v6, v20

    .line 627
    .line 628
    if-eqz v6, :cond_16

    .line 629
    .line 630
    sub-int v6, v11, v15

    .line 631
    .line 632
    not-int v6, v6

    .line 633
    ushr-int/lit8 v6, v6, 0x1f

    .line 634
    .line 635
    rsub-int/lit8 v6, v6, 0x8

    .line 636
    .line 637
    move v7, v13

    .line 638
    :goto_e
    if-ge v7, v6, :cond_15

    .line 639
    .line 640
    and-long v22, v4, v18

    .line 641
    .line 642
    cmp-long v22, v22, v16

    .line 643
    .line 644
    if-gez v22, :cond_13

    .line 645
    .line 646
    shl-int/lit8 v22, v11, 0x3

    .line 647
    .line 648
    add-int v22, v22, v7

    .line 649
    .line 650
    move/from16 v23, v8

    .line 651
    .line 652
    aget-object v8, v2, v22

    .line 653
    .line 654
    move/from16 v22, v12

    .line 655
    .line 656
    instance-of v12, v8, LW/x;

    .line 657
    .line 658
    if-eqz v12, :cond_1a

    .line 659
    .line 660
    check-cast v8, LW/x;

    .line 661
    .line 662
    invoke-virtual {v8, v9}, LW/x;->e(I)Z

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    if-eqz v8, :cond_14

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :cond_13
    move/from16 v23, v8

    .line 670
    .line 671
    move/from16 v22, v12

    .line 672
    .line 673
    :cond_14
    shr-long/2addr v4, v0

    .line 674
    add-int/2addr v7, v14

    .line 675
    move/from16 v12, v22

    .line 676
    .line 677
    move/from16 v8, v23

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_15
    move/from16 v23, v8

    .line 681
    .line 682
    move/from16 v22, v12

    .line 683
    .line 684
    if-ne v6, v0, :cond_1b

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_16
    move/from16 v23, v8

    .line 688
    .line 689
    move/from16 v22, v12

    .line 690
    .line 691
    :goto_f
    if-eq v11, v15, :cond_1b

    .line 692
    .line 693
    add-int/2addr v11, v14

    .line 694
    move/from16 v12, v22

    .line 695
    .line 696
    move/from16 v8, v23

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_17
    move-object v0, v10

    .line 700
    check-cast v0, Ljava/lang/Iterable;

    .line 701
    .line 702
    instance-of v2, v0, Ljava/util/Collection;

    .line 703
    .line 704
    if-eqz v2, :cond_18

    .line 705
    .line 706
    move-object v2, v0

    .line 707
    check-cast v2, Ljava/util/Collection;

    .line 708
    .line 709
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_18

    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_1b

    .line 725
    .line 726
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    instance-of v3, v2, LW/x;

    .line 731
    .line 732
    if-eqz v3, :cond_1a

    .line 733
    .line 734
    check-cast v2, LW/x;

    .line 735
    .line 736
    invoke-virtual {v2, v9}, LW/x;->e(I)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_19

    .line 741
    .line 742
    :cond_1a
    :goto_10
    iget-object v0, v1, LC/T;->f:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, LL2/b;

    .line 745
    .line 746
    invoke-interface {v0, v10}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    :cond_1b
    :goto_11
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_c
    move/from16 v23, v8

    .line 753
    .line 754
    move/from16 v22, v12

    .line 755
    .line 756
    const-wide/16 v16, 0x80

    .line 757
    .line 758
    const-wide/16 v18, 0xff

    .line 759
    .line 760
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    move-object/from16 v2, p1

    .line 766
    .line 767
    check-cast v2, Ljava/util/Set;

    .line 768
    .line 769
    move-object/from16 v3, p2

    .line 770
    .line 771
    check-cast v3, LW/h;

    .line 772
    .line 773
    iget-object v3, v1, LC/T;->f:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v3, LM/x0;

    .line 776
    .line 777
    iget-object v4, v3, LM/x0;->b:Ljava/lang/Object;

    .line 778
    .line 779
    monitor-enter v4

    .line 780
    :try_start_0
    iget-object v5, v3, LM/x0;->r:LM2/F;

    .line 781
    .line 782
    invoke-virtual {v5}, LM2/F;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    check-cast v5, LM/r0;

    .line 787
    .line 788
    sget-object v6, LM/r0;->h:LM/r0;

    .line 789
    .line 790
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-ltz v5, :cond_23

    .line 795
    .line 796
    iget-object v5, v3, LM/x0;->g:Lq/A;

    .line 797
    .line 798
    instance-of v6, v2, LO/f;

    .line 799
    .line 800
    if-eqz v6, :cond_20

    .line 801
    .line 802
    check-cast v2, LO/f;

    .line 803
    .line 804
    iget-object v2, v2, LO/f;->d:Lq/A;

    .line 805
    .line 806
    iget-object v6, v2, Lq/A;->b:[Ljava/lang/Object;

    .line 807
    .line 808
    iget-object v2, v2, Lq/A;->a:[J

    .line 809
    .line 810
    array-length v7, v2

    .line 811
    sub-int/2addr v7, v11

    .line 812
    if-ltz v7, :cond_22

    .line 813
    .line 814
    move v8, v13

    .line 815
    :goto_12
    aget-wide v9, v2, v8

    .line 816
    .line 817
    not-long v11, v9

    .line 818
    shl-long v11, v11, v23

    .line 819
    .line 820
    and-long/2addr v11, v9

    .line 821
    and-long v11, v11, v20

    .line 822
    .line 823
    cmp-long v11, v11, v20

    .line 824
    .line 825
    if-eqz v11, :cond_1f

    .line 826
    .line 827
    sub-int v11, v8, v7

    .line 828
    .line 829
    not-int v11, v11

    .line 830
    ushr-int/lit8 v11, v11, 0x1f

    .line 831
    .line 832
    rsub-int/lit8 v11, v11, 0x8

    .line 833
    .line 834
    move v12, v13

    .line 835
    :goto_13
    if-ge v12, v11, :cond_1e

    .line 836
    .line 837
    and-long v24, v9, v18

    .line 838
    .line 839
    cmp-long v15, v24, v16

    .line 840
    .line 841
    if-gez v15, :cond_1d

    .line 842
    .line 843
    shl-int/lit8 v15, v8, 0x3

    .line 844
    .line 845
    add-int/2addr v15, v12

    .line 846
    aget-object v15, v6, v15

    .line 847
    .line 848
    move/from16 v24, v13

    .line 849
    .line 850
    instance-of v13, v15, LW/x;

    .line 851
    .line 852
    if-eqz v13, :cond_1c

    .line 853
    .line 854
    move-object v13, v15

    .line 855
    check-cast v13, LW/x;

    .line 856
    .line 857
    invoke-virtual {v13, v14}, LW/x;->e(I)Z

    .line 858
    .line 859
    .line 860
    move-result v13

    .line 861
    if-nez v13, :cond_1c

    .line 862
    .line 863
    goto :goto_14

    .line 864
    :catchall_0
    move-exception v0

    .line 865
    goto :goto_17

    .line 866
    :cond_1c
    invoke-virtual {v5, v15}, Lq/A;->a(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    goto :goto_14

    .line 870
    :cond_1d
    move/from16 v24, v13

    .line 871
    .line 872
    :goto_14
    shr-long/2addr v9, v0

    .line 873
    add-int/2addr v12, v14

    .line 874
    move/from16 v13, v24

    .line 875
    .line 876
    goto :goto_13

    .line 877
    :cond_1e
    move/from16 v24, v13

    .line 878
    .line 879
    if-ne v11, v0, :cond_22

    .line 880
    .line 881
    goto :goto_15

    .line 882
    :cond_1f
    move/from16 v24, v13

    .line 883
    .line 884
    :goto_15
    if-eq v8, v7, :cond_22

    .line 885
    .line 886
    add-int/2addr v8, v14

    .line 887
    move/from16 v13, v24

    .line 888
    .line 889
    goto :goto_12

    .line 890
    :cond_20
    check-cast v2, Ljava/lang/Iterable;

    .line 891
    .line 892
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_22

    .line 901
    .line 902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    instance-of v6, v2, LW/x;

    .line 907
    .line 908
    if-eqz v6, :cond_21

    .line 909
    .line 910
    move-object v6, v2

    .line 911
    check-cast v6, LW/x;

    .line 912
    .line 913
    invoke-virtual {v6, v14}, LW/x;->e(I)Z

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-nez v6, :cond_21

    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_21
    invoke-virtual {v5, v2}, Lq/A;->a(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_22
    invoke-virtual {v3}, LM/x0;->t()LJ2/e;

    .line 925
    .line 926
    .line 927
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 928
    :cond_23
    monitor-exit v4

    .line 929
    if-eqz v10, :cond_24

    .line 930
    .line 931
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 932
    .line 933
    check-cast v10, LJ2/f;

    .line 934
    .line 935
    invoke-virtual {v10, v0}, LJ2/f;->o(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_24
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 939
    .line 940
    return-object v0

    .line 941
    :goto_17
    monitor-exit v4

    .line 942
    throw v0

    .line 943
    :pswitch_d
    move/from16 v22, v12

    .line 944
    .line 945
    move/from16 v24, v13

    .line 946
    .line 947
    move-object/from16 v0, p1

    .line 948
    .line 949
    check-cast v0, LM/p;

    .line 950
    .line 951
    move-object/from16 v2, p2

    .line 952
    .line 953
    check-cast v2, Ljava/lang/Number;

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    and-int/lit8 v2, v2, 0x3

    .line 960
    .line 961
    if-ne v2, v11, :cond_26

    .line 962
    .line 963
    invoke-virtual {v0}, LM/p;->x()Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-nez v2, :cond_25

    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_25
    invoke-virtual {v0}, LM/p;->L()V

    .line 971
    .line 972
    .line 973
    goto :goto_19

    .line 974
    :cond_26
    :goto_18
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    iget-object v3, v1, LC/T;->f:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v3, LU/a;

    .line 981
    .line 982
    invoke-virtual {v3, v0, v2}, LU/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    :goto_19
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_e
    move/from16 v24, v13

    .line 989
    .line 990
    move-object/from16 v0, p1

    .line 991
    .line 992
    check-cast v0, Ljava/lang/CharSequence;

    .line 993
    .line 994
    move-object/from16 v2, p2

    .line 995
    .line 996
    check-cast v2, Ljava/lang/Number;

    .line 997
    .line 998
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    const-string v3, "$this$$receiver"

    .line 1003
    .line 1004
    invoke-static {v0, v3}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v3, v1, LC/T;->f:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v3, Ljava/util/List;

    .line 1010
    .line 1011
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    if-ne v4, v14, :cond_2b

    .line 1016
    .line 1017
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-eqz v4, :cond_2a

    .line 1022
    .line 1023
    if-ne v4, v14, :cond_29

    .line 1024
    .line 1025
    move/from16 v4, v24

    .line 1026
    .line 1027
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    check-cast v3, Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-static {v2, v9, v0, v3}, LI2/h;->t0(IILjava/lang/CharSequence;Ljava/lang/String;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-gez v0, :cond_28

    .line 1038
    .line 1039
    :cond_27
    :goto_1a
    move-object v2, v10

    .line 1040
    goto/16 :goto_20

    .line 1041
    .line 1042
    :cond_28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    new-instance v2, Lo2/f;

    .line 1047
    .line 1048
    invoke-direct {v2, v0, v3}, Lo2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_20

    .line 1052
    .line 1053
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1054
    .line 1055
    const-string v2, "List has more than one element."

    .line 1056
    .line 1057
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    throw v0

    .line 1061
    :cond_2a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1062
    .line 1063
    const-string v2, "List is empty."

    .line 1064
    .line 1065
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    throw v0

    .line 1069
    :cond_2b
    move/from16 v4, v24

    .line 1070
    .line 1071
    new-instance v5, LF2/d;

    .line 1072
    .line 1073
    if-gez v2, :cond_2c

    .line 1074
    .line 1075
    move v13, v4

    .line 1076
    goto :goto_1b

    .line 1077
    :cond_2c
    move v13, v2

    .line 1078
    :goto_1b
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    invoke-direct {v5, v13, v2, v14}, LF2/b;-><init>(III)V

    .line 1083
    .line 1084
    .line 1085
    instance-of v2, v0, Ljava/lang/String;

    .line 1086
    .line 1087
    iget v4, v5, LF2/b;->e:I

    .line 1088
    .line 1089
    if-eqz v2, :cond_31

    .line 1090
    .line 1091
    if-le v13, v4, :cond_2d

    .line 1092
    .line 1093
    goto :goto_1a

    .line 1094
    :cond_2d
    :goto_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    if-eqz v5, :cond_2f

    .line 1103
    .line 1104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    move-object v6, v5

    .line 1109
    check-cast v6, Ljava/lang/String;

    .line 1110
    .line 1111
    move-object v7, v0

    .line 1112
    check-cast v7, Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    invoke-static {v13, v8, v6, v7}, LI2/h;->w0(IILjava/lang/String;Ljava/lang/String;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    if-eqz v6, :cond_2e

    .line 1123
    .line 1124
    goto :goto_1d

    .line 1125
    :cond_2f
    move-object v5, v10

    .line 1126
    :goto_1d
    check-cast v5, Ljava/lang/String;

    .line 1127
    .line 1128
    if-eqz v5, :cond_30

    .line 1129
    .line 1130
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    new-instance v2, Lo2/f;

    .line 1135
    .line 1136
    invoke-direct {v2, v0, v5}, Lo2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_20

    .line 1140
    :cond_30
    if-eq v13, v4, :cond_27

    .line 1141
    .line 1142
    add-int/2addr v13, v14

    .line 1143
    goto :goto_1c

    .line 1144
    :cond_31
    if-le v13, v4, :cond_32

    .line 1145
    .line 1146
    goto :goto_1a

    .line 1147
    :cond_32
    :goto_1e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-eqz v5, :cond_34

    .line 1156
    .line 1157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    move-object v6, v5

    .line 1162
    check-cast v6, Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1165
    .line 1166
    .line 1167
    move-result v7

    .line 1168
    invoke-static {v13, v7, v0, v6}, LI2/h;->x0(IILjava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v6

    .line 1172
    if-eqz v6, :cond_33

    .line 1173
    .line 1174
    goto :goto_1f

    .line 1175
    :cond_34
    move-object v5, v10

    .line 1176
    :goto_1f
    check-cast v5, Ljava/lang/String;

    .line 1177
    .line 1178
    if-eqz v5, :cond_35

    .line 1179
    .line 1180
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    new-instance v2, Lo2/f;

    .line 1185
    .line 1186
    invoke-direct {v2, v0, v5}, Lo2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_20

    .line 1190
    :cond_35
    if-eq v13, v4, :cond_27

    .line 1191
    .line 1192
    add-int/2addr v13, v14

    .line 1193
    goto :goto_1e

    .line 1194
    :goto_20
    if-eqz v2, :cond_36

    .line 1195
    .line 1196
    iget-object v0, v2, Lo2/f;->e:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    new-instance v10, Lo2/f;

    .line 1209
    .line 1210
    iget-object v2, v2, Lo2/f;->d:Ljava/lang/Object;

    .line 1211
    .line 1212
    invoke-direct {v10, v2, v0}, Lo2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_36
    return-object v10

    .line 1216
    :pswitch_f
    move v4, v13

    .line 1217
    move-object/from16 v0, p1

    .line 1218
    .line 1219
    check-cast v0, Landroid/graphics/RectF;

    .line 1220
    .line 1221
    move-object/from16 v2, p2

    .line 1222
    .line 1223
    check-cast v2, Landroid/graphics/RectF;

    .line 1224
    .line 1225
    invoke-static {v0}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-static {v2}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    iget-object v3, v1, LC/T;->f:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v3, LD0/E;

    .line 1236
    .line 1237
    iget v3, v3, LD0/E;->f:I

    .line 1238
    .line 1239
    packed-switch v3, :pswitch_data_1

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Le0/d;->a()J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v5

    .line 1246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v5, v6}, Le0/c;->d(J)F

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    iget v3, v2, Le0/d;->a:F

    .line 1254
    .line 1255
    cmpl-float v0, v0, v3

    .line 1256
    .line 1257
    if-ltz v0, :cond_37

    .line 1258
    .line 1259
    invoke-static {v5, v6}, Le0/c;->d(J)F

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    iget v3, v2, Le0/d;->c:F

    .line 1264
    .line 1265
    cmpg-float v0, v0, v3

    .line 1266
    .line 1267
    if-gez v0, :cond_37

    .line 1268
    .line 1269
    invoke-static {v5, v6}, Le0/c;->e(J)F

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    iget v3, v2, Le0/d;->b:F

    .line 1274
    .line 1275
    cmpl-float v0, v0, v3

    .line 1276
    .line 1277
    if-ltz v0, :cond_37

    .line 1278
    .line 1279
    invoke-static {v5, v6}, Le0/c;->e(J)F

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    iget v2, v2, Le0/d;->d:F

    .line 1284
    .line 1285
    cmpg-float v0, v0, v2

    .line 1286
    .line 1287
    if-gez v0, :cond_37

    .line 1288
    .line 1289
    move v13, v14

    .line 1290
    goto :goto_21

    .line 1291
    :cond_37
    move v13, v4

    .line 1292
    goto :goto_21

    .line 1293
    :pswitch_10
    invoke-virtual {v0, v2}, Le0/d;->f(Le0/d;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v13

    .line 1297
    :goto_21
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    return-object v0

    .line 1302
    :pswitch_11
    move-object/from16 v0, p1

    .line 1303
    .line 1304
    check-cast v0, Lo0/r;

    .line 1305
    .line 1306
    move-object/from16 v0, p2

    .line 1307
    .line 1308
    check-cast v0, Le0/c;

    .line 1309
    .line 1310
    iget-wide v2, v0, Le0/c;->a:J

    .line 1311
    .line 1312
    iget-object v0, v1, LC/T;->f:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, LC/u0;

    .line 1315
    .line 1316
    invoke-interface {v0, v2, v3}, LC/u0;->d(J)V

    .line 1317
    .line 1318
    .line 1319
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1320
    .line 1321
    return-object v0

    .line 1322
    :pswitch_12
    move-object/from16 v0, p1

    .line 1323
    .line 1324
    check-cast v0, LM/p;

    .line 1325
    .line 1326
    move-object/from16 v2, p2

    .line 1327
    .line 1328
    check-cast v2, Ljava/lang/Number;

    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v14}, LM/d;->P(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    iget-object v3, v1, LC/T;->f:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v3, LG/T;

    .line 1340
    .line 1341
    invoke-static {v3, v0, v2}, LC/h0;->e(LG/T;LM/p;I)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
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

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
