.class public final LG/N;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LG/N;->e:I

    iput-object p3, p0, LG/N;->f:Ljava/lang/Object;

    iput-object p4, p0, LG/N;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LM/b0;Ly/C;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG/N;->e:I

    sget-object v0, LS2/c;->a:LU/a;

    .line 2
    iput-object p1, p0, LG/N;->f:Ljava/lang/Object;

    iput-object p2, p0, LG/N;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LG/N;->e:I

    iput-object p1, p0, LG/N;->f:Ljava/lang/Object;

    iput-object p3, p0, LG/N;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv/c;LC/U;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LG/N;->e:I

    .line 4
    iput-object p1, p0, LG/N;->f:Ljava/lang/Object;

    iput-object p2, p0, LG/N;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/16 v0, 0x31

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lo2/l;->a:Lo2/l;

    .line 6
    .line 7
    iget-object v4, p0, LG/N;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, LG/N;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget v6, p0, LG/N;->e:I

    .line 12
    .line 13
    packed-switch v6, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lo0/r;

    .line 17
    .line 18
    check-cast p2, Le0/c;

    .line 19
    .line 20
    iget-wide v0, p2, Le0/c;->a:J

    .line 21
    .line 22
    check-cast v5, Lp0/c;

    .line 23
    .line 24
    invoke-static {v5, p1}, Lf2/b;->h(Lp0/c;Lo0/r;)V

    .line 25
    .line 26
    .line 27
    check-cast v4, Lw/j0;

    .line 28
    .line 29
    iget-object p1, v4, Lw/j0;->w:LL2/b;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p2, Lw/t;

    .line 34
    .line 35
    invoke-direct {p2, v0, v1}, Lw/t;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v3

    .line 42
    :pswitch_0
    check-cast p1, LM/p;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, LM/d;->P(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    check-cast v5, Lv0/r;

    .line 54
    .line 55
    check-cast v4, LU/a;

    .line 56
    .line 57
    invoke-static {v5, v4, p1, p2}, Lv0/L;->a(Lv0/r;LU/a;LM/p;I)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_1
    check-cast p1, LM/p;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    and-int/lit8 p2, p2, 0x3

    .line 70
    .line 71
    if-ne p2, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, LM/p;->x()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p1}, LM/p;->L()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    new-instance p2, LC/K0;

    .line 85
    .line 86
    check-cast v4, LC/U;

    .line 87
    .line 88
    check-cast v5, Lv/c;

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    invoke-direct {p2, v4, v0, v5}, LC/K0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const v0, 0x44f1a924

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p2, p1}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const/16 v0, 0x180

    .line 102
    .line 103
    invoke-static {v5, p2, p1, v0}, Lv/p;->a(Lv/c;LU/a;LM/p;I)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v3

    .line 107
    :pswitch_2
    check-cast p1, LM/p;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    const/16 p2, 0x181

    .line 115
    .line 116
    invoke-static {p2}, LM/d;->P(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    check-cast v4, LU/a;

    .line 121
    .line 122
    check-cast v5, Lv/c;

    .line 123
    .line 124
    invoke-static {v5, v4, p1, p2}, Lv/p;->a(Lv/c;LU/a;LM/p;I)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :pswitch_3
    check-cast p1, LM/p;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, LM/d;->P(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    check-cast v5, Lv/i;

    .line 140
    .line 141
    check-cast v4, Lv/c;

    .line 142
    .line 143
    invoke-virtual {v5, v4, p1, p2}, Lv/i;->a(Lv/c;LM/p;I)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :pswitch_4
    check-cast p1, LM/p;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, LM/d;->P(I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    check-cast v4, LK/c;

    .line 159
    .line 160
    check-cast v5, Lt/U;

    .line 161
    .line 162
    invoke-virtual {v5, v4, p1, p2}, Lt/U;->a(LK/c;LM/p;I)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_5
    check-cast p1, LM/p;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, LM/d;->P(I)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    check-cast v5, LY/l;

    .line 178
    .line 179
    check-cast v4, Lz2/e;

    .line 180
    .line 181
    invoke-static {v5, v4, p1, p2}, Ls0/O;->a(LY/l;Lz2/e;LM/p;I)V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :pswitch_6
    check-cast p1, LM/p;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    and-int/lit8 p2, p2, 0x3

    .line 194
    .line 195
    if-ne p2, v1, :cond_4

    .line 196
    .line 197
    invoke-virtual {p1}, LM/p;->x()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_3

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    invoke-virtual {p1}, LM/p;->L()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_4
    :goto_2
    check-cast v5, Ls0/r;

    .line 210
    .line 211
    iget-object p2, v5, Ls0/r;->f:LM/i0;

    .line 212
    .line 213
    invoke-virtual {p2}, LM/i0;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget-boolean v1, p1, LM/p;->O:Z

    .line 224
    .line 225
    const/16 v5, 0xcf

    .line 226
    .line 227
    if-nez v1, :cond_5

    .line 228
    .line 229
    iget-object v1, p1, LM/p;->F:LM/C0;

    .line 230
    .line 231
    invoke-virtual {v1}, LM/C0;->f()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-ne v1, v5, :cond_5

    .line 236
    .line 237
    iget-object v1, p1, LM/p;->F:LM/C0;

    .line 238
    .line 239
    invoke-virtual {v1}, LM/C0;->e()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1, p2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_5

    .line 248
    .line 249
    iget v1, p1, LM/p;->y:I

    .line 250
    .line 251
    if-gez v1, :cond_5

    .line 252
    .line 253
    iget-object v1, p1, LM/p;->F:LM/C0;

    .line 254
    .line 255
    iget v1, v1, LM/C0;->g:I

    .line 256
    .line 257
    iput v1, p1, LM/p;->y:I

    .line 258
    .line 259
    iput-boolean v2, p1, LM/p;->x:Z

    .line 260
    .line 261
    :cond_5
    const/4 v1, 0x0

    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-virtual {p1, v5, v2, v1, p2}, LM/p;->M(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, LM/p;->g(Z)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    const v5, -0x33d6b053    # -4.4383924E7f

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v5}, LM/p;->Q(I)V

    .line 274
    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast v4, LU/a;

    .line 283
    .line 284
    invoke-virtual {v4, p1, p2}, LU/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_6
    iget v0, p1, LM/p;->k:I

    .line 289
    .line 290
    if-nez v0, :cond_a

    .line 291
    .line 292
    iget-boolean v0, p1, LM/p;->O:Z

    .line 293
    .line 294
    if-nez v0, :cond_8

    .line 295
    .line 296
    if-nez p2, :cond_7

    .line 297
    .line 298
    invoke-virtual {p1}, LM/p;->K()V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_7
    iget-object p2, p1, LM/p;->F:LM/C0;

    .line 303
    .line 304
    iget v0, p2, LM/C0;->g:I

    .line 305
    .line 306
    iget p2, p2, LM/C0;->h:I

    .line 307
    .line 308
    iget-object v1, p1, LM/p;->L:LN/b;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, LN/b;->d(Z)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v1, LN/b;->b:LN/a;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v4, LN/f;->c:LN/f;

    .line 322
    .line 323
    iget-object v1, v1, LN/a;->d:LN/D;

    .line 324
    .line 325
    invoke-virtual {v1, v4}, LN/D;->c0(LN/C;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p1, LM/p;->r:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-static {v1, v0, p2}, LM/d;->p(Ljava/util/ArrayList;II)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p1, LM/p;->F:LM/C0;

    .line 334
    .line 335
    invoke-virtual {p2}, LM/C0;->m()V

    .line 336
    .line 337
    .line 338
    :cond_8
    :goto_3
    invoke-virtual {p1, v2}, LM/p;->p(Z)V

    .line 339
    .line 340
    .line 341
    iget-boolean p2, p1, LM/p;->x:Z

    .line 342
    .line 343
    if-eqz p2, :cond_9

    .line 344
    .line 345
    iget-object p2, p1, LM/p;->F:LM/C0;

    .line 346
    .line 347
    iget p2, p2, LM/C0;->i:I

    .line 348
    .line 349
    iget v0, p1, LM/p;->y:I

    .line 350
    .line 351
    if-ne p2, v0, :cond_9

    .line 352
    .line 353
    const/4 p2, -0x1

    .line 354
    iput p2, p1, LM/p;->y:I

    .line 355
    .line 356
    iput-boolean v2, p1, LM/p;->x:Z

    .line 357
    .line 358
    :cond_9
    invoke-virtual {p1, v2}, LM/p;->p(Z)V

    .line 359
    .line 360
    .line 361
    :goto_4
    return-object v3

    .line 362
    :cond_a
    const-string p1, "No nodes can be emitted before calling dactivateToEndGroup"

    .line 363
    .line 364
    invoke-static {p1}, LM/d;->t(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :pswitch_7
    check-cast p1, LM/p;

    .line 369
    .line 370
    check-cast p2, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    and-int/lit8 p2, p2, 0x3

    .line 377
    .line 378
    if-ne p2, v1, :cond_c

    .line 379
    .line 380
    invoke-virtual {p1}, LM/p;->x()Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-nez p2, :cond_b

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_b
    invoke-virtual {p1}, LM/p;->L()V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_9

    .line 391
    .line 392
    :cond_c
    :goto_5
    sget-object p2, LY/l;->a:LY/l;

    .line 393
    .line 394
    sget-object v0, LS0/d;->h:LS0/d;

    .line 395
    .line 396
    invoke-static {p2, v0}, LB0/i;->a(LY/o;Lz2/c;)LY/o;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    check-cast v5, LS0/r;

    .line 401
    .line 402
    invoke-virtual {p1, v5}, LM/p;->h(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {p1}, LM/p;->G()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-nez v0, :cond_d

    .line 411
    .line 412
    sget-object v0, LM/l;->a:LM/V;

    .line 413
    .line 414
    if-ne v1, v0, :cond_e

    .line 415
    .line 416
    :cond_d
    new-instance v1, LS0/f;

    .line 417
    .line 418
    invoke-direct {v1, v5, v2}, LS0/f;-><init>(LS0/r;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_e
    check-cast v1, Lz2/c;

    .line 425
    .line 426
    invoke-static {p2, v1}, Landroidx/compose/ui/layout/a;->e(LY/o;Lz2/c;)LY/o;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-virtual {v5}, LS0/r;->getCanCalculatePosition()Z

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    const/high16 v0, 0x3f800000    # 1.0f

    .line 435
    .line 436
    if-eqz p2, :cond_f

    .line 437
    .line 438
    move v7, v0

    .line 439
    goto :goto_6

    .line 440
    :cond_f
    const/4 p2, 0x0

    .line 441
    move v7, p2

    .line 442
    :goto_6
    cmpg-float p2, v7, v0

    .line 443
    .line 444
    if-nez p2, :cond_10

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_10
    const/4 v9, 0x0

    .line 448
    const/4 v10, 0x1

    .line 449
    const/4 v8, 0x0

    .line 450
    const v11, 0x1effb

    .line 451
    .line 452
    .line 453
    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/graphics/a;->a(LY/o;FFLf0/O;ZI)LY/o;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    :goto_7
    new-instance p2, LC/T;

    .line 458
    .line 459
    check-cast v4, LM/b0;

    .line 460
    .line 461
    const/16 v0, 0x8

    .line 462
    .line 463
    invoke-direct {p2, v0, v4}, LC/T;-><init>(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    const v0, 0x24266c85

    .line 467
    .line 468
    .line 469
    invoke-static {v0, p2, p1}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    sget-object v0, LS0/i;->a:LS0/i;

    .line 474
    .line 475
    iget v1, p1, LM/p;->P:I

    .line 476
    .line 477
    invoke-virtual {p1}, LM/p;->m()LM/m0;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {p1, v6}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    sget-object v6, Lu0/h;->c:Lu0/g;

    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    sget-object v6, Lu0/g;->b:Lu0/l;

    .line 491
    .line 492
    invoke-virtual {p1}, LM/p;->S()V

    .line 493
    .line 494
    .line 495
    iget-boolean v7, p1, LM/p;->O:Z

    .line 496
    .line 497
    if-eqz v7, :cond_11

    .line 498
    .line 499
    invoke-virtual {p1, v6}, LM/p;->l(Lu0/l;)V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_11
    invoke-virtual {p1}, LM/p;->b0()V

    .line 504
    .line 505
    .line 506
    :goto_8
    sget-object v6, Lu0/g;->e:Lu0/f;

    .line 507
    .line 508
    invoke-static {p1, v0, v6}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Lu0/g;->d:Lu0/f;

    .line 512
    .line 513
    invoke-static {p1, v4, v0}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lu0/g;->f:Lu0/f;

    .line 517
    .line 518
    iget-boolean v4, p1, LM/p;->O:Z

    .line 519
    .line 520
    if-nez v4, :cond_12

    .line 521
    .line 522
    invoke-virtual {p1}, LM/p;->G()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-static {v4, v6}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-nez v4, :cond_13

    .line 535
    .line 536
    :cond_12
    invoke-static {v1, p1, v1, v0}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 537
    .line 538
    .line 539
    :cond_13
    sget-object v0, Lu0/g;->c:Lu0/f;

    .line 540
    .line 541
    invoke-static {p1, v5, v0}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 542
    .line 543
    .line 544
    const/4 v0, 0x6

    .line 545
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {p2, p1, v0}, LU/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, v2}, LM/p;->p(Z)V

    .line 553
    .line 554
    .line 555
    :goto_9
    return-object v3

    .line 556
    :pswitch_8
    check-cast p1, LM/p;

    .line 557
    .line 558
    check-cast p2, Ljava/lang/Number;

    .line 559
    .line 560
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 561
    .line 562
    .line 563
    invoke-static {v0}, LM/d;->P(I)I

    .line 564
    .line 565
    .line 566
    move-result p2

    .line 567
    check-cast v4, LU/a;

    .line 568
    .line 569
    check-cast v5, LD0/K;

    .line 570
    .line 571
    invoke-static {v5, v4, p1, p2}, LH/D;->a(LD0/K;LU/a;LM/p;I)V

    .line 572
    .line 573
    .line 574
    return-object v3

    .line 575
    :pswitch_9
    check-cast p1, LM/p;

    .line 576
    .line 577
    check-cast p2, Ljava/lang/Number;

    .line 578
    .line 579
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result p2

    .line 583
    and-int/lit8 p2, p2, 0x3

    .line 584
    .line 585
    if-ne p2, v1, :cond_15

    .line 586
    .line 587
    invoke-virtual {p1}, LM/p;->x()Z

    .line 588
    .line 589
    .line 590
    move-result p2

    .line 591
    if-nez p2, :cond_14

    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_14
    invoke-virtual {p1}, LM/p;->L()V

    .line 595
    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_15
    :goto_a
    sget-object p2, LH/h;->a:LM/y;

    .line 599
    .line 600
    check-cast v5, LM/b0;

    .line 601
    .line 602
    invoke-interface {v5}, LM/O0;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lf0/t;

    .line 607
    .line 608
    iget-wide v0, v0, Lf0/t;->a:J

    .line 609
    .line 610
    invoke-static {v0, v1}, Lf0/t;->d(J)F

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {p2, v0}, LM/y;->a(Ljava/lang/Object;)LM/p0;

    .line 619
    .line 620
    .line 621
    move-result-object p2

    .line 622
    new-instance v0, LH/c;

    .line 623
    .line 624
    sget-object v1, LS2/c;->a:LU/a;

    .line 625
    .line 626
    check-cast v4, Ly/C;

    .line 627
    .line 628
    invoke-direct {v0, v4, v2}, LH/c;-><init>(Ly/C;I)V

    .line 629
    .line 630
    .line 631
    const v1, -0x6545fb91

    .line 632
    .line 633
    .line 634
    invoke-static {v1, v0, p1}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/16 v1, 0x38

    .line 639
    .line 640
    invoke-static {p2, v0, p1, v1}, LM/d;->a(LM/p0;Lz2/e;LM/p;I)V

    .line 641
    .line 642
    .line 643
    :goto_b
    return-object v3

    .line 644
    :pswitch_a
    check-cast p1, LM/p;

    .line 645
    .line 646
    check-cast p2, Ljava/lang/Number;

    .line 647
    .line 648
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 649
    .line 650
    .line 651
    invoke-static {v0}, LM/d;->P(I)I

    .line 652
    .line 653
    .line 654
    move-result p2

    .line 655
    check-cast v4, LU/a;

    .line 656
    .line 657
    check-cast v5, LY/o;

    .line 658
    .line 659
    invoke-static {v5, v4, p1, p2}, LC2/a;->p(LY/o;LU/a;LM/p;I)V

    .line 660
    .line 661
    .line 662
    return-object v3

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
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
