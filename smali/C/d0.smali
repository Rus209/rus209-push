.class public final LC/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    const/16 v2, 0x29

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, LC/d0;->a:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lf2/b;->g(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sget-wide v6, LC/s0;->i:J

    .line 34
    .line 35
    invoke-static {v4, v5, v6, v7}, Lm0/a;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    move v4, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-wide v6, LC/s0;->j:J

    .line 44
    .line 45
    invoke-static {v4, v5, v6, v7}, Lm0/a;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move v4, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-wide v6, LC/s0;->k:J

    .line 54
    .line 55
    invoke-static {v4, v5, v6, v7}, Lm0/a;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x21

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-wide v6, LC/s0;->l:J

    .line 65
    .line 66
    invoke-static {v4, v5, v6, v7}, Lm0/a;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/16 v4, 0x22

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v4, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v4}, Lf2/b;->g(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sget-wide v6, LC/s0;->i:J

    .line 92
    .line 93
    invoke-static {v4, v5, v6, v7}, Lm0/a;->a(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    const/16 v4, 0x9

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    sget-wide v6, LC/s0;->j:J

    .line 103
    .line 104
    invoke-static {v4, v5, v6, v7}, Lm0/a;->a(JJ)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    sget-wide v6, LC/s0;->k:J

    .line 114
    .line 115
    invoke-static {v4, v5, v6, v7}, Lm0/a;->a(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    const/16 v4, 0xf

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    sget-wide v6, LC/s0;->l:J

    .line 125
    .line 126
    invoke-static {v4, v5, v6, v7}, Lm0/a;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    const/16 v4, 0x10

    .line 133
    .line 134
    :goto_0
    if-nez v4, :cond_19

    .line 135
    .line 136
    sget-object v4, LC/g0;->a:LC/f0;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_c

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_c

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Lf2/b;->g(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    sget-wide v5, LC/s0;->i:J

    .line 162
    .line 163
    invoke-static {v0, v1, v5, v6}, Lm0/a;->a(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    const/16 v0, 0x23

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_8
    sget-wide v5, LC/s0;->j:J

    .line 174
    .line 175
    invoke-static {v0, v1, v5, v6}, Lm0/a;->a(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    const/16 v0, 0x24

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_9
    sget-wide v5, LC/s0;->k:J

    .line 186
    .line 187
    invoke-static {v0, v1, v5, v6}, Lm0/a;->a(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    const/16 v0, 0x26

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_a
    sget-wide v5, LC/s0;->l:J

    .line 198
    .line 199
    invoke-static {v0, v1, v5, v6}, Lm0/a;->a(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    const/16 v0, 0x25

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_b
    move v0, v3

    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_14

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v1}, Lf2/b;->g(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    sget-wide v5, LC/s0;->i:J

    .line 227
    .line 228
    invoke-static {v1, v2, v5, v6}, Lm0/a;->a(JJ)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_d

    .line 233
    .line 234
    const/4 v0, 0x4

    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_d
    sget-wide v5, LC/s0;->j:J

    .line 238
    .line 239
    invoke-static {v1, v2, v5, v6}, Lm0/a;->a(JJ)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_e

    .line 244
    .line 245
    const/4 v0, 0x3

    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_e
    sget-wide v5, LC/s0;->k:J

    .line 249
    .line 250
    invoke-static {v1, v2, v5, v6}, Lm0/a;->a(JJ)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_f

    .line 255
    .line 256
    const/4 v0, 0x6

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_f
    sget-wide v5, LC/s0;->l:J

    .line 260
    .line 261
    invoke-static {v1, v2, v5, v6}, Lm0/a;->a(JJ)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_10

    .line 266
    .line 267
    const/4 v0, 0x5

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_10
    sget-wide v5, LC/s0;->c:J

    .line 271
    .line 272
    invoke-static {v1, v2, v5, v6}, Lm0/a;->a(JJ)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_11

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_11
    sget-wide v5, LC/s0;->t:J

    .line 281
    .line 282
    invoke-static {v1, v2, v5, v6}, Lm0/a;->a(JJ)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_12

    .line 287
    .line 288
    const/16 v0, 0x17

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_12
    sget-wide v5, LC/s0;->s:J

    .line 292
    .line 293
    invoke-static {v1, v2, v5, v6}, Lm0/a;->a(JJ)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_13

    .line 298
    .line 299
    const/16 v0, 0x16

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_13
    sget-wide v5, LC/s0;->h:J

    .line 303
    .line 304
    invoke-static {v1, v2, v5, v6}, Lm0/a;->a(JJ)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    const/16 v0, 0x2b

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_16

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Lf2/b;->g(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    sget-wide v7, LC/s0;->o:J

    .line 328
    .line 329
    invoke-static {v5, v6, v7, v8}, Lm0/a;->a(JJ)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_15

    .line 334
    .line 335
    move v0, v2

    .line 336
    goto :goto_1

    .line 337
    :cond_15
    sget-wide v7, LC/s0;->p:J

    .line 338
    .line 339
    invoke-static {v5, v6, v7, v8}, Lm0/a;->a(JJ)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    move v0, v1

    .line 346
    goto :goto_1

    .line 347
    :cond_16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_b

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0}, Lf2/b;->g(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    sget-wide v5, LC/s0;->s:J

    .line 362
    .line 363
    invoke-static {v0, v1, v5, v6}, Lm0/a;->a(JJ)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_17

    .line 368
    .line 369
    const/16 v0, 0x18

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_17
    sget-wide v5, LC/s0;->t:J

    .line 373
    .line 374
    invoke-static {v0, v1, v5, v6}, Lm0/a;->a(JJ)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_b

    .line 379
    .line 380
    const/16 v0, 0x19

    .line 381
    .line 382
    :goto_1
    if-nez v0, :cond_18

    .line 383
    .line 384
    iget-object v0, v4, LC/f0;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, LC/d0;

    .line 387
    .line 388
    invoke-virtual {v0, p1}, LC/d0;->a(Landroid/view/KeyEvent;)I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    move v4, p1

    .line 393
    goto :goto_2

    .line 394
    :cond_18
    move v4, v0

    .line 395
    :cond_19
    :goto_2
    return v4

    .line 396
    :pswitch_0
    sget v1, LC/e0;->k:I

    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const/16 v2, 0x2f

    .line 403
    .line 404
    if-eqz v1, :cond_1b

    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_1b

    .line 411
    .line 412
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    invoke-static {p1}, Lf2/b;->g(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v0

    .line 420
    sget-wide v4, LC/s0;->g:J

    .line 421
    .line 422
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_1a

    .line 427
    .line 428
    :goto_3
    move v0, v2

    .line 429
    goto/16 :goto_9

    .line 430
    .line 431
    :cond_1a
    :goto_4
    move v0, v3

    .line 432
    goto/16 :goto_9

    .line 433
    .line 434
    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    const/4 v4, 0x1

    .line 439
    const/16 v5, 0x13

    .line 440
    .line 441
    const/16 v6, 0x11

    .line 442
    .line 443
    const/16 v7, 0x12

    .line 444
    .line 445
    if-eqz v1, :cond_22

    .line 446
    .line 447
    invoke-static {p1}, Lm0/c;->P(Landroid/view/KeyEvent;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v0

    .line 451
    sget-wide v8, LC/s0;->b:J

    .line 452
    .line 453
    invoke-static {v0, v1, v8, v9}, Lm0/a;->a(JJ)Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-eqz p1, :cond_1c

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_1c
    sget-wide v8, LC/s0;->q:J

    .line 461
    .line 462
    invoke-static {v0, v1, v8, v9}, Lm0/a;->a(JJ)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    :goto_5
    if-eqz v4, :cond_1d

    .line 467
    .line 468
    :goto_6
    move v0, v6

    .line 469
    goto/16 :goto_9

    .line 470
    .line 471
    :cond_1d
    sget-wide v8, LC/s0;->d:J

    .line 472
    .line 473
    invoke-static {v0, v1, v8, v9}, Lm0/a;->a(JJ)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-eqz p1, :cond_1e

    .line 478
    .line 479
    :goto_7
    move v0, v7

    .line 480
    goto/16 :goto_9

    .line 481
    .line 482
    :cond_1e
    sget-wide v6, LC/s0;->f:J

    .line 483
    .line 484
    invoke-static {v0, v1, v6, v7}, Lm0/a;->a(JJ)Z

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-eqz p1, :cond_1f

    .line 489
    .line 490
    :goto_8
    move v0, v5

    .line 491
    goto/16 :goto_9

    .line 492
    .line 493
    :cond_1f
    sget-wide v4, LC/s0;->a:J

    .line 494
    .line 495
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    if-eqz p1, :cond_20

    .line 500
    .line 501
    const/16 v0, 0x1a

    .line 502
    .line 503
    goto/16 :goto_9

    .line 504
    .line 505
    :cond_20
    sget-wide v4, LC/s0;->e:J

    .line 506
    .line 507
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_21

    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_21
    sget-wide v4, LC/s0;->g:J

    .line 515
    .line 516
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-eqz p1, :cond_1a

    .line 521
    .line 522
    const/16 v0, 0x2e

    .line 523
    .line 524
    goto/16 :goto_9

    .line 525
    .line 526
    :cond_22
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_23

    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_23
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_2c

    .line 538
    .line 539
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    invoke-static {p1}, Lf2/b;->g(I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v0

    .line 547
    sget-wide v4, LC/s0;->i:J

    .line 548
    .line 549
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-eqz p1, :cond_24

    .line 554
    .line 555
    const/16 v0, 0x1b

    .line 556
    .line 557
    goto/16 :goto_9

    .line 558
    .line 559
    :cond_24
    sget-wide v4, LC/s0;->j:J

    .line 560
    .line 561
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    if-eqz p1, :cond_25

    .line 566
    .line 567
    const/16 v0, 0x1c

    .line 568
    .line 569
    goto/16 :goto_9

    .line 570
    .line 571
    :cond_25
    sget-wide v4, LC/s0;->k:J

    .line 572
    .line 573
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-eqz p1, :cond_26

    .line 578
    .line 579
    const/16 v0, 0x1d

    .line 580
    .line 581
    goto/16 :goto_9

    .line 582
    .line 583
    :cond_26
    sget-wide v4, LC/s0;->l:J

    .line 584
    .line 585
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    if-eqz p1, :cond_27

    .line 590
    .line 591
    const/16 v0, 0x1e

    .line 592
    .line 593
    goto/16 :goto_9

    .line 594
    .line 595
    :cond_27
    sget-wide v4, LC/s0;->m:J

    .line 596
    .line 597
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    if-eqz p1, :cond_28

    .line 602
    .line 603
    const/16 v0, 0x1f

    .line 604
    .line 605
    goto/16 :goto_9

    .line 606
    .line 607
    :cond_28
    sget-wide v4, LC/s0;->n:J

    .line 608
    .line 609
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    if-eqz p1, :cond_29

    .line 614
    .line 615
    const/16 v0, 0x20

    .line 616
    .line 617
    goto/16 :goto_9

    .line 618
    .line 619
    :cond_29
    sget-wide v4, LC/s0;->o:J

    .line 620
    .line 621
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    if-eqz p1, :cond_2a

    .line 626
    .line 627
    const/16 v0, 0x27

    .line 628
    .line 629
    goto/16 :goto_9

    .line 630
    .line 631
    :cond_2a
    sget-wide v4, LC/s0;->p:J

    .line 632
    .line 633
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    if-eqz p1, :cond_2b

    .line 638
    .line 639
    const/16 v0, 0x28

    .line 640
    .line 641
    goto/16 :goto_9

    .line 642
    .line 643
    :cond_2b
    sget-wide v4, LC/s0;->q:J

    .line 644
    .line 645
    invoke-static {v0, v1, v4, v5}, Lm0/a;->a(JJ)Z

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    if-eqz p1, :cond_1a

    .line 650
    .line 651
    goto/16 :goto_7

    .line 652
    .line 653
    :cond_2c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 654
    .line 655
    .line 656
    move-result p1

    .line 657
    invoke-static {p1}, Lf2/b;->g(I)J

    .line 658
    .line 659
    .line 660
    move-result-wide v1

    .line 661
    sget-wide v8, LC/s0;->i:J

    .line 662
    .line 663
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 664
    .line 665
    .line 666
    move-result p1

    .line 667
    if-eqz p1, :cond_2d

    .line 668
    .line 669
    move v0, v4

    .line 670
    goto/16 :goto_9

    .line 671
    .line 672
    :cond_2d
    sget-wide v8, LC/s0;->j:J

    .line 673
    .line 674
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 675
    .line 676
    .line 677
    move-result p1

    .line 678
    if-eqz p1, :cond_2e

    .line 679
    .line 680
    const/4 v0, 0x2

    .line 681
    goto/16 :goto_9

    .line 682
    .line 683
    :cond_2e
    sget-wide v8, LC/s0;->k:J

    .line 684
    .line 685
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 686
    .line 687
    .line 688
    move-result p1

    .line 689
    if-eqz p1, :cond_2f

    .line 690
    .line 691
    const/16 v0, 0xb

    .line 692
    .line 693
    goto/16 :goto_9

    .line 694
    .line 695
    :cond_2f
    sget-wide v8, LC/s0;->l:J

    .line 696
    .line 697
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 698
    .line 699
    .line 700
    move-result p1

    .line 701
    if-eqz p1, :cond_30

    .line 702
    .line 703
    const/16 v0, 0xc

    .line 704
    .line 705
    goto/16 :goto_9

    .line 706
    .line 707
    :cond_30
    sget-wide v8, LC/s0;->m:J

    .line 708
    .line 709
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 710
    .line 711
    .line 712
    move-result p1

    .line 713
    if-eqz p1, :cond_31

    .line 714
    .line 715
    const/16 v0, 0xd

    .line 716
    .line 717
    goto/16 :goto_9

    .line 718
    .line 719
    :cond_31
    sget-wide v8, LC/s0;->n:J

    .line 720
    .line 721
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    if-eqz p1, :cond_32

    .line 726
    .line 727
    const/16 v0, 0xe

    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_32
    sget-wide v8, LC/s0;->o:J

    .line 731
    .line 732
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 733
    .line 734
    .line 735
    move-result p1

    .line 736
    if-eqz p1, :cond_33

    .line 737
    .line 738
    const/4 v0, 0x7

    .line 739
    goto :goto_9

    .line 740
    :cond_33
    sget-wide v8, LC/s0;->p:J

    .line 741
    .line 742
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 743
    .line 744
    .line 745
    move-result p1

    .line 746
    if-eqz p1, :cond_34

    .line 747
    .line 748
    const/16 v0, 0x8

    .line 749
    .line 750
    goto :goto_9

    .line 751
    :cond_34
    sget-wide v8, LC/s0;->r:J

    .line 752
    .line 753
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 754
    .line 755
    .line 756
    move-result p1

    .line 757
    if-eqz p1, :cond_35

    .line 758
    .line 759
    const/16 v0, 0x2c

    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_35
    sget-wide v8, LC/s0;->s:J

    .line 763
    .line 764
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 765
    .line 766
    .line 767
    move-result p1

    .line 768
    if-eqz p1, :cond_36

    .line 769
    .line 770
    goto :goto_9

    .line 771
    :cond_36
    sget-wide v8, LC/s0;->t:J

    .line 772
    .line 773
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 774
    .line 775
    .line 776
    move-result p1

    .line 777
    if-eqz p1, :cond_37

    .line 778
    .line 779
    const/16 v0, 0x15

    .line 780
    .line 781
    goto :goto_9

    .line 782
    :cond_37
    sget-wide v8, LC/s0;->u:J

    .line 783
    .line 784
    invoke-static {v1, v2, v8, v9}, Lm0/a;->a(JJ)Z

    .line 785
    .line 786
    .line 787
    move-result p1

    .line 788
    if-eqz p1, :cond_38

    .line 789
    .line 790
    goto/16 :goto_7

    .line 791
    .line 792
    :cond_38
    sget-wide v7, LC/s0;->v:J

    .line 793
    .line 794
    invoke-static {v1, v2, v7, v8}, Lm0/a;->a(JJ)Z

    .line 795
    .line 796
    .line 797
    move-result p1

    .line 798
    if-eqz p1, :cond_39

    .line 799
    .line 800
    goto/16 :goto_8

    .line 801
    .line 802
    :cond_39
    sget-wide v4, LC/s0;->w:J

    .line 803
    .line 804
    invoke-static {v1, v2, v4, v5}, Lm0/a;->a(JJ)Z

    .line 805
    .line 806
    .line 807
    move-result p1

    .line 808
    if-eqz p1, :cond_3a

    .line 809
    .line 810
    goto/16 :goto_6

    .line 811
    .line 812
    :cond_3a
    sget-wide v4, LC/s0;->x:J

    .line 813
    .line 814
    invoke-static {v1, v2, v4, v5}, Lm0/a;->a(JJ)Z

    .line 815
    .line 816
    .line 817
    move-result p1

    .line 818
    if-eqz p1, :cond_1a

    .line 819
    .line 820
    const/16 v0, 0x2d

    .line 821
    .line 822
    :goto_9
    return v0

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
