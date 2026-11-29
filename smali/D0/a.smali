.class public final LD0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL0/d;

.field public final b:I

.field public final c:J

.field public final d:LE0/B;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL0/d;IZJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, LD0/a;->a:LL0/d;

    .line 11
    .line 12
    iput v5, v1, LD0/a;->b:I

    .line 13
    .line 14
    move-wide/from16 v10, p4

    .line 15
    .line 16
    iput-wide v10, v1, LD0/a;->c:J

    .line 17
    .line 18
    invoke-static {v10, v11}, LP0/a;->i(J)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2e

    .line 23
    .line 24
    invoke-static {v10, v11}, LP0/a;->j(J)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2e

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-lt v5, v12, :cond_2d

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    iget-object v14, v0, LL0/d;->b:LD0/K;

    .line 35
    .line 36
    iget-object v0, v0, LL0/d;->h:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    const/4 v3, 0x4

    .line 40
    if-eqz p3, :cond_5

    .line 41
    .line 42
    iget-object v4, v14, LD0/K;->a:LD0/C;

    .line 43
    .line 44
    iget-wide v6, v4, LD0/C;->h:J

    .line 45
    .line 46
    invoke-static {v13}, La/a;->z(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {v6, v7, v8, v9}, LP0/m;->a(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    iget-object v4, v14, LD0/K;->a:LD0/C;

    .line 57
    .line 58
    iget-wide v6, v4, LD0/C;->h:J

    .line 59
    .line 60
    sget-wide v8, LP0/m;->c:J

    .line 61
    .line 62
    invoke-static {v6, v7, v8, v9}, LP0/m;->a(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    iget-object v4, v14, LD0/K;->b:LD0/t;

    .line 69
    .line 70
    iget v4, v4, LD0/t;->a:I

    .line 71
    .line 72
    const/high16 v6, -0x80000000

    .line 73
    .line 74
    if-ne v4, v6, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    if-ne v4, v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-ne v4, v3, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    instance-of v4, v0, Landroid/text/Spannable;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    check-cast v0, Landroid/text/Spannable;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    new-instance v4, Landroid/text/SpannableString;

    .line 98
    .line 99
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v4

    .line 103
    :goto_0
    new-instance v4, LG0/c;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sub-int/2addr v6, v12

    .line 113
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    sub-int/2addr v7, v12

    .line 118
    const/16 v8, 0x21

    .line 119
    .line 120
    invoke-interface {v0, v4, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    iput-object v0, v1, LD0/a;->e:Ljava/lang/CharSequence;

    .line 124
    .line 125
    iget-object v0, v14, LD0/K;->b:LD0/t;

    .line 126
    .line 127
    iget v4, v0, LD0/t;->a:I

    .line 128
    .line 129
    const/4 v6, 0x3

    .line 130
    const/4 v7, 0x2

    .line 131
    if-ne v4, v12, :cond_6

    .line 132
    .line 133
    move v2, v6

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    if-ne v4, v7, :cond_7

    .line 136
    .line 137
    move v2, v3

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    if-ne v4, v6, :cond_8

    .line 140
    .line 141
    move v2, v7

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    if-ne v4, v2, :cond_a

    .line 144
    .line 145
    :cond_9
    move v2, v13

    .line 146
    goto :goto_2

    .line 147
    :cond_a
    const/4 v2, 0x6

    .line 148
    if-ne v4, v2, :cond_9

    .line 149
    .line 150
    move v2, v12

    .line 151
    :goto_2
    if-ne v4, v3, :cond_b

    .line 152
    .line 153
    move v4, v12

    .line 154
    goto :goto_3

    .line 155
    :cond_b
    move v4, v13

    .line 156
    :goto_3
    iget v8, v0, LD0/t;->h:I

    .line 157
    .line 158
    if-ne v8, v7, :cond_d

    .line 159
    .line 160
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v9, 0x20

    .line 163
    .line 164
    if-gt v8, v9, :cond_c

    .line 165
    .line 166
    move v8, v7

    .line 167
    goto :goto_4

    .line 168
    :cond_c
    move v8, v3

    .line 169
    goto :goto_4

    .line 170
    :cond_d
    move v8, v13

    .line 171
    :goto_4
    iget v0, v0, LD0/t;->g:I

    .line 172
    .line 173
    and-int/lit16 v9, v0, 0xff

    .line 174
    .line 175
    if-ne v9, v12, :cond_f

    .line 176
    .line 177
    :cond_e
    move v9, v13

    .line 178
    goto :goto_5

    .line 179
    :cond_f
    if-ne v9, v7, :cond_10

    .line 180
    .line 181
    move v9, v12

    .line 182
    goto :goto_5

    .line 183
    :cond_10
    if-ne v9, v6, :cond_e

    .line 184
    .line 185
    move v9, v7

    .line 186
    :goto_5
    shr-int/lit8 v15, v0, 0x8

    .line 187
    .line 188
    and-int/lit16 v15, v15, 0xff

    .line 189
    .line 190
    if-ne v15, v12, :cond_12

    .line 191
    .line 192
    :cond_11
    move v6, v13

    .line 193
    goto :goto_6

    .line 194
    :cond_12
    if-ne v15, v7, :cond_13

    .line 195
    .line 196
    move v6, v12

    .line 197
    goto :goto_6

    .line 198
    :cond_13
    if-ne v15, v6, :cond_14

    .line 199
    .line 200
    move v6, v7

    .line 201
    goto :goto_6

    .line 202
    :cond_14
    if-ne v15, v3, :cond_11

    .line 203
    .line 204
    :goto_6
    shr-int/lit8 v0, v0, 0x10

    .line 205
    .line 206
    and-int/lit16 v0, v0, 0xff

    .line 207
    .line 208
    if-ne v0, v12, :cond_16

    .line 209
    .line 210
    :cond_15
    move v7, v9

    .line 211
    move v9, v13

    .line 212
    goto :goto_7

    .line 213
    :cond_16
    if-ne v0, v7, :cond_15

    .line 214
    .line 215
    move v7, v9

    .line 216
    move v9, v12

    .line 217
    :goto_7
    if-eqz p3, :cond_17

    .line 218
    .line 219
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 220
    .line 221
    move/from16 v16, v4

    .line 222
    .line 223
    move-object v4, v3

    .line 224
    move/from16 v3, v16

    .line 225
    .line 226
    move/from16 v16, v8

    .line 227
    .line 228
    move v8, v6

    .line 229
    move/from16 v6, v16

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_17
    move v3, v8

    .line 233
    move v8, v6

    .line 234
    move v6, v3

    .line 235
    move v3, v4

    .line 236
    const/4 v4, 0x0

    .line 237
    :goto_8
    invoke-virtual/range {v1 .. v9}, LD0/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)LE0/B;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    if-eqz p3, :cond_1c

    .line 242
    .line 243
    invoke-virtual {v15}, LE0/B;->a()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v10, v11}, LP0/a;->g(J)I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-le v0, v13, :cond_1c

    .line 252
    .line 253
    if-le v5, v12, :cond_1c

    .line 254
    .line 255
    invoke-static {v10, v11}, LP0/a;->g(J)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/4 v5, 0x0

    .line 260
    :goto_9
    iget v10, v15, LE0/B;->f:I

    .line 261
    .line 262
    if-ge v5, v10, :cond_19

    .line 263
    .line 264
    invoke-virtual {v15, v5}, LE0/B;->e(I)F

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    int-to-float v11, v0

    .line 269
    cmpl-float v10, v10, v11

    .line 270
    .line 271
    if-lez v10, :cond_18

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_19
    move v5, v10

    .line 278
    :goto_a
    if-ltz v5, :cond_1b

    .line 279
    .line 280
    iget v0, v1, LD0/a;->b:I

    .line 281
    .line 282
    if-eq v5, v0, :cond_1b

    .line 283
    .line 284
    if-ge v5, v12, :cond_1a

    .line 285
    .line 286
    move v5, v12

    .line 287
    :cond_1a
    invoke-virtual/range {v1 .. v9}, LD0/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)LE0/B;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    :cond_1b
    iput-object v15, v1, LD0/a;->d:LE0/B;

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_1c
    iput-object v15, v1, LD0/a;->d:LE0/B;

    .line 295
    .line 296
    :goto_b
    iget-object v0, v1, LD0/a;->a:LL0/d;

    .line 297
    .line 298
    iget-object v2, v14, LD0/K;->a:LD0/C;

    .line 299
    .line 300
    iget-object v3, v2, LD0/C;->a:LO0/m;

    .line 301
    .line 302
    invoke-interface {v3}, LO0/m;->c()Lf0/o;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v1}, LD0/a;->d()F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v1}, LD0/a;->b()F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-static {v4, v5}, LC2/a;->q(FF)J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    iget-object v2, v2, LD0/C;->a:LO0/m;

    .line 319
    .line 320
    invoke-interface {v2}, LO0/m;->a()F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    iget-object v0, v0, LL0/d;->g:LL0/e;

    .line 325
    .line 326
    invoke-virtual {v0, v3, v4, v5, v2}, LL0/e;->c(Lf0/o;JF)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, LD0/a;->d:LE0/B;

    .line 330
    .line 331
    iget-object v2, v0, LE0/B;->e:Landroid/text/Layout;

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    instance-of v2, v2, Landroid/text/Spanned;

    .line 338
    .line 339
    if-nez v2, :cond_1e

    .line 340
    .line 341
    :cond_1d
    const/4 v0, 0x0

    .line 342
    goto :goto_c

    .line 343
    :cond_1e
    iget-object v0, v0, LE0/B;->e:Landroid/text/Layout;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    .line 350
    .line 351
    invoke-static {v2, v3}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    check-cast v2, Landroid/text/Spanned;

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/4 v5, -0x1

    .line 361
    const-class v6, LN0/b;

    .line 362
    .line 363
    invoke-interface {v2, v5, v4, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eq v4, v2, :cond_1d

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v2, v3}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    check-cast v2, Landroid/text/Spanned;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-interface {v2, v3, v0, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, [LN0/b;

    .line 396
    .line 397
    :goto_c
    if-eqz v0, :cond_20

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    :goto_d
    array-length v3, v0

    .line 401
    if-ge v2, v3, :cond_1f

    .line 402
    .line 403
    move v3, v12

    .line 404
    goto :goto_e

    .line 405
    :cond_1f
    const/4 v3, 0x0

    .line 406
    :goto_e
    if-eqz v3, :cond_20

    .line 407
    .line 408
    add-int/lit8 v3, v2, 0x1

    .line 409
    .line 410
    :try_start_0
    aget-object v2, v0, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    .line 412
    invoke-virtual {v1}, LD0/a;->d()F

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-virtual {v1}, LD0/a;->b()F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-static {v4, v5}, LC2/a;->q(FF)J

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    iget-object v2, v2, LN0/b;->b:LM/i0;

    .line 425
    .line 426
    new-instance v6, Le0/f;

    .line 427
    .line 428
    invoke-direct {v6, v4, v5}, Le0/f;-><init>(J)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v6}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move v2, v3

    .line 435
    goto :goto_d

    .line 436
    :catch_0
    move-exception v0

    .line 437
    new-instance v2, Ljava/util/NoSuchElementException;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :cond_20
    iget-object v0, v1, LD0/a;->e:Ljava/lang/CharSequence;

    .line 448
    .line 449
    instance-of v2, v0, Landroid/text/Spanned;

    .line 450
    .line 451
    if-nez v2, :cond_21

    .line 452
    .line 453
    sget-object v0, Lp2/r;->d:Lp2/r;

    .line 454
    .line 455
    goto/16 :goto_17

    .line 456
    .line 457
    :cond_21
    move-object v2, v0

    .line 458
    check-cast v2, Landroid/text/Spanned;

    .line 459
    .line 460
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    const-class v3, LG0/i;

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    invoke-interface {v2, v4, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v3, Ljava/util/ArrayList;

    .line 472
    .line 473
    array-length v4, v0

    .line 474
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 475
    .line 476
    .line 477
    array-length v4, v0

    .line 478
    const/4 v5, 0x0

    .line 479
    :goto_f
    if-ge v5, v4, :cond_2c

    .line 480
    .line 481
    aget-object v6, v0, v5

    .line 482
    .line 483
    check-cast v6, LG0/i;

    .line 484
    .line 485
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    iget-object v9, v1, LD0/a;->d:LE0/B;

    .line 494
    .line 495
    iget-object v9, v9, LE0/B;->e:Landroid/text/Layout;

    .line 496
    .line 497
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    iget v10, v1, LD0/a;->b:I

    .line 502
    .line 503
    if-lt v9, v10, :cond_22

    .line 504
    .line 505
    move v10, v12

    .line 506
    goto :goto_10

    .line 507
    :cond_22
    const/4 v10, 0x0

    .line 508
    :goto_10
    iget-object v11, v1, LD0/a;->d:LE0/B;

    .line 509
    .line 510
    iget-object v11, v11, LE0/B;->e:Landroid/text/Layout;

    .line 511
    .line 512
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    if-lez v11, :cond_23

    .line 517
    .line 518
    iget-object v11, v1, LD0/a;->d:LE0/B;

    .line 519
    .line 520
    iget-object v11, v11, LE0/B;->e:Landroid/text/Layout;

    .line 521
    .line 522
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    if-le v8, v11, :cond_23

    .line 527
    .line 528
    move v11, v12

    .line 529
    goto :goto_11

    .line 530
    :cond_23
    const/4 v11, 0x0

    .line 531
    :goto_11
    iget-object v13, v1, LD0/a;->d:LE0/B;

    .line 532
    .line 533
    invoke-virtual {v13, v9}, LE0/B;->f(I)I

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    if-le v8, v13, :cond_24

    .line 538
    .line 539
    move v8, v12

    .line 540
    goto :goto_12

    .line 541
    :cond_24
    const/4 v8, 0x0

    .line 542
    :goto_12
    if-nez v11, :cond_25

    .line 543
    .line 544
    if-nez v8, :cond_25

    .line 545
    .line 546
    if-eqz v10, :cond_26

    .line 547
    .line 548
    :cond_25
    const/4 v11, 0x0

    .line 549
    goto :goto_15

    .line 550
    :cond_26
    iget-object v8, v1, LD0/a;->d:LE0/B;

    .line 551
    .line 552
    iget-object v8, v8, LE0/B;->e:Landroid/text/Layout;

    .line 553
    .line 554
    invoke-virtual {v8, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_27

    .line 559
    .line 560
    sget-object v8, LO0/h;->e:LO0/h;

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_27
    sget-object v8, LO0/h;->d:LO0/h;

    .line 564
    .line 565
    :goto_13
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    const-string v10, "PlaceholderSpan is not laid out yet."

    .line 570
    .line 571
    if-eqz v8, :cond_2a

    .line 572
    .line 573
    if-ne v8, v12, :cond_29

    .line 574
    .line 575
    iget-object v8, v1, LD0/a;->d:LE0/B;

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    invoke-virtual {v8, v7, v11}, LE0/B;->h(IZ)F

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    iget-boolean v8, v6, LG0/i;->d:Z

    .line 583
    .line 584
    if-eqz v8, :cond_28

    .line 585
    .line 586
    iget v8, v6, LG0/i;->b:I

    .line 587
    .line 588
    int-to-float v8, v8

    .line 589
    sub-float/2addr v7, v8

    .line 590
    const/4 v11, 0x0

    .line 591
    goto :goto_14

    .line 592
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 593
    .line 594
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :cond_29
    new-instance v0, LJ1/c;

    .line 599
    .line 600
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_2a
    iget-object v8, v1, LD0/a;->d:LE0/B;

    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    invoke-virtual {v8, v7, v11}, LE0/B;->h(IZ)F

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    :goto_14
    iget-boolean v8, v6, LG0/i;->d:Z

    .line 612
    .line 613
    if-eqz v8, :cond_2b

    .line 614
    .line 615
    iget v8, v6, LG0/i;->b:I

    .line 616
    .line 617
    int-to-float v8, v8

    .line 618
    add-float/2addr v8, v7

    .line 619
    iget-object v10, v1, LD0/a;->d:LE0/B;

    .line 620
    .line 621
    invoke-virtual {v10, v9}, LE0/B;->d(I)F

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    invoke-virtual {v6}, LG0/i;->b()I

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    int-to-float v10, v10

    .line 630
    sub-float/2addr v9, v10

    .line 631
    invoke-virtual {v6}, LG0/i;->b()I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    int-to-float v6, v6

    .line 636
    add-float/2addr v6, v9

    .line 637
    new-instance v10, Le0/d;

    .line 638
    .line 639
    invoke-direct {v10, v7, v9, v8, v6}, Le0/d;-><init>(FFFF)V

    .line 640
    .line 641
    .line 642
    goto :goto_16

    .line 643
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 644
    .line 645
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :goto_15
    const/4 v10, 0x0

    .line 650
    :goto_16
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    add-int/lit8 v5, v5, 0x1

    .line 654
    .line 655
    goto/16 :goto_f

    .line 656
    .line 657
    :cond_2c
    move-object v0, v3

    .line 658
    :goto_17
    iput-object v0, v1, LD0/a;->f:Ljava/lang/Object;

    .line 659
    .line 660
    return-void

    .line 661
    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 662
    .line 663
    const-string v2, "maxLines should be greater than 0"

    .line 664
    .line 665
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 670
    .line 671
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 672
    .line 673
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIII)LE0/B;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, LD0/a;->d()F

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v1, v0, LD0/a;->a:LL0/d;

    .line 8
    .line 9
    sget-object v2, LL0/b;->a:LL0/a;

    .line 10
    .line 11
    iget-object v2, v1, LL0/d;->b:LD0/K;

    .line 12
    .line 13
    iget-object v2, v2, LD0/K;->c:LD0/x;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, LD0/x;->b:LD0/v;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v2, LD0/v;->a:Z

    .line 22
    .line 23
    :goto_0
    move v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    new-instance v2, LE0/B;

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    iget-object v2, v0, LD0/a;->e:Ljava/lang/CharSequence;

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    iget-object v4, v1, LL0/d;->g:LL0/e;

    .line 34
    .line 35
    iget v7, v1, LL0/d;->l:I

    .line 36
    .line 37
    iget-object v15, v1, LL0/d;->i:LE0/o;

    .line 38
    .line 39
    move/from16 v14, p2

    .line 40
    .line 41
    move-object/from16 v6, p3

    .line 42
    .line 43
    move/from16 v9, p4

    .line 44
    .line 45
    move/from16 v13, p5

    .line 46
    .line 47
    move/from16 v10, p6

    .line 48
    .line 49
    move/from16 v11, p7

    .line 50
    .line 51
    move/from16 v12, p8

    .line 52
    .line 53
    move-object v1, v5

    .line 54
    move/from16 v5, p1

    .line 55
    .line 56
    invoke-direct/range {v1 .. v15}, LE0/B;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILE0/o;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, LD0/a;->d:LE0/B;

    .line 2
    .line 3
    invoke-virtual {v0}, LE0/B;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final c(Le0/d;ILD0/E;)J
    .locals 12

    .line 1
    invoke-static {p1}, Lf0/K;->t(Le0/d;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    move p2, v8

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :goto_0
    new-instance v6, LC/T;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {v6, v0, p3}, LC/T;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x22

    .line 23
    .line 24
    move v1, v0

    .line 25
    iget-object v0, p0, LD0/a;->d:LE0/B;

    .line 26
    .line 27
    if-lt p3, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p3, LE0/b;->a:LE0/b;

    .line 33
    .line 34
    invoke-virtual {p3, v0, v4, p2, v6}, LE0/b;->a(LE0/B;Landroid/graphics/RectF;ILz2/e;)[I

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0}, LE0/B;->c()LD0/p;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v1, v0, LE0/B;->e:Landroid/text/Layout;

    .line 45
    .line 46
    if-ne p2, p1, :cond_3

    .line 47
    .line 48
    new-instance p2, LE/w;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {v0}, LE0/B;->j()LF0/f;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct {p2, p3, v5, v3}, LE/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    move-object v5, p2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/16 v3, 0x1d

    .line 69
    .line 70
    if-lt p3, v3, :cond_4

    .line 71
    .line 72
    new-instance p3, LF0/c;

    .line 73
    .line 74
    iget-object v3, v0, LE0/B;->a:Landroid/text/TextPaint;

    .line 75
    .line 76
    invoke-direct {p3, p2, v3}, LF0/c;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    move-object p2, p3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    new-instance p3, LF0/d;

    .line 82
    .line 83
    invoke-direct {p3, p2}, LF0/d;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 88
    .line 89
    float-to-int p2, p2

    .line 90
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget p3, v4, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    invoke-virtual {v0, p2}, LE0/B;->e(I)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    cmpl-float p3, p3, v3

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    if-lez p3, :cond_5

    .line 104
    .line 105
    add-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    iget p3, v0, LE0/B;->f:I

    .line 108
    .line 109
    if-lt p2, p3, :cond_5

    .line 110
    .line 111
    :goto_4
    move-object p2, v9

    .line 112
    goto :goto_7

    .line 113
    :cond_5
    move v3, p2

    .line 114
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 115
    .line 116
    float-to-int p2, p2

    .line 117
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    invoke-virtual {v0, v8}, LE0/B;->g(I)F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    cmpg-float p3, p3, v7

    .line 130
    .line 131
    if-gez p3, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    const/4 v7, 0x1

    .line 135
    invoke-static/range {v0 .. v7}, LE0/w;->d(LE0/B;Landroid/text/Layout;LD0/p;ILandroid/graphics/RectF;LF0/e;LC/T;Z)I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    :goto_5
    move v10, v3

    .line 140
    const/4 v11, -0x1

    .line 141
    if-ne p3, v11, :cond_7

    .line 142
    .line 143
    if-ge v10, p2, :cond_7

    .line 144
    .line 145
    add-int/lit8 v3, v10, 0x1

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    invoke-static/range {v0 .. v7}, LE0/w;->d(LE0/B;Landroid/text/Layout;LD0/p;ILandroid/graphics/RectF;LF0/e;LC/T;Z)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    if-ne p3, v11, :cond_8

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    const/4 v7, 0x0

    .line 157
    move v3, p2

    .line 158
    invoke-static/range {v0 .. v7}, LE0/w;->d(LE0/B;Landroid/text/Layout;LD0/p;ILandroid/graphics/RectF;LF0/e;LC/T;Z)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    :goto_6
    if-ne p2, v11, :cond_9

    .line 163
    .line 164
    if-ge v10, v3, :cond_9

    .line 165
    .line 166
    add-int/lit8 v3, v3, -0x1

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    invoke-static/range {v0 .. v7}, LE0/w;->d(LE0/B;Landroid/text/Layout;LD0/p;ILandroid/graphics/RectF;LF0/e;LC/T;Z)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    if-ne p2, v11, :cond_a

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    add-int/2addr p3, p1

    .line 178
    invoke-interface {v5, p3}, LF0/e;->e(I)I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    sub-int/2addr p2, p1

    .line 183
    invoke-interface {v5, p2}, LF0/e;->f(I)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    filled-new-array {p3, p2}, [I

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :goto_7
    if-nez p2, :cond_b

    .line 192
    .line 193
    sget-wide p1, LD0/J;->b:J

    .line 194
    .line 195
    return-wide p1

    .line 196
    :cond_b
    aget p3, p2, v8

    .line 197
    .line 198
    aget p1, p2, p1

    .line 199
    .line 200
    invoke-static {p3, p1}, Lm0/c;->g(II)J

    .line 201
    .line 202
    .line 203
    move-result-wide p1

    .line 204
    return-wide p1
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-wide v0, p0, LD0/a;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, LP0/a;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final e(Lf0/q;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lf0/e;->a(Lf0/q;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LD0/a;->d:LE0/B;

    .line 6
    .line 7
    iget-boolean v1, v0, LE0/B;->c:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, LD0/a;->d()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, LD0/a;->b()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, LE0/B;->o:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v1, v0, LE0/B;->g:I

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    int-to-float v3, v1

    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v3, LE0/C;->a:LE0/A;

    .line 44
    .line 45
    iput-object p1, v3, LE0/A;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v4, v0, LE0/B;->e:Landroid/text/Layout;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    int-to-float v3, v3

    .line 56
    int-to-float v1, v1

    .line 57
    mul-float/2addr v3, v1

    .line 58
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-boolean v0, v0, LE0/B;->c:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final f(Lf0/q;JLf0/N;LO0/j;Lh0/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, LD0/a;->a:LL0/d;

    .line 2
    .line 3
    iget-object v0, v0, LL0/d;->g:LL0/e;

    .line 4
    .line 5
    iget v1, v0, LL0/e;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, LL0/e;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, LL0/e;->f(Lf0/N;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, LL0/e;->g(LO0/j;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, LL0/e;->e(Lh0/e;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, LL0/e;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, LD0/a;->e(Lf0/q;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, LL0/e;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Lf0/q;Lf0/o;FLf0/N;LO0/j;Lh0/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, LD0/a;->a:LL0/d;

    .line 2
    .line 3
    iget-object v0, v0, LL0/d;->g:LL0/e;

    .line 4
    .line 5
    iget v1, v0, LL0/e;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, LD0/a;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, LD0/a;->b()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v2, v3}, LC2/a;->q(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0, p2, v2, v3, p3}, LL0/e;->c(Lf0/o;JF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p4}, LL0/e;->f(Lf0/N;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p5}, LL0/e;->g(LO0/j;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p6}, LL0/e;->e(Lh0/e;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    invoke-virtual {v0, p2}, LL0/e;->b(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, LD0/a;->e(Lf0/q;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, LL0/e;->b(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
