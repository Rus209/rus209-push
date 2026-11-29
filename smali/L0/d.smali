.class public final LL0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD0/s;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LD0/K;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:LI0/d;

.field public final f:LP0/b;

.field public final g:LL0/e;

.field public final h:Ljava/lang/CharSequence;

.field public final i:LE0/o;

.field public j:LC/i0;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LD0/K;Ljava/util/List;Ljava/util/List;LI0/d;LP0/b;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    iput-object v8, v1, LL0/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, v1, LL0/d;->b:LD0/K;

    .line 20
    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    iput-object v8, v1, LL0/d;->c:Ljava/util/List;

    .line 24
    .line 25
    move-object/from16 v9, p4

    .line 26
    .line 27
    iput-object v9, v1, LL0/d;->d:Ljava/util/List;

    .line 28
    .line 29
    iput-object v2, v1, LL0/d;->e:LI0/d;

    .line 30
    .line 31
    iput-object v3, v1, LL0/d;->f:LP0/b;

    .line 32
    .line 33
    new-instance v9, LL0/e;

    .line 34
    .line 35
    invoke-interface {v3}, LP0/b;->b()F

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-direct {v9, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput v10, v9, Landroid/text/TextPaint;->density:F

    .line 43
    .line 44
    sget-object v10, LO0/j;->b:LO0/j;

    .line 45
    .line 46
    iput-object v10, v9, LL0/e;->b:LO0/j;

    .line 47
    .line 48
    const/4 v10, 0x3

    .line 49
    iput v10, v9, LL0/e;->c:I

    .line 50
    .line 51
    sget-object v11, Lf0/N;->d:Lf0/N;

    .line 52
    .line 53
    iput-object v11, v9, LL0/e;->d:Lf0/N;

    .line 54
    .line 55
    iput-object v9, v1, LL0/d;->g:LL0/e;

    .line 56
    .line 57
    iget-object v11, v0, LD0/K;->c:LD0/x;

    .line 58
    .line 59
    sget-object v11, LL0/i;->a:LC/f0;

    .line 60
    .line 61
    sget-object v11, LL0/i;->a:LC/f0;

    .line 62
    .line 63
    iget-object v12, v11, LC/f0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v12, LM/O0;

    .line 66
    .line 67
    if-eqz v12, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lu1/j;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_1

    .line 75
    .line 76
    invoke-virtual {v11}, LC/f0;->v()LM/O0;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    iput-object v12, v11, LC/f0;->d:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object v12, LL0/j;->a:LL0/k;

    .line 84
    .line 85
    :goto_0
    invoke-interface {v12}, LM/O0;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    iput-boolean v11, v1, LL0/d;->k:Z

    .line 96
    .line 97
    iget-object v11, v0, LD0/K;->b:LD0/t;

    .line 98
    .line 99
    iget v11, v11, LD0/t;->b:I

    .line 100
    .line 101
    iget-object v12, v0, LD0/K;->a:LD0/C;

    .line 102
    .line 103
    iget-object v12, v12, LD0/C;->k:LK0/b;

    .line 104
    .line 105
    const/4 v13, 0x4

    .line 106
    if-ne v11, v13, :cond_3

    .line 107
    .line 108
    :cond_2
    :goto_1
    move v11, v6

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/4 v13, 0x5

    .line 111
    if-ne v11, v13, :cond_5

    .line 112
    .line 113
    :cond_4
    move v11, v10

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    if-ne v11, v7, :cond_6

    .line 116
    .line 117
    move v11, v5

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    if-ne v11, v6, :cond_7

    .line 120
    .line 121
    move v11, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-ne v11, v10, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    const/high16 v13, -0x80000000

    .line 127
    .line 128
    if-ne v11, v13, :cond_71

    .line 129
    .line 130
    :goto_2
    if-eqz v12, :cond_9

    .line 131
    .line 132
    iget-object v11, v12, LK0/b;->d:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, LK0/a;

    .line 139
    .line 140
    iget-object v11, v11, LK0/a;->a:Ljava/util/Locale;

    .line 141
    .line 142
    if-nez v11, :cond_a

    .line 143
    .line 144
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    :cond_a
    invoke-static {v11}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_2

    .line 153
    .line 154
    if-eq v11, v7, :cond_4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_3
    iput v11, v1, LL0/d;->l:I

    .line 158
    .line 159
    new-instance v11, LL0/c;

    .line 160
    .line 161
    invoke-direct {v11, v1}, LL0/c;-><init>(LL0/d;)V

    .line 162
    .line 163
    .line 164
    iget-object v12, v0, LD0/K;->b:LD0/t;

    .line 165
    .line 166
    iget-object v12, v12, LD0/t;->i:LO0/p;

    .line 167
    .line 168
    if-nez v12, :cond_b

    .line 169
    .line 170
    sget-object v12, LO0/p;->c:LO0/p;

    .line 171
    .line 172
    :cond_b
    iget-boolean v13, v12, LO0/p;->b:Z

    .line 173
    .line 174
    if-eqz v13, :cond_c

    .line 175
    .line 176
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    or-int/lit16 v13, v13, 0x80

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_c
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    and-int/lit16 v13, v13, -0x81

    .line 188
    .line 189
    :goto_4
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setFlags(I)V

    .line 190
    .line 191
    .line 192
    iget v12, v12, LO0/p;->a:I

    .line 193
    .line 194
    if-ne v12, v7, :cond_d

    .line 195
    .line 196
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    or-int/lit8 v10, v10, 0x40

    .line 201
    .line 202
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setHinting(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_d
    if-ne v12, v6, :cond_e

    .line 210
    .line 211
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setHinting(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_e
    if-ne v12, v10, :cond_f

    .line 219
    .line 220
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setHinting(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_f
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    .line 228
    .line 229
    .line 230
    :goto_5
    iget-object v0, v0, LD0/K;->a:LD0/C;

    .line 231
    .line 232
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    iget-wide v12, v0, LD0/C;->b:J

    .line 237
    .line 238
    invoke-static {v12, v13}, LP0/m;->b(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v12

    .line 242
    const-wide v14, 0x100000000L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    invoke-static {v12, v13, v14, v15}, LP0/n;->a(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    move/from16 v17, v7

    .line 252
    .line 253
    iget-wide v7, v0, LD0/C;->b:J

    .line 254
    .line 255
    const-wide v4, 0x200000000L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    if-eqz v16, :cond_10

    .line 261
    .line 262
    invoke-interface {v3, v7, v8}, LP0/b;->E(J)F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_10
    invoke-static {v12, v13, v4, v5}, LP0/n;->a(JJ)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_11

    .line 275
    .line 276
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-static {v7, v8}, LP0/m;->c(J)F

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    mul-float/2addr v7, v12

    .line 285
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 286
    .line 287
    .line 288
    :cond_11
    :goto_6
    iget-object v7, v0, LD0/C;->f:LI0/p;

    .line 289
    .line 290
    if-nez v7, :cond_12

    .line 291
    .line 292
    iget-object v8, v0, LD0/C;->d:LI0/i;

    .line 293
    .line 294
    if-nez v8, :cond_12

    .line 295
    .line 296
    iget-object v8, v0, LD0/C;->c:LI0/k;

    .line 297
    .line 298
    if-eqz v8, :cond_17

    .line 299
    .line 300
    :cond_12
    iget-object v8, v0, LD0/C;->c:LI0/k;

    .line 301
    .line 302
    if-nez v8, :cond_13

    .line 303
    .line 304
    sget-object v8, LI0/k;->g:LI0/k;

    .line 305
    .line 306
    :cond_13
    iget-object v12, v0, LD0/C;->d:LI0/i;

    .line 307
    .line 308
    if-eqz v12, :cond_14

    .line 309
    .line 310
    iget v12, v12, LI0/i;->a:I

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_14
    const/4 v12, 0x0

    .line 314
    :goto_7
    iget-object v13, v0, LD0/C;->e:LI0/j;

    .line 315
    .line 316
    if-eqz v13, :cond_15

    .line 317
    .line 318
    iget v13, v13, LI0/j;->a:I

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_15
    move/from16 v13, v17

    .line 322
    .line 323
    :goto_8
    check-cast v2, LI0/e;

    .line 324
    .line 325
    invoke-virtual {v2, v7, v8, v12, v13}, LI0/e;->b(LI0/p;LI0/k;II)LI0/r;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    instance-of v7, v2, LI0/r;

    .line 330
    .line 331
    const-string v8, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 332
    .line 333
    if-nez v7, :cond_16

    .line 334
    .line 335
    new-instance v7, LC/i0;

    .line 336
    .line 337
    iget-object v12, v1, LL0/d;->j:LC/i0;

    .line 338
    .line 339
    invoke-direct {v7, v2, v12}, LC/i0;-><init>(LI0/r;LC/i0;)V

    .line 340
    .line 341
    .line 342
    iput-object v7, v1, LL0/d;->j:LC/i0;

    .line 343
    .line 344
    iget-object v2, v7, LC/i0;->d:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v2, v8}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    check-cast v2, Landroid/graphics/Typeface;

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_16
    iget-object v2, v2, LI0/r;->d:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v2, v8}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    check-cast v2, Landroid/graphics/Typeface;

    .line 358
    .line 359
    :goto_9
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 360
    .line 361
    .line 362
    :cond_17
    iget-object v2, v0, LD0/C;->k:LK0/b;

    .line 363
    .line 364
    if-eqz v2, :cond_1a

    .line 365
    .line 366
    sget-object v7, LK0/b;->f:LK0/b;

    .line 367
    .line 368
    sget-object v7, LK0/c;->a:LC/i0;

    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iget-object v12, v7, LC/i0;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v12, Li2/e;

    .line 380
    .line 381
    monitor-enter v12

    .line 382
    :try_start_0
    iget-object v13, v7, LC/i0;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v13, LK0/b;

    .line 385
    .line 386
    if-eqz v13, :cond_18

    .line 387
    .line 388
    iget-object v6, v7, LC/i0;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v6, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    .line 392
    if-ne v8, v6, :cond_18

    .line 393
    .line 394
    monitor-exit v12

    .line 395
    goto :goto_b

    .line 396
    :cond_18
    :try_start_1
    invoke-virtual {v8}, Landroid/os/LocaleList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    new-instance v13, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    :goto_a
    if-ge v4, v6, :cond_19

    .line 407
    .line 408
    new-instance v5, LK0/a;

    .line 409
    .line 410
    invoke-virtual {v8, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-direct {v5, v14}, LK0/a;-><init>(Ljava/util/Locale;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    add-int/lit8 v4, v4, 0x1

    .line 421
    .line 422
    const-wide v14, 0x100000000L

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    goto :goto_c

    .line 430
    :cond_19
    new-instance v4, LK0/b;

    .line 431
    .line 432
    invoke-direct {v4, v13}, LK0/b;-><init>(Ljava/util/List;)V

    .line 433
    .line 434
    .line 435
    iput-object v8, v7, LC/i0;->b:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v4, v7, LC/i0;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 438
    .line 439
    monitor-exit v12

    .line 440
    move-object v13, v4

    .line 441
    :goto_b
    invoke-virtual {v2, v13}, LK0/b;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-nez v4, :cond_1a

    .line 446
    .line 447
    sget-object v4, LM0/a;->a:LM0/a;

    .line 448
    .line 449
    invoke-virtual {v4, v9, v2}, LM0/a;->b(LL0/e;LK0/b;)V

    .line 450
    .line 451
    .line 452
    goto :goto_d

    .line 453
    :goto_c
    monitor-exit v12

    .line 454
    throw v0

    .line 455
    :cond_1a
    :goto_d
    iget-object v2, v0, LD0/C;->g:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v2, :cond_1b

    .line 458
    .line 459
    const-string v4, ""

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_1b

    .line 466
    .line 467
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_1b
    iget-object v2, v0, LD0/C;->j:LO0/n;

    .line 471
    .line 472
    if-eqz v2, :cond_1c

    .line 473
    .line 474
    sget-object v4, LO0/n;->c:LO0/n;

    .line 475
    .line 476
    invoke-virtual {v2, v4}, LO0/n;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-nez v4, :cond_1c

    .line 481
    .line 482
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    iget v5, v2, LO0/n;->a:F

    .line 487
    .line 488
    mul-float/2addr v4, v5

    .line 489
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    iget v2, v2, LO0/n;->b:F

    .line 497
    .line 498
    add-float/2addr v4, v2

    .line 499
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 500
    .line 501
    .line 502
    :cond_1c
    iget-object v2, v0, LD0/C;->a:LO0/m;

    .line 503
    .line 504
    invoke-interface {v2}, LO0/m;->b()J

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    invoke-virtual {v9, v4, v5}, LL0/e;->d(J)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v2}, LO0/m;->c()Lf0/o;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v2}, LO0/m;->a()F

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v4, v5, v6, v2}, LL0/e;->c(Lf0/o;JF)V

    .line 525
    .line 526
    .line 527
    iget-object v2, v0, LD0/C;->n:Lf0/N;

    .line 528
    .line 529
    invoke-virtual {v9, v2}, LL0/e;->f(Lf0/N;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v0, LD0/C;->m:LO0/j;

    .line 533
    .line 534
    invoke-virtual {v9, v2}, LL0/e;->g(LO0/j;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, LD0/C;->p:Lh0/e;

    .line 538
    .line 539
    invoke-virtual {v9, v2}, LL0/e;->e(Lh0/e;)V

    .line 540
    .line 541
    .line 542
    iget-wide v4, v0, LD0/C;->h:J

    .line 543
    .line 544
    invoke-static {v4, v5}, LP0/m;->b(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    const-wide v12, 0x100000000L

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    invoke-static {v6, v7, v12, v13}, LP0/n;->a(JJ)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    const/4 v6, 0x0

    .line 558
    if-eqz v2, :cond_1f

    .line 559
    .line 560
    invoke-static {v4, v5}, LP0/m;->c(J)F

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    cmpg-float v2, v2, v6

    .line 565
    .line 566
    if-nez v2, :cond_1d

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_1d
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    mul-float/2addr v7, v2

    .line 578
    invoke-interface {v3, v4, v5}, LP0/b;->E(J)F

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    cmpg-float v3, v7, v6

    .line 583
    .line 584
    if-nez v3, :cond_1e

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_1e
    div-float/2addr v2, v7

    .line 588
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 589
    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_1f
    :goto_e
    invoke-static {v4, v5}, LP0/m;->b(J)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    const-wide v7, 0x200000000L

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    invoke-static {v2, v3, v7, v8}, LP0/n;->a(JJ)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_20

    .line 606
    .line 607
    invoke-static {v4, v5}, LP0/m;->c(J)F

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 612
    .line 613
    .line 614
    :cond_20
    :goto_f
    if-nez v10, :cond_22

    .line 615
    .line 616
    invoke-static {v4, v5}, LP0/m;->b(J)J

    .line 617
    .line 618
    .line 619
    move-result-wide v2

    .line 620
    const-wide v12, 0x100000000L

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    invoke-static {v2, v3, v12, v13}, LP0/n;->a(JJ)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_22

    .line 630
    .line 631
    invoke-static {v4, v5}, LP0/m;->c(J)F

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    cmpg-float v2, v2, v6

    .line 636
    .line 637
    if-nez v2, :cond_21

    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_21
    move/from16 v2, v17

    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_22
    :goto_10
    const/4 v2, 0x0

    .line 644
    :goto_11
    sget-wide v7, Lf0/t;->g:J

    .line 645
    .line 646
    iget-wide v9, v0, LD0/C;->l:J

    .line 647
    .line 648
    invoke-static {v9, v10, v7, v8}, Lf0/t;->c(JJ)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-nez v3, :cond_23

    .line 653
    .line 654
    sget-wide v12, Lf0/t;->f:J

    .line 655
    .line 656
    invoke-static {v9, v10, v12, v13}, Lf0/t;->c(JJ)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-nez v3, :cond_23

    .line 661
    .line 662
    move/from16 v3, v17

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_23
    const/4 v3, 0x0

    .line 666
    :goto_12
    iget-object v0, v0, LD0/C;->i:LO0/a;

    .line 667
    .line 668
    if-eqz v0, :cond_25

    .line 669
    .line 670
    iget v12, v0, LO0/a;->a:F

    .line 671
    .line 672
    invoke-static {v12, v6}, Ljava/lang/Float;->compare(FF)I

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    if-nez v12, :cond_24

    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_24
    move/from16 v12, v17

    .line 680
    .line 681
    goto :goto_14

    .line 682
    :cond_25
    :goto_13
    const/4 v12, 0x0

    .line 683
    :goto_14
    if-nez v2, :cond_26

    .line 684
    .line 685
    if-nez v3, :cond_26

    .line 686
    .line 687
    if-nez v12, :cond_26

    .line 688
    .line 689
    const/4 v0, 0x0

    .line 690
    goto :goto_19

    .line 691
    :cond_26
    if-eqz v2, :cond_27

    .line 692
    .line 693
    :goto_15
    move-wide/from16 v29, v4

    .line 694
    .line 695
    goto :goto_16

    .line 696
    :cond_27
    sget-wide v4, LP0/m;->c:J

    .line 697
    .line 698
    goto :goto_15

    .line 699
    :goto_16
    if-eqz v3, :cond_28

    .line 700
    .line 701
    move-wide/from16 v34, v9

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_28
    move-wide/from16 v34, v7

    .line 705
    .line 706
    :goto_17
    if-eqz v12, :cond_29

    .line 707
    .line 708
    move-object/from16 v31, v0

    .line 709
    .line 710
    goto :goto_18

    .line 711
    :cond_29
    const/16 v31, 0x0

    .line 712
    .line 713
    :goto_18
    new-instance v19, LD0/C;

    .line 714
    .line 715
    const/16 v36, 0x0

    .line 716
    .line 717
    const/16 v37, 0x0

    .line 718
    .line 719
    const-wide/16 v20, 0x0

    .line 720
    .line 721
    const-wide/16 v22, 0x0

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    const/16 v25, 0x0

    .line 726
    .line 727
    const/16 v26, 0x0

    .line 728
    .line 729
    const/16 v27, 0x0

    .line 730
    .line 731
    const/16 v28, 0x0

    .line 732
    .line 733
    const/16 v32, 0x0

    .line 734
    .line 735
    const/16 v33, 0x0

    .line 736
    .line 737
    const v38, 0xf67f

    .line 738
    .line 739
    .line 740
    invoke-direct/range {v19 .. v38}, LD0/C;-><init>(JJLI0/k;LI0/i;LI0/j;LI0/p;Ljava/lang/String;JLO0/a;LO0/n;LK0/b;JLO0/j;Lf0/N;I)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v0, v19

    .line 744
    .line 745
    :goto_19
    if-eqz v0, :cond_2b

    .line 746
    .line 747
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    add-int/lit8 v2, v2, 0x1

    .line 752
    .line 753
    new-instance v3, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 756
    .line 757
    .line 758
    const/4 v4, 0x0

    .line 759
    :goto_1a
    if-ge v4, v2, :cond_2c

    .line 760
    .line 761
    if-nez v4, :cond_2a

    .line 762
    .line 763
    new-instance v5, LD0/d;

    .line 764
    .line 765
    iget-object v7, v1, LL0/d;->a:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    const/4 v8, 0x0

    .line 772
    invoke-direct {v5, v8, v7, v0}, LD0/d;-><init>(IILjava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    goto :goto_1b

    .line 776
    :cond_2a
    iget-object v5, v1, LL0/d;->c:Ljava/util/List;

    .line 777
    .line 778
    add-int/lit8 v7, v4, -0x1

    .line 779
    .line 780
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    check-cast v5, LD0/d;

    .line 785
    .line 786
    :goto_1b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    add-int/lit8 v4, v4, 0x1

    .line 790
    .line 791
    goto :goto_1a

    .line 792
    :cond_2b
    move-object/from16 v3, p3

    .line 793
    .line 794
    :cond_2c
    iget-object v0, v1, LL0/d;->a:Ljava/lang/String;

    .line 795
    .line 796
    iget-object v2, v1, LL0/d;->g:LL0/e;

    .line 797
    .line 798
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    iget-object v4, v1, LL0/d;->b:LD0/K;

    .line 803
    .line 804
    iget-object v5, v1, LL0/d;->d:Ljava/util/List;

    .line 805
    .line 806
    iget-object v7, v1, LL0/d;->f:LP0/b;

    .line 807
    .line 808
    iget-boolean v8, v1, LL0/d;->k:Z

    .line 809
    .line 810
    sget-object v9, LL0/b;->a:LL0/a;

    .line 811
    .line 812
    if-eqz v8, :cond_2e

    .line 813
    .line 814
    invoke-static {}, Lu1/j;->c()Z

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    if-eqz v8, :cond_2e

    .line 819
    .line 820
    iget-object v8, v4, LD0/K;->c:LD0/x;

    .line 821
    .line 822
    if-eqz v8, :cond_2d

    .line 823
    .line 824
    iget-object v8, v8, LD0/x;->b:LD0/v;

    .line 825
    .line 826
    :cond_2d
    invoke-static {}, Lu1/j;->a()Lu1/j;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    const/4 v10, 0x0

    .line 835
    invoke-virtual {v8, v10, v9, v10, v0}, Lu1/j;->f(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-static {v8}, LA2/j;->b(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto :goto_1c

    .line 843
    :cond_2e
    move-object v8, v0

    .line 844
    :goto_1c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    if-eqz v9, :cond_2f

    .line 849
    .line 850
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-eqz v9, :cond_2f

    .line 855
    .line 856
    iget-object v9, v4, LD0/K;->b:LD0/t;

    .line 857
    .line 858
    iget-object v9, v9, LD0/t;->d:LO0/o;

    .line 859
    .line 860
    sget-object v10, LO0/o;->c:LO0/o;

    .line 861
    .line 862
    invoke-static {v9, v10}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    if-eqz v9, :cond_2f

    .line 867
    .line 868
    iget-object v9, v4, LD0/K;->b:LD0/t;

    .line 869
    .line 870
    iget-wide v9, v9, LD0/t;->c:J

    .line 871
    .line 872
    invoke-static {v9, v10}, La/a;->I(J)Z

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    if-eqz v9, :cond_2f

    .line 877
    .line 878
    goto/16 :goto_44

    .line 879
    .line 880
    :cond_2f
    instance-of v9, v8, Landroid/text/Spannable;

    .line 881
    .line 882
    if-eqz v9, :cond_30

    .line 883
    .line 884
    check-cast v8, Landroid/text/Spannable;

    .line 885
    .line 886
    goto :goto_1d

    .line 887
    :cond_30
    new-instance v9, Landroid/text/SpannableString;

    .line 888
    .line 889
    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 890
    .line 891
    .line 892
    move-object v8, v9

    .line 893
    :goto_1d
    iget-object v9, v4, LD0/K;->a:LD0/C;

    .line 894
    .line 895
    iget-object v9, v9, LD0/C;->m:LO0/j;

    .line 896
    .line 897
    sget-object v10, LO0/j;->c:LO0/j;

    .line 898
    .line 899
    invoke-static {v9, v10}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    if-eqz v9, :cond_31

    .line 904
    .line 905
    sget-object v9, LL0/b;->a:LL0/a;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    const/4 v10, 0x0

    .line 912
    const/16 v12, 0x21

    .line 913
    .line 914
    invoke-interface {v8, v9, v10, v0, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 915
    .line 916
    .line 917
    :cond_31
    iget-object v0, v4, LD0/K;->c:LD0/x;

    .line 918
    .line 919
    if-eqz v0, :cond_32

    .line 920
    .line 921
    iget-object v0, v0, LD0/x;->b:LD0/v;

    .line 922
    .line 923
    if-eqz v0, :cond_32

    .line 924
    .line 925
    iget-boolean v0, v0, LD0/v;->a:Z

    .line 926
    .line 927
    goto :goto_1e

    .line 928
    :cond_32
    const/4 v0, 0x0

    .line 929
    :goto_1e
    iget-object v9, v4, LD0/K;->b:LD0/t;

    .line 930
    .line 931
    if-eqz v0, :cond_34

    .line 932
    .line 933
    iget-object v0, v9, LD0/t;->f:LO0/g;

    .line 934
    .line 935
    if-nez v0, :cond_34

    .line 936
    .line 937
    iget-wide v14, v9, LD0/t;->c:J

    .line 938
    .line 939
    invoke-static {v14, v15, v2, v7}, La/a;->Q(JFLP0/b;)F

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    if-nez v10, :cond_33

    .line 948
    .line 949
    new-instance v10, LG0/g;

    .line 950
    .line 951
    invoke-direct {v10, v0}, LG0/g;-><init>(F)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    const/4 v12, 0x0

    .line 959
    const/16 v14, 0x21

    .line 960
    .line 961
    invoke-interface {v8, v10, v12, v0, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 962
    .line 963
    .line 964
    :cond_33
    const/4 v12, 0x0

    .line 965
    goto/16 :goto_24

    .line 966
    .line 967
    :cond_34
    iget-object v0, v9, LD0/t;->f:LO0/g;

    .line 968
    .line 969
    if-nez v0, :cond_35

    .line 970
    .line 971
    sget-object v0, LO0/g;->c:LO0/g;

    .line 972
    .line 973
    :cond_35
    iget-wide v14, v9, LD0/t;->c:J

    .line 974
    .line 975
    invoke-static {v14, v15, v2, v7}, La/a;->Q(JFLP0/b;)F

    .line 976
    .line 977
    .line 978
    move-result v20

    .line 979
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    if-nez v10, :cond_33

    .line 984
    .line 985
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 986
    .line 987
    .line 988
    move-result v10

    .line 989
    if-nez v10, :cond_36

    .line 990
    .line 991
    goto :goto_1f

    .line 992
    :cond_36
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 993
    .line 994
    .line 995
    move-result v10

    .line 996
    if-eqz v10, :cond_3a

    .line 997
    .line 998
    invoke-static {v8}, LI2/h;->r0(Ljava/lang/CharSequence;)I

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    invoke-interface {v8, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    const/16 v12, 0xa

    .line 1007
    .line 1008
    if-ne v10, v12, :cond_37

    .line 1009
    .line 1010
    :goto_1f
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    add-int/lit8 v10, v10, 0x1

    .line 1015
    .line 1016
    :goto_20
    move/from16 v21, v10

    .line 1017
    .line 1018
    goto :goto_21

    .line 1019
    :cond_37
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1020
    .line 1021
    .line 1022
    move-result v10

    .line 1023
    goto :goto_20

    .line 1024
    :goto_21
    new-instance v19, LG0/h;

    .line 1025
    .line 1026
    iget v10, v0, LO0/g;->b:I

    .line 1027
    .line 1028
    and-int/lit8 v12, v10, 0x1

    .line 1029
    .line 1030
    if-lez v12, :cond_38

    .line 1031
    .line 1032
    move/from16 v22, v17

    .line 1033
    .line 1034
    goto :goto_22

    .line 1035
    :cond_38
    const/16 v22, 0x0

    .line 1036
    .line 1037
    :goto_22
    and-int/lit8 v10, v10, 0x10

    .line 1038
    .line 1039
    if-lez v10, :cond_39

    .line 1040
    .line 1041
    move/from16 v23, v17

    .line 1042
    .line 1043
    goto :goto_23

    .line 1044
    :cond_39
    const/16 v23, 0x0

    .line 1045
    .line 1046
    :goto_23
    iget v0, v0, LO0/g;->a:F

    .line 1047
    .line 1048
    move/from16 v24, v0

    .line 1049
    .line 1050
    invoke-direct/range {v19 .. v24}, LG0/h;-><init>(FIZZF)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v0, v19

    .line 1054
    .line 1055
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    const/4 v12, 0x0

    .line 1060
    const/16 v14, 0x21

    .line 1061
    .line 1062
    invoke-interface {v8, v0, v12, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_24

    .line 1066
    :cond_3a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1067
    .line 1068
    const-string v2, "Char sequence is empty."

    .line 1069
    .line 1070
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    throw v0

    .line 1074
    :goto_24
    iget-object v0, v9, LD0/t;->d:LO0/o;

    .line 1075
    .line 1076
    if-eqz v0, :cond_42

    .line 1077
    .line 1078
    invoke-static {v12}, La/a;->z(I)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v9

    .line 1082
    iget-wide v14, v0, LO0/o;->a:J

    .line 1083
    .line 1084
    invoke-static {v14, v15, v9, v10}, LP0/m;->a(JJ)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v9

    .line 1088
    move/from16 v18, v12

    .line 1089
    .line 1090
    const/16 p4, 0x0

    .line 1091
    .line 1092
    iget-wide v12, v0, LO0/o;->b:J

    .line 1093
    .line 1094
    if-eqz v9, :cond_3c

    .line 1095
    .line 1096
    invoke-static/range {v18 .. v18}, La/a;->z(I)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v9

    .line 1100
    invoke-static {v12, v13, v9, v10}, LP0/m;->a(JJ)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-nez v0, :cond_3b

    .line 1105
    .line 1106
    goto :goto_26

    .line 1107
    :cond_3b
    :goto_25
    move/from16 p5, v6

    .line 1108
    .line 1109
    move-object v0, v7

    .line 1110
    goto/16 :goto_29

    .line 1111
    .line 1112
    :cond_3c
    :goto_26
    invoke-static {v14, v15}, La/a;->I(J)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-nez v0, :cond_3b

    .line 1117
    .line 1118
    invoke-static {v12, v13}, La/a;->I(J)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_3d

    .line 1123
    .line 1124
    goto :goto_25

    .line 1125
    :cond_3d
    invoke-static {v14, v15}, LP0/m;->b(J)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v9

    .line 1129
    move/from16 p5, v6

    .line 1130
    .line 1131
    move-object/from16 v22, v7

    .line 1132
    .line 1133
    const-wide v6, 0x100000000L

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    invoke-static {v9, v10, v6, v7}, LP0/n;->a(JJ)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_3e

    .line 1143
    .line 1144
    move-object/from16 v0, v22

    .line 1145
    .line 1146
    invoke-interface {v0, v14, v15}, LP0/b;->E(J)F

    .line 1147
    .line 1148
    .line 1149
    move-result v9

    .line 1150
    const-wide v6, 0x200000000L

    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    goto :goto_27

    .line 1156
    :cond_3e
    move-object/from16 v0, v22

    .line 1157
    .line 1158
    const-wide v6, 0x200000000L

    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    invoke-static {v9, v10, v6, v7}, LP0/n;->a(JJ)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v9

    .line 1167
    if-eqz v9, :cond_3f

    .line 1168
    .line 1169
    invoke-static {v14, v15}, LP0/m;->c(J)F

    .line 1170
    .line 1171
    .line 1172
    move-result v9

    .line 1173
    mul-float/2addr v9, v2

    .line 1174
    goto :goto_27

    .line 1175
    :cond_3f
    move/from16 v9, p5

    .line 1176
    .line 1177
    :goto_27
    invoke-static {v12, v13}, LP0/m;->b(J)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v14

    .line 1181
    const-wide v6, 0x100000000L

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    invoke-static {v14, v15, v6, v7}, LP0/n;->a(JJ)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    if-eqz v10, :cond_40

    .line 1191
    .line 1192
    invoke-interface {v0, v12, v13}, LP0/b;->E(J)F

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    goto :goto_28

    .line 1197
    :cond_40
    const-wide v6, 0x200000000L

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    invoke-static {v14, v15, v6, v7}, LP0/n;->a(JJ)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v10

    .line 1206
    if-eqz v10, :cond_41

    .line 1207
    .line 1208
    invoke-static {v12, v13}, LP0/m;->c(J)F

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    mul-float/2addr v2, v6

    .line 1213
    goto :goto_28

    .line 1214
    :cond_41
    move/from16 v2, p5

    .line 1215
    .line 1216
    :goto_28
    new-instance v6, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1217
    .line 1218
    float-to-double v9, v9

    .line 1219
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v9

    .line 1223
    double-to-float v7, v9

    .line 1224
    float-to-int v7, v7

    .line 1225
    float-to-double v9, v2

    .line 1226
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v9

    .line 1230
    double-to-float v2, v9

    .line 1231
    float-to-int v2, v2

    .line 1232
    invoke-direct {v6, v7, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    const/4 v10, 0x0

    .line 1240
    const/16 v14, 0x21

    .line 1241
    .line 1242
    invoke-interface {v8, v6, v10, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_29

    .line 1246
    :cond_42
    move/from16 p5, v6

    .line 1247
    .line 1248
    move-object v0, v7

    .line 1249
    const/16 p4, 0x0

    .line 1250
    .line 1251
    :goto_29
    new-instance v2, Ljava/util/ArrayList;

    .line 1252
    .line 1253
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    const/4 v7, 0x0

    .line 1265
    :goto_2a
    if-ge v7, v6, :cond_46

    .line 1266
    .line 1267
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v9

    .line 1271
    move-object v10, v9

    .line 1272
    check-cast v10, LD0/d;

    .line 1273
    .line 1274
    iget-object v10, v10, LD0/d;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    move-object v12, v10

    .line 1277
    check-cast v12, LD0/C;

    .line 1278
    .line 1279
    iget-object v13, v12, LD0/C;->f:LI0/p;

    .line 1280
    .line 1281
    if-nez v13, :cond_44

    .line 1282
    .line 1283
    iget-object v13, v12, LD0/C;->d:LI0/i;

    .line 1284
    .line 1285
    if-nez v13, :cond_44

    .line 1286
    .line 1287
    iget-object v12, v12, LD0/C;->c:LI0/k;

    .line 1288
    .line 1289
    if-eqz v12, :cond_43

    .line 1290
    .line 1291
    goto :goto_2b

    .line 1292
    :cond_43
    check-cast v10, LD0/C;

    .line 1293
    .line 1294
    iget-object v10, v10, LD0/C;->e:LI0/j;

    .line 1295
    .line 1296
    if-eqz v10, :cond_45

    .line 1297
    .line 1298
    :cond_44
    :goto_2b
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    :cond_45
    add-int/lit8 v7, v7, 0x1

    .line 1302
    .line 1303
    goto :goto_2a

    .line 1304
    :cond_46
    iget-object v4, v4, LD0/K;->a:LD0/C;

    .line 1305
    .line 1306
    iget-object v6, v4, LD0/C;->f:LI0/p;

    .line 1307
    .line 1308
    if-nez v6, :cond_49

    .line 1309
    .line 1310
    iget-object v7, v4, LD0/C;->d:LI0/i;

    .line 1311
    .line 1312
    if-nez v7, :cond_49

    .line 1313
    .line 1314
    iget-object v7, v4, LD0/C;->c:LI0/k;

    .line 1315
    .line 1316
    if-eqz v7, :cond_47

    .line 1317
    .line 1318
    goto :goto_2c

    .line 1319
    :cond_47
    iget-object v7, v4, LD0/C;->e:LI0/j;

    .line 1320
    .line 1321
    if-eqz v7, :cond_48

    .line 1322
    .line 1323
    goto :goto_2c

    .line 1324
    :cond_48
    move-object/from16 v4, p4

    .line 1325
    .line 1326
    goto :goto_2d

    .line 1327
    :cond_49
    :goto_2c
    new-instance v19, LD0/C;

    .line 1328
    .line 1329
    iget-object v7, v4, LD0/C;->c:LI0/k;

    .line 1330
    .line 1331
    iget-object v9, v4, LD0/C;->d:LI0/i;

    .line 1332
    .line 1333
    iget-object v4, v4, LD0/C;->e:LI0/j;

    .line 1334
    .line 1335
    const/16 v37, 0x0

    .line 1336
    .line 1337
    const v38, 0xffc3

    .line 1338
    .line 1339
    .line 1340
    const-wide/16 v20, 0x0

    .line 1341
    .line 1342
    const-wide/16 v22, 0x0

    .line 1343
    .line 1344
    const/16 v28, 0x0

    .line 1345
    .line 1346
    const-wide/16 v29, 0x0

    .line 1347
    .line 1348
    const/16 v31, 0x0

    .line 1349
    .line 1350
    const/16 v32, 0x0

    .line 1351
    .line 1352
    const/16 v33, 0x0

    .line 1353
    .line 1354
    const-wide/16 v34, 0x0

    .line 1355
    .line 1356
    const/16 v36, 0x0

    .line 1357
    .line 1358
    move-object/from16 v26, v4

    .line 1359
    .line 1360
    move-object/from16 v27, v6

    .line 1361
    .line 1362
    move-object/from16 v24, v7

    .line 1363
    .line 1364
    move-object/from16 v25, v9

    .line 1365
    .line 1366
    invoke-direct/range {v19 .. v38}, LD0/C;-><init>(JJLI0/k;LI0/i;LI0/j;LI0/p;Ljava/lang/String;JLO0/a;LO0/n;LK0/b;JLO0/j;Lf0/N;I)V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v4, v19

    .line 1370
    .line 1371
    :goto_2d
    new-instance v6, LC/K0;

    .line 1372
    .line 1373
    const/4 v7, 0x2

    .line 1374
    invoke-direct {v6, v8, v7, v11}, LC/K0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1378
    .line 1379
    .line 1380
    move-result v7

    .line 1381
    move/from16 v9, v17

    .line 1382
    .line 1383
    if-gt v7, v9, :cond_4c

    .line 1384
    .line 1385
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    if-nez v7, :cond_4b

    .line 1390
    .line 1391
    const/4 v10, 0x0

    .line 1392
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v7

    .line 1396
    check-cast v7, LD0/d;

    .line 1397
    .line 1398
    iget-object v7, v7, LD0/d;->a:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v7, LD0/C;

    .line 1401
    .line 1402
    if-nez v4, :cond_4a

    .line 1403
    .line 1404
    goto :goto_2e

    .line 1405
    :cond_4a
    invoke-virtual {v4, v7}, LD0/C;->c(LD0/C;)LD0/C;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v7

    .line 1409
    :goto_2e
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    check-cast v4, LD0/d;

    .line 1414
    .line 1415
    iget v4, v4, LD0/d;->b:I

    .line 1416
    .line 1417
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    check-cast v2, LD0/d;

    .line 1426
    .line 1427
    iget v2, v2, LD0/d;->c:I

    .line 1428
    .line 1429
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-virtual {v6, v7, v4, v2}, LC/K0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    :cond_4b
    move-object/from16 v22, v0

    .line 1437
    .line 1438
    goto/16 :goto_35

    .line 1439
    .line 1440
    :cond_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    const/16 v16, 0x2

    .line 1445
    .line 1446
    mul-int/lit8 v9, v7, 0x2

    .line 1447
    .line 1448
    new-array v10, v9, [Ljava/lang/Integer;

    .line 1449
    .line 1450
    const/4 v11, 0x0

    .line 1451
    :goto_2f
    if-ge v11, v9, :cond_4d

    .line 1452
    .line 1453
    const/16 v18, 0x0

    .line 1454
    .line 1455
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v12

    .line 1459
    aput-object v12, v10, v11

    .line 1460
    .line 1461
    const/16 v17, 0x1

    .line 1462
    .line 1463
    add-int/lit8 v11, v11, 0x1

    .line 1464
    .line 1465
    goto :goto_2f

    .line 1466
    :cond_4d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1467
    .line 1468
    .line 1469
    move-result v11

    .line 1470
    const/4 v12, 0x0

    .line 1471
    :goto_30
    if-ge v12, v11, :cond_4e

    .line 1472
    .line 1473
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v13

    .line 1477
    check-cast v13, LD0/d;

    .line 1478
    .line 1479
    iget v14, v13, LD0/d;->b:I

    .line 1480
    .line 1481
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v14

    .line 1485
    aput-object v14, v10, v12

    .line 1486
    .line 1487
    add-int v14, v12, v7

    .line 1488
    .line 1489
    iget v13, v13, LD0/d;->c:I

    .line 1490
    .line 1491
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v13

    .line 1495
    aput-object v13, v10, v14

    .line 1496
    .line 1497
    const/4 v13, 0x1

    .line 1498
    add-int/2addr v12, v13

    .line 1499
    goto :goto_30

    .line 1500
    :cond_4e
    const/4 v13, 0x1

    .line 1501
    move-object v7, v10

    .line 1502
    check-cast v7, [Ljava/lang/Comparable;

    .line 1503
    .line 1504
    array-length v11, v7

    .line 1505
    if-le v11, v13, :cond_4f

    .line 1506
    .line 1507
    invoke-static {v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_4f
    if-eqz v9, :cond_70

    .line 1511
    .line 1512
    const/16 v18, 0x0

    .line 1513
    .line 1514
    aget-object v7, v10, v18

    .line 1515
    .line 1516
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1517
    .line 1518
    .line 1519
    move-result v7

    .line 1520
    const/4 v11, 0x0

    .line 1521
    :goto_31
    if-ge v11, v9, :cond_4b

    .line 1522
    .line 1523
    aget-object v12, v10, v11

    .line 1524
    .line 1525
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1526
    .line 1527
    .line 1528
    move-result v13

    .line 1529
    if-ne v13, v7, :cond_50

    .line 1530
    .line 1531
    move-object/from16 v22, v0

    .line 1532
    .line 1533
    move-object/from16 p3, v2

    .line 1534
    .line 1535
    move-object/from16 p6, v4

    .line 1536
    .line 1537
    move/from16 v19, v9

    .line 1538
    .line 1539
    const/16 v17, 0x1

    .line 1540
    .line 1541
    goto :goto_34

    .line 1542
    :cond_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1543
    .line 1544
    .line 1545
    move-result v14

    .line 1546
    move-object/from16 v22, v0

    .line 1547
    .line 1548
    move-object v0, v4

    .line 1549
    const/4 v15, 0x0

    .line 1550
    :goto_32
    if-ge v15, v14, :cond_53

    .line 1551
    .line 1552
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v19

    .line 1556
    move-object/from16 p3, v2

    .line 1557
    .line 1558
    move-object/from16 v2, v19

    .line 1559
    .line 1560
    check-cast v2, LD0/d;

    .line 1561
    .line 1562
    move-object/from16 p6, v4

    .line 1563
    .line 1564
    iget v4, v2, LD0/d;->b:I

    .line 1565
    .line 1566
    move/from16 v19, v9

    .line 1567
    .line 1568
    iget v9, v2, LD0/d;->c:I

    .line 1569
    .line 1570
    if-eq v4, v9, :cond_52

    .line 1571
    .line 1572
    invoke-static {v7, v13, v4, v9}, LD0/g;->c(IIII)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    if-eqz v4, :cond_52

    .line 1577
    .line 1578
    iget-object v2, v2, LD0/d;->a:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v2, LD0/C;

    .line 1581
    .line 1582
    if-nez v0, :cond_51

    .line 1583
    .line 1584
    move-object v0, v2

    .line 1585
    goto :goto_33

    .line 1586
    :cond_51
    invoke-virtual {v0, v2}, LD0/C;->c(LD0/C;)LD0/C;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    :cond_52
    :goto_33
    const/16 v17, 0x1

    .line 1591
    .line 1592
    add-int/lit8 v15, v15, 0x1

    .line 1593
    .line 1594
    move-object/from16 v2, p3

    .line 1595
    .line 1596
    move-object/from16 v4, p6

    .line 1597
    .line 1598
    move/from16 v9, v19

    .line 1599
    .line 1600
    goto :goto_32

    .line 1601
    :cond_53
    move-object/from16 p3, v2

    .line 1602
    .line 1603
    move-object/from16 p6, v4

    .line 1604
    .line 1605
    move/from16 v19, v9

    .line 1606
    .line 1607
    const/16 v17, 0x1

    .line 1608
    .line 1609
    if-eqz v0, :cond_54

    .line 1610
    .line 1611
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    invoke-virtual {v6, v0, v2, v12}, LC/K0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    :cond_54
    move v7, v13

    .line 1619
    :goto_34
    add-int/lit8 v11, v11, 0x1

    .line 1620
    .line 1621
    move-object/from16 v2, p3

    .line 1622
    .line 1623
    move-object/from16 v4, p6

    .line 1624
    .line 1625
    move/from16 v9, v19

    .line 1626
    .line 1627
    move-object/from16 v0, v22

    .line 1628
    .line 1629
    goto :goto_31

    .line 1630
    :goto_35
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    const/4 v2, 0x0

    .line 1635
    const/4 v4, 0x0

    .line 1636
    :goto_36
    if-ge v2, v0, :cond_66

    .line 1637
    .line 1638
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v6

    .line 1642
    check-cast v6, LD0/d;

    .line 1643
    .line 1644
    iget v7, v6, LD0/d;->b:I

    .line 1645
    .line 1646
    if-ltz v7, :cond_55

    .line 1647
    .line 1648
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1649
    .line 1650
    .line 1651
    move-result v9

    .line 1652
    if-ge v7, v9, :cond_55

    .line 1653
    .line 1654
    iget v9, v6, LD0/d;->c:I

    .line 1655
    .line 1656
    if-le v9, v7, :cond_55

    .line 1657
    .line 1658
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1659
    .line 1660
    .line 1661
    move-result v7

    .line 1662
    if-le v9, v7, :cond_56

    .line 1663
    .line 1664
    :cond_55
    move/from16 p3, v0

    .line 1665
    .line 1666
    move-object/from16 v6, v22

    .line 1667
    .line 1668
    const/16 v16, 0x2

    .line 1669
    .line 1670
    goto/16 :goto_3e

    .line 1671
    .line 1672
    :cond_56
    iget-object v7, v6, LD0/d;->a:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v7, LD0/C;

    .line 1675
    .line 1676
    iget-object v9, v7, LD0/C;->i:LO0/a;

    .line 1677
    .line 1678
    iget v10, v6, LD0/d;->b:I

    .line 1679
    .line 1680
    iget v6, v6, LD0/d;->c:I

    .line 1681
    .line 1682
    if-eqz v9, :cond_57

    .line 1683
    .line 1684
    new-instance v11, LG0/a;

    .line 1685
    .line 1686
    iget v9, v9, LO0/a;->a:F

    .line 1687
    .line 1688
    const/4 v12, 0x0

    .line 1689
    invoke-direct {v11, v12, v9}, LG0/a;-><init>(IF)V

    .line 1690
    .line 1691
    .line 1692
    const/16 v14, 0x21

    .line 1693
    .line 1694
    invoke-interface {v8, v11, v10, v6, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1695
    .line 1696
    .line 1697
    :cond_57
    iget-object v9, v7, LD0/C;->a:LO0/m;

    .line 1698
    .line 1699
    invoke-interface {v9}, LO0/m;->b()J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v11

    .line 1703
    invoke-static {v8, v11, v12, v10, v6}, La/a;->S(Landroid/text/Spannable;JII)V

    .line 1704
    .line 1705
    .line 1706
    invoke-interface {v9}, LO0/m;->c()Lf0/o;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v11

    .line 1710
    invoke-interface {v9}, LO0/m;->a()F

    .line 1711
    .line 1712
    .line 1713
    move-result v9

    .line 1714
    if-eqz v11, :cond_59

    .line 1715
    .line 1716
    instance-of v12, v11, Lf0/Q;

    .line 1717
    .line 1718
    if-eqz v12, :cond_58

    .line 1719
    .line 1720
    check-cast v11, Lf0/Q;

    .line 1721
    .line 1722
    iget-wide v11, v11, Lf0/Q;->a:J

    .line 1723
    .line 1724
    invoke-static {v8, v11, v12, v10, v6}, La/a;->S(Landroid/text/Spannable;JII)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_37

    .line 1728
    :cond_58
    new-instance v12, LN0/b;

    .line 1729
    .line 1730
    check-cast v11, Lf0/p;

    .line 1731
    .line 1732
    invoke-direct {v12, v11, v9}, LN0/b;-><init>(Lf0/p;F)V

    .line 1733
    .line 1734
    .line 1735
    const/16 v14, 0x21

    .line 1736
    .line 1737
    invoke-interface {v8, v12, v10, v6, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1738
    .line 1739
    .line 1740
    :cond_59
    :goto_37
    iget-object v9, v7, LD0/C;->m:LO0/j;

    .line 1741
    .line 1742
    if-eqz v9, :cond_5c

    .line 1743
    .line 1744
    new-instance v11, LG0/k;

    .line 1745
    .line 1746
    iget v9, v9, LO0/j;->a:I

    .line 1747
    .line 1748
    const/16 v17, 0x1

    .line 1749
    .line 1750
    or-int/lit8 v12, v9, 0x1

    .line 1751
    .line 1752
    if-ne v12, v9, :cond_5a

    .line 1753
    .line 1754
    const/4 v12, 0x1

    .line 1755
    :goto_38
    const/16 v16, 0x2

    .line 1756
    .line 1757
    goto :goto_39

    .line 1758
    :cond_5a
    const/4 v12, 0x0

    .line 1759
    goto :goto_38

    .line 1760
    :goto_39
    or-int/lit8 v13, v9, 0x2

    .line 1761
    .line 1762
    if-ne v13, v9, :cond_5b

    .line 1763
    .line 1764
    const/4 v9, 0x1

    .line 1765
    goto :goto_3a

    .line 1766
    :cond_5b
    const/4 v9, 0x0

    .line 1767
    :goto_3a
    invoke-direct {v11, v12, v9}, LG0/k;-><init>(ZZ)V

    .line 1768
    .line 1769
    .line 1770
    const/16 v14, 0x21

    .line 1771
    .line 1772
    invoke-interface {v8, v11, v10, v6, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_3b

    .line 1776
    :cond_5c
    const/16 v16, 0x2

    .line 1777
    .line 1778
    :goto_3b
    iget-wide v11, v7, LD0/C;->b:J

    .line 1779
    .line 1780
    move/from16 v24, v6

    .line 1781
    .line 1782
    move-object/from16 v19, v8

    .line 1783
    .line 1784
    move/from16 v23, v10

    .line 1785
    .line 1786
    move-wide/from16 v20, v11

    .line 1787
    .line 1788
    invoke-static/range {v19 .. v24}, La/a;->T(Landroid/text/Spannable;JLP0/b;II)V

    .line 1789
    .line 1790
    .line 1791
    move-object/from16 v6, v22

    .line 1792
    .line 1793
    move/from16 v9, v23

    .line 1794
    .line 1795
    move/from16 v10, v24

    .line 1796
    .line 1797
    iget-object v11, v7, LD0/C;->g:Ljava/lang/String;

    .line 1798
    .line 1799
    if-eqz v11, :cond_5d

    .line 1800
    .line 1801
    new-instance v12, LG0/b;

    .line 1802
    .line 1803
    const/4 v13, 0x0

    .line 1804
    invoke-direct {v12, v13, v11}, LG0/b;-><init>(ILjava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    const/16 v14, 0x21

    .line 1808
    .line 1809
    invoke-interface {v8, v12, v9, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_3c

    .line 1813
    :cond_5d
    const/16 v14, 0x21

    .line 1814
    .line 1815
    :goto_3c
    iget-object v11, v7, LD0/C;->j:LO0/n;

    .line 1816
    .line 1817
    if-eqz v11, :cond_5e

    .line 1818
    .line 1819
    new-instance v12, Landroid/text/style/ScaleXSpan;

    .line 1820
    .line 1821
    iget v13, v11, LO0/n;->a:F

    .line 1822
    .line 1823
    invoke-direct {v12, v13}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1824
    .line 1825
    .line 1826
    invoke-interface {v8, v12, v9, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1827
    .line 1828
    .line 1829
    new-instance v12, LG0/a;

    .line 1830
    .line 1831
    iget v11, v11, LO0/n;->b:F

    .line 1832
    .line 1833
    const/4 v13, 0x1

    .line 1834
    invoke-direct {v12, v13, v11}, LG0/a;-><init>(IF)V

    .line 1835
    .line 1836
    .line 1837
    invoke-interface {v8, v12, v9, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1838
    .line 1839
    .line 1840
    :cond_5e
    iget-object v11, v7, LD0/C;->k:LK0/b;

    .line 1841
    .line 1842
    if-eqz v11, :cond_5f

    .line 1843
    .line 1844
    sget-object v12, LM0/a;->a:LM0/a;

    .line 1845
    .line 1846
    invoke-virtual {v12, v11}, LM0/a;->a(LK0/b;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v11

    .line 1850
    invoke-interface {v8, v11, v9, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1851
    .line 1852
    .line 1853
    :cond_5f
    iget-wide v11, v7, LD0/C;->l:J

    .line 1854
    .line 1855
    const-wide/16 v13, 0x10

    .line 1856
    .line 1857
    cmp-long v13, v11, v13

    .line 1858
    .line 1859
    if-eqz v13, :cond_60

    .line 1860
    .line 1861
    new-instance v13, Landroid/text/style/BackgroundColorSpan;

    .line 1862
    .line 1863
    invoke-static {v11, v12}, Lf0/K;->u(J)I

    .line 1864
    .line 1865
    .line 1866
    move-result v11

    .line 1867
    invoke-direct {v13, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1868
    .line 1869
    .line 1870
    const/16 v14, 0x21

    .line 1871
    .line 1872
    invoke-interface {v8, v13, v9, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1873
    .line 1874
    .line 1875
    :cond_60
    iget-object v11, v7, LD0/C;->n:Lf0/N;

    .line 1876
    .line 1877
    if-eqz v11, :cond_62

    .line 1878
    .line 1879
    new-instance v12, LG0/j;

    .line 1880
    .line 1881
    iget-wide v13, v11, Lf0/N;->a:J

    .line 1882
    .line 1883
    invoke-static {v13, v14}, Lf0/K;->u(J)I

    .line 1884
    .line 1885
    .line 1886
    move-result v13

    .line 1887
    iget-wide v14, v11, Lf0/N;->b:J

    .line 1888
    .line 1889
    move/from16 p3, v0

    .line 1890
    .line 1891
    invoke-static {v14, v15}, Le0/c;->d(J)F

    .line 1892
    .line 1893
    .line 1894
    move-result v0

    .line 1895
    invoke-static {v14, v15}, Le0/c;->e(J)F

    .line 1896
    .line 1897
    .line 1898
    move-result v14

    .line 1899
    iget v11, v11, Lf0/N;->c:F

    .line 1900
    .line 1901
    cmpg-float v15, v11, p5

    .line 1902
    .line 1903
    if-nez v15, :cond_61

    .line 1904
    .line 1905
    const/4 v11, 0x1

    .line 1906
    :cond_61
    invoke-direct {v12, v0, v14, v11, v13}, LG0/j;-><init>(FFFI)V

    .line 1907
    .line 1908
    .line 1909
    const/16 v14, 0x21

    .line 1910
    .line 1911
    invoke-interface {v8, v12, v9, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1912
    .line 1913
    .line 1914
    goto :goto_3d

    .line 1915
    :cond_62
    move/from16 p3, v0

    .line 1916
    .line 1917
    const/16 v14, 0x21

    .line 1918
    .line 1919
    :goto_3d
    iget-object v0, v7, LD0/C;->p:Lh0/e;

    .line 1920
    .line 1921
    if-eqz v0, :cond_63

    .line 1922
    .line 1923
    new-instance v11, LN0/a;

    .line 1924
    .line 1925
    invoke-direct {v11, v0}, LN0/a;-><init>(Lh0/e;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-interface {v8, v11, v9, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1929
    .line 1930
    .line 1931
    :cond_63
    iget-wide v9, v7, LD0/C;->h:J

    .line 1932
    .line 1933
    invoke-static {v9, v10}, LP0/m;->b(J)J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v11

    .line 1937
    const-wide v13, 0x100000000L

    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    invoke-static {v11, v12, v13, v14}, LP0/n;->a(JJ)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-nez v0, :cond_64

    .line 1947
    .line 1948
    invoke-static {v9, v10}, LP0/m;->b(J)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v9

    .line 1952
    const-wide v11, 0x200000000L

    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    invoke-static {v9, v10, v11, v12}, LP0/n;->a(JJ)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v0

    .line 1961
    if-eqz v0, :cond_65

    .line 1962
    .line 1963
    :cond_64
    const/4 v4, 0x1

    .line 1964
    :cond_65
    :goto_3e
    const/16 v17, 0x1

    .line 1965
    .line 1966
    add-int/lit8 v2, v2, 0x1

    .line 1967
    .line 1968
    move/from16 v0, p3

    .line 1969
    .line 1970
    move-object/from16 v22, v6

    .line 1971
    .line 1972
    goto/16 :goto_36

    .line 1973
    .line 1974
    :cond_66
    move-object/from16 v6, v22

    .line 1975
    .line 1976
    if-eqz v4, :cond_6c

    .line 1977
    .line 1978
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    const/4 v2, 0x0

    .line 1983
    :goto_3f
    if-ge v2, v0, :cond_6c

    .line 1984
    .line 1985
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v4

    .line 1989
    check-cast v4, LD0/d;

    .line 1990
    .line 1991
    iget v7, v4, LD0/d;->b:I

    .line 1992
    .line 1993
    iget-object v9, v4, LD0/d;->a:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v9, LD0/C;

    .line 1996
    .line 1997
    if-ltz v7, :cond_67

    .line 1998
    .line 1999
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 2000
    .line 2001
    .line 2002
    move-result v10

    .line 2003
    if-ge v7, v10, :cond_67

    .line 2004
    .line 2005
    iget v4, v4, LD0/d;->c:I

    .line 2006
    .line 2007
    if-le v4, v7, :cond_67

    .line 2008
    .line 2009
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 2010
    .line 2011
    .line 2012
    move-result v10

    .line 2013
    if-le v4, v10, :cond_69

    .line 2014
    .line 2015
    :cond_67
    const/16 v12, 0x21

    .line 2016
    .line 2017
    const-wide v13, 0x200000000L

    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    :cond_68
    :goto_40
    const/16 v17, 0x1

    .line 2023
    .line 2024
    goto :goto_42

    .line 2025
    :cond_69
    iget-wide v9, v9, LD0/C;->h:J

    .line 2026
    .line 2027
    invoke-static {v9, v10}, LP0/m;->b(J)J

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v11

    .line 2031
    const-wide v13, 0x100000000L

    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    invoke-static {v11, v12, v13, v14}, LP0/n;->a(JJ)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v15

    .line 2040
    if-eqz v15, :cond_6a

    .line 2041
    .line 2042
    new-instance v11, LG0/f;

    .line 2043
    .line 2044
    invoke-interface {v6, v9, v10}, LP0/b;->E(J)F

    .line 2045
    .line 2046
    .line 2047
    move-result v9

    .line 2048
    invoke-direct {v11, v9}, LG0/f;-><init>(F)V

    .line 2049
    .line 2050
    .line 2051
    const-wide v13, 0x200000000L

    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    goto :goto_41

    .line 2057
    :cond_6a
    const-wide v13, 0x200000000L

    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    invoke-static {v11, v12, v13, v14}, LP0/n;->a(JJ)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v11

    .line 2066
    if-eqz v11, :cond_6b

    .line 2067
    .line 2068
    new-instance v11, LG0/e;

    .line 2069
    .line 2070
    invoke-static {v9, v10}, LP0/m;->c(J)F

    .line 2071
    .line 2072
    .line 2073
    move-result v9

    .line 2074
    invoke-direct {v11, v9}, LG0/e;-><init>(F)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_41

    .line 2078
    :cond_6b
    move-object/from16 v11, p4

    .line 2079
    .line 2080
    :goto_41
    const/16 v12, 0x21

    .line 2081
    .line 2082
    if-eqz v11, :cond_68

    .line 2083
    .line 2084
    invoke-interface {v8, v11, v7, v4, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_40

    .line 2088
    :goto_42
    add-int/lit8 v2, v2, 0x1

    .line 2089
    .line 2090
    goto :goto_3f

    .line 2091
    :cond_6c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2092
    .line 2093
    .line 2094
    move-result v0

    .line 2095
    if-lez v0, :cond_6f

    .line 2096
    .line 2097
    const/4 v10, 0x0

    .line 2098
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    check-cast v0, LD0/d;

    .line 2103
    .line 2104
    iget-object v2, v0, LD0/d;->a:Ljava/lang/Object;

    .line 2105
    .line 2106
    if-nez v2, :cond_6e

    .line 2107
    .line 2108
    iget v2, v0, LD0/d;->c:I

    .line 2109
    .line 2110
    const-class v3, Lu1/x;

    .line 2111
    .line 2112
    iget v0, v0, LD0/d;->b:I

    .line 2113
    .line 2114
    invoke-interface {v8, v0, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    array-length v2, v0

    .line 2119
    move v5, v10

    .line 2120
    :goto_43
    if-ge v5, v2, :cond_6d

    .line 2121
    .line 2122
    aget-object v3, v0, v5

    .line 2123
    .line 2124
    check-cast v3, Lu1/x;

    .line 2125
    .line 2126
    invoke-interface {v8, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    const/16 v17, 0x1

    .line 2130
    .line 2131
    add-int/lit8 v5, v5, 0x1

    .line 2132
    .line 2133
    goto :goto_43

    .line 2134
    :cond_6d
    new-instance v0, LG0/i;

    .line 2135
    .line 2136
    throw p4

    .line 2137
    :cond_6e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2138
    .line 2139
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2140
    .line 2141
    .line 2142
    throw v0

    .line 2143
    :cond_6f
    :goto_44
    iput-object v8, v1, LL0/d;->h:Ljava/lang/CharSequence;

    .line 2144
    .line 2145
    new-instance v0, LE0/o;

    .line 2146
    .line 2147
    iget-object v2, v1, LL0/d;->g:LL0/e;

    .line 2148
    .line 2149
    iget v3, v1, LL0/d;->l:I

    .line 2150
    .line 2151
    invoke-direct {v0, v8, v2, v3}, LE0/o;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2152
    .line 2153
    .line 2154
    iput-object v0, v1, LL0/d;->i:LE0/o;

    .line 2155
    .line 2156
    return-void

    .line 2157
    :cond_70
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2158
    .line 2159
    const-string v2, "Array is empty."

    .line 2160
    .line 2161
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    throw v0

    .line 2165
    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2166
    .line 2167
    const-string v2, "Invalid TextDirection."

    .line 2168
    .line 2169
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    throw v0
.end method


# virtual methods
.method public final a()F
    .locals 11

    .line 1
    iget-object v0, p0, LL0/d;->i:LE0/o;

    .line 2
    .line 3
    iget v1, v0, LE0/o;->e:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v0, v0, LE0/o;->e:F

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v1, v0, LE0/o;->b:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, LE0/l;

    .line 25
    .line 26
    iget-object v4, v0, LE0/o;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, LE0/l;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v5, LE0/p;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct {v5, v6}, LE0/p;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    invoke-direct {v3, v6, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v7, 0x0

    .line 56
    :goto_0
    const/4 v8, -0x1

    .line 57
    if-eq v5, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-ge v8, v6, :cond_1

    .line 64
    .line 65
    new-instance v8, Lo2/f;

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v7, v9}, Lo2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lo2/f;

    .line 87
    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    iget-object v9, v8, Lo2/f;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iget-object v8, v8, Lo2/f;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sub-int/2addr v9, v8

    .line 107
    sub-int v8, v5, v7

    .line 108
    .line 109
    if-ge v9, v8, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v8, Lo2/f;

    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-direct {v8, v7, v9}, Lo2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    move v10, v7

    .line 135
    move v7, v5

    .line 136
    move v5, v10

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v3, 0x0

    .line 143
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lo2/f;

    .line 154
    .line 155
    iget-object v6, v5, Lo2/f;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    iget-object v5, v5, Lo2/f;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v4, v6, v5, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iput v3, v0, LE0/o;->e:F

    .line 181
    .line 182
    return v3
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, LL0/d;->j:LC/i0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LC/i0;->I()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, LL0/d;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, LL0/d;->b:LD0/K;

    .line 19
    .line 20
    iget-object v0, v0, LD0/K;->c:LD0/x;

    .line 21
    .line 22
    sget-object v0, LL0/i;->a:LC/f0;

    .line 23
    .line 24
    sget-object v0, LL0/i;->a:LC/f0;

    .line 25
    .line 26
    iget-object v2, v0, LC/f0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, LM/O0;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lu1/j;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, LC/f0;->v()LM/O0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, LC/f0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, LL0/j;->a:LL0/k;

    .line 47
    .line 48
    :goto_1
    invoke-interface {v2}, LM/O0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, LL0/d;->i:LE0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, LE0/o;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
