.class public final LC/R0;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC/R0;->e:I

    iput-object p2, p0, LC/R0;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, LM/l;->a:LM/V;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, LC/R0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget v4, p0, LC/R0;->e:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, LY/o;

    .line 13
    .line 14
    check-cast p2, LM/p;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    const p1, -0x5fda9847

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 25
    .line 26
    .line 27
    check-cast v3, Lz2/c;

    .line 28
    .line 29
    invoke-virtual {p2, v3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    if-ne p3, v1, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance p3, Ly/t;

    .line 42
    .line 43
    invoke-direct {p3, v3}, Ly/t;-><init>(Lz2/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast p3, Ly/t;

    .line 50
    .line 51
    invoke-virtual {p2, v2}, LM/p;->p(Z)V

    .line 52
    .line 53
    .line 54
    return-object p3

    .line 55
    :pswitch_0
    check-cast p1, Lo0/r;

    .line 56
    .line 57
    check-cast p2, Lo0/r;

    .line 58
    .line 59
    check-cast p3, Le0/c;

    .line 60
    .line 61
    iget-wide p1, p2, Lo0/r;->c:J

    .line 62
    .line 63
    check-cast v3, LC/p0;

    .line 64
    .line 65
    iget-object p3, v3, LC/p0;->f:LC/u0;

    .line 66
    .line 67
    invoke-interface {p3, p1, p2}, LC/u0;->c(J)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_1
    check-cast p1, LY/o;

    .line 74
    .line 75
    check-cast p2, LM/p;

    .line 76
    .line 77
    check-cast p3, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    const p3, 0x760d4197

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, LM/p;->Q(I)V

    .line 86
    .line 87
    .line 88
    sget-object p3, Lv0/f0;->f:LM/P0;

    .line 89
    .line 90
    invoke-virtual {p2, p3}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, LP0/b;

    .line 95
    .line 96
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v4, v1, :cond_2

    .line 101
    .line 102
    new-instance v4, LP0/j;

    .line 103
    .line 104
    const-wide/16 v5, 0x0

    .line 105
    .line 106
    invoke-direct {v4, v5, v6}, LP0/j;-><init>(J)V

    .line 107
    .line 108
    .line 109
    sget-object v5, LM/V;->i:LM/V;

    .line 110
    .line 111
    invoke-static {v4, v5}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {p2, v4}, LM/p;->Y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    check-cast v4, LM/b0;

    .line 119
    .line 120
    check-cast v3, LG/T;

    .line 121
    .line 122
    invoke-virtual {p2, v3}, LM/p;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v5, :cond_3

    .line 131
    .line 132
    if-ne v6, v1, :cond_4

    .line 133
    .line 134
    :cond_3
    new-instance v6, LC/i;

    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    invoke-direct {v6, v3, v5, v4}, LC/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v6}, LM/p;->Y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    check-cast v6, Lz2/a;

    .line 144
    .line 145
    invoke-virtual {p2, p3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-nez v3, :cond_5

    .line 154
    .line 155
    if-ne v5, v1, :cond_6

    .line 156
    .line 157
    :cond_5
    new-instance v5, LG/Y;

    .line 158
    .line 159
    invoke-direct {v5, p3, v4, v0}, LG/Y;-><init>(LP0/b;LM/b0;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v5}, LM/p;->Y(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    check-cast v5, Lz2/c;

    .line 166
    .line 167
    sget-object p3, LG/I;->a:Lt/o;

    .line 168
    .line 169
    new-instance p3, LC/K0;

    .line 170
    .line 171
    invoke-direct {p3, v6, v5}, LC/K0;-><init>(Lz2/a;Lz2/c;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, p3}, LY/a;->a(LY/o;Lz2/f;)LY/o;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p2, v2}, LM/p;->p(Z)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_2
    check-cast p1, LY/o;

    .line 183
    .line 184
    check-cast p2, LM/p;

    .line 185
    .line 186
    check-cast p3, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    const p1, 0x5e56a525

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lv0/f0;->f:LM/P0;

    .line 198
    .line 199
    invoke-virtual {p2, p1}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, LP0/b;

    .line 204
    .line 205
    sget-object p3, Lv0/f0;->i:LM/P0;

    .line 206
    .line 207
    invoke-virtual {p2, p3}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, LI0/d;

    .line 212
    .line 213
    sget-object v4, Lv0/f0;->l:LM/P0;

    .line 214
    .line 215
    invoke-virtual {p2, v4}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, LP0/k;

    .line 220
    .line 221
    check-cast v3, LD0/K;

    .line 222
    .line 223
    invoke-virtual {p2, v3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {p2, v4}, LM/p;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    or-int/2addr v5, v6

    .line 232
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-nez v5, :cond_7

    .line 237
    .line 238
    if-ne v6, v1, :cond_8

    .line 239
    .line 240
    :cond_7
    invoke-static {v3, v4}, LC2/a;->c0(LD0/K;LP0/k;)LD0/K;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {p2, v6}, LM/p;->Y(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    check-cast v6, LD0/K;

    .line 248
    .line 249
    invoke-virtual {p2, p3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {p2, v6}, LM/p;->f(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    or-int/2addr v5, v7

    .line 258
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v5, :cond_9

    .line 263
    .line 264
    if-ne v7, v1, :cond_d

    .line 265
    .line 266
    :cond_9
    iget-object v5, v6, LD0/K;->a:LD0/C;

    .line 267
    .line 268
    iget-object v7, v5, LD0/C;->f:LI0/p;

    .line 269
    .line 270
    iget-object v8, v5, LD0/C;->c:LI0/k;

    .line 271
    .line 272
    if-nez v8, :cond_a

    .line 273
    .line 274
    sget-object v8, LI0/k;->g:LI0/k;

    .line 275
    .line 276
    :cond_a
    iget-object v9, v5, LD0/C;->d:LI0/i;

    .line 277
    .line 278
    if-eqz v9, :cond_b

    .line 279
    .line 280
    iget v9, v9, LI0/i;->a:I

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_b
    move v9, v2

    .line 284
    :goto_0
    iget-object v5, v5, LD0/C;->e:LI0/j;

    .line 285
    .line 286
    if-eqz v5, :cond_c

    .line 287
    .line 288
    iget v0, v5, LI0/j;->a:I

    .line 289
    .line 290
    :cond_c
    move-object v5, p3

    .line 291
    check-cast v5, LI0/e;

    .line 292
    .line 293
    invoke-virtual {v5, v7, v8, v9, v0}, LI0/e;->b(LI0/p;LI0/k;II)LI0/r;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {p2, v7}, LM/p;->Y(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_d
    check-cast v7, LM/O0;

    .line 301
    .line 302
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v1, :cond_e

    .line 307
    .line 308
    new-instance v0, LC/P0;

    .line 309
    .line 310
    invoke-interface {v7}, LM/O0;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v4, v0, LC/P0;->a:LP0/k;

    .line 318
    .line 319
    iput-object p1, v0, LC/P0;->b:LP0/b;

    .line 320
    .line 321
    iput-object p3, v0, LC/P0;->c:LI0/d;

    .line 322
    .line 323
    iput-object v3, v0, LC/P0;->d:LD0/K;

    .line 324
    .line 325
    iput-object v5, v0, LC/P0;->e:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v3, p1, p3}, LC/z0;->b(LD0/K;LP0/b;LI0/d;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    iput-wide v8, v0, LC/P0;->f:J

    .line 332
    .line 333
    invoke-virtual {p2, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_e
    check-cast v0, LC/P0;

    .line 337
    .line 338
    invoke-interface {v7}, LM/O0;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iget-object v5, v0, LC/P0;->a:LP0/k;

    .line 343
    .line 344
    if-ne v4, v5, :cond_f

    .line 345
    .line 346
    iget-object v5, v0, LC/P0;->b:LP0/b;

    .line 347
    .line 348
    invoke-static {p1, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_f

    .line 353
    .line 354
    iget-object v5, v0, LC/P0;->c:LI0/d;

    .line 355
    .line 356
    invoke-static {p3, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_f

    .line 361
    .line 362
    iget-object v5, v0, LC/P0;->d:LD0/K;

    .line 363
    .line 364
    invoke-static {v6, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_f

    .line 369
    .line 370
    iget-object v5, v0, LC/P0;->e:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v3, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_10

    .line 377
    .line 378
    :cond_f
    iput-object v4, v0, LC/P0;->a:LP0/k;

    .line 379
    .line 380
    iput-object p1, v0, LC/P0;->b:LP0/b;

    .line 381
    .line 382
    iput-object p3, v0, LC/P0;->c:LI0/d;

    .line 383
    .line 384
    iput-object v6, v0, LC/P0;->d:LD0/K;

    .line 385
    .line 386
    iput-object v3, v0, LC/P0;->e:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v6, p1, p3}, LC/z0;->b(LD0/K;LP0/b;LI0/d;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    iput-wide v3, v0, LC/P0;->f:J

    .line 393
    .line 394
    :cond_10
    invoke-virtual {p2, v0}, LM/p;->h(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p3

    .line 402
    if-nez p1, :cond_11

    .line 403
    .line 404
    if-ne p3, v1, :cond_12

    .line 405
    .line 406
    :cond_11
    new-instance p3, LC/R0;

    .line 407
    .line 408
    invoke-direct {p3, v2, v0}, LC/R0;-><init>(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2, p3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    check-cast p3, Lz2/f;

    .line 415
    .line 416
    invoke-static {p3}, Landroidx/compose/ui/layout/a;->b(Lz2/f;)LY/o;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p2, v2}, LM/p;->p(Z)V

    .line 421
    .line 422
    .line 423
    return-object p1

    .line 424
    :pswitch_3
    check-cast p1, Ls0/F;

    .line 425
    .line 426
    check-cast p2, Ls0/C;

    .line 427
    .line 428
    check-cast p3, LP0/a;

    .line 429
    .line 430
    check-cast v3, LC/P0;

    .line 431
    .line 432
    iget-wide v0, v3, LC/P0;->f:J

    .line 433
    .line 434
    const/16 v3, 0x20

    .line 435
    .line 436
    shr-long v3, v0, v3

    .line 437
    .line 438
    long-to-int v3, v3

    .line 439
    iget-wide v4, p3, LP0/a;->a:J

    .line 440
    .line 441
    invoke-static {v4, v5}, LP0/a;->j(J)I

    .line 442
    .line 443
    .line 444
    move-result p3

    .line 445
    invoke-static {v4, v5}, LP0/a;->h(J)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-static {v3, p3, v6}, Lm0/c;->y(III)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    const-wide v7, 0xffffffffL

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    and-long/2addr v0, v7

    .line 459
    long-to-int p3, v0

    .line 460
    invoke-static {v4, v5}, LP0/a;->i(J)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-static {v4, v5}, LP0/a;->g(J)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-static {p3, v0, v1}, Lm0/c;->y(III)I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    const/4 v9, 0x0

    .line 473
    const/16 v10, 0xa

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-static/range {v4 .. v10}, LP0/a;->a(JIIIII)J

    .line 477
    .line 478
    .line 479
    move-result-wide v0

    .line 480
    invoke-interface {p2, v0, v1}, Ls0/C;->a(J)Ls0/K;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    iget p3, p2, Ls0/K;->d:I

    .line 485
    .line 486
    iget v0, p2, Ls0/K;->e:I

    .line 487
    .line 488
    new-instance v1, LC/Q0;

    .line 489
    .line 490
    invoke-direct {v1, p2, v2}, LC/Q0;-><init>(Ls0/K;I)V

    .line 491
    .line 492
    .line 493
    sget-object p2, Lp2/s;->d:Lp2/s;

    .line 494
    .line 495
    invoke-interface {p1, p3, v0, p2, v1}, Ls0/F;->G(IILjava/util/Map;Lz2/c;)Ls0/E;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
