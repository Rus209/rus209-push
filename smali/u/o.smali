.class public final Lu/o;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu/o;->e:I

    iput-object p1, p0, Lu/o;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu/o;->g:Ljava/lang/Object;

    iput-object p3, p0, Lu/o;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lz/i;Lu0/b0;Lz2/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lu/o;->e:I

    .line 2
    iput-object p1, p0, Lu/o;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu/o;->g:Ljava/lang/Object;

    check-cast p3, LA2/k;

    iput-object p3, p0, Lu/o;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 3
    .line 4
    iget-object v2, p0, Lu/o;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lu/o;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lu/o;->g:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget v6, p0, Lu/o;->e:I

    .line 12
    .line 13
    packed-switch v6, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lu0/b0;

    .line 17
    .line 18
    check-cast v3, LA2/k;

    .line 19
    .line 20
    check-cast v2, Lz/i;

    .line 21
    .line 22
    invoke-static {v2, v4, v3}, Lz/i;->t0(Lz/i;Lu0/b0;Lz2/a;)Le0/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, v2, Lz/i;->q:Lw/l;

    .line 29
    .line 30
    iget-wide v2, v1, Lw/l;->x:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, LP0/j;->a(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-wide v2, v1, Lw/l;->x:J

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, v3}, Lw/l;->x0(Le0/d;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    xor-long/2addr v1, v3

    .line 52
    invoke-virtual {v0, v1, v2}, Le0/d;->h(J)Le0/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    :goto_0
    return-object v0

    .line 67
    :pswitch_0
    check-cast v2, Lw/l;

    .line 68
    .line 69
    iget-object v6, v2, Lw/l;->t:Lo0/h;

    .line 70
    .line 71
    :goto_1
    iget-object v7, v6, Lo0/h;->a:LO/d;

    .line 72
    .line 73
    invoke-virtual {v7}, LO/d;->l()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    iget-object v7, v6, Lo0/h;->a:LO/d;

    .line 80
    .line 81
    invoke-virtual {v7}, LO/d;->k()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_3

    .line 86
    .line 87
    iget v8, v7, LO/d;->f:I

    .line 88
    .line 89
    sub-int/2addr v8, v5

    .line 90
    iget-object v9, v7, LO/d;->d:[Ljava/lang/Object;

    .line 91
    .line 92
    aget-object v8, v9, v8

    .line 93
    .line 94
    check-cast v8, Lw/i;

    .line 95
    .line 96
    iget-object v8, v8, Lw/i;->a:Lz/e;

    .line 97
    .line 98
    invoke-virtual {v8}, Lz/e;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Le0/d;

    .line 103
    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    move v8, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-wide v9, v2, Lw/l;->x:J

    .line 109
    .line 110
    invoke-virtual {v2, v8, v9, v10}, Lw/l;->v0(Le0/d;J)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    :goto_2
    if-eqz v8, :cond_4

    .line 115
    .line 116
    iget v8, v7, LO/d;->f:I

    .line 117
    .line 118
    sub-int/2addr v8, v5

    .line 119
    invoke-virtual {v7, v8}, LO/d;->n(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lw/i;

    .line 124
    .line 125
    iget-object v7, v7, Lw/i;->b:LJ2/f;

    .line 126
    .line 127
    invoke-virtual {v7, v1}, LJ2/f;->o(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 132
    .line 133
    const-string v1, "MutableVector is empty."

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_4
    iget-boolean v6, v2, Lw/l;->w:Z

    .line 140
    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2}, Lw/l;->u0()Le0/d;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    iget-wide v7, v2, Lw/l;->x:J

    .line 150
    .line 151
    invoke-virtual {v2, v6, v7, v8}, Lw/l;->v0(Le0/d;J)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-ne v6, v5, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move v5, v0

    .line 159
    :goto_3
    if-eqz v5, :cond_6

    .line 160
    .line 161
    iput-boolean v0, v2, Lw/l;->w:Z

    .line 162
    .line 163
    :cond_6
    check-cast v3, Lw/e;

    .line 164
    .line 165
    invoke-static {v2, v3}, Lw/l;->t0(Lw/l;Lw/e;)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    check-cast v4, Lw/S0;

    .line 170
    .line 171
    iput v0, v4, Lw/S0;->e:F

    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_1
    check-cast v2, Lv0/a;

    .line 175
    .line 176
    check-cast v4, Ll2/n;

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 179
    .line 180
    .line 181
    check-cast v3, LD0/E;

    .line 182
    .line 183
    const-string v0, "listener"

    .line 184
    .line 185
    invoke-static {v3, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lf2/b;->A(Landroid/view/View;)Lr1/a;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lr1/a;->a:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_2
    sget-object v0, Lu0/b0;->H:Lf0/M;

    .line 199
    .line 200
    check-cast v4, Lf0/q;

    .line 201
    .line 202
    check-cast v3, Li0/b;

    .line 203
    .line 204
    check-cast v2, Lu0/b0;

    .line 205
    .line 206
    invoke-virtual {v2, v4, v3}, Lu0/b0;->A0(Lf0/q;Li0/b;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_3
    check-cast v2, Lu0/G;

    .line 211
    .line 212
    iget-object v6, v2, Lu0/G;->z:Lu0/J;

    .line 213
    .line 214
    iput v0, v6, Lu0/J;->j:I

    .line 215
    .line 216
    iget-object v6, v6, Lu0/J;->a:Lu0/B;

    .line 217
    .line 218
    invoke-virtual {v6}, Lu0/B;->u()LO/d;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget v7, v6, LO/d;->f:I

    .line 223
    .line 224
    const v8, 0x7fffffff

    .line 225
    .line 226
    .line 227
    if-lez v7, :cond_9

    .line 228
    .line 229
    iget-object v6, v6, LO/d;->d:[Ljava/lang/Object;

    .line 230
    .line 231
    move v9, v0

    .line 232
    :cond_7
    aget-object v10, v6, v9

    .line 233
    .line 234
    check-cast v10, Lu0/B;

    .line 235
    .line 236
    iget-object v10, v10, Lu0/B;->z:Lu0/J;

    .line 237
    .line 238
    iget-object v10, v10, Lu0/J;->s:Lu0/G;

    .line 239
    .line 240
    invoke-static {v10}, LA2/j;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget v11, v10, Lu0/G;->k:I

    .line 244
    .line 245
    iput v11, v10, Lu0/G;->j:I

    .line 246
    .line 247
    iput v8, v10, Lu0/G;->k:I

    .line 248
    .line 249
    iget v11, v10, Lu0/G;->l:I

    .line 250
    .line 251
    const/4 v12, 0x2

    .line 252
    if-ne v11, v12, :cond_8

    .line 253
    .line 254
    const/4 v11, 0x3

    .line 255
    iput v11, v10, Lu0/G;->l:I

    .line 256
    .line 257
    :cond_8
    add-int/2addr v9, v5

    .line 258
    if-lt v9, v7, :cond_7

    .line 259
    .line 260
    :cond_9
    iget-object v6, v2, Lu0/G;->z:Lu0/J;

    .line 261
    .line 262
    iget-object v7, v6, Lu0/J;->a:Lu0/B;

    .line 263
    .line 264
    invoke-virtual {v7}, Lu0/B;->u()LO/d;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iget v9, v7, LO/d;->f:I

    .line 269
    .line 270
    if-lez v9, :cond_b

    .line 271
    .line 272
    iget-object v7, v7, LO/d;->d:[Ljava/lang/Object;

    .line 273
    .line 274
    move v10, v0

    .line 275
    :cond_a
    aget-object v11, v7, v10

    .line 276
    .line 277
    check-cast v11, Lu0/B;

    .line 278
    .line 279
    iget-object v11, v11, Lu0/B;->z:Lu0/J;

    .line 280
    .line 281
    iget-object v11, v11, Lu0/J;->s:Lu0/G;

    .line 282
    .line 283
    invoke-static {v11}, LA2/j;->b(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v11, v11, Lu0/G;->s:Lu0/C;

    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    add-int/2addr v10, v5

    .line 292
    if-lt v10, v9, :cond_a

    .line 293
    .line 294
    :cond_b
    invoke-virtual {v2}, Lu0/G;->N()Lu0/r;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    iget-object v7, v7, Lu0/r;->N:Lu0/q;

    .line 299
    .line 300
    check-cast v3, Lu0/J;

    .line 301
    .line 302
    if-eqz v7, :cond_d

    .line 303
    .line 304
    iget-boolean v7, v7, Lu0/M;->k:Z

    .line 305
    .line 306
    iget-object v9, v3, Lu0/J;->a:Lu0/B;

    .line 307
    .line 308
    invoke-virtual {v9}, Lu0/B;->m()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    check-cast v9, LO/a;

    .line 313
    .line 314
    iget-object v10, v9, LO/a;->d:LO/d;

    .line 315
    .line 316
    iget v10, v10, LO/d;->f:I

    .line 317
    .line 318
    move v11, v0

    .line 319
    :goto_4
    if-ge v11, v10, :cond_d

    .line 320
    .line 321
    invoke-virtual {v9, v11}, LO/a;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, Lu0/B;

    .line 326
    .line 327
    iget-object v12, v12, Lu0/B;->y:LM/t;

    .line 328
    .line 329
    iget-object v12, v12, LM/t;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v12, Lu0/b0;

    .line 332
    .line 333
    invoke-virtual {v12}, Lu0/b0;->E0()Lu0/N;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    if-nez v12, :cond_c

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_c
    iput-boolean v7, v12, Lu0/M;->k:Z

    .line 341
    .line 342
    :goto_5
    add-int/2addr v11, v5

    .line 343
    goto :goto_4

    .line 344
    :cond_d
    check-cast v4, Lu0/q;

    .line 345
    .line 346
    invoke-virtual {v4}, Lu0/N;->p0()Ls0/E;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-interface {v4}, Ls0/E;->j()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Lu0/G;->N()Lu0/r;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v2, v2, Lu0/r;->N:Lu0/q;

    .line 358
    .line 359
    if-eqz v2, :cond_f

    .line 360
    .line 361
    iget-object v2, v3, Lu0/J;->a:Lu0/B;

    .line 362
    .line 363
    invoke-virtual {v2}, Lu0/B;->m()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, LO/a;

    .line 368
    .line 369
    iget-object v3, v2, LO/a;->d:LO/d;

    .line 370
    .line 371
    iget v3, v3, LO/d;->f:I

    .line 372
    .line 373
    move v4, v0

    .line 374
    :goto_6
    if-ge v4, v3, :cond_f

    .line 375
    .line 376
    invoke-virtual {v2, v4}, LO/a;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Lu0/B;

    .line 381
    .line 382
    iget-object v7, v7, Lu0/B;->y:LM/t;

    .line 383
    .line 384
    iget-object v7, v7, LM/t;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v7, Lu0/b0;

    .line 387
    .line 388
    invoke-virtual {v7}, Lu0/b0;->E0()Lu0/N;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-nez v7, :cond_e

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_e
    iput-boolean v0, v7, Lu0/M;->k:Z

    .line 396
    .line 397
    :goto_7
    add-int/2addr v4, v5

    .line 398
    goto :goto_6

    .line 399
    :cond_f
    iget-object v2, v6, Lu0/J;->a:Lu0/B;

    .line 400
    .line 401
    invoke-virtual {v2}, Lu0/B;->u()LO/d;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget v4, v3, LO/d;->f:I

    .line 406
    .line 407
    if-lez v4, :cond_12

    .line 408
    .line 409
    iget-object v3, v3, LO/d;->d:[Ljava/lang/Object;

    .line 410
    .line 411
    move v6, v0

    .line 412
    :cond_10
    aget-object v7, v3, v6

    .line 413
    .line 414
    check-cast v7, Lu0/B;

    .line 415
    .line 416
    iget-object v7, v7, Lu0/B;->z:Lu0/J;

    .line 417
    .line 418
    iget-object v7, v7, Lu0/J;->s:Lu0/G;

    .line 419
    .line 420
    invoke-static {v7}, LA2/j;->b(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget v9, v7, Lu0/G;->j:I

    .line 424
    .line 425
    iget v10, v7, Lu0/G;->k:I

    .line 426
    .line 427
    if-eq v9, v10, :cond_11

    .line 428
    .line 429
    if-ne v10, v8, :cond_11

    .line 430
    .line 431
    invoke-virtual {v7}, Lu0/G;->j0()V

    .line 432
    .line 433
    .line 434
    :cond_11
    add-int/2addr v6, v5

    .line 435
    if-lt v6, v4, :cond_10

    .line 436
    .line 437
    :cond_12
    invoke-virtual {v2}, Lu0/B;->u()LO/d;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget v3, v2, LO/d;->f:I

    .line 442
    .line 443
    if-lez v3, :cond_14

    .line 444
    .line 445
    iget-object v2, v2, LO/d;->d:[Ljava/lang/Object;

    .line 446
    .line 447
    move v4, v0

    .line 448
    :cond_13
    aget-object v6, v2, v4

    .line 449
    .line 450
    check-cast v6, Lu0/B;

    .line 451
    .line 452
    iget-object v6, v6, Lu0/B;->z:Lu0/J;

    .line 453
    .line 454
    iget-object v6, v6, Lu0/J;->s:Lu0/G;

    .line 455
    .line 456
    invoke-static {v6}, LA2/j;->b(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v6, v6, Lu0/G;->s:Lu0/C;

    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iput-boolean v0, v6, Lu0/C;->c:Z

    .line 465
    .line 466
    add-int/2addr v4, v5

    .line 467
    if-lt v4, v3, :cond_13

    .line 468
    .line 469
    :cond_14
    return-object v1

    .line 470
    :pswitch_4
    check-cast v4, Lu/p;

    .line 471
    .line 472
    iget-object v0, v4, Lu/p;->r:Lf0/O;

    .line 473
    .line 474
    check-cast v3, Lu0/D;

    .line 475
    .line 476
    iget-object v4, v3, Lu0/D;->d:Lh0/b;

    .line 477
    .line 478
    invoke-interface {v4}, Lh0/d;->d()J

    .line 479
    .line 480
    .line 481
    move-result-wide v4

    .line 482
    invoke-virtual {v3}, Lu0/D;->getLayoutDirection()LP0/k;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-interface {v0, v4, v5, v6, v3}, Lf0/O;->l(JLP0/k;LP0/b;)Lf0/I;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v2, LA2/u;

    .line 491
    .line 492
    iput-object v0, v2, LA2/u;->d:Ljava/lang/Object;

    .line 493
    .line 494
    return-object v1

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
