.class public final LH/B;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LY/o;

.field public final synthetic f:Lf0/O;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lx/j;

.field public final synthetic k:Lz2/a;

.field public final synthetic l:LU/a;


# direct methods
.method public constructor <init>(LY/o;Lf0/O;JFFLx/j;Lz2/a;LU/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/B;->e:LY/o;

    .line 2
    .line 3
    iput-object p2, p0, LH/B;->f:Lf0/O;

    .line 4
    .line 5
    iput-wide p3, p0, LH/B;->g:J

    .line 6
    .line 7
    iput p5, p0, LH/B;->h:F

    .line 8
    .line 9
    iput p6, p0, LH/B;->i:F

    .line 10
    .line 11
    iput-object p7, p0, LH/B;->j:Lx/j;

    .line 12
    .line 13
    iput-object p8, p0, LH/B;->k:Lz2/a;

    .line 14
    .line 15
    iput-object p9, p0, LH/B;->l:LU/a;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v5, p1

    .line 3
    check-cast v5, LM/p;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v1, v1, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v5}, LM/p;->x()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v5}, LM/p;->L()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_1
    :goto_0
    sget-object v1, LH/u;->a:LM/P0;

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/material/MinimumInteractiveModifier;->a:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 33
    .line 34
    iget-object v2, p0, LH/B;->e:LY/o;

    .line 35
    .line 36
    invoke-interface {v2, v1}, LY/o;->e(LY/o;)LY/o;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, LH/t;->a:LM/P0;

    .line 41
    .line 42
    invoke-virtual {v5, v2}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LH/n;

    .line 47
    .line 48
    sget-object v3, LH/g;->a:LM/P0;

    .line 49
    .line 50
    invoke-virtual {v5, v3}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, LH/e;

    .line 55
    .line 56
    iget-object v4, v4, LH/e;->f:LM/i0;

    .line 57
    .line 58
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lf0/t;

    .line 63
    .line 64
    iget-wide v6, v4, Lf0/t;->a:J

    .line 65
    .line 66
    iget-wide v8, p0, LH/B;->g:J

    .line 67
    .line 68
    invoke-static {v8, v9, v6, v7}, Lf0/t;->c(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v7, 0x1

    .line 73
    if-eqz v4, :cond_b

    .line 74
    .line 75
    if-eqz v2, :cond_b

    .line 76
    .line 77
    const v2, 0x4080a154

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2}, LM/p;->Q(I)V

    .line 81
    .line 82
    .line 83
    const v2, -0x648f4fbd

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, LM/p;->Q(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, LH/e;

    .line 94
    .line 95
    int-to-float v3, v0

    .line 96
    iget v4, p0, LH/B;->h:F

    .line 97
    .line 98
    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-lez v3, :cond_a

    .line 103
    .line 104
    invoke-virtual {v2}, LH/e;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_a

    .line 109
    .line 110
    const v2, 0x45adbccb

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v2}, LM/p;->Q(I)V

    .line 114
    .line 115
    .line 116
    int-to-float v2, v7

    .line 117
    add-float/2addr v4, v2

    .line 118
    float-to-double v2, v4

    .line 119
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    double-to-float v2, v2

    .line 124
    const/high16 v3, 0x40900000    # 4.5f

    .line 125
    .line 126
    mul-float/2addr v2, v3

    .line 127
    const/high16 v3, 0x40000000    # 2.0f

    .line 128
    .line 129
    add-float/2addr v2, v3

    .line 130
    const/high16 v3, 0x42c80000    # 100.0f

    .line 131
    .line 132
    div-float/2addr v2, v3

    .line 133
    const v3, -0x29ddb2df

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v3}, LM/p;->Q(I)V

    .line 137
    .line 138
    .line 139
    sget-object v3, LH/g;->a:LM/P0;

    .line 140
    .line 141
    invoke-virtual {v5, v3}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, LH/e;

    .line 146
    .line 147
    iget-object v4, v3, LH/e;->a:LM/i0;

    .line 148
    .line 149
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lf0/t;

    .line 154
    .line 155
    iget-wide v10, v4, Lf0/t;->a:J

    .line 156
    .line 157
    invoke-static {v8, v9, v10, v11}, Lf0/t;->c(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iget-object v6, v3, LH/e;->h:LM/i0;

    .line 162
    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    invoke-virtual {v6}, LM/i0;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lf0/t;

    .line 170
    .line 171
    iget-wide v3, v3, Lf0/t;->a:J

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_2
    iget-object v4, v3, LH/e;->b:LM/i0;

    .line 176
    .line 177
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lf0/t;

    .line 182
    .line 183
    iget-wide v10, v4, Lf0/t;->a:J

    .line 184
    .line 185
    invoke-static {v8, v9, v10, v11}, Lf0/t;->c(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_3

    .line 190
    .line 191
    invoke-virtual {v6}, LM/i0;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lf0/t;

    .line 196
    .line 197
    iget-wide v3, v3, Lf0/t;->a:J

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_3
    iget-object v4, v3, LH/e;->c:LM/i0;

    .line 202
    .line 203
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lf0/t;

    .line 208
    .line 209
    iget-wide v10, v4, Lf0/t;->a:J

    .line 210
    .line 211
    invoke-static {v8, v9, v10, v11}, Lf0/t;->c(JJ)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iget-object v6, v3, LH/e;->i:LM/i0;

    .line 216
    .line 217
    if-eqz v4, :cond_4

    .line 218
    .line 219
    invoke-virtual {v6}, LM/i0;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lf0/t;

    .line 224
    .line 225
    iget-wide v3, v3, Lf0/t;->a:J

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    iget-object v4, v3, LH/e;->d:LM/i0;

    .line 229
    .line 230
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lf0/t;

    .line 235
    .line 236
    iget-wide v10, v4, Lf0/t;->a:J

    .line 237
    .line 238
    invoke-static {v8, v9, v10, v11}, Lf0/t;->c(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_5

    .line 243
    .line 244
    invoke-virtual {v6}, LM/i0;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lf0/t;

    .line 249
    .line 250
    iget-wide v3, v3, Lf0/t;->a:J

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    iget-object v4, v3, LH/e;->e:LM/i0;

    .line 254
    .line 255
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lf0/t;

    .line 260
    .line 261
    iget-wide v10, v4, Lf0/t;->a:J

    .line 262
    .line 263
    invoke-static {v8, v9, v10, v11}, Lf0/t;->c(JJ)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_6

    .line 268
    .line 269
    iget-object v3, v3, LH/e;->j:LM/i0;

    .line 270
    .line 271
    invoke-virtual {v3}, LM/i0;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lf0/t;

    .line 276
    .line 277
    iget-wide v3, v3, Lf0/t;->a:J

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_6
    iget-object v4, v3, LH/e;->f:LM/i0;

    .line 281
    .line 282
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lf0/t;

    .line 287
    .line 288
    iget-wide v10, v4, Lf0/t;->a:J

    .line 289
    .line 290
    invoke-static {v8, v9, v10, v11}, Lf0/t;->c(JJ)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_7

    .line 295
    .line 296
    iget-object v3, v3, LH/e;->k:LM/i0;

    .line 297
    .line 298
    invoke-virtual {v3}, LM/i0;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lf0/t;

    .line 303
    .line 304
    iget-wide v3, v3, Lf0/t;->a:J

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_7
    iget-object v4, v3, LH/e;->g:LM/i0;

    .line 308
    .line 309
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lf0/t;

    .line 314
    .line 315
    iget-wide v10, v4, Lf0/t;->a:J

    .line 316
    .line 317
    invoke-static {v8, v9, v10, v11}, Lf0/t;->c(JJ)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_8

    .line 322
    .line 323
    iget-object v3, v3, LH/e;->l:LM/i0;

    .line 324
    .line 325
    invoke-virtual {v3}, LM/i0;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lf0/t;

    .line 330
    .line 331
    iget-wide v3, v3, Lf0/t;->a:J

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_8
    sget-wide v3, Lf0/t;->g:J

    .line 335
    .line 336
    :goto_1
    const-wide/16 v10, 0x10

    .line 337
    .line 338
    cmp-long v6, v3, v10

    .line 339
    .line 340
    if-eqz v6, :cond_9

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_9
    sget-object v3, LH/i;->a:LM/y;

    .line 344
    .line 345
    invoke-virtual {v5, v3}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lf0/t;

    .line 350
    .line 351
    iget-wide v3, v3, Lf0/t;->a:J

    .line 352
    .line 353
    :goto_2
    invoke-virtual {v5, v0}, LM/p;->p(Z)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v4, v2}, Lf0/t;->b(JF)J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    invoke-static {v2, v3, v8, v9}, Lf0/K;->j(JJ)J

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    invoke-virtual {v5, v0}, LM/p;->p(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_a
    const v2, 0x45afd9d7

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v2}, LM/p;->Q(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v0}, LM/p;->p(Z)V

    .line 375
    .line 376
    .line 377
    :goto_3
    invoke-virtual {v5, v0}, LM/p;->p(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v0}, LM/p;->p(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_b
    const v2, 0x4081ab5f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v2}, LM/p;->Q(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v0}, LM/p;->p(Z)V

    .line 391
    .line 392
    .line 393
    :goto_4
    const/16 v2, 0x18

    .line 394
    .line 395
    iget v3, p0, LH/B;->i:F

    .line 396
    .line 397
    iget-object v4, p0, LH/B;->f:Lf0/O;

    .line 398
    .line 399
    invoke-static {v1, v3, v4, v2}, LC2/a;->l0(LY/o;FLf0/O;I)LY/o;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget-object v2, LY/l;->a:LY/l;

    .line 404
    .line 405
    invoke-interface {v1, v2}, LY/o;->e(LY/o;)LY/o;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1, v8, v9, v4}, Landroidx/compose/foundation/a;->a(LY/o;JLf0/O;)LY/o;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1, v4}, Lm0/c;->v(LY/o;Lf0/O;)LY/o;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    sget-object v1, LH/x;->a:LM/P0;

    .line 418
    .line 419
    sget-wide v3, Lf0/t;->g:J

    .line 420
    .line 421
    sget-object v1, LH/x;->a:LM/P0;

    .line 422
    .line 423
    invoke-virtual {v5, v1}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    move v2, v1

    .line 434
    const/4 v1, 0x1

    .line 435
    move v6, v2

    .line 436
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 437
    .line 438
    if-eqz v6, :cond_c

    .line 439
    .line 440
    const v6, 0x5bf221e

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v6}, LM/p;->Q(I)V

    .line 444
    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-static/range {v1 .. v6}, LI/v;->a(ZFJLM/p;I)LI/f;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v5, v0}, LM/p;->p(Z)V

    .line 452
    .line 453
    .line 454
    :goto_5
    move-object v10, v1

    .line 455
    goto :goto_6

    .line 456
    :cond_c
    const v6, 0x5c08587

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v6}, LM/p;->Q(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v0}, LM/p;->p(Z)V

    .line 463
    .line 464
    .line 465
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 466
    .line 467
    invoke-static {v2, v6}, LP0/e;->a(FF)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_d

    .line 472
    .line 473
    invoke-static {v3, v4, v3, v4}, Lf0/t;->c(JJ)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_d

    .line 478
    .line 479
    sget-object v1, LH/x;->c:LH/y;

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_d
    new-instance v2, LH/y;

    .line 483
    .line 484
    invoke-direct {v2, v3, v4, v1}, LH/y;-><init>(JZ)V

    .line 485
    .line 486
    .line 487
    move-object v1, v2

    .line 488
    goto :goto_5

    .line 489
    :goto_6
    const/4 v12, 0x0

    .line 490
    iget-object v9, p0, LH/B;->j:Lx/j;

    .line 491
    .line 492
    const/4 v11, 0x1

    .line 493
    iget-object v13, p0, LH/B;->k:Lz2/a;

    .line 494
    .line 495
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/a;->b(LY/o;Lx/j;Lu/O;ZLjava/lang/String;Lz2/a;)LY/o;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    sget-object v2, LY/b;->d:LY/g;

    .line 500
    .line 501
    invoke-static {v2, v7}, Ly/l;->e(LY/g;Z)Ls0/D;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget v3, v5, LM/p;->P:I

    .line 506
    .line 507
    invoke-virtual {v5}, LM/p;->m()LM/m0;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v5, v1}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    sget-object v6, Lu0/h;->c:Lu0/g;

    .line 516
    .line 517
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget-object v6, Lu0/g;->b:Lu0/l;

    .line 521
    .line 522
    invoke-virtual {v5}, LM/p;->S()V

    .line 523
    .line 524
    .line 525
    iget-boolean v8, v5, LM/p;->O:Z

    .line 526
    .line 527
    if-eqz v8, :cond_e

    .line 528
    .line 529
    invoke-virtual {v5, v6}, LM/p;->l(Lu0/l;)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_e
    invoke-virtual {v5}, LM/p;->b0()V

    .line 534
    .line 535
    .line 536
    :goto_7
    sget-object v6, Lu0/g;->e:Lu0/f;

    .line 537
    .line 538
    invoke-static {v5, v2, v6}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 539
    .line 540
    .line 541
    sget-object v2, Lu0/g;->d:Lu0/f;

    .line 542
    .line 543
    invoke-static {v5, v4, v2}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 544
    .line 545
    .line 546
    sget-object v2, Lu0/g;->f:Lu0/f;

    .line 547
    .line 548
    iget-boolean v4, v5, LM/p;->O:Z

    .line 549
    .line 550
    if-nez v4, :cond_f

    .line 551
    .line 552
    invoke-virtual {v5}, LM/p;->G()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-static {v4, v6}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-nez v4, :cond_10

    .line 565
    .line 566
    :cond_f
    invoke-static {v3, v5, v3, v2}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 567
    .line 568
    .line 569
    :cond_10
    sget-object v2, Lu0/g;->c:Lu0/f;

    .line 570
    .line 571
    invoke-static {v5, v1, v2}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    iget-object v1, p0, LH/B;->l:LU/a;

    .line 579
    .line 580
    invoke-virtual {v1, v5, v0}, LU/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v7}, LM/p;->p(Z)V

    .line 584
    .line 585
    .line 586
    :goto_8
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 587
    .line 588
    return-object v0
.end method
