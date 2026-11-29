.class public final LC/i;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC/i;->e:I

    iput-object p1, p0, LC/i;->f:Ljava/lang/Object;

    iput-object p3, p0, LC/i;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    sget-object v9, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    iget-object v10, v0, LC/i;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, LC/i;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget v12, v0, LC/i;->e:I

    .line 18
    .line 19
    packed-switch v12, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v11, Le0/d;

    .line 23
    .line 24
    if-nez v11, :cond_1

    .line 25
    .line 26
    check-cast v10, Lu0/b0;

    .line 27
    .line 28
    invoke-virtual {v10}, Lu0/b0;->G0()LY/n;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v1, v1, LY/n;->p:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v10, v7

    .line 38
    :goto_0
    if-eqz v10, :cond_2

    .line 39
    .line 40
    iget-wide v1, v10, Ls0/K;->f:J

    .line 41
    .line 42
    invoke-static {v1, v2}, LC2/a;->o0(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {v4, v5, v1, v2}, La/a;->d(JJ)Le0/d;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v7, v11

    .line 52
    :cond_2
    :goto_1
    return-object v7

    .line 53
    :pswitch_0
    check-cast v11, Lv0/F0;

    .line 54
    .line 55
    iget-object v1, v11, Lv0/F0;->h:LB0/f;

    .line 56
    .line 57
    iget-object v2, v11, Lv0/F0;->i:LB0/f;

    .line 58
    .line 59
    iget-object v3, v11, Lv0/F0;->f:Ljava/lang/Float;

    .line 60
    .line 61
    iget-object v4, v11, Lv0/F0;->g:Ljava/lang/Float;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v6, v1, LB0/f;->a:Lu/m0;

    .line 69
    .line 70
    invoke-virtual {v6}, Lu/m0;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-float/2addr v6, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v6, v5

    .line 87
    :goto_2
    if-eqz v2, :cond_4

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    iget-object v3, v2, LB0/f;->a:Lu/m0;

    .line 92
    .line 93
    invoke-virtual {v3}, Lu/m0;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sub-float/2addr v3, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v3, v5

    .line 110
    :goto_3
    cmpg-float v4, v6, v5

    .line 111
    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    cmpg-float v3, v3, v5

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    iget v3, v11, Lv0/F0;->d:I

    .line 120
    .line 121
    check-cast v10, Lv0/A;

    .line 122
    .line 123
    invoke-virtual {v10, v3}, Lv0/A;->D(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v10}, Lv0/A;->t()Lq/q;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget v5, v10, Lv0/A;->n:I

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Lq/q;->e(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lv0/H0;

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    :try_start_0
    iget-object v5, v10, Lv0/A;->o:Lo1/e;

    .line 142
    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    invoke-virtual {v10, v4}, Lv0/A;->k(Lv0/H0;)Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v5, v5, Lo1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 150
    .line 151
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    :catch_0
    :cond_6
    iget-object v4, v10, Lv0/A;->d:Lv0/r;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Lv0/A;->t()Lq/q;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4, v3}, Lq/q;->e(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lv0/H0;

    .line 168
    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    iget-object v4, v4, Lv0/H0;->a:LB0/l;

    .line 172
    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    iget-object v4, v4, LB0/l;->c:Lu0/B;

    .line 176
    .line 177
    if-eqz v4, :cond_9

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    iget-object v5, v10, Lv0/A;->q:Lq/q;

    .line 182
    .line 183
    invoke-virtual {v5, v3, v1}, Lq/q;->h(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    if-eqz v2, :cond_8

    .line 187
    .line 188
    iget-object v5, v10, Lv0/A;->r:Lq/q;

    .line 189
    .line 190
    invoke-virtual {v5, v3, v2}, Lq/q;->h(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-virtual {v10, v4}, Lv0/A;->z(Lu0/B;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    .line 197
    .line 198
    iget-object v1, v1, LB0/f;->a:Lu/m0;

    .line 199
    .line 200
    invoke-virtual {v1}, Lu/m0;->a()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Float;

    .line 205
    .line 206
    iput-object v1, v11, Lv0/F0;->f:Ljava/lang/Float;

    .line 207
    .line 208
    :cond_a
    if-eqz v2, :cond_b

    .line 209
    .line 210
    iget-object v1, v2, LB0/f;->a:Lu/m0;

    .line 211
    .line 212
    invoke-virtual {v1}, Lu/m0;->a()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Float;

    .line 217
    .line 218
    iput-object v1, v11, Lv0/F0;->g:Ljava/lang/Float;

    .line 219
    .line 220
    :cond_b
    return-object v9

    .line 221
    :pswitch_1
    check-cast v11, Lv0/r;

    .line 222
    .line 223
    check-cast v10, Landroid/view/KeyEvent;

    .line 224
    .line 225
    invoke-static {v11, v10}, Lv0/r;->e(Lv0/r;Landroid/view/KeyEvent;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    return-object v1

    .line 234
    :pswitch_2
    check-cast v11, Lu0/l0;

    .line 235
    .line 236
    iget-object v1, v11, Lu0/l0;->d:Ls0/E;

    .line 237
    .line 238
    invoke-interface {v1}, Ls0/E;->k()Lz2/c;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    check-cast v10, Lu0/M;

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v2, Lu0/L;

    .line 250
    .line 251
    invoke-direct {v2, v10}, Lu0/L;-><init>(Lu0/M;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v2}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_c
    return-object v9

    .line 258
    :pswitch_3
    check-cast v11, Lu0/J;

    .line 259
    .line 260
    invoke-virtual {v11}, Lu0/J;->a()Lu0/b0;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v1, v1, Lu0/b0;->q:Lu0/b0;

    .line 265
    .line 266
    if-eqz v1, :cond_d

    .line 267
    .line 268
    iget-object v1, v1, Lu0/M;->l:Ls0/A;

    .line 269
    .line 270
    if-nez v1, :cond_e

    .line 271
    .line 272
    :cond_d
    iget-object v1, v11, Lu0/J;->a:Lu0/B;

    .line 273
    .line 274
    invoke-static {v1}, Lu0/E;->u(Lu0/B;)Lu0/h0;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lv0/r;

    .line 279
    .line 280
    invoke-virtual {v1}, Lv0/r;->getPlacementScope()Ls0/J;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :cond_e
    check-cast v10, Lu0/H;

    .line 285
    .line 286
    iget-object v2, v10, Lu0/H;->C:Lz2/c;

    .line 287
    .line 288
    if-nez v2, :cond_f

    .line 289
    .line 290
    invoke-virtual {v11}, Lu0/J;->a()Lu0/b0;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-wide v3, v10, Lu0/H;->D:J

    .line 295
    .line 296
    iget v5, v10, Lu0/H;->E:F

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v2}, Ls0/J;->a(Ls0/J;Ls0/K;)V

    .line 302
    .line 303
    .line 304
    iget-wide v10, v2, Ls0/K;->h:J

    .line 305
    .line 306
    invoke-static {v3, v4, v10, v11}, LP0/h;->c(JJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    invoke-virtual {v2, v3, v4, v5, v7}, Ls0/K;->a0(JFLz2/c;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_f
    invoke-virtual {v11}, Lu0/J;->a()Lu0/b0;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget-wide v4, v10, Lu0/H;->D:J

    .line 319
    .line 320
    iget v6, v10, Lu0/H;->E:F

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v3}, Ls0/J;->a(Ls0/J;Ls0/K;)V

    .line 326
    .line 327
    .line 328
    iget-wide v7, v3, Ls0/K;->h:J

    .line 329
    .line 330
    invoke-static {v4, v5, v7, v8}, LP0/h;->c(JJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    invoke-virtual {v3, v4, v5, v6, v2}, Ls0/K;->a0(JFLz2/c;)V

    .line 335
    .line 336
    .line 337
    :goto_5
    return-object v9

    .line 338
    :pswitch_4
    check-cast v11, Lu0/B;

    .line 339
    .line 340
    iget-object v1, v11, Lu0/B;->y:LM/t;

    .line 341
    .line 342
    iget-object v2, v1, LM/t;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, LY/n;

    .line 345
    .line 346
    iget v2, v2, LY/n;->g:I

    .line 347
    .line 348
    and-int/2addr v2, v3

    .line 349
    if-eqz v2, :cond_1a

    .line 350
    .line 351
    iget-object v1, v1, LM/t;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lu0/p0;

    .line 354
    .line 355
    :goto_6
    if-eqz v1, :cond_1a

    .line 356
    .line 357
    iget v2, v1, LY/n;->f:I

    .line 358
    .line 359
    and-int/2addr v2, v3

    .line 360
    if-eqz v2, :cond_19

    .line 361
    .line 362
    move-object v2, v1

    .line 363
    move-object v4, v7

    .line 364
    :goto_7
    if-eqz v2, :cond_19

    .line 365
    .line 366
    instance-of v5, v2, Lu0/o0;

    .line 367
    .line 368
    if-eqz v5, :cond_12

    .line 369
    .line 370
    check-cast v2, Lu0/o0;

    .line 371
    .line 372
    invoke-interface {v2}, Lu0/o0;->L()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    move-object v11, v10

    .line 377
    check-cast v11, LA2/u;

    .line 378
    .line 379
    if-eqz v5, :cond_10

    .line 380
    .line 381
    new-instance v5, LB0/h;

    .line 382
    .line 383
    invoke-direct {v5}, LB0/h;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v5, v11, LA2/u;->d:Ljava/lang/Object;

    .line 387
    .line 388
    iput-boolean v8, v5, LB0/h;->f:Z

    .line 389
    .line 390
    :cond_10
    invoke-interface {v2}, Lu0/o0;->O()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_11

    .line 395
    .line 396
    iget-object v5, v11, LA2/u;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v5, LB0/h;

    .line 399
    .line 400
    iput-boolean v8, v5, LB0/h;->e:Z

    .line 401
    .line 402
    :cond_11
    iget-object v5, v11, LA2/u;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v5, LB0/h;

    .line 405
    .line 406
    invoke-interface {v2, v5}, Lu0/o0;->A(LB0/h;)V

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_12
    iget v5, v2, LY/n;->f:I

    .line 411
    .line 412
    and-int/2addr v5, v3

    .line 413
    if-eqz v5, :cond_18

    .line 414
    .line 415
    instance-of v5, v2, Lu0/k;

    .line 416
    .line 417
    if-eqz v5, :cond_18

    .line 418
    .line 419
    move-object v5, v2

    .line 420
    check-cast v5, Lu0/k;

    .line 421
    .line 422
    iget-object v5, v5, Lu0/k;->r:LY/n;

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    :goto_8
    if-eqz v5, :cond_17

    .line 426
    .line 427
    iget v12, v5, LY/n;->f:I

    .line 428
    .line 429
    and-int/2addr v12, v3

    .line 430
    if-eqz v12, :cond_16

    .line 431
    .line 432
    add-int/2addr v11, v8

    .line 433
    if-ne v11, v8, :cond_13

    .line 434
    .line 435
    move-object v2, v5

    .line 436
    goto :goto_9

    .line 437
    :cond_13
    if-nez v4, :cond_14

    .line 438
    .line 439
    new-instance v4, LO/d;

    .line 440
    .line 441
    const/16 v12, 0x10

    .line 442
    .line 443
    new-array v12, v12, [LY/n;

    .line 444
    .line 445
    invoke-direct {v4, v12}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_14
    if-eqz v2, :cond_15

    .line 449
    .line 450
    invoke-virtual {v4, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    move-object v2, v7

    .line 454
    :cond_15
    invoke-virtual {v4, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_16
    :goto_9
    iget-object v5, v5, LY/n;->i:LY/n;

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_17
    if-ne v11, v8, :cond_18

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_18
    :goto_a
    invoke-static {v4}, Lu0/E;->e(LO/d;)LY/n;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    goto :goto_7

    .line 468
    :cond_19
    iget-object v1, v1, LY/n;->h:LY/n;

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_1a
    return-object v9

    .line 472
    :pswitch_5
    sget-object v1, Ls0/I;->a:LM/y;

    .line 473
    .line 474
    check-cast v10, Lu/K;

    .line 475
    .line 476
    invoke-static {v10, v1}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v11, LA2/u;

    .line 481
    .line 482
    iput-object v1, v11, LA2/u;->d:Ljava/lang/Object;

    .line 483
    .line 484
    return-object v9

    .line 485
    :pswitch_6
    check-cast v11, LL2/f;

    .line 486
    .line 487
    invoke-interface {v11, v10}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    return-object v9

    .line 491
    :pswitch_7
    check-cast v10, Ld0/s;

    .line 492
    .line 493
    invoke-virtual {v10}, Ld0/s;->t0()Ld0/k;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v11, LA2/u;

    .line 498
    .line 499
    iput-object v1, v11, LA2/u;->d:Ljava/lang/Object;

    .line 500
    .line 501
    return-object v9

    .line 502
    :pswitch_8
    check-cast v11, Lc0/b;

    .line 503
    .line 504
    iget-object v1, v11, Lc0/b;->s:Lz2/c;

    .line 505
    .line 506
    check-cast v10, Lc0/c;

    .line 507
    .line 508
    invoke-interface {v1, v10}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    return-object v9

    .line 512
    :pswitch_9
    check-cast v11, Lq/A;

    .line 513
    .line 514
    iget-object v4, v11, Lq/A;->b:[Ljava/lang/Object;

    .line 515
    .line 516
    iget-object v5, v11, Lq/A;->a:[J

    .line 517
    .line 518
    array-length v7, v5

    .line 519
    sub-int/2addr v7, v2

    .line 520
    if-ltz v7, :cond_1e

    .line 521
    .line 522
    const/4 v2, 0x0

    .line 523
    :goto_b
    aget-wide v11, v5, v2

    .line 524
    .line 525
    not-long v13, v11

    .line 526
    const/4 v15, 0x7

    .line 527
    shl-long/2addr v13, v15

    .line 528
    and-long/2addr v13, v11

    .line 529
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    and-long/2addr v13, v15

    .line 535
    cmp-long v13, v13, v15

    .line 536
    .line 537
    if-eqz v13, :cond_1d

    .line 538
    .line 539
    sub-int v13, v2, v7

    .line 540
    .line 541
    not-int v13, v13

    .line 542
    ushr-int/lit8 v13, v13, 0x1f

    .line 543
    .line 544
    rsub-int/lit8 v13, v13, 0x8

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    :goto_c
    if-ge v14, v13, :cond_1c

    .line 548
    .line 549
    const-wide/16 v15, 0xff

    .line 550
    .line 551
    and-long/2addr v15, v11

    .line 552
    const-wide/16 v17, 0x80

    .line 553
    .line 554
    cmp-long v15, v15, v17

    .line 555
    .line 556
    if-gez v15, :cond_1b

    .line 557
    .line 558
    shl-int/lit8 v15, v2, 0x3

    .line 559
    .line 560
    add-int/2addr v15, v14

    .line 561
    aget-object v15, v4, v15

    .line 562
    .line 563
    move-object v6, v10

    .line 564
    check-cast v6, LM/u;

    .line 565
    .line 566
    invoke-virtual {v6, v15}, LM/u;->w(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_1b
    shr-long/2addr v11, v3

    .line 570
    add-int/2addr v14, v8

    .line 571
    goto :goto_c

    .line 572
    :cond_1c
    if-ne v13, v3, :cond_1e

    .line 573
    .line 574
    :cond_1d
    if-eq v2, v7, :cond_1e

    .line 575
    .line 576
    add-int/2addr v2, v8

    .line 577
    goto :goto_b

    .line 578
    :cond_1e
    return-object v9

    .line 579
    :pswitch_a
    check-cast v10, LM/b0;

    .line 580
    .line 581
    invoke-interface {v10}, LM/O0;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, LP0/j;

    .line 586
    .line 587
    iget-wide v9, v3, LP0/j;->a:J

    .line 588
    .line 589
    check-cast v11, LG/T;

    .line 590
    .line 591
    invoke-virtual {v11}, LG/T;->g()Le0/c;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    if-eqz v3, :cond_27

    .line 601
    .line 602
    iget-object v6, v11, LG/T;->d:LC/l0;

    .line 603
    .line 604
    if-eqz v6, :cond_1f

    .line 605
    .line 606
    iget-object v6, v6, LC/l0;->a:LC/t0;

    .line 607
    .line 608
    iget-object v7, v6, LC/t0;->a:LD0/f;

    .line 609
    .line 610
    :cond_1f
    if-eqz v7, :cond_27

    .line 611
    .line 612
    iget-object v6, v7, LD0/f;->d:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-nez v6, :cond_20

    .line 619
    .line 620
    goto/16 :goto_10

    .line 621
    .line 622
    :cond_20
    iget-object v6, v11, LG/T;->o:LM/i0;

    .line 623
    .line 624
    invoke-virtual {v6}, LM/i0;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, LC/X;

    .line 629
    .line 630
    const/4 v7, -0x1

    .line 631
    if-nez v6, :cond_21

    .line 632
    .line 633
    move v6, v7

    .line 634
    goto :goto_d

    .line 635
    :cond_21
    sget-object v14, LG/W;->a:[I

    .line 636
    .line 637
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    aget v6, v14, v6

    .line 642
    .line 643
    :goto_d
    if-eq v6, v7, :cond_27

    .line 644
    .line 645
    const/16 v7, 0x20

    .line 646
    .line 647
    if-eq v6, v8, :cond_23

    .line 648
    .line 649
    if-eq v6, v2, :cond_23

    .line 650
    .line 651
    if-ne v6, v1, :cond_22

    .line 652
    .line 653
    invoke-virtual {v11}, LG/T;->j()LJ0/z;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-wide v14, v1, LJ0/z;->b:J

    .line 658
    .line 659
    sget v1, LD0/J;->c:I

    .line 660
    .line 661
    const-wide v17, 0xffffffffL

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    and-long v14, v14, v17

    .line 667
    .line 668
    :goto_e
    long-to-int v1, v14

    .line 669
    goto :goto_f

    .line 670
    :cond_22
    new-instance v1, LJ1/c;

    .line 671
    .line 672
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 673
    .line 674
    .line 675
    throw v1

    .line 676
    :cond_23
    invoke-virtual {v11}, LG/T;->j()LJ0/z;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget-wide v14, v1, LJ0/z;->b:J

    .line 681
    .line 682
    sget v1, LD0/J;->c:I

    .line 683
    .line 684
    shr-long/2addr v14, v7

    .line 685
    goto :goto_e

    .line 686
    :goto_f
    iget-object v6, v11, LG/T;->d:LC/l0;

    .line 687
    .line 688
    if-eqz v6, :cond_27

    .line 689
    .line 690
    invoke-virtual {v6}, LC/l0;->d()LC/S0;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    if-nez v6, :cond_24

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_24
    iget-object v8, v11, LG/T;->d:LC/l0;

    .line 698
    .line 699
    if-eqz v8, :cond_27

    .line 700
    .line 701
    iget-object v8, v8, LC/l0;->a:LC/t0;

    .line 702
    .line 703
    iget-object v8, v8, LC/t0;->a:LD0/f;

    .line 704
    .line 705
    if-nez v8, :cond_25

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_25
    iget-object v11, v11, LG/T;->b:LJ0/t;

    .line 709
    .line 710
    invoke-interface {v11, v1}, LJ0/t;->b(I)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    iget-object v8, v8, LD0/f;->d:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    const/4 v11, 0x0

    .line 721
    invoke-static {v1, v11, v8}, Lm0/c;->y(III)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    iget-wide v14, v3, Le0/c;->a:J

    .line 726
    .line 727
    invoke-virtual {v6, v14, v15}, LC/S0;->d(J)J

    .line 728
    .line 729
    .line 730
    move-result-wide v14

    .line 731
    invoke-static {v14, v15}, Le0/c;->d(J)F

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    iget-object v6, v6, LC/S0;->a:LD0/H;

    .line 736
    .line 737
    invoke-virtual {v6, v1}, LD0/H;->e(I)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    invoke-virtual {v6, v1}, LD0/H;->f(I)F

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    invoke-virtual {v6, v1}, LD0/H;->g(I)F

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 750
    .line 751
    .line 752
    move-result v14

    .line 753
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    invoke-static {v3, v14, v8}, Lm0/c;->x(FFF)F

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    invoke-static {v9, v10, v4, v5}, LP0/j;->a(JJ)Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-nez v4, :cond_26

    .line 766
    .line 767
    sub-float/2addr v3, v8

    .line 768
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    shr-long v4, v9, v7

    .line 773
    .line 774
    long-to-int v4, v4

    .line 775
    div-int/2addr v4, v2

    .line 776
    int-to-float v4, v4

    .line 777
    cmpl-float v3, v3, v4

    .line 778
    .line 779
    if-lez v3, :cond_26

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_26
    iget-object v3, v6, LD0/H;->b:LD0/n;

    .line 783
    .line 784
    invoke-virtual {v3, v1}, LD0/n;->d(I)F

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    invoke-virtual {v3, v1}, LD0/n;->b(I)F

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    sub-float/2addr v1, v4

    .line 793
    int-to-float v2, v2

    .line 794
    div-float/2addr v1, v2

    .line 795
    add-float/2addr v1, v4

    .line 796
    invoke-static {v8, v1}, LC2/a;->j(FF)J

    .line 797
    .line 798
    .line 799
    move-result-wide v12

    .line 800
    :cond_27
    :goto_10
    new-instance v1, Le0/c;

    .line 801
    .line 802
    invoke-direct {v1, v12, v13}, Le0/c;-><init>(J)V

    .line 803
    .line 804
    .line 805
    return-object v1

    .line 806
    :pswitch_b
    check-cast v11, LC/l0;

    .line 807
    .line 808
    invoke-virtual {v11}, LC/l0;->b()Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-nez v1, :cond_28

    .line 813
    .line 814
    sget-object v1, Ld0/h;->i:Ld0/h;

    .line 815
    .line 816
    check-cast v10, Ld0/o;

    .line 817
    .line 818
    invoke-virtual {v10, v1}, Ld0/o;->a(Lz2/c;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_28
    iget-object v1, v11, LC/l0;->c:Lv0/I0;

    .line 823
    .line 824
    if-eqz v1, :cond_29

    .line 825
    .line 826
    check-cast v1, Lv0/g0;

    .line 827
    .line 828
    invoke-virtual {v1}, Lv0/g0;->b()V

    .line 829
    .line 830
    .line 831
    :cond_29
    :goto_11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 832
    .line 833
    return-object v1

    .line 834
    :pswitch_c
    check-cast v11, LC/l0;

    .line 835
    .line 836
    check-cast v10, LJ0/m;

    .line 837
    .line 838
    iget v1, v10, LJ0/m;->d:I

    .line 839
    .line 840
    new-instance v2, LJ0/l;

    .line 841
    .line 842
    invoke-direct {v2, v1}, LJ0/l;-><init>(I)V

    .line 843
    .line 844
    .line 845
    iget-object v1, v11, LC/l0;->u:LC/B;

    .line 846
    .line 847
    invoke-virtual {v1, v2}, LC/B;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 851
    .line 852
    return-object v1

    .line 853
    :pswitch_d
    check-cast v11, LJ0/z;

    .line 854
    .line 855
    check-cast v10, LM/b0;

    .line 856
    .line 857
    invoke-interface {v10}, LM/O0;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, LJ0/z;

    .line 862
    .line 863
    iget-wide v1, v1, LJ0/z;->b:J

    .line 864
    .line 865
    iget-wide v3, v11, LJ0/z;->b:J

    .line 866
    .line 867
    invoke-static {v3, v4, v1, v2}, LD0/J;->a(JJ)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_2a

    .line 872
    .line 873
    invoke-interface {v10}, LM/O0;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, LJ0/z;

    .line 878
    .line 879
    iget-object v1, v1, LJ0/z;->c:LD0/J;

    .line 880
    .line 881
    iget-object v2, v11, LJ0/z;->c:LD0/J;

    .line 882
    .line 883
    invoke-static {v2, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-nez v1, :cond_2b

    .line 888
    .line 889
    :cond_2a
    invoke-interface {v10, v11}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_2b
    return-object v9

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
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
