.class public final LG/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LG/G;->d:I

    iput-object p1, p0, LG/G;->f:Ljava/lang/Object;

    iput-object p3, p0, LG/G;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz2/e;LA2/u;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LG/G;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lu2/i;

    iput-object p1, p0, LG/G;->f:Ljava/lang/Object;

    iput-object p2, p0, LG/G;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LG/G;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx/i;

    .line 7
    .line 8
    instance-of p2, p1, Lx/d;

    .line 9
    .line 10
    iget-object v0, p0, LG/G;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p2, p1, Lx/e;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Lx/e;

    .line 25
    .line 26
    iget-object p1, p1, Lx/e;->a:Lx/d;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    xor-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, LG/G;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, LM/b0;

    .line 44
    .line 45
    invoke-interface {p2, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    instance-of v0, p2, LM2/k;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    move-object v0, p2

    .line 56
    check-cast v0, LM2/k;

    .line 57
    .line 58
    iget v1, v0, LM2/k;->i:I

    .line 59
    .line 60
    const/high16 v2, -0x80000000

    .line 61
    .line 62
    and-int v3, v1, v2

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    sub-int/2addr v1, v2

    .line 67
    iput v1, v0, LM2/k;->i:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v0, LM2/k;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2}, LM2/k;-><init>(LG/G;Ls2/d;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object p2, v0, LM2/k;->h:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 78
    .line 79
    iget v2, v0, LM2/k;->i:I

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    if-ne v2, v3, :cond_3

    .line 85
    .line 86
    iget-object p1, v0, LM2/k;->k:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v0, v0, LM2/k;->g:LG/G;

    .line 89
    .line 90
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v0, LM2/k;->g:LG/G;

    .line 106
    .line 107
    iput-object p1, v0, LM2/k;->k:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, v0, LM2/k;->i:I

    .line 110
    .line 111
    iget-object p2, p0, LG/G;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Lu2/i;

    .line 114
    .line 115
    invoke-interface {p2, p1, v0}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v0, p0

    .line 123
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 132
    .line 133
    :goto_3
    return-object v1

    .line 134
    :cond_6
    iget-object p2, v0, LG/G;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, LA2/u;

    .line 137
    .line 138
    iput-object p1, p2, LA2/u;->d:Ljava/lang/Object;

    .line 139
    .line 140
    new-instance p1, LN2/a;

    .line 141
    .line 142
    invoke-direct {p1, v0}, LN2/a;-><init>(LG/G;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :pswitch_1
    check-cast p1, Lx/i;

    .line 147
    .line 148
    instance-of p2, p1, Lx/l;

    .line 149
    .line 150
    iget-object v0, p0, LG/G;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, LA2/s;

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    if-eqz p2, :cond_7

    .line 156
    .line 157
    iget p1, v0, LA2/s;->d:I

    .line 158
    .line 159
    add-int/2addr p1, v1

    .line 160
    iput p1, v0, LA2/s;->d:I

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    instance-of p2, p1, Lx/m;

    .line 164
    .line 165
    if-eqz p2, :cond_8

    .line 166
    .line 167
    iget p1, v0, LA2/s;->d:I

    .line 168
    .line 169
    add-int/lit8 p1, p1, -0x1

    .line 170
    .line 171
    iput p1, v0, LA2/s;->d:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    instance-of p1, p1, Lx/k;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    iget p1, v0, LA2/s;->d:I

    .line 179
    .line 180
    add-int/lit8 p1, p1, -0x1

    .line 181
    .line 182
    iput p1, v0, LA2/s;->d:I

    .line 183
    .line 184
    :cond_9
    :goto_4
    iget p1, v0, LA2/s;->d:I

    .line 185
    .line 186
    if-lez p1, :cond_a

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    const/4 v1, 0x0

    .line 190
    :goto_5
    iget-object p1, p0, LG/G;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, LJ/g0;

    .line 193
    .line 194
    iget-boolean p2, p1, LJ/g0;->s:Z

    .line 195
    .line 196
    if-eq p2, v1, :cond_b

    .line 197
    .line 198
    iput-boolean v1, p1, LJ/g0;->s:Z

    .line 199
    .line 200
    invoke-static {p1}, Lu0/E;->m(Lu0/u;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_2
    check-cast p1, Lx/i;

    .line 207
    .line 208
    instance-of p2, p1, Lx/n;

    .line 209
    .line 210
    iget-object v0, p0, LG/G;->f:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, LI/x;

    .line 213
    .line 214
    if-eqz p2, :cond_d

    .line 215
    .line 216
    iget-boolean p2, v0, LI/x;->y:Z

    .line 217
    .line 218
    if-eqz p2, :cond_c

    .line 219
    .line 220
    check-cast p1, Lx/n;

    .line 221
    .line 222
    invoke-virtual {v0, p1}, LI/x;->v0(Lx/n;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    iget-object p2, v0, LI/x;->z:Lq/w;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Lq/w;->a(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_d
    iget-object p2, v0, LI/x;->v:LI/D;

    .line 233
    .line 234
    if-nez p2, :cond_e

    .line 235
    .line 236
    new-instance p2, LI/D;

    .line 237
    .line 238
    iget-object v1, v0, LI/x;->u:LA2/k;

    .line 239
    .line 240
    iget-boolean v2, v0, LI/x;->r:Z

    .line 241
    .line 242
    invoke-direct {p2, v1, v2}, LI/D;-><init>(Lz2/a;Z)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lu0/E;->l(Lu0/m;)V

    .line 246
    .line 247
    .line 248
    iput-object p2, v0, LI/x;->v:LI/D;

    .line 249
    .line 250
    :cond_e
    iget-object v0, p0, LG/G;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, LJ2/v;

    .line 253
    .line 254
    invoke-virtual {p2, p1, v0}, LI/D;->b(Lx/i;LJ2/v;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_3
    check-cast p1, Lx/i;

    .line 261
    .line 262
    instance-of p2, p1, Lx/l;

    .line 263
    .line 264
    iget-object v0, p0, LG/G;->f:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, LI/a;

    .line 267
    .line 268
    if-eqz p2, :cond_10

    .line 269
    .line 270
    move-object v2, p1

    .line 271
    check-cast v2, Lx/l;

    .line 272
    .line 273
    iget-object p1, v0, LI/a;->k:LI/r;

    .line 274
    .line 275
    if-eqz p1, :cond_f

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_f
    iget-object p1, v0, LI/a;->j:Landroid/view/ViewGroup;

    .line 279
    .line 280
    invoke-static {p1}, LI/A;->a(Landroid/view/ViewGroup;)LI/r;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, v0, LI/a;->k:LI/r;

    .line 285
    .line 286
    invoke-static {p1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :goto_7
    invoke-virtual {p1, v0}, LI/r;->a(LI/s;)LI/u;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-wide v4, v0, LI/a;->n:J

    .line 294
    .line 295
    iget v6, v0, LI/a;->o:I

    .line 296
    .line 297
    iget-object p1, v0, LI/a;->h:LM/b0;

    .line 298
    .line 299
    invoke-interface {p1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lf0/t;

    .line 304
    .line 305
    iget-wide v7, p1, Lf0/t;->a:J

    .line 306
    .line 307
    iget-object p1, v0, LI/a;->i:LM/b0;

    .line 308
    .line 309
    invoke-interface {p1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, LI/h;

    .line 314
    .line 315
    iget v9, p1, LI/h;->d:F

    .line 316
    .line 317
    iget-object v10, v0, LI/a;->p:LA/b;

    .line 318
    .line 319
    iget-boolean v3, v0, LI/a;->f:Z

    .line 320
    .line 321
    invoke-virtual/range {v1 .. v10}, LI/u;->b(Lx/l;ZJIJFLz2/a;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, v0, LI/a;->l:LM/i0;

    .line 325
    .line 326
    invoke-virtual {p1, v1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_10
    instance-of p2, p1, Lx/m;

    .line 331
    .line 332
    if-eqz p2, :cond_11

    .line 333
    .line 334
    check-cast p1, Lx/m;

    .line 335
    .line 336
    iget-object p1, p1, Lx/m;->a:Lx/l;

    .line 337
    .line 338
    iget-object p1, v0, LI/a;->l:LM/i0;

    .line 339
    .line 340
    invoke-virtual {p1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, LI/u;

    .line 345
    .line 346
    if-eqz p1, :cond_13

    .line 347
    .line 348
    invoke-virtual {p1}, LI/u;->d()V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_11
    instance-of p2, p1, Lx/k;

    .line 353
    .line 354
    if-eqz p2, :cond_12

    .line 355
    .line 356
    check-cast p1, Lx/k;

    .line 357
    .line 358
    iget-object p1, p1, Lx/k;->a:Lx/l;

    .line 359
    .line 360
    iget-object p1, v0, LI/a;->l:LM/i0;

    .line 361
    .line 362
    invoke-virtual {p1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, LI/u;

    .line 367
    .line 368
    if-eqz p1, :cond_13

    .line 369
    .line 370
    invoke-virtual {p1}, LI/u;->d()V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_12
    iget-object p2, v0, LI/a;->e:LI/D;

    .line 375
    .line 376
    iget-object v0, p0, LG/G;->e:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, LJ2/v;

    .line 379
    .line 380
    invoke-virtual {p2, p1, v0}, LI/D;->b(Lx/i;LJ2/v;)V

    .line 381
    .line 382
    .line 383
    :cond_13
    :goto_8
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 384
    .line 385
    return-object p1

    .line 386
    :pswitch_4
    check-cast p1, Le0/c;

    .line 387
    .line 388
    iget-wide v0, p1, Le0/c;->a:J

    .line 389
    .line 390
    iget-object p1, p0, LG/G;->f:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Lt/c;

    .line 393
    .line 394
    invoke-virtual {p1}, Lt/c;->c()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Le0/c;

    .line 399
    .line 400
    iget-wide v2, v2, Le0/c;->a:J

    .line 401
    .line 402
    invoke-static {v2, v3}, LC2/a;->W(J)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    sget-object v3, Lo2/l;->a:Lo2/l;

    .line 407
    .line 408
    if-eqz v2, :cond_15

    .line 409
    .line 410
    invoke-static {v0, v1}, LC2/a;->W(J)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_15

    .line 415
    .line 416
    invoke-virtual {p1}, Lt/c;->c()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Le0/c;

    .line 421
    .line 422
    iget-wide v4, v2, Le0/c;->a:J

    .line 423
    .line 424
    invoke-static {v4, v5}, Le0/c;->e(J)F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-static {v0, v1}, Le0/c;->e(J)F

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    cmpg-float v2, v2, v4

    .line 433
    .line 434
    if-nez v2, :cond_14

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_14
    new-instance p2, LG/F;

    .line 438
    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-direct {p2, p1, v0, v1, v2}, LG/F;-><init>(Lt/c;JLs2/d;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, LG/G;->e:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p1, LJ2/v;

    .line 446
    .line 447
    const/4 v0, 0x3

    .line 448
    invoke-static {p1, v2, p2, v0}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_15
    :goto_9
    new-instance v2, Le0/c;

    .line 453
    .line 454
    invoke-direct {v2, v0, v1}, Le0/c;-><init>(J)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, v2, p2}, Lt/c;->d(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    sget-object p2, Lt2/a;->d:Lt2/a;

    .line 462
    .line 463
    if-ne p1, p2, :cond_16

    .line 464
    .line 465
    move-object v3, p1

    .line 466
    :cond_16
    :goto_a
    return-object v3

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
