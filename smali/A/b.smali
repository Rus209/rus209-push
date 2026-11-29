.class public final LA/b;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/b;->e:I

    iput-object p2, p0, LA/b;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf0/o;J)V
    .locals 0

    const/16 p2, 0xd

    iput p2, p0, LA/b;->e:I

    .line 2
    iput-object p1, p0, LA/b;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    iget v7, v1, LA/b;->e:I

    .line 10
    .line 11
    packed-switch v7, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lu0/J;

    .line 17
    .line 18
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v3, v0, Lu0/J;->t:J

    .line 23
    .line 24
    invoke-interface {v2, v3, v4}, Ls0/C;->a(J)Ls0/K;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v3, v1, LA/b;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lu0/H;

    .line 33
    .line 34
    iget-object v4, v3, Lu0/H;->H:Lu0/J;

    .line 35
    .line 36
    iput v5, v4, Lu0/J;->k:I

    .line 37
    .line 38
    iget-object v4, v4, Lu0/J;->a:Lu0/B;

    .line 39
    .line 40
    invoke-virtual {v4}, Lu0/B;->u()LO/d;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget v7, v4, LO/d;->f:I

    .line 45
    .line 46
    const v8, 0x7fffffff

    .line 47
    .line 48
    .line 49
    if-lez v7, :cond_2

    .line 50
    .line 51
    iget-object v4, v4, LO/d;->d:[Ljava/lang/Object;

    .line 52
    .line 53
    move v9, v5

    .line 54
    :cond_0
    aget-object v10, v4, v9

    .line 55
    .line 56
    check-cast v10, Lu0/B;

    .line 57
    .line 58
    iget-object v10, v10, Lu0/B;->z:Lu0/J;

    .line 59
    .line 60
    iget-object v10, v10, Lu0/J;->r:Lu0/H;

    .line 61
    .line 62
    iget v11, v10, Lu0/H;->k:I

    .line 63
    .line 64
    iput v11, v10, Lu0/H;->j:I

    .line 65
    .line 66
    iput v8, v10, Lu0/H;->k:I

    .line 67
    .line 68
    iput-boolean v5, v10, Lu0/H;->u:Z

    .line 69
    .line 70
    iget v11, v10, Lu0/H;->n:I

    .line 71
    .line 72
    if-ne v11, v2, :cond_1

    .line 73
    .line 74
    iput v0, v10, Lu0/H;->n:I

    .line 75
    .line 76
    :cond_1
    add-int/2addr v9, v6

    .line 77
    if-lt v9, v7, :cond_0

    .line 78
    .line 79
    :cond_2
    iget-object v0, v3, Lu0/H;->H:Lu0/J;

    .line 80
    .line 81
    iget-object v2, v0, Lu0/J;->a:Lu0/B;

    .line 82
    .line 83
    invoke-virtual {v2}, Lu0/B;->u()LO/d;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v4, v2, LO/d;->f:I

    .line 88
    .line 89
    if-lez v4, :cond_4

    .line 90
    .line 91
    iget-object v2, v2, LO/d;->d:[Ljava/lang/Object;

    .line 92
    .line 93
    move v7, v5

    .line 94
    :cond_3
    aget-object v9, v2, v7

    .line 95
    .line 96
    check-cast v9, Lu0/B;

    .line 97
    .line 98
    iget-object v9, v9, Lu0/B;->z:Lu0/J;

    .line 99
    .line 100
    iget-object v9, v9, Lu0/J;->r:Lu0/H;

    .line 101
    .line 102
    iget-object v9, v9, Lu0/H;->v:Lu0/C;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    add-int/2addr v7, v6

    .line 108
    if-lt v7, v4, :cond_3

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v3}, Lu0/H;->N()Lu0/r;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lu0/b0;->p0()Ls0/E;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Ls0/E;->j()V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lu0/J;->a:Lu0/B;

    .line 122
    .line 123
    invoke-virtual {v0}, Lu0/B;->u()LO/d;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget v3, v2, LO/d;->f:I

    .line 128
    .line 129
    if-lez v3, :cond_7

    .line 130
    .line 131
    iget-object v2, v2, LO/d;->d:[Ljava/lang/Object;

    .line 132
    .line 133
    move v4, v5

    .line 134
    :cond_5
    aget-object v7, v2, v4

    .line 135
    .line 136
    check-cast v7, Lu0/B;

    .line 137
    .line 138
    iget-object v9, v7, Lu0/B;->z:Lu0/J;

    .line 139
    .line 140
    iget-object v9, v9, Lu0/J;->r:Lu0/H;

    .line 141
    .line 142
    iget v9, v9, Lu0/H;->j:I

    .line 143
    .line 144
    invoke-virtual {v7}, Lu0/B;->s()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eq v9, v10, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0}, Lu0/B;->I()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lu0/B;->x()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Lu0/B;->s()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-ne v9, v8, :cond_6

    .line 161
    .line 162
    iget-object v7, v7, Lu0/B;->z:Lu0/J;

    .line 163
    .line 164
    iget-object v7, v7, Lu0/J;->r:Lu0/H;

    .line 165
    .line 166
    invoke-virtual {v7}, Lu0/H;->k0()V

    .line 167
    .line 168
    .line 169
    :cond_6
    add-int/2addr v4, v6

    .line 170
    if-lt v4, v3, :cond_5

    .line 171
    .line 172
    :cond_7
    invoke-virtual {v0}, Lu0/B;->u()LO/d;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v2, v0, LO/d;->f:I

    .line 177
    .line 178
    if-lez v2, :cond_9

    .line 179
    .line 180
    iget-object v0, v0, LO/d;->d:[Ljava/lang/Object;

    .line 181
    .line 182
    move v3, v5

    .line 183
    :cond_8
    aget-object v4, v0, v3

    .line 184
    .line 185
    check-cast v4, Lu0/B;

    .line 186
    .line 187
    iget-object v4, v4, Lu0/B;->z:Lu0/J;

    .line 188
    .line 189
    iget-object v4, v4, Lu0/J;->r:Lu0/H;

    .line 190
    .line 191
    iget-object v4, v4, Lu0/H;->v:Lu0/C;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-boolean v5, v4, Lu0/C;->c:Z

    .line 197
    .line 198
    add-int/2addr v3, v6

    .line 199
    if-lt v3, v2, :cond_8

    .line 200
    .line 201
    :cond_9
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_1
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lu0/B;

    .line 207
    .line 208
    iget-object v0, v0, Lu0/B;->z:Lu0/J;

    .line 209
    .line 210
    iget-object v2, v0, Lu0/J;->r:Lu0/H;

    .line 211
    .line 212
    iput-boolean v6, v2, Lu0/H;->x:Z

    .line 213
    .line 214
    iget-object v0, v0, Lu0/J;->s:Lu0/G;

    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    iput-boolean v6, v0, Lu0/G;->u:Z

    .line 219
    .line 220
    :cond_a
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_2
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lu/J;

    .line 226
    .line 227
    iget-object v2, v0, LY/n;->d:LY/n;

    .line 228
    .line 229
    move-object v7, v4

    .line 230
    :goto_0
    sget-object v8, Ld0/h;->j:Ld0/h;

    .line 231
    .line 232
    const/16 v9, 0x10

    .line 233
    .line 234
    if-eqz v2, :cond_13

    .line 235
    .line 236
    instance-of v10, v2, Ld0/s;

    .line 237
    .line 238
    if-eqz v10, :cond_c

    .line 239
    .line 240
    check-cast v2, Ld0/s;

    .line 241
    .line 242
    invoke-virtual {v2}, Ld0/s;->t0()Ld0/k;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-boolean v0, v0, Ld0/k;->a:Z

    .line 247
    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    invoke-static {v2}, Ld0/d;->B(Ld0/s;)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_20

    .line 255
    .line 256
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    goto/16 :goto_9

    .line 261
    .line 262
    :cond_b
    invoke-static {v2, v3, v8}, Ld0/d;->i(Ld0/s;ILz2/c;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_c
    iget v8, v2, LY/n;->f:I

    .line 269
    .line 270
    and-int/lit16 v8, v8, 0x400

    .line 271
    .line 272
    if-eqz v8, :cond_12

    .line 273
    .line 274
    instance-of v8, v2, Lu0/k;

    .line 275
    .line 276
    if-eqz v8, :cond_12

    .line 277
    .line 278
    move-object v8, v2

    .line 279
    check-cast v8, Lu0/k;

    .line 280
    .line 281
    iget-object v8, v8, Lu0/k;->r:LY/n;

    .line 282
    .line 283
    move v10, v5

    .line 284
    :goto_2
    if-eqz v8, :cond_11

    .line 285
    .line 286
    iget v11, v8, LY/n;->f:I

    .line 287
    .line 288
    and-int/lit16 v11, v11, 0x400

    .line 289
    .line 290
    if-eqz v11, :cond_10

    .line 291
    .line 292
    add-int/2addr v10, v6

    .line 293
    if-ne v10, v6, :cond_d

    .line 294
    .line 295
    move-object v2, v8

    .line 296
    goto :goto_3

    .line 297
    :cond_d
    if-nez v7, :cond_e

    .line 298
    .line 299
    new-instance v7, LO/d;

    .line 300
    .line 301
    new-array v11, v9, [LY/n;

    .line 302
    .line 303
    invoke-direct {v7, v11}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    if-eqz v2, :cond_f

    .line 307
    .line 308
    invoke-virtual {v7, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v2, v4

    .line 312
    :cond_f
    invoke-virtual {v7, v8}, LO/d;->b(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    :goto_3
    iget-object v8, v8, LY/n;->i:LY/n;

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_11
    if-ne v10, v6, :cond_12

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_12
    invoke-static {v7}, Lu0/E;->e(LO/d;)LY/n;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    goto :goto_0

    .line 326
    :cond_13
    iget-object v0, v0, LY/n;->d:LY/n;

    .line 327
    .line 328
    iget-boolean v2, v0, LY/n;->p:Z

    .line 329
    .line 330
    if-eqz v2, :cond_21

    .line 331
    .line 332
    new-instance v2, LO/d;

    .line 333
    .line 334
    new-array v7, v9, [LY/n;

    .line 335
    .line 336
    invoke-direct {v2, v7}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v7, v0, LY/n;->i:LY/n;

    .line 340
    .line 341
    if-nez v7, :cond_14

    .line 342
    .line 343
    invoke-static {v2, v0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_14
    invoke-virtual {v2, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_15
    :goto_4
    invoke-virtual {v2}, LO/d;->l()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_20

    .line 355
    .line 356
    iget v0, v2, LO/d;->f:I

    .line 357
    .line 358
    sub-int/2addr v0, v6

    .line 359
    invoke-virtual {v2, v0}, LO/d;->n(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, LY/n;

    .line 364
    .line 365
    iget v7, v0, LY/n;->g:I

    .line 366
    .line 367
    and-int/lit16 v7, v7, 0x400

    .line 368
    .line 369
    if-nez v7, :cond_16

    .line 370
    .line 371
    invoke-static {v2, v0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_16
    :goto_5
    if-eqz v0, :cond_15

    .line 376
    .line 377
    iget v7, v0, LY/n;->f:I

    .line 378
    .line 379
    and-int/lit16 v7, v7, 0x400

    .line 380
    .line 381
    if-eqz v7, :cond_1f

    .line 382
    .line 383
    move-object v7, v4

    .line 384
    :goto_6
    if-eqz v0, :cond_15

    .line 385
    .line 386
    instance-of v10, v0, Ld0/s;

    .line 387
    .line 388
    if-eqz v10, :cond_18

    .line 389
    .line 390
    check-cast v0, Ld0/s;

    .line 391
    .line 392
    invoke-virtual {v0}, Ld0/s;->t0()Ld0/k;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget-boolean v2, v2, Ld0/k;->a:Z

    .line 397
    .line 398
    if-eqz v2, :cond_17

    .line 399
    .line 400
    invoke-static {v0}, Ld0/d;->B(Ld0/s;)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_20

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :cond_17
    invoke-static {v0, v3, v8}, Ld0/d;->i(Ld0/s;ILz2/c;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    goto :goto_9

    .line 413
    :cond_18
    iget v10, v0, LY/n;->f:I

    .line 414
    .line 415
    and-int/lit16 v10, v10, 0x400

    .line 416
    .line 417
    if-eqz v10, :cond_1e

    .line 418
    .line 419
    instance-of v10, v0, Lu0/k;

    .line 420
    .line 421
    if-eqz v10, :cond_1e

    .line 422
    .line 423
    move-object v10, v0

    .line 424
    check-cast v10, Lu0/k;

    .line 425
    .line 426
    iget-object v10, v10, Lu0/k;->r:LY/n;

    .line 427
    .line 428
    move v11, v5

    .line 429
    :goto_7
    if-eqz v10, :cond_1d

    .line 430
    .line 431
    iget v12, v10, LY/n;->f:I

    .line 432
    .line 433
    and-int/lit16 v12, v12, 0x400

    .line 434
    .line 435
    if-eqz v12, :cond_1c

    .line 436
    .line 437
    add-int/2addr v11, v6

    .line 438
    if-ne v11, v6, :cond_19

    .line 439
    .line 440
    move-object v0, v10

    .line 441
    goto :goto_8

    .line 442
    :cond_19
    if-nez v7, :cond_1a

    .line 443
    .line 444
    new-instance v7, LO/d;

    .line 445
    .line 446
    new-array v12, v9, [LY/n;

    .line 447
    .line 448
    invoke-direct {v7, v12}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_1a
    if-eqz v0, :cond_1b

    .line 452
    .line 453
    invoke-virtual {v7, v0}, LO/d;->b(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object v0, v4

    .line 457
    :cond_1b
    invoke-virtual {v7, v10}, LO/d;->b(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_1c
    :goto_8
    iget-object v10, v10, LY/n;->i:LY/n;

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_1d
    if-ne v11, v6, :cond_1e

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_1e
    invoke-static {v7}, Lu0/E;->e(LO/d;)LY/n;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    goto :goto_6

    .line 471
    :cond_1f
    iget-object v0, v0, LY/n;->i:LY/n;

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_20
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    const-string v2, "visitChildren called on an unattached node"

    .line 482
    .line 483
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :pswitch_3
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lu/x;

    .line 490
    .line 491
    iget-object v0, v0, Lu/x;->x:Lz2/a;

    .line 492
    .line 493
    invoke-interface {v0}, Lz2/a;->a()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_4
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lt/U;

    .line 502
    .line 503
    invoke-virtual {v0}, Lt/U;->b()J

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_5
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Ls0/S;

    .line 515
    .line 516
    invoke-virtual {v0}, Ls0/S;->a()Ls0/z;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget-object v2, v0, Ls0/z;->d:Lu0/B;

    .line 521
    .line 522
    invoke-virtual {v2}, Lu0/B;->o()Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, LO/a;

    .line 527
    .line 528
    iget-object v4, v4, LO/a;->d:LO/d;

    .line 529
    .line 530
    iget v4, v4, LO/d;->f:I

    .line 531
    .line 532
    iget v7, v0, Ls0/z;->p:I

    .line 533
    .line 534
    if-eq v7, v4, :cond_23

    .line 535
    .line 536
    iget-object v0, v0, Ls0/z;->h:Ljava/util/HashMap;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_22

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Ljava/util/Map$Entry;

    .line 557
    .line 558
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Ls0/r;

    .line 563
    .line 564
    iput-boolean v6, v4, Ls0/r;->d:Z

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_22
    iget-object v0, v2, Lu0/B;->z:Lu0/J;

    .line 568
    .line 569
    iget-boolean v0, v0, Lu0/J;->d:Z

    .line 570
    .line 571
    if-nez v0, :cond_23

    .line 572
    .line 573
    invoke-static {v2, v5, v3}, Lu0/B;->P(Lu0/B;ZI)V

    .line 574
    .line 575
    .line 576
    :cond_23
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_6
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Ln0/e;

    .line 582
    .line 583
    invoke-virtual {v0}, Ln0/e;->t0()LJ2/v;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    :pswitch_7
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, LC/i0;

    .line 591
    .line 592
    iget-object v0, v0, LC/i0;->d:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, LJ2/v;

    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_8
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Landroidx/lifecycle/U;

    .line 600
    .line 601
    invoke-static {v0}, Landroidx/lifecycle/K;->f(Landroidx/lifecycle/U;)Landroidx/lifecycle/M;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :goto_b
    :pswitch_9
    iget-object v4, v1, LA/b;->f:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v4, LW/u;

    .line 609
    .line 610
    iget-object v7, v4, LW/u;->f:LO/d;

    .line 611
    .line 612
    monitor-enter v7

    .line 613
    :try_start_0
    iget-boolean v8, v4, LW/u;->c:Z

    .line 614
    .line 615
    if-nez v8, :cond_2b

    .line 616
    .line 617
    iput-boolean v6, v4, LW/u;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 618
    .line 619
    :try_start_1
    iget-object v8, v4, LW/u;->f:LO/d;

    .line 620
    .line 621
    iget v9, v8, LO/d;->f:I

    .line 622
    .line 623
    if-lez v9, :cond_2a

    .line 624
    .line 625
    iget-object v8, v8, LO/d;->d:[Ljava/lang/Object;

    .line 626
    .line 627
    move v10, v5

    .line 628
    :goto_c
    aget-object v11, v8, v10

    .line 629
    .line 630
    check-cast v11, LW/t;

    .line 631
    .line 632
    iget-object v12, v11, LW/t;->g:Lq/A;

    .line 633
    .line 634
    iget-object v13, v12, Lq/A;->b:[Ljava/lang/Object;

    .line 635
    .line 636
    iget-object v14, v12, Lq/A;->a:[J

    .line 637
    .line 638
    array-length v15, v14

    .line 639
    sub-int/2addr v15, v2

    .line 640
    move/from16 v16, v0

    .line 641
    .line 642
    move/from16 v17, v3

    .line 643
    .line 644
    if-ltz v15, :cond_27

    .line 645
    .line 646
    move v0, v5

    .line 647
    :goto_d
    aget-wide v2, v14, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 648
    .line 649
    move/from16 v18, v6

    .line 650
    .line 651
    move-object/from16 v19, v7

    .line 652
    .line 653
    not-long v6, v2

    .line 654
    shl-long v6, v6, v17

    .line 655
    .line 656
    and-long/2addr v6, v2

    .line 657
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    and-long v6, v6, v20

    .line 663
    .line 664
    cmp-long v6, v6, v20

    .line 665
    .line 666
    if-eqz v6, :cond_26

    .line 667
    .line 668
    sub-int v6, v0, v15

    .line 669
    .line 670
    not-int v6, v6

    .line 671
    ushr-int/lit8 v6, v6, 0x1f

    .line 672
    .line 673
    const/16 v7, 0x8

    .line 674
    .line 675
    rsub-int/lit8 v6, v6, 0x8

    .line 676
    .line 677
    :goto_e
    if-ge v5, v6, :cond_25

    .line 678
    .line 679
    const-wide/16 v21, 0xff

    .line 680
    .line 681
    and-long v21, v2, v21

    .line 682
    .line 683
    const-wide/16 v23, 0x80

    .line 684
    .line 685
    cmp-long v21, v21, v23

    .line 686
    .line 687
    if-gez v21, :cond_24

    .line 688
    .line 689
    shl-int/lit8 v21, v0, 0x3

    .line 690
    .line 691
    add-int v21, v21, v5

    .line 692
    .line 693
    move/from16 v22, v7

    .line 694
    .line 695
    :try_start_2
    aget-object v7, v13, v21

    .line 696
    .line 697
    move-wide/from16 v23, v2

    .line 698
    .line 699
    iget-object v2, v11, LW/t;->a:Lz2/c;

    .line 700
    .line 701
    invoke-interface {v2, v7}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_24
    move-wide/from16 v23, v2

    .line 706
    .line 707
    move/from16 v22, v7

    .line 708
    .line 709
    :goto_f
    shr-long v2, v23, v22

    .line 710
    .line 711
    add-int/lit8 v5, v5, 0x1

    .line 712
    .line 713
    move/from16 v7, v22

    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_25
    move v2, v7

    .line 717
    if-ne v6, v2, :cond_28

    .line 718
    .line 719
    :cond_26
    if-eq v0, v15, :cond_28

    .line 720
    .line 721
    add-int/lit8 v0, v0, 0x1

    .line 722
    .line 723
    move/from16 v6, v18

    .line 724
    .line 725
    move-object/from16 v7, v19

    .line 726
    .line 727
    const/4 v5, 0x0

    .line 728
    goto :goto_d

    .line 729
    :cond_27
    move/from16 v18, v6

    .line 730
    .line 731
    move-object/from16 v19, v7

    .line 732
    .line 733
    :cond_28
    invoke-virtual {v12}, Lq/A;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 734
    .line 735
    .line 736
    add-int/lit8 v10, v10, 0x1

    .line 737
    .line 738
    if-lt v10, v9, :cond_29

    .line 739
    .line 740
    const/4 v2, 0x0

    .line 741
    goto :goto_11

    .line 742
    :cond_29
    move/from16 v0, v16

    .line 743
    .line 744
    move/from16 v3, v17

    .line 745
    .line 746
    move/from16 v6, v18

    .line 747
    .line 748
    move-object/from16 v7, v19

    .line 749
    .line 750
    const/4 v2, 0x2

    .line 751
    const/4 v5, 0x0

    .line 752
    goto :goto_c

    .line 753
    :catchall_0
    move-exception v0

    .line 754
    :goto_10
    const/4 v2, 0x0

    .line 755
    goto :goto_12

    .line 756
    :catchall_1
    move-exception v0

    .line 757
    move-object/from16 v19, v7

    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_2a
    move/from16 v16, v0

    .line 761
    .line 762
    move/from16 v17, v3

    .line 763
    .line 764
    move/from16 v18, v6

    .line 765
    .line 766
    move-object/from16 v19, v7

    .line 767
    .line 768
    move v2, v5

    .line 769
    :goto_11
    :try_start_3
    iput-boolean v2, v4, LW/u;->c:Z

    .line 770
    .line 771
    goto :goto_13

    .line 772
    :goto_12
    iput-boolean v2, v4, LW/u;->c:Z

    .line 773
    .line 774
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 775
    :catchall_2
    move-exception v0

    .line 776
    goto :goto_14

    .line 777
    :catchall_3
    move-exception v0

    .line 778
    move-object/from16 v19, v7

    .line 779
    .line 780
    goto :goto_14

    .line 781
    :cond_2b
    move/from16 v16, v0

    .line 782
    .line 783
    move/from16 v17, v3

    .line 784
    .line 785
    move/from16 v18, v6

    .line 786
    .line 787
    move-object/from16 v19, v7

    .line 788
    .line 789
    :goto_13
    monitor-exit v19

    .line 790
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, LW/u;

    .line 793
    .line 794
    invoke-static {v0}, LW/u;->a(LW/u;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_2c

    .line 799
    .line 800
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 801
    .line 802
    return-object v0

    .line 803
    :cond_2c
    move/from16 v0, v16

    .line 804
    .line 805
    move/from16 v3, v17

    .line 806
    .line 807
    move/from16 v6, v18

    .line 808
    .line 809
    const/4 v2, 0x2

    .line 810
    const/4 v5, 0x0

    .line 811
    goto/16 :goto_b

    .line 812
    .line 813
    :goto_14
    monitor-exit v19

    .line 814
    throw v0

    .line 815
    :pswitch_a
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, LV/b;

    .line 818
    .line 819
    iget-object v2, v0, LV/b;->d:LV/g;

    .line 820
    .line 821
    iget-object v3, v0, LV/b;->g:Ljava/lang/Object;

    .line 822
    .line 823
    if-eqz v3, :cond_2d

    .line 824
    .line 825
    invoke-interface {v2, v0, v3}, LV/g;->d(LV/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 831
    .line 832
    const-string v2, "Value should be initialized"

    .line 833
    .line 834
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v0

    .line 838
    :pswitch_b
    move/from16 v18, v6

    .line 839
    .line 840
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, LS0/r;

    .line 843
    .line 844
    invoke-static {v0}, LS0/r;->g(LS0/r;)Ls0/n;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    if-eqz v2, :cond_2e

    .line 849
    .line 850
    invoke-interface {v2}, Ls0/n;->q()Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_2e

    .line 855
    .line 856
    move-object v4, v2

    .line 857
    :cond_2e
    if-eqz v4, :cond_2f

    .line 858
    .line 859
    invoke-virtual {v0}, LS0/r;->getPopupContentSize-bOM6tXw()LP0/j;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-eqz v0, :cond_2f

    .line 864
    .line 865
    move/from16 v5, v18

    .line 866
    .line 867
    goto :goto_15

    .line 868
    :cond_2f
    const/4 v5, 0x0

    .line 869
    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :pswitch_c
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, LN0/b;

    .line 877
    .line 878
    iget-object v2, v0, LN0/b;->b:LM/i0;

    .line 879
    .line 880
    invoke-virtual {v2}, LM/i0;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    check-cast v2, Le0/f;

    .line 885
    .line 886
    iget-wide v2, v2, Le0/f;->a:J

    .line 887
    .line 888
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    cmp-long v2, v2, v5

    .line 894
    .line 895
    if-nez v2, :cond_30

    .line 896
    .line 897
    goto :goto_16

    .line 898
    :cond_30
    iget-object v0, v0, LN0/b;->b:LM/i0;

    .line 899
    .line 900
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    check-cast v2, Le0/f;

    .line 905
    .line 906
    iget-wide v2, v2, Le0/f;->a:J

    .line 907
    .line 908
    invoke-static {v2, v3}, Le0/f;->e(J)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_31

    .line 913
    .line 914
    :goto_16
    return-object v4

    .line 915
    :cond_31
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Le0/f;

    .line 920
    .line 921
    iget-wide v2, v0, Le0/f;->a:J

    .line 922
    .line 923
    throw v4

    .line 924
    :pswitch_d
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, LM/x0;

    .line 927
    .line 928
    iget-object v2, v0, LM/x0;->b:Ljava/lang/Object;

    .line 929
    .line 930
    monitor-enter v2

    .line 931
    :try_start_4
    invoke-virtual {v0}, LM/x0;->t()LJ2/e;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    iget-object v4, v0, LM/x0;->r:LM2/F;

    .line 936
    .line 937
    invoke-virtual {v4}, LM2/F;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    check-cast v4, LM/r0;

    .line 942
    .line 943
    sget-object v5, LM/r0;->e:LM/r0;

    .line 944
    .line 945
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 946
    .line 947
    .line 948
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 949
    if-lez v4, :cond_33

    .line 950
    .line 951
    monitor-exit v2

    .line 952
    if-eqz v3, :cond_32

    .line 953
    .line 954
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 955
    .line 956
    check-cast v3, LJ2/f;

    .line 957
    .line 958
    invoke-virtual {v3, v0}, LJ2/f;->o(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_32
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 962
    .line 963
    return-object v0

    .line 964
    :cond_33
    :try_start_5
    const-string v3, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 965
    .line 966
    iget-object v0, v0, LM/x0;->d:Ljava/lang/Throwable;

    .line 967
    .line 968
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 969
    .line 970
    invoke-direct {v4, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 974
    .line 975
    .line 976
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 977
    :catchall_4
    move-exception v0

    .line 978
    monitor-exit v2

    .line 979
    throw v0

    .line 980
    :pswitch_e
    move/from16 v18, v6

    .line 981
    .line 982
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, LM/l0;

    .line 985
    .line 986
    iget-object v2, v0, LM/l0;->a:Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    new-instance v3, Lq/x;

    .line 993
    .line 994
    invoke-direct {v3, v2}, Lq/x;-><init>(I)V

    .line 995
    .line 996
    .line 997
    iget-object v0, v0, LM/l0;->a:Ljava/util/ArrayList;

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    const/4 v5, 0x0

    .line 1004
    :goto_17
    if-ge v5, v2, :cond_3b

    .line 1005
    .line 1006
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    check-cast v6, LM/P;

    .line 1011
    .line 1012
    iget-object v7, v6, LM/P;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    iget v8, v6, LM/P;->a:I

    .line 1015
    .line 1016
    if-eqz v7, :cond_34

    .line 1017
    .line 1018
    new-instance v7, LM/O;

    .line 1019
    .line 1020
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    iget-object v9, v6, LM/P;->b:Ljava/lang/Object;

    .line 1025
    .line 1026
    invoke-direct {v7, v8, v9}, LM/O;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_18

    .line 1030
    :cond_34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    :goto_18
    invoke-virtual {v3, v7}, Lq/x;->d(Ljava/lang/Object;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    if-gez v8, :cond_35

    .line 1039
    .line 1040
    move/from16 v9, v18

    .line 1041
    .line 1042
    goto :goto_19

    .line 1043
    :cond_35
    const/4 v9, 0x0

    .line 1044
    :goto_19
    if-eqz v9, :cond_36

    .line 1045
    .line 1046
    move-object v10, v4

    .line 1047
    goto :goto_1a

    .line 1048
    :cond_36
    iget-object v10, v3, Lq/x;->c:[Ljava/lang/Object;

    .line 1049
    .line 1050
    aget-object v10, v10, v8

    .line 1051
    .line 1052
    :goto_1a
    if-nez v10, :cond_37

    .line 1053
    .line 1054
    goto :goto_1b

    .line 1055
    :cond_37
    instance-of v11, v10, Ljava/util/List;

    .line 1056
    .line 1057
    if-eqz v11, :cond_39

    .line 1058
    .line 1059
    instance-of v11, v10, LB2/a;

    .line 1060
    .line 1061
    if-eqz v11, :cond_38

    .line 1062
    .line 1063
    instance-of v11, v10, LB2/c;

    .line 1064
    .line 1065
    if-eqz v11, :cond_39

    .line 1066
    .line 1067
    :cond_38
    invoke-static {v10}, LA2/x;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-object v6, v10

    .line 1075
    goto :goto_1b

    .line 1076
    :cond_39
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    invoke-static {v6}, Lp2/k;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    :goto_1b
    if-eqz v9, :cond_3a

    .line 1085
    .line 1086
    not-int v8, v8

    .line 1087
    iget-object v9, v3, Lq/x;->b:[Ljava/lang/Object;

    .line 1088
    .line 1089
    aput-object v7, v9, v8

    .line 1090
    .line 1091
    iget-object v7, v3, Lq/x;->c:[Ljava/lang/Object;

    .line 1092
    .line 1093
    aput-object v6, v7, v8

    .line 1094
    .line 1095
    goto :goto_1c

    .line 1096
    :cond_3a
    iget-object v7, v3, Lq/x;->c:[Ljava/lang/Object;

    .line 1097
    .line 1098
    aput-object v6, v7, v8

    .line 1099
    .line 1100
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    .line 1101
    .line 1102
    goto :goto_17

    .line 1103
    :cond_3b
    new-instance v0, LM/a0;

    .line 1104
    .line 1105
    invoke-direct {v0, v3}, LM/a0;-><init>(Lq/x;)V

    .line 1106
    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_f
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lf0/o;

    .line 1112
    .line 1113
    check-cast v0, Lf0/p;

    .line 1114
    .line 1115
    throw v4

    .line 1116
    :pswitch_10
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 1117
    .line 1118
    iget-object v2, v1, LA/b;->f:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, LJ0/C;

    .line 1121
    .line 1122
    iget-object v2, v2, LJ0/C;->a:Landroid/view/View;

    .line 1123
    .line 1124
    const/4 v3, 0x0

    .line 1125
    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1126
    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_11
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, LC/i0;

    .line 1132
    .line 1133
    iget-object v0, v0, LC/i0;->b:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Landroid/view/View;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    const-string v2, "input_method"

    .line 1142
    .line 1143
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 1148
    .line 1149
    invoke-static {v0, v2}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_12
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, LI/b;

    .line 1158
    .line 1159
    invoke-static {v0}, Lu0/E;->l(Lu0/m;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1163
    .line 1164
    return-object v0

    .line 1165
    :pswitch_13
    move/from16 v18, v6

    .line 1166
    .line 1167
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, LI/a;

    .line 1170
    .line 1171
    iget-object v2, v0, LI/a;->m:LM/i0;

    .line 1172
    .line 1173
    invoke-virtual {v2}, LM/i0;->getValue()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    check-cast v2, Ljava/lang/Boolean;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    xor-int/lit8 v2, v2, 0x1

    .line 1184
    .line 1185
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    iget-object v0, v0, LI/a;->m:LM/i0;

    .line 1190
    .line 1191
    invoke-virtual {v0, v2}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :pswitch_14
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 1198
    .line 1199
    return-object v0

    .line 1200
    :pswitch_15
    sget-object v0, LG/I;->a:Lt/o;

    .line 1201
    .line 1202
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, LM/O0;

    .line 1205
    .line 1206
    invoke-interface {v0}, LM/O0;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Le0/c;

    .line 1211
    .line 1212
    iget-wide v2, v0, Le0/c;->a:J

    .line 1213
    .line 1214
    new-instance v0, Le0/c;

    .line 1215
    .line 1216
    invoke-direct {v0, v2, v3}, Le0/c;-><init>(J)V

    .line 1217
    .line 1218
    .line 1219
    return-object v0

    .line 1220
    :pswitch_16
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, LF/g;

    .line 1223
    .line 1224
    iput-object v4, v0, LF/g;->A:LF/e;

    .line 1225
    .line 1226
    invoke-static {v0}, Lu0/E;->n(Lu0/o0;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v0}, Lu0/E;->m(Lu0/u;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v0}, Lu0/E;->l(Lu0/m;)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :pswitch_17
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 1239
    .line 1240
    iget-object v2, v1, LA/b;->f:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v2, LE/C;

    .line 1243
    .line 1244
    iget-object v2, v2, LE/C;->a:Landroid/view/View;

    .line 1245
    .line 1246
    const/4 v3, 0x0

    .line 1247
    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1248
    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_18
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, LE/w;

    .line 1254
    .line 1255
    iget-object v0, v0, LE/w;->e:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Landroid/view/View;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    const-string v2, "input_method"

    .line 1264
    .line 1265
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 1270
    .line 1271
    invoke-static {v0, v2}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1275
    .line 1276
    return-object v0

    .line 1277
    :pswitch_19
    new-instance v0, LC/O0;

    .line 1278
    .line 1279
    const/4 v2, 0x0

    .line 1280
    iget-object v3, v1, LA/b;->f:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v3, Lw/O;

    .line 1283
    .line 1284
    invoke-direct {v0, v3, v2}, LC/O0;-><init>(Lw/O;F)V

    .line 1285
    .line 1286
    .line 1287
    return-object v0

    .line 1288
    :pswitch_1a
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, LC/l0;

    .line 1291
    .line 1292
    invoke-virtual {v0}, LC/l0;->d()LC/S0;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    return-object v0

    .line 1297
    :pswitch_1b
    sget-object v0, Lv/k;->a:Lv/k;

    .line 1298
    .line 1299
    iget-object v2, v1, LA/b;->f:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v2, Lv/n;

    .line 1302
    .line 1303
    iget-object v2, v2, Lv/n;->a:LM/i0;

    .line 1304
    .line 1305
    invoke-virtual {v2, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_1c
    move/from16 v18, v6

    .line 1312
    .line 1313
    iget-object v0, v1, LA/b;->f:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, LA/c;

    .line 1316
    .line 1317
    iget-object v2, v0, LA/c;->L:Lz2/c;

    .line 1318
    .line 1319
    iget-boolean v0, v0, LA/c;->K:Z

    .line 1320
    .line 1321
    xor-int/lit8 v0, v0, 0x1

    .line 1322
    .line 1323
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-interface {v2, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1331
    .line 1332
    return-object v0

    .line 1333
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
