.class public final synthetic Lb/x;
.super LA2/h;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lb/x;->l:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, LA2/h;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb/x;->l:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LA2/c;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv0/r;

    .line 11
    .line 12
    invoke-virtual {v1}, Lv0/r;->v()Le0/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object v1, v0, LA2/c;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lv0/r;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->clearFocus()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    iget-object v1, v0, LA2/c;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/view/View;

    .line 42
    .line 43
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v3, 0x1e

    .line 46
    .line 47
    if-lt v2, v3, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v1, v3}, Ly0/h;->a(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/16 v3, 0x1d

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-lt v2, v3, :cond_4

    .line 57
    .line 58
    invoke-static {v1}, Ly0/g;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance v4, Ly0/e;

    .line 66
    .line 67
    invoke-direct {v4, v2, v1}, Ly0/e;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
    return-object v4

    .line 71
    :pswitch_2
    iget-object v1, v0, LA2/c;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Landroidx/compose/ui/focus/b;

    .line 74
    .line 75
    iget-object v2, v1, Landroidx/compose/ui/focus/b;->f:Ld0/s;

    .line 76
    .line 77
    invoke-virtual {v2}, Ld0/s;->u0()Ld0/r;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Ld0/r;->f:Ld0/r;

    .line 82
    .line 83
    if-ne v2, v3, :cond_5

    .line 84
    .line 85
    iget-object v1, v1, Landroidx/compose/ui/focus/b;->c:Lb/x;

    .line 86
    .line 87
    invoke-virtual {v1}, Lb/x;->a()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_5
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_3
    iget-object v1, v0, LA2/c;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ld0/e;

    .line 96
    .line 97
    iget-object v2, v1, Ld0/e;->e:Lq/A;

    .line 98
    .line 99
    iget-object v3, v2, Lq/A;->b:[Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v4, v2, Lq/A;->a:[J

    .line 102
    .line 103
    array-length v5, v4

    .line 104
    add-int/lit8 v5, v5, -0x2

    .line 105
    .line 106
    const-string v8, "visitChildren called on an unattached node"

    .line 107
    .line 108
    const/4 v13, 0x7

    .line 109
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    iget-object v6, v1, Ld0/e;->c:Lq/A;

    .line 117
    .line 118
    const-wide/16 v18, 0x80

    .line 119
    .line 120
    if-ltz v5, :cond_21

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const-wide/16 v20, 0xff

    .line 124
    .line 125
    :goto_1
    aget-wide v11, v4, v10

    .line 126
    .line 127
    move/from16 v23, v10

    .line 128
    .line 129
    const/16 v22, 0x8

    .line 130
    .line 131
    not-long v9, v11

    .line 132
    shl-long/2addr v9, v13

    .line 133
    and-long/2addr v9, v11

    .line 134
    and-long/2addr v9, v15

    .line 135
    cmp-long v9, v9, v15

    .line 136
    .line 137
    if-eqz v9, :cond_20

    .line 138
    .line 139
    sub-int v10, v23, v5

    .line 140
    .line 141
    not-int v9, v10

    .line 142
    ushr-int/lit8 v9, v9, 0x1f

    .line 143
    .line 144
    rsub-int/lit8 v9, v9, 0x8

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    :goto_2
    if-ge v10, v9, :cond_1f

    .line 148
    .line 149
    and-long v24, v11, v20

    .line 150
    .line 151
    cmp-long v24, v24, v18

    .line 152
    .line 153
    if-gez v24, :cond_1d

    .line 154
    .line 155
    shl-int/lit8 v24, v23, 0x3

    .line 156
    .line 157
    add-int v24, v24, v10

    .line 158
    .line 159
    aget-object v24, v3, v24

    .line 160
    .line 161
    check-cast v24, Ld0/m;

    .line 162
    .line 163
    move/from16 v25, v13

    .line 164
    .line 165
    move-object/from16 v13, v24

    .line 166
    .line 167
    check-cast v13, LY/n;

    .line 168
    .line 169
    move-wide/from16 v26, v15

    .line 170
    .line 171
    iget-object v15, v13, LY/n;->d:LY/n;

    .line 172
    .line 173
    iget-boolean v14, v15, LY/n;->p:Z

    .line 174
    .line 175
    if-eqz v14, :cond_1c

    .line 176
    .line 177
    move-object/from16 v14, v17

    .line 178
    .line 179
    :goto_3
    if-eqz v15, :cond_e

    .line 180
    .line 181
    instance-of v7, v15, Ld0/s;

    .line 182
    .line 183
    if-eqz v7, :cond_7

    .line 184
    .line 185
    check-cast v15, Ld0/s;

    .line 186
    .line 187
    invoke-virtual {v6, v15}, Lq/A;->a(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_6
    move-object/from16 v28, v2

    .line 191
    .line 192
    move-object/from16 v29, v3

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_7
    iget v7, v15, LY/n;->f:I

    .line 196
    .line 197
    and-int/lit16 v7, v7, 0x400

    .line 198
    .line 199
    if-eqz v7, :cond_6

    .line 200
    .line 201
    instance-of v7, v15, Lu0/k;

    .line 202
    .line 203
    if-eqz v7, :cond_6

    .line 204
    .line 205
    move-object v7, v15

    .line 206
    check-cast v7, Lu0/k;

    .line 207
    .line 208
    iget-object v7, v7, Lu0/k;->r:LY/n;

    .line 209
    .line 210
    move-object/from16 v28, v2

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    :goto_4
    if-eqz v7, :cond_c

    .line 214
    .line 215
    move-object/from16 v29, v3

    .line 216
    .line 217
    iget v3, v7, LY/n;->f:I

    .line 218
    .line 219
    and-int/lit16 v3, v3, 0x400

    .line 220
    .line 221
    if-eqz v3, :cond_b

    .line 222
    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    if-ne v2, v3, :cond_8

    .line 227
    .line 228
    move-object v15, v7

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    if-nez v14, :cond_9

    .line 231
    .line 232
    new-instance v14, LO/d;

    .line 233
    .line 234
    move/from16 v30, v2

    .line 235
    .line 236
    const/16 v3, 0x10

    .line 237
    .line 238
    new-array v2, v3, [LY/n;

    .line 239
    .line 240
    invoke-direct {v14, v2}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move/from16 v30, v2

    .line 245
    .line 246
    :goto_5
    if-eqz v15, :cond_a

    .line 247
    .line 248
    invoke-virtual {v14, v15}, LO/d;->b(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v15, v17

    .line 252
    .line 253
    :cond_a
    invoke-virtual {v14, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move/from16 v2, v30

    .line 257
    .line 258
    :cond_b
    :goto_6
    iget-object v7, v7, LY/n;->i:LY/n;

    .line 259
    .line 260
    move-object/from16 v3, v29

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_c
    move-object/from16 v29, v3

    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    if-ne v2, v3, :cond_d

    .line 267
    .line 268
    :goto_7
    move-object/from16 v2, v28

    .line 269
    .line 270
    move-object/from16 v3, v29

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_d
    :goto_8
    invoke-static {v14}, Lu0/E;->e(LO/d;)LY/n;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    goto :goto_7

    .line 278
    :cond_e
    move-object/from16 v28, v2

    .line 279
    .line 280
    move-object/from16 v29, v3

    .line 281
    .line 282
    iget-object v2, v13, LY/n;->d:LY/n;

    .line 283
    .line 284
    iget-boolean v3, v2, LY/n;->p:Z

    .line 285
    .line 286
    if-eqz v3, :cond_1b

    .line 287
    .line 288
    new-instance v3, LO/d;

    .line 289
    .line 290
    const/16 v7, 0x10

    .line 291
    .line 292
    new-array v13, v7, [LY/n;

    .line 293
    .line 294
    invoke-direct {v3, v13}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v7, v2, LY/n;->i:LY/n;

    .line 298
    .line 299
    if-nez v7, :cond_f

    .line 300
    .line 301
    invoke-static {v3, v2}, Lu0/E;->b(LO/d;LY/n;)V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_f
    invoke-virtual {v3, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    :goto_9
    invoke-virtual {v3}, LO/d;->l()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_1e

    .line 313
    .line 314
    iget v2, v3, LO/d;->f:I

    .line 315
    .line 316
    const/16 v24, 0x1

    .line 317
    .line 318
    add-int/lit8 v2, v2, -0x1

    .line 319
    .line 320
    invoke-virtual {v3, v2}, LO/d;->n(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, LY/n;

    .line 325
    .line 326
    iget v7, v2, LY/n;->g:I

    .line 327
    .line 328
    and-int/lit16 v7, v7, 0x400

    .line 329
    .line 330
    if-nez v7, :cond_11

    .line 331
    .line 332
    invoke-static {v3, v2}, Lu0/E;->b(LO/d;LY/n;)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_11
    :goto_a
    if-eqz v2, :cond_10

    .line 337
    .line 338
    iget v7, v2, LY/n;->f:I

    .line 339
    .line 340
    and-int/lit16 v7, v7, 0x400

    .line 341
    .line 342
    if-eqz v7, :cond_1a

    .line 343
    .line 344
    move-object/from16 v7, v17

    .line 345
    .line 346
    :goto_b
    if-eqz v2, :cond_10

    .line 347
    .line 348
    instance-of v13, v2, Ld0/s;

    .line 349
    .line 350
    if-eqz v13, :cond_13

    .line 351
    .line 352
    check-cast v2, Ld0/s;

    .line 353
    .line 354
    invoke-virtual {v6, v2}, Lq/A;->a(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_12
    move-object/from16 v30, v3

    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_13
    iget v13, v2, LY/n;->f:I

    .line 361
    .line 362
    and-int/lit16 v13, v13, 0x400

    .line 363
    .line 364
    if-eqz v13, :cond_12

    .line 365
    .line 366
    instance-of v13, v2, Lu0/k;

    .line 367
    .line 368
    if-eqz v13, :cond_12

    .line 369
    .line 370
    move-object v13, v2

    .line 371
    check-cast v13, Lu0/k;

    .line 372
    .line 373
    iget-object v13, v13, Lu0/k;->r:LY/n;

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    :goto_c
    if-eqz v13, :cond_18

    .line 377
    .line 378
    iget v15, v13, LY/n;->f:I

    .line 379
    .line 380
    and-int/lit16 v15, v15, 0x400

    .line 381
    .line 382
    if-eqz v15, :cond_17

    .line 383
    .line 384
    add-int/lit8 v14, v14, 0x1

    .line 385
    .line 386
    const/4 v15, 0x1

    .line 387
    if-ne v14, v15, :cond_14

    .line 388
    .line 389
    move-object/from16 v30, v3

    .line 390
    .line 391
    move-object v2, v13

    .line 392
    goto :goto_e

    .line 393
    :cond_14
    if-nez v7, :cond_15

    .line 394
    .line 395
    new-instance v7, LO/d;

    .line 396
    .line 397
    move-object/from16 v30, v3

    .line 398
    .line 399
    const/16 v15, 0x10

    .line 400
    .line 401
    new-array v3, v15, [LY/n;

    .line 402
    .line 403
    invoke-direct {v7, v3}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_15
    move-object/from16 v30, v3

    .line 408
    .line 409
    :goto_d
    if-eqz v2, :cond_16

    .line 410
    .line 411
    invoke-virtual {v7, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v2, v17

    .line 415
    .line 416
    :cond_16
    invoke-virtual {v7, v13}, LO/d;->b(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_17
    move-object/from16 v30, v3

    .line 421
    .line 422
    :goto_e
    iget-object v13, v13, LY/n;->i:LY/n;

    .line 423
    .line 424
    move-object/from16 v3, v30

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_18
    move-object/from16 v30, v3

    .line 428
    .line 429
    const/4 v3, 0x1

    .line 430
    if-ne v14, v3, :cond_19

    .line 431
    .line 432
    :goto_f
    move-object/from16 v3, v30

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_19
    :goto_10
    invoke-static {v7}, Lu0/E;->e(LO/d;)LY/n;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    goto :goto_f

    .line 440
    :cond_1a
    move-object/from16 v30, v3

    .line 441
    .line 442
    iget-object v2, v2, LY/n;->i:LY/n;

    .line 443
    .line 444
    move-object/from16 v3, v30

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_1c
    move-object/from16 v28, v2

    .line 454
    .line 455
    move-object/from16 v29, v3

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_1d
    move-object/from16 v28, v2

    .line 459
    .line 460
    move-object/from16 v29, v3

    .line 461
    .line 462
    move/from16 v25, v13

    .line 463
    .line 464
    move-wide/from16 v26, v15

    .line 465
    .line 466
    :cond_1e
    :goto_11
    shr-long v11, v11, v22

    .line 467
    .line 468
    add-int/lit8 v10, v10, 0x1

    .line 469
    .line 470
    move/from16 v13, v25

    .line 471
    .line 472
    move-wide/from16 v15, v26

    .line 473
    .line 474
    move-object/from16 v2, v28

    .line 475
    .line 476
    move-object/from16 v3, v29

    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :cond_1f
    move-object/from16 v28, v2

    .line 481
    .line 482
    move-object/from16 v29, v3

    .line 483
    .line 484
    move/from16 v25, v13

    .line 485
    .line 486
    move-wide/from16 v26, v15

    .line 487
    .line 488
    move/from16 v2, v22

    .line 489
    .line 490
    if-ne v9, v2, :cond_22

    .line 491
    .line 492
    :goto_12
    move/from16 v10, v23

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_20
    move-object/from16 v28, v2

    .line 496
    .line 497
    move-object/from16 v29, v3

    .line 498
    .line 499
    move/from16 v25, v13

    .line 500
    .line 501
    move-wide/from16 v26, v15

    .line 502
    .line 503
    goto :goto_12

    .line 504
    :goto_13
    if-eq v10, v5, :cond_22

    .line 505
    .line 506
    add-int/lit8 v10, v10, 0x1

    .line 507
    .line 508
    move/from16 v13, v25

    .line 509
    .line 510
    move-wide/from16 v15, v26

    .line 511
    .line 512
    move-object/from16 v2, v28

    .line 513
    .line 514
    move-object/from16 v3, v29

    .line 515
    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :cond_21
    move-object/from16 v28, v2

    .line 519
    .line 520
    move/from16 v25, v13

    .line 521
    .line 522
    move-wide/from16 v26, v15

    .line 523
    .line 524
    const-wide/16 v20, 0xff

    .line 525
    .line 526
    :cond_22
    invoke-virtual/range {v28 .. v28}, Lq/A;->b()V

    .line 527
    .line 528
    .line 529
    iget-object v2, v1, Ld0/e;->d:Lq/A;

    .line 530
    .line 531
    iget-object v3, v2, Lq/A;->b:[Ljava/lang/Object;

    .line 532
    .line 533
    iget-object v4, v2, Lq/A;->a:[J

    .line 534
    .line 535
    array-length v5, v4

    .line 536
    add-int/lit8 v5, v5, -0x2

    .line 537
    .line 538
    iget-object v7, v1, Ld0/e;->f:Lq/A;

    .line 539
    .line 540
    if-ltz v5, :cond_46

    .line 541
    .line 542
    const/4 v9, 0x0

    .line 543
    :goto_14
    aget-wide v10, v4, v9

    .line 544
    .line 545
    not-long v12, v10

    .line 546
    shl-long v12, v12, v25

    .line 547
    .line 548
    and-long/2addr v12, v10

    .line 549
    and-long v12, v12, v26

    .line 550
    .line 551
    cmp-long v12, v12, v26

    .line 552
    .line 553
    if-eqz v12, :cond_45

    .line 554
    .line 555
    sub-int v12, v9, v5

    .line 556
    .line 557
    not-int v12, v12

    .line 558
    ushr-int/lit8 v12, v12, 0x1f

    .line 559
    .line 560
    const/16 v22, 0x8

    .line 561
    .line 562
    rsub-int/lit8 v12, v12, 0x8

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    :goto_15
    if-ge v13, v12, :cond_44

    .line 566
    .line 567
    and-long v14, v10, v20

    .line 568
    .line 569
    cmp-long v14, v14, v18

    .line 570
    .line 571
    if-gez v14, :cond_43

    .line 572
    .line 573
    shl-int/lit8 v14, v9, 0x3

    .line 574
    .line 575
    add-int/2addr v14, v13

    .line 576
    aget-object v14, v3, v14

    .line 577
    .line 578
    check-cast v14, Ld0/c;

    .line 579
    .line 580
    move-object v15, v14

    .line 581
    check-cast v15, LY/n;

    .line 582
    .line 583
    move-object/from16 v23, v2

    .line 584
    .line 585
    iget-object v2, v15, LY/n;->d:LY/n;

    .line 586
    .line 587
    move-object/from16 v29, v3

    .line 588
    .line 589
    iget-boolean v3, v2, LY/n;->p:Z

    .line 590
    .line 591
    move-object/from16 v30, v2

    .line 592
    .line 593
    sget-object v2, Ld0/r;->f:Ld0/r;

    .line 594
    .line 595
    if-nez v3, :cond_23

    .line 596
    .line 597
    invoke-interface {v14, v2}, Ld0/c;->w(Ld0/r;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_28

    .line 601
    .line 602
    :cond_23
    move-object/from16 v31, v17

    .line 603
    .line 604
    move-object/from16 v32, v31

    .line 605
    .line 606
    move-object/from16 v3, v30

    .line 607
    .line 608
    const/16 v30, 0x1

    .line 609
    .line 610
    const/16 v33, 0x0

    .line 611
    .line 612
    :goto_16
    if-eqz v3, :cond_2e

    .line 613
    .line 614
    move-object/from16 v34, v2

    .line 615
    .line 616
    instance-of v2, v3, Ld0/s;

    .line 617
    .line 618
    if-eqz v2, :cond_27

    .line 619
    .line 620
    check-cast v3, Ld0/s;

    .line 621
    .line 622
    if-eqz v31, :cond_24

    .line 623
    .line 624
    const/16 v33, 0x1

    .line 625
    .line 626
    :cond_24
    invoke-virtual {v6, v3}, Lq/A;->c(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_25

    .line 631
    .line 632
    invoke-virtual {v7, v3}, Lq/A;->a(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    const/16 v30, 0x0

    .line 636
    .line 637
    :cond_25
    move-object/from16 v31, v3

    .line 638
    .line 639
    :cond_26
    move-object/from16 v35, v4

    .line 640
    .line 641
    move-wide/from16 v36, v10

    .line 642
    .line 643
    goto :goto_1b

    .line 644
    :cond_27
    iget v2, v3, LY/n;->f:I

    .line 645
    .line 646
    and-int/lit16 v2, v2, 0x400

    .line 647
    .line 648
    if-eqz v2, :cond_26

    .line 649
    .line 650
    instance-of v2, v3, Lu0/k;

    .line 651
    .line 652
    if-eqz v2, :cond_26

    .line 653
    .line 654
    move-object v2, v3

    .line 655
    check-cast v2, Lu0/k;

    .line 656
    .line 657
    iget-object v2, v2, Lu0/k;->r:LY/n;

    .line 658
    .line 659
    move-object/from16 v35, v4

    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    :goto_17
    if-eqz v2, :cond_2c

    .line 663
    .line 664
    move-wide/from16 v36, v10

    .line 665
    .line 666
    iget v10, v2, LY/n;->f:I

    .line 667
    .line 668
    and-int/lit16 v10, v10, 0x400

    .line 669
    .line 670
    if-eqz v10, :cond_2b

    .line 671
    .line 672
    add-int/lit8 v4, v4, 0x1

    .line 673
    .line 674
    const/4 v10, 0x1

    .line 675
    if-ne v4, v10, :cond_28

    .line 676
    .line 677
    move-object v3, v2

    .line 678
    goto :goto_19

    .line 679
    :cond_28
    if-nez v32, :cond_29

    .line 680
    .line 681
    new-instance v10, LO/d;

    .line 682
    .line 683
    move/from16 v38, v4

    .line 684
    .line 685
    const/16 v11, 0x10

    .line 686
    .line 687
    new-array v4, v11, [LY/n;

    .line 688
    .line 689
    invoke-direct {v10, v4}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_18

    .line 693
    :cond_29
    move/from16 v38, v4

    .line 694
    .line 695
    move-object/from16 v10, v32

    .line 696
    .line 697
    :goto_18
    if-eqz v3, :cond_2a

    .line 698
    .line 699
    invoke-virtual {v10, v3}, LO/d;->b(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v3, v17

    .line 703
    .line 704
    :cond_2a
    invoke-virtual {v10, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v32, v10

    .line 708
    .line 709
    move/from16 v4, v38

    .line 710
    .line 711
    :cond_2b
    :goto_19
    iget-object v2, v2, LY/n;->i:LY/n;

    .line 712
    .line 713
    move-wide/from16 v10, v36

    .line 714
    .line 715
    goto :goto_17

    .line 716
    :cond_2c
    move-wide/from16 v36, v10

    .line 717
    .line 718
    const/4 v10, 0x1

    .line 719
    if-ne v4, v10, :cond_2d

    .line 720
    .line 721
    :goto_1a
    move-object/from16 v2, v34

    .line 722
    .line 723
    move-object/from16 v4, v35

    .line 724
    .line 725
    move-wide/from16 v10, v36

    .line 726
    .line 727
    goto :goto_16

    .line 728
    :cond_2d
    :goto_1b
    invoke-static/range {v32 .. v32}, Lu0/E;->e(LO/d;)LY/n;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    goto :goto_1a

    .line 733
    :cond_2e
    move-object/from16 v34, v2

    .line 734
    .line 735
    move-object/from16 v35, v4

    .line 736
    .line 737
    move-wide/from16 v36, v10

    .line 738
    .line 739
    iget-object v2, v15, LY/n;->d:LY/n;

    .line 740
    .line 741
    iget-boolean v3, v2, LY/n;->p:Z

    .line 742
    .line 743
    if-eqz v3, :cond_42

    .line 744
    .line 745
    new-instance v3, LO/d;

    .line 746
    .line 747
    const/16 v15, 0x10

    .line 748
    .line 749
    new-array v4, v15, [LY/n;

    .line 750
    .line 751
    invoke-direct {v3, v4}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    iget-object v4, v2, LY/n;->i:LY/n;

    .line 755
    .line 756
    if-nez v4, :cond_2f

    .line 757
    .line 758
    invoke-static {v3, v2}, Lu0/E;->b(LO/d;LY/n;)V

    .line 759
    .line 760
    .line 761
    goto :goto_1c

    .line 762
    :cond_2f
    invoke-virtual {v3, v4}, LO/d;->b(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :goto_1c
    invoke-virtual {v3}, LO/d;->l()Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_3e

    .line 770
    .line 771
    iget v2, v3, LO/d;->f:I

    .line 772
    .line 773
    const/16 v24, 0x1

    .line 774
    .line 775
    add-int/lit8 v2, v2, -0x1

    .line 776
    .line 777
    invoke-virtual {v3, v2}, LO/d;->n(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, LY/n;

    .line 782
    .line 783
    iget v4, v2, LY/n;->g:I

    .line 784
    .line 785
    and-int/lit16 v4, v4, 0x400

    .line 786
    .line 787
    if-nez v4, :cond_31

    .line 788
    .line 789
    invoke-static {v3, v2}, Lu0/E;->b(LO/d;LY/n;)V

    .line 790
    .line 791
    .line 792
    :cond_30
    move-object/from16 v16, v3

    .line 793
    .line 794
    const/4 v3, 0x1

    .line 795
    const/16 v15, 0x10

    .line 796
    .line 797
    goto/16 :goto_25

    .line 798
    .line 799
    :cond_31
    :goto_1d
    if-eqz v2, :cond_30

    .line 800
    .line 801
    iget v4, v2, LY/n;->f:I

    .line 802
    .line 803
    and-int/lit16 v4, v4, 0x400

    .line 804
    .line 805
    if-eqz v4, :cond_3d

    .line 806
    .line 807
    move-object/from16 v4, v17

    .line 808
    .line 809
    :goto_1e
    if-eqz v2, :cond_3c

    .line 810
    .line 811
    instance-of v10, v2, Ld0/s;

    .line 812
    .line 813
    if-eqz v10, :cond_35

    .line 814
    .line 815
    check-cast v2, Ld0/s;

    .line 816
    .line 817
    if-eqz v31, :cond_32

    .line 818
    .line 819
    const/16 v33, 0x1

    .line 820
    .line 821
    :cond_32
    invoke-virtual {v6, v2}, Lq/A;->c(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    if-eqz v10, :cond_33

    .line 826
    .line 827
    invoke-virtual {v7, v2}, Lq/A;->a(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    const/16 v30, 0x0

    .line 831
    .line 832
    :cond_33
    move-object/from16 v31, v2

    .line 833
    .line 834
    :cond_34
    move-object/from16 v16, v3

    .line 835
    .line 836
    const/4 v3, 0x1

    .line 837
    const/16 v15, 0x10

    .line 838
    .line 839
    goto :goto_24

    .line 840
    :cond_35
    iget v10, v2, LY/n;->f:I

    .line 841
    .line 842
    and-int/lit16 v10, v10, 0x400

    .line 843
    .line 844
    if-eqz v10, :cond_34

    .line 845
    .line 846
    instance-of v10, v2, Lu0/k;

    .line 847
    .line 848
    if-eqz v10, :cond_34

    .line 849
    .line 850
    move-object v10, v2

    .line 851
    check-cast v10, Lu0/k;

    .line 852
    .line 853
    iget-object v10, v10, Lu0/k;->r:LY/n;

    .line 854
    .line 855
    const/4 v11, 0x0

    .line 856
    :goto_1f
    if-eqz v10, :cond_3a

    .line 857
    .line 858
    iget v15, v10, LY/n;->f:I

    .line 859
    .line 860
    and-int/lit16 v15, v15, 0x400

    .line 861
    .line 862
    if-eqz v15, :cond_39

    .line 863
    .line 864
    add-int/lit8 v11, v11, 0x1

    .line 865
    .line 866
    const/4 v15, 0x1

    .line 867
    if-ne v11, v15, :cond_36

    .line 868
    .line 869
    move-object/from16 v16, v3

    .line 870
    .line 871
    move-object v2, v10

    .line 872
    :goto_20
    const/16 v15, 0x10

    .line 873
    .line 874
    goto :goto_22

    .line 875
    :cond_36
    if-nez v4, :cond_37

    .line 876
    .line 877
    new-instance v4, LO/d;

    .line 878
    .line 879
    move-object/from16 v16, v3

    .line 880
    .line 881
    const/16 v15, 0x10

    .line 882
    .line 883
    new-array v3, v15, [LY/n;

    .line 884
    .line 885
    invoke-direct {v4, v3}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    goto :goto_21

    .line 889
    :cond_37
    move-object/from16 v16, v3

    .line 890
    .line 891
    const/16 v15, 0x10

    .line 892
    .line 893
    :goto_21
    if-eqz v2, :cond_38

    .line 894
    .line 895
    invoke-virtual {v4, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v2, v17

    .line 899
    .line 900
    :cond_38
    invoke-virtual {v4, v10}, LO/d;->b(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    goto :goto_22

    .line 904
    :cond_39
    move-object/from16 v16, v3

    .line 905
    .line 906
    goto :goto_20

    .line 907
    :goto_22
    iget-object v10, v10, LY/n;->i:LY/n;

    .line 908
    .line 909
    move-object/from16 v3, v16

    .line 910
    .line 911
    goto :goto_1f

    .line 912
    :cond_3a
    move-object/from16 v16, v3

    .line 913
    .line 914
    const/4 v3, 0x1

    .line 915
    const/16 v15, 0x10

    .line 916
    .line 917
    if-ne v11, v3, :cond_3b

    .line 918
    .line 919
    :goto_23
    move-object/from16 v3, v16

    .line 920
    .line 921
    goto :goto_1e

    .line 922
    :cond_3b
    :goto_24
    invoke-static {v4}, Lu0/E;->e(LO/d;)LY/n;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    goto :goto_23

    .line 927
    :cond_3c
    const/16 v15, 0x10

    .line 928
    .line 929
    goto/16 :goto_1c

    .line 930
    .line 931
    :cond_3d
    move-object/from16 v16, v3

    .line 932
    .line 933
    const/4 v3, 0x1

    .line 934
    const/16 v15, 0x10

    .line 935
    .line 936
    iget-object v2, v2, LY/n;->i:LY/n;

    .line 937
    .line 938
    move-object/from16 v3, v16

    .line 939
    .line 940
    goto/16 :goto_1d

    .line 941
    .line 942
    :goto_25
    move-object/from16 v3, v16

    .line 943
    .line 944
    goto/16 :goto_1c

    .line 945
    .line 946
    :cond_3e
    const/4 v3, 0x1

    .line 947
    const/16 v15, 0x10

    .line 948
    .line 949
    if-eqz v30, :cond_41

    .line 950
    .line 951
    if-eqz v33, :cond_3f

    .line 952
    .line 953
    invoke-static {v14}, Ld0/d;->o(Ld0/c;)Ld0/r;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    goto :goto_26

    .line 958
    :cond_3f
    if-eqz v31, :cond_40

    .line 959
    .line 960
    invoke-virtual/range {v31 .. v31}, Ld0/s;->u0()Ld0/r;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    goto :goto_26

    .line 965
    :cond_40
    move-object/from16 v2, v34

    .line 966
    .line 967
    :goto_26
    invoke-interface {v14, v2}, Ld0/c;->w(Ld0/r;)V

    .line 968
    .line 969
    .line 970
    :cond_41
    :goto_27
    const/16 v2, 0x8

    .line 971
    .line 972
    goto :goto_29

    .line 973
    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 974
    .line 975
    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    throw v1

    .line 979
    :cond_43
    move-object/from16 v23, v2

    .line 980
    .line 981
    move-object/from16 v29, v3

    .line 982
    .line 983
    :goto_28
    move-object/from16 v35, v4

    .line 984
    .line 985
    move-wide/from16 v36, v10

    .line 986
    .line 987
    const/4 v3, 0x1

    .line 988
    const/16 v15, 0x10

    .line 989
    .line 990
    goto :goto_27

    .line 991
    :goto_29
    shr-long v10, v36, v2

    .line 992
    .line 993
    add-int/lit8 v13, v13, 0x1

    .line 994
    .line 995
    move-object/from16 v2, v23

    .line 996
    .line 997
    move-object/from16 v3, v29

    .line 998
    .line 999
    move-object/from16 v4, v35

    .line 1000
    .line 1001
    goto/16 :goto_15

    .line 1002
    .line 1003
    :cond_44
    move-object/from16 v23, v2

    .line 1004
    .line 1005
    move-object/from16 v29, v3

    .line 1006
    .line 1007
    move-object/from16 v35, v4

    .line 1008
    .line 1009
    const/16 v2, 0x8

    .line 1010
    .line 1011
    const/4 v3, 0x1

    .line 1012
    const/16 v15, 0x10

    .line 1013
    .line 1014
    if-ne v12, v2, :cond_47

    .line 1015
    .line 1016
    goto :goto_2a

    .line 1017
    :cond_45
    move-object/from16 v23, v2

    .line 1018
    .line 1019
    move-object/from16 v29, v3

    .line 1020
    .line 1021
    move-object/from16 v35, v4

    .line 1022
    .line 1023
    const/4 v3, 0x1

    .line 1024
    const/16 v15, 0x10

    .line 1025
    .line 1026
    :goto_2a
    if-eq v9, v5, :cond_47

    .line 1027
    .line 1028
    add-int/lit8 v9, v9, 0x1

    .line 1029
    .line 1030
    move-object/from16 v2, v23

    .line 1031
    .line 1032
    move-object/from16 v3, v29

    .line 1033
    .line 1034
    move-object/from16 v4, v35

    .line 1035
    .line 1036
    goto/16 :goto_14

    .line 1037
    .line 1038
    :cond_46
    move-object/from16 v23, v2

    .line 1039
    .line 1040
    :cond_47
    invoke-virtual/range {v23 .. v23}, Lq/A;->b()V

    .line 1041
    .line 1042
    .line 1043
    iget-object v2, v6, Lq/A;->b:[Ljava/lang/Object;

    .line 1044
    .line 1045
    iget-object v3, v6, Lq/A;->a:[J

    .line 1046
    .line 1047
    array-length v4, v3

    .line 1048
    add-int/lit8 v4, v4, -0x2

    .line 1049
    .line 1050
    if-ltz v4, :cond_4c

    .line 1051
    .line 1052
    const/4 v5, 0x0

    .line 1053
    :goto_2b
    aget-wide v8, v3, v5

    .line 1054
    .line 1055
    not-long v10, v8

    .line 1056
    shl-long v10, v10, v25

    .line 1057
    .line 1058
    and-long/2addr v10, v8

    .line 1059
    and-long v10, v10, v26

    .line 1060
    .line 1061
    cmp-long v10, v10, v26

    .line 1062
    .line 1063
    if-eqz v10, :cond_4b

    .line 1064
    .line 1065
    sub-int v10, v5, v4

    .line 1066
    .line 1067
    not-int v10, v10

    .line 1068
    ushr-int/lit8 v10, v10, 0x1f

    .line 1069
    .line 1070
    const/16 v22, 0x8

    .line 1071
    .line 1072
    rsub-int/lit8 v10, v10, 0x8

    .line 1073
    .line 1074
    const/4 v11, 0x0

    .line 1075
    :goto_2c
    if-ge v11, v10, :cond_4a

    .line 1076
    .line 1077
    and-long v12, v8, v20

    .line 1078
    .line 1079
    cmp-long v12, v12, v18

    .line 1080
    .line 1081
    if-gez v12, :cond_49

    .line 1082
    .line 1083
    shl-int/lit8 v12, v5, 0x3

    .line 1084
    .line 1085
    add-int/2addr v12, v11

    .line 1086
    aget-object v12, v2, v12

    .line 1087
    .line 1088
    check-cast v12, Ld0/s;

    .line 1089
    .line 1090
    iget-boolean v13, v12, LY/n;->p:Z

    .line 1091
    .line 1092
    if-eqz v13, :cond_49

    .line 1093
    .line 1094
    invoke-virtual {v12}, Ld0/s;->u0()Ld0/r;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v13

    .line 1098
    invoke-virtual {v12}, Ld0/s;->x0()V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v12}, Ld0/s;->u0()Ld0/r;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v14

    .line 1105
    if-ne v13, v14, :cond_48

    .line 1106
    .line 1107
    invoke-virtual {v7, v12}, Lq/A;->c(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v13

    .line 1111
    if-eqz v13, :cond_49

    .line 1112
    .line 1113
    :cond_48
    invoke-static {v12}, Ld0/d;->A(Ld0/s;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_49
    const/16 v12, 0x8

    .line 1117
    .line 1118
    shr-long/2addr v8, v12

    .line 1119
    add-int/lit8 v11, v11, 0x1

    .line 1120
    .line 1121
    goto :goto_2c

    .line 1122
    :cond_4a
    const/16 v12, 0x8

    .line 1123
    .line 1124
    if-ne v10, v12, :cond_4c

    .line 1125
    .line 1126
    goto :goto_2d

    .line 1127
    :cond_4b
    const/16 v12, 0x8

    .line 1128
    .line 1129
    :goto_2d
    if-eq v5, v4, :cond_4c

    .line 1130
    .line 1131
    add-int/lit8 v5, v5, 0x1

    .line 1132
    .line 1133
    goto :goto_2b

    .line 1134
    :cond_4c
    invoke-virtual {v6}, Lq/A;->b()V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v7}, Lq/A;->b()V

    .line 1138
    .line 1139
    .line 1140
    iget-object v1, v1, Ld0/e;->b:Lb/x;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Lb/x;->a()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual/range {v28 .. v28}, Lq/A;->g()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_4f

    .line 1150
    .line 1151
    invoke-virtual/range {v23 .. v23}, Lq/A;->g()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_4e

    .line 1156
    .line 1157
    invoke-virtual {v6}, Lq/A;->g()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-eqz v1, :cond_4d

    .line 1162
    .line 1163
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 1164
    .line 1165
    return-object v1

    .line 1166
    :cond_4d
    const-string v1, "Unprocessed FocusTarget nodes"

    .line 1167
    .line 1168
    invoke-static {v1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    throw v17

    .line 1172
    :cond_4e
    const-string v1, "Unprocessed FocusEvent nodes"

    .line 1173
    .line 1174
    invoke-static {v1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v17

    .line 1178
    :cond_4f
    const-string v1, "Unprocessed FocusProperties nodes"

    .line 1179
    .line 1180
    invoke-static {v1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    throw v17

    .line 1184
    :pswitch_4
    iget-object v1, v0, LA2/c;->e:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Lb/y;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Lb/y;->d()V

    .line 1189
    .line 1190
    .line 1191
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 1192
    .line 1193
    return-object v1

    .line 1194
    :pswitch_5
    iget-object v1, v0, LA2/c;->e:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v1, Lb/y;

    .line 1197
    .line 1198
    invoke-virtual {v1}, Lb/y;->d()V

    .line 1199
    .line 1200
    .line 1201
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 1202
    .line 1203
    return-object v1

    .line 1204
    nop

    .line 1205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
