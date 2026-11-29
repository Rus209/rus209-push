.class public final LC/K0;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC/K0;->e:I

    iput-object p1, p0, LC/K0;->f:Ljava/lang/Object;

    iput-object p3, p0, LC/K0;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lz2/a;Lz2/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC/K0;->e:I

    .line 2
    iput-object p1, p0, LC/K0;->g:Ljava/lang/Object;

    iput-object p2, p0, LC/K0;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC/K0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/r;

    .line 7
    .line 8
    check-cast p2, Lo0/r;

    .line 9
    .line 10
    check-cast p3, Le0/c;

    .line 11
    .line 12
    iget-object v0, p0, LC/K0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lw/j0;

    .line 15
    .line 16
    iget-object v1, v0, Lw/j0;->t:Lw/f;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lw/f;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, v0, Lw/j0;->y:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lw/j0;->w:LL2/b;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    const/4 v2, 0x0

    .line 40
    const v3, 0x7fffffff

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v1}, LL2/i;->a(III)LL2/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lw/j0;->w:LL2/b;

    .line 48
    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v0, Lw/j0;->y:Z

    .line 51
    .line 52
    invoke-virtual {v0}, LY/n;->i0()LJ2/v;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lw/L;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, v0, v3}, Lw/L;-><init>(Lw/j0;Ls2/d;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-static {v1, v3, v2, v4}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, LC/K0;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lp0/c;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lf2/b;->h(Lp0/c;Lo0/r;)V

    .line 71
    .line 72
    .line 73
    iget-wide p1, p2, Lo0/r;->c:J

    .line 74
    .line 75
    iget-wide v1, p3, Le0/c;->a:J

    .line 76
    .line 77
    invoke-static {p1, p2, v1, v2}, Le0/c;->g(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    iget-object p3, v0, Lw/j0;->w:LL2/b;

    .line 82
    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    new-instance v0, Lw/u;

    .line 86
    .line 87
    invoke-direct {v0, p1, p2}, Lw/u;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p3, v0}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_0
    check-cast p1, Ly/s;

    .line 97
    .line 98
    check-cast p2, LM/p;

    .line 99
    .line 100
    check-cast p3, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    and-int/lit8 p1, p1, 0x11

    .line 107
    .line 108
    const/16 p3, 0x10

    .line 109
    .line 110
    if-ne p1, p3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p2}, LM/p;->x()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p2}, LM/p;->L()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_0
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object p3, LM/l;->a:LM/V;

    .line 128
    .line 129
    if-ne p1, p3, :cond_5

    .line 130
    .line 131
    new-instance p1, Lv/i;

    .line 132
    .line 133
    invoke-direct {p1}, Lv/i;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    check-cast p1, Lv/i;

    .line 140
    .line 141
    iget-object p3, p1, Lv/i;->a:LW/r;

    .line 142
    .line 143
    invoke-virtual {p3}, LW/r;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object p3, p0, LC/K0;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p3, LC/U;

    .line 149
    .line 150
    invoke-virtual {p3, p1}, LC/U;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const/4 p3, 0x0

    .line 154
    iget-object v0, p0, LC/K0;->g:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lv/c;

    .line 157
    .line 158
    invoke-virtual {p1, v0, p2, p3}, Lv/i;->a(Lv/c;LM/p;I)V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_1
    check-cast p1, LY/o;

    .line 165
    .line 166
    check-cast p2, LM/p;

    .line 167
    .line 168
    check-cast p3, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    const p1, -0x15193045

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, LC/K0;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lu/O;

    .line 182
    .line 183
    iget-object p3, p0, LC/K0;->g:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p3, Lx/j;

    .line 186
    .line 187
    invoke-interface {p1, p3, p2}, Lu/O;->b(Lx/j;LM/p;)Lu/P;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p2, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez p3, :cond_6

    .line 200
    .line 201
    sget-object p3, LM/l;->a:LM/V;

    .line 202
    .line 203
    if-ne v0, p3, :cond_7

    .line 204
    .line 205
    :cond_6
    new-instance v0, Lu/S;

    .line 206
    .line 207
    invoke-direct {v0, p1}, Lu/S;-><init>(Lu/P;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    check-cast v0, Lu/S;

    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    invoke-virtual {p2, p1}, LM/p;->p(Z)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_2
    check-cast p1, LD0/C;

    .line 221
    .line 222
    check-cast p2, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    check-cast p3, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    new-instance v0, LG0/b;

    .line 235
    .line 236
    iget-object v1, p1, LD0/C;->f:LI0/p;

    .line 237
    .line 238
    iget-object v2, p1, LD0/C;->c:LI0/k;

    .line 239
    .line 240
    if-nez v2, :cond_8

    .line 241
    .line 242
    sget-object v2, LI0/k;->g:LI0/k;

    .line 243
    .line 244
    :cond_8
    iget-object v3, p1, LD0/C;->d:LI0/i;

    .line 245
    .line 246
    if-eqz v3, :cond_9

    .line 247
    .line 248
    iget v3, v3, LI0/i;->a:I

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    const/4 v3, 0x0

    .line 252
    :goto_2
    iget-object p1, p1, LD0/C;->e:LI0/j;

    .line 253
    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    iget p1, p1, LI0/j;->a:I

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    const/4 p1, 0x1

    .line 260
    :goto_3
    iget-object v4, p0, LC/K0;->g:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v4, LL0/c;

    .line 263
    .line 264
    iget-object v4, v4, LL0/c;->e:LL0/d;

    .line 265
    .line 266
    iget-object v5, v4, LL0/d;->e:LI0/d;

    .line 267
    .line 268
    check-cast v5, LI0/e;

    .line 269
    .line 270
    invoke-virtual {v5, v1, v2, v3, p1}, LI0/e;->b(LI0/p;LI0/k;II)LI0/r;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    instance-of v1, p1, LI0/r;

    .line 275
    .line 276
    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 277
    .line 278
    if-nez v1, :cond_b

    .line 279
    .line 280
    new-instance v1, LC/i0;

    .line 281
    .line 282
    iget-object v3, v4, LL0/d;->j:LC/i0;

    .line 283
    .line 284
    invoke-direct {v1, p1, v3}, LC/i0;-><init>(LI0/r;LC/i0;)V

    .line 285
    .line 286
    .line 287
    iput-object v1, v4, LL0/d;->j:LC/i0;

    .line 288
    .line 289
    iget-object p1, v1, LC/i0;->d:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {p1, v2}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast p1, Landroid/graphics/Typeface;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_b
    iget-object p1, p1, LI0/r;->d:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {p1, v2}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    check-cast p1, Landroid/graphics/Typeface;

    .line 303
    .line 304
    :goto_4
    const/4 v1, 0x1

    .line 305
    invoke-direct {v0, v1, p1}, LG0/b;-><init>(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const/16 p1, 0x21

    .line 309
    .line 310
    iget-object v1, p0, LC/K0;->f:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Landroid/text/Spannable;

    .line 313
    .line 314
    invoke-interface {v1, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 315
    .line 316
    .line 317
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_3
    check-cast p1, LY/o;

    .line 321
    .line 322
    check-cast p2, LM/p;

    .line 323
    .line 324
    check-cast p3, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    const p1, 0x2d4acc1b

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    sget-object p3, LM/l;->a:LM/V;

    .line 340
    .line 341
    if-ne p1, p3, :cond_c

    .line 342
    .line 343
    iget-object p1, p0, LC/K0;->g:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p1, Lz2/a;

    .line 346
    .line 347
    invoke-static {p1}, LM/d;->z(Lz2/a;)LM/E;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p2, p1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    check-cast p1, LM/O0;

    .line 355
    .line 356
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, p3, :cond_d

    .line 361
    .line 362
    new-instance v0, Lt/c;

    .line 363
    .line 364
    invoke-interface {p1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Le0/c;

    .line 369
    .line 370
    iget-wide v1, v1, Le0/c;->a:J

    .line 371
    .line 372
    new-instance v3, Le0/c;

    .line 373
    .line 374
    invoke-direct {v3, v1, v2}, Le0/c;-><init>(J)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Le0/c;

    .line 378
    .line 379
    sget-wide v4, LG/I;->c:J

    .line 380
    .line 381
    invoke-direct {v1, v4, v5}, Le0/c;-><init>(J)V

    .line 382
    .line 383
    .line 384
    sget-object v2, LG/I;->b:Lt/Z;

    .line 385
    .line 386
    const/16 v4, 0x8

    .line 387
    .line 388
    invoke-direct {v0, v3, v2, v1, v4}, Lt/c;-><init>(Ljava/lang/Object;Lt/Z;Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_d
    check-cast v0, Lt/c;

    .line 395
    .line 396
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 397
    .line 398
    invoke-virtual {p2, v0}, LM/p;->h(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-nez v2, :cond_e

    .line 407
    .line 408
    if-ne v3, p3, :cond_f

    .line 409
    .line 410
    :cond_e
    new-instance v3, LG/H;

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-direct {v3, p1, v0, v2}, LG/H;-><init>(LM/O0;Lt/c;Ls2/d;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2, v3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_f
    check-cast v3, Lz2/e;

    .line 420
    .line 421
    invoke-static {p2, v1, v3}, LM/d;->d(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 422
    .line 423
    .line 424
    iget-object p1, v0, Lt/c;->c:Lt/m;

    .line 425
    .line 426
    invoke-virtual {p2, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-nez v0, :cond_10

    .line 435
    .line 436
    if-ne v1, p3, :cond_11

    .line 437
    .line 438
    :cond_10
    new-instance v1, LG/E;

    .line 439
    .line 440
    const/4 p3, 0x0

    .line 441
    invoke-direct {v1, p1, p3}, LG/E;-><init>(Lt/m;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, v1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_11
    check-cast v1, Lz2/a;

    .line 448
    .line 449
    iget-object p1, p0, LC/K0;->f:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p1, Lz2/c;

    .line 452
    .line 453
    invoke-interface {p1, v1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, LY/o;

    .line 458
    .line 459
    const/4 p3, 0x0

    .line 460
    invoke-virtual {p2, p3}, LM/p;->p(Z)V

    .line 461
    .line 462
    .line 463
    return-object p1

    .line 464
    :pswitch_4
    check-cast p1, LY/o;

    .line 465
    .line 466
    check-cast p2, LM/p;

    .line 467
    .line 468
    check-cast p3, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 471
    .line 472
    .line 473
    const p1, -0x620472b

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    sget-object p3, LM/l;->a:LM/V;

    .line 484
    .line 485
    if-ne p1, p3, :cond_12

    .line 486
    .line 487
    invoke-static {p2}, LM/d;->v(LM/p;)LO2/d;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    new-instance v0, LM/x;

    .line 492
    .line 493
    invoke-direct {v0, p1}, LM/x;-><init>(LO2/d;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p2, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object p1, v0

    .line 500
    :cond_12
    check-cast p1, LM/x;

    .line 501
    .line 502
    iget-object v1, p1, LM/x;->d:LO2/d;

    .line 503
    .line 504
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    if-ne p1, p3, :cond_13

    .line 509
    .line 510
    sget-object p1, LM/V;->i:LM/V;

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    invoke-static {v0, p1}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {p2, p1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_13
    move-object v2, p1

    .line 521
    check-cast v2, LM/b0;

    .line 522
    .line 523
    iget-object p1, p0, LC/K0;->f:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p1, Lz2/c;

    .line 526
    .line 527
    invoke-static {p1, p2}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iget-object p1, p0, LC/K0;->g:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p1, Lx/j;

    .line 534
    .line 535
    invoke-virtual {p2, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-nez v0, :cond_14

    .line 544
    .line 545
    if-ne v3, p3, :cond_15

    .line 546
    .line 547
    :cond_14
    new-instance v3, LC/U;

    .line 548
    .line 549
    const/4 v0, 0x2

    .line 550
    invoke-direct {v3, v2, v0, p1}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2, v3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_15
    check-cast v3, Lz2/c;

    .line 557
    .line 558
    invoke-static {p1, v3, p2}, LM/d;->c(Ljava/lang/Object;Lz2/c;LM/p;)V

    .line 559
    .line 560
    .line 561
    sget-object v6, LY/l;->a:LY/l;

    .line 562
    .line 563
    invoke-virtual {p2, v1}, LM/p;->h(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {p2, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    or-int/2addr v0, v3

    .line 572
    invoke-virtual {p2, v4}, LM/p;->f(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    or-int/2addr v0, v3

    .line 577
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-nez v0, :cond_16

    .line 582
    .line 583
    if-ne v3, p3, :cond_17

    .line 584
    .line 585
    :cond_16
    new-instance v0, LC/J0;

    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    iget-object p3, p0, LC/K0;->g:Ljava/lang/Object;

    .line 589
    .line 590
    move-object v3, p3

    .line 591
    check-cast v3, Lx/j;

    .line 592
    .line 593
    invoke-direct/range {v0 .. v5}, LC/J0;-><init>(LO2/d;LM/b0;Lx/j;LM/b0;Ls2/d;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p2, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    move-object v3, v0

    .line 600
    :cond_17
    check-cast v3, Lz2/e;

    .line 601
    .line 602
    invoke-static {v6, p1, v3}, Lo0/v;->a(LY/o;Ljava/lang/Object;Lz2/e;)LY/o;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    const/4 p3, 0x0

    .line 607
    invoke-virtual {p2, p3}, LM/p;->p(Z)V

    .line 608
    .line 609
    .line 610
    return-object p1

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
