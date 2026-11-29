.class public final LC/j;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld0/s;Landroidx/compose/ui/focus/b;Lz2/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LC/j;->e:I

    .line 1
    iput-object p1, p0, LC/j;->f:Ljava/lang/Object;

    iput-object p2, p0, LC/j;->g:Ljava/lang/Object;

    check-cast p3, LA2/k;

    iput-object p3, p0, LC/j;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LC/j;->e:I

    iput-object p1, p0, LC/j;->f:Ljava/lang/Object;

    iput-object p2, p0, LC/j;->g:Ljava/lang/Object;

    iput-object p3, p0, LC/j;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LC/j;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls0/J;

    .line 7
    .line 8
    iget-object v0, p0, LC/j;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ly/D;

    .line 11
    .line 12
    iget-object v1, v0, Ly/D;->q:Ly/C;

    .line 13
    .line 14
    iget-object v2, p0, LC/j;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ls0/F;

    .line 17
    .line 18
    invoke-interface {v2}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ly/C;->b(LP0/k;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {v2, v1}, LP0/b;->f(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v0, v0, Ly/D;->q:Ly/C;

    .line 31
    .line 32
    invoke-virtual {v0}, Ly/C;->d()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {v2, v0}, LP0/b;->f(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, LC/j;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ls0/K;

    .line 43
    .line 44
    invoke-static {p1, v2, v1, v0}, Ls0/J;->d(Ls0/J;Ls0/K;II)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, Ls0/J;

    .line 51
    .line 52
    iget-object v0, p0, LC/j;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ly/B;

    .line 55
    .line 56
    iget-boolean v1, v0, Ly/B;->u:Z

    .line 57
    .line 58
    iget-object v2, p0, LC/j;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ls0/F;

    .line 61
    .line 62
    iget-object v3, p0, LC/j;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ls0/K;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget v1, v0, Ly/B;->q:F

    .line 69
    .line 70
    invoke-interface {v2, v1}, LP0/b;->f(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v0, v0, Ly/B;->r:F

    .line 75
    .line 76
    invoke-interface {v2, v0}, LP0/b;->f(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p1, v3, v1, v0}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget v1, v0, Ly/B;->q:F

    .line 85
    .line 86
    invoke-interface {v2, v1}, LP0/b;->f(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget v0, v0, Ly/B;->r:F

    .line 91
    .line 92
    invoke-interface {v2, v0}, LP0/b;->f(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {p1, v3, v1, v0}, Ls0/J;->d(Ls0/J;Ls0/K;II)V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v0, p0, LC/j;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lw/l;

    .line 111
    .line 112
    iget-boolean v1, v0, Lw/l;->s:Z

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    const/high16 v1, 0x3f800000    # 1.0f

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 120
    .line 121
    :goto_1
    mul-float v2, v1, p1

    .line 122
    .line 123
    iget-object v0, v0, Lw/l;->r:Lw/r0;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lw/r0;->g(F)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-virtual {v0, v2, v3}, Lw/r0;->d(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iget-object v4, p0, LC/j;->h:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lw/o0;

    .line 136
    .line 137
    iget-object v4, v4, Lw/o0;->a:Lw/r0;

    .line 138
    .line 139
    iget-object v5, v4, Lw/r0;->h:Lw/T;

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-static {v4, v5, v2, v3, v6}, Lw/r0;->a(Lw/r0;Lw/T;JI)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-virtual {v0, v2, v3}, Lw/r0;->d(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-virtual {v0, v2, v3}, Lw/r0;->f(J)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    mul-float/2addr v0, v1

    .line 155
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    cmpg-float v1, v1, v2

    .line 164
    .line 165
    if-gez v1, :cond_2

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, " < "

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const/16 p1, 0x29

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v0, p0, LC/j;->g:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, LJ2/T;

    .line 197
    .line 198
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 199
    .line 200
    invoke-direct {v1, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v1}, LJ2/T;->a(Ljava/util/concurrent/CancellationException;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_2
    check-cast p1, Lt/k;

    .line 214
    .line 215
    iget-object v0, p0, LC/j;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lt/c;

    .line 218
    .line 219
    iget-object v1, v0, Lt/c;->c:Lt/m;

    .line 220
    .line 221
    invoke-static {p1, v1}, Lt/d;->i(Lt/k;Lt/m;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p1, Lt/k;->e:LM/i0;

    .line 225
    .line 226
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v0, v2}, Lt/c;->a(Lt/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v2, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_3

    .line 243
    .line 244
    iget-object v0, v0, Lt/c;->c:Lt/m;

    .line 245
    .line 246
    iget-object v0, v0, Lt/m;->e:LM/i0;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, LC/j;->g:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lt/m;

    .line 254
    .line 255
    iget-object v0, v0, Lt/m;->e:LM/i0;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    iget-object v1, p1, Lt/k;->i:LM/i0;

    .line 263
    .line 264
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p1, Lt/k;->d:LA2/k;

    .line 268
    .line 269
    invoke-interface {p1}, Lz2/a;->a()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, LC/j;->h:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, LA2/q;

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    iput-boolean v0, p1, LA2/q;->d:Z

    .line 278
    .line 279
    :cond_3
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_3
    check-cast p1, Ld0/s;

    .line 283
    .line 284
    iget-object v0, p0, LC/j;->f:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ld0/s;

    .line 287
    .line 288
    invoke-static {p1, v0}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_4

    .line 293
    .line 294
    const/4 p1, 0x0

    .line 295
    goto :goto_2

    .line 296
    :cond_4
    iget-object v0, p0, LC/j;->g:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 299
    .line 300
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Ld0/s;

    .line 301
    .line 302
    invoke-static {p1, v0}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_5

    .line 307
    .line 308
    iget-object v0, p0, LC/j;->h:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, LA2/k;

    .line 311
    .line 312
    invoke-interface {v0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    return-object p1

    .line 327
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    const-string v0, "Focus search landed at the root."

    .line 330
    .line 331
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :pswitch_4
    check-cast p1, Lu0/r0;

    .line 336
    .line 337
    move-object v0, p1

    .line 338
    check-cast v0, Lb0/d;

    .line 339
    .line 340
    iget-object v1, p0, LC/j;->g:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lb0/d;

    .line 343
    .line 344
    invoke-static {v1}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lv0/r;

    .line 349
    .line 350
    invoke-virtual {v1}, Lv0/r;->getDragAndDropManager()Lb0/a;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lv0/k0;

    .line 355
    .line 356
    iget-object v1, v1, Lv0/k0;->b:Lq/g;

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Lq/g;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_6

    .line 363
    .line 364
    iget-object v1, p0, LC/j;->h:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, LC/f0;

    .line 367
    .line 368
    iget-object v1, v1, LC/f0;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Landroid/view/DragEvent;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v2, v1}, LC2/a;->j(FF)J

    .line 381
    .line 382
    .line 383
    move-result-wide v1

    .line 384
    invoke-static {v0, v1, v2}, La/a;->f(Lb0/d;J)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_6

    .line 389
    .line 390
    iget-object v0, p0, LC/j;->f:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, LA2/u;

    .line 393
    .line 394
    iput-object p1, v0, LA2/u;->d:Ljava/lang/Object;

    .line 395
    .line 396
    sget-object p1, Lu0/q0;->f:Lu0/q0;

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_6
    sget-object p1, Lu0/q0;->d:Lu0/q0;

    .line 400
    .line 401
    :goto_3
    return-object p1

    .line 402
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 403
    .line 404
    iget-object v0, p0, LC/j;->h:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, LA2/u;

    .line 407
    .line 408
    iget-object v0, v0, LA2/u;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, LJ0/E;

    .line 411
    .line 412
    iget-object v1, p0, LC/j;->f:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, LE/w;

    .line 415
    .line 416
    invoke-virtual {v1, p1}, LE/w;->m(Ljava/util/List;)LJ0/z;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-eqz v0, :cond_7

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-virtual {v0, v1, p1}, LJ0/E;->a(LJ0/z;LJ0/z;)V

    .line 424
    .line 425
    .line 426
    :cond_7
    iget-object v0, p0, LC/j;->g:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, LC/B;

    .line 429
    .line 430
    invoke-virtual {v0, p1}, LC/B;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 434
    .line 435
    return-object p1

    .line 436
    :pswitch_6
    check-cast p1, Lh0/d;

    .line 437
    .line 438
    iget-object v0, p0, LC/j;->f:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, LC/l0;

    .line 441
    .line 442
    invoke-virtual {v0}, LC/l0;->d()LC/S0;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_1b

    .line 447
    .line 448
    invoke-interface {p1}, Lh0/d;->P()LC/i0;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p1}, LC/i0;->s()Lf0/q;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    iget-object p1, v0, LC/l0;->x:LM/i0;

    .line 457
    .line 458
    invoke-virtual {p1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, LD0/J;

    .line 463
    .line 464
    iget-wide v4, p1, LD0/J;->a:J

    .line 465
    .line 466
    iget-object p1, v0, LC/l0;->y:LM/i0;

    .line 467
    .line 468
    invoke-virtual {p1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, LD0/J;

    .line 473
    .line 474
    iget-wide v6, p1, LD0/J;->a:J

    .line 475
    .line 476
    iget-wide v8, v0, LC/l0;->w:J

    .line 477
    .line 478
    invoke-static {v4, v5}, LD0/J;->b(J)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    iget-object v2, p0, LC/j;->h:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, LJ0/t;

    .line 485
    .line 486
    iget-object v1, v1, LC/S0;->a:LD0/H;

    .line 487
    .line 488
    iget-object v10, v1, LD0/H;->a:LD0/G;

    .line 489
    .line 490
    iget-object v0, v0, LC/l0;->v:Lf0/h;

    .line 491
    .line 492
    if-nez p1, :cond_8

    .line 493
    .line 494
    invoke-virtual {v0, v8, v9}, Lf0/h;->e(J)V

    .line 495
    .line 496
    .line 497
    invoke-static {v4, v5}, LD0/J;->e(J)I

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    invoke-interface {v2, p1}, LJ0/t;->b(I)I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    invoke-static {v4, v5}, LD0/J;->d(J)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-interface {v2, v4}, LJ0/t;->b(I)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eq p1, v2, :cond_c

    .line 514
    .line 515
    invoke-virtual {v1, p1, v2}, LD0/H;->j(II)Lf0/j;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-interface {v3, p1, v0}, Lf0/q;->j(Lf0/J;Lf0/h;)V

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_8
    invoke-static {v6, v7}, LD0/J;->b(J)Z

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    if-nez p1, :cond_b

    .line 528
    .line 529
    iget-object p1, v10, LD0/G;->b:LD0/K;

    .line 530
    .line 531
    invoke-virtual {p1}, LD0/K;->b()J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    new-instance p1, Lf0/t;

    .line 536
    .line 537
    invoke-direct {p1, v4, v5}, Lf0/t;-><init>(J)V

    .line 538
    .line 539
    .line 540
    const-wide/16 v8, 0x10

    .line 541
    .line 542
    cmp-long v4, v4, v8

    .line 543
    .line 544
    if-nez v4, :cond_9

    .line 545
    .line 546
    const/4 p1, 0x0

    .line 547
    :cond_9
    if-eqz p1, :cond_a

    .line 548
    .line 549
    iget-wide v4, p1, Lf0/t;->a:J

    .line 550
    .line 551
    goto :goto_4

    .line 552
    :cond_a
    sget-wide v4, Lf0/t;->b:J

    .line 553
    .line 554
    :goto_4
    invoke-static {v4, v5}, Lf0/t;->d(J)F

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    const v8, 0x3e4ccccd    # 0.2f

    .line 559
    .line 560
    .line 561
    mul-float/2addr p1, v8

    .line 562
    invoke-static {v4, v5, p1}, Lf0/t;->b(JF)J

    .line 563
    .line 564
    .line 565
    move-result-wide v4

    .line 566
    invoke-virtual {v0, v4, v5}, Lf0/h;->e(J)V

    .line 567
    .line 568
    .line 569
    invoke-static {v6, v7}, LD0/J;->e(J)I

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    invoke-interface {v2, p1}, LJ0/t;->b(I)I

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    invoke-static {v6, v7}, LD0/J;->d(J)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-interface {v2, v4}, LJ0/t;->b(I)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eq p1, v2, :cond_c

    .line 586
    .line 587
    invoke-virtual {v1, p1, v2}, LD0/H;->j(II)Lf0/j;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-interface {v3, p1, v0}, Lf0/q;->j(Lf0/J;Lf0/h;)V

    .line 592
    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_b
    iget-object p1, p0, LC/j;->g:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p1, LJ0/z;

    .line 598
    .line 599
    iget-wide v4, p1, LJ0/z;->b:J

    .line 600
    .line 601
    invoke-static {v4, v5}, LD0/J;->b(J)Z

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    if-nez p1, :cond_c

    .line 606
    .line 607
    invoke-virtual {v0, v8, v9}, Lf0/h;->e(J)V

    .line 608
    .line 609
    .line 610
    invoke-static {v4, v5}, LD0/J;->e(J)I

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    invoke-interface {v2, p1}, LJ0/t;->b(I)I

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    invoke-static {v4, v5}, LD0/J;->d(J)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-interface {v2, v4}, LJ0/t;->b(I)I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eq p1, v2, :cond_c

    .line 627
    .line 628
    invoke-virtual {v1, p1, v2}, LD0/H;->j(II)Lf0/j;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-interface {v3, p1, v0}, Lf0/q;->j(Lf0/J;Lf0/h;)V

    .line 633
    .line 634
    .line 635
    :cond_c
    :goto_5
    iget-wide v4, v1, LD0/H;->c:J

    .line 636
    .line 637
    const/16 p1, 0x20

    .line 638
    .line 639
    shr-long v6, v4, p1

    .line 640
    .line 641
    long-to-int v0, v6

    .line 642
    int-to-float v0, v0

    .line 643
    iget-object v2, v1, LD0/H;->b:LD0/n;

    .line 644
    .line 645
    iget v1, v2, LD0/n;->d:F

    .line 646
    .line 647
    cmpg-float v0, v0, v1

    .line 648
    .line 649
    const/4 v1, 0x1

    .line 650
    const/4 v6, 0x0

    .line 651
    const-wide v7, 0xffffffffL

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    if-gez v0, :cond_d

    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_d
    iget-boolean v0, v2, LD0/n;->c:Z

    .line 660
    .line 661
    if-nez v0, :cond_f

    .line 662
    .line 663
    and-long v11, v4, v7

    .line 664
    .line 665
    long-to-int v0, v11

    .line 666
    int-to-float v0, v0

    .line 667
    iget v9, v2, LD0/n;->e:F

    .line 668
    .line 669
    cmpg-float v0, v0, v9

    .line 670
    .line 671
    if-gez v0, :cond_e

    .line 672
    .line 673
    goto :goto_6

    .line 674
    :cond_e
    move v0, v6

    .line 675
    goto :goto_7

    .line 676
    :cond_f
    :goto_6
    move v0, v1

    .line 677
    :goto_7
    if-eqz v0, :cond_10

    .line 678
    .line 679
    iget v0, v10, LD0/G;->f:I

    .line 680
    .line 681
    const/4 v9, 0x3

    .line 682
    if-ne v0, v9, :cond_11

    .line 683
    .line 684
    :cond_10
    move v1, v6

    .line 685
    :cond_11
    if-eqz v1, :cond_12

    .line 686
    .line 687
    shr-long v11, v4, p1

    .line 688
    .line 689
    long-to-int p1, v11

    .line 690
    int-to-float p1, p1

    .line 691
    and-long/2addr v4, v7

    .line 692
    long-to-int v0, v4

    .line 693
    int-to-float v0, v0

    .line 694
    const-wide/16 v4, 0x0

    .line 695
    .line 696
    invoke-static {p1, v0}, LC2/a;->q(FF)J

    .line 697
    .line 698
    .line 699
    move-result-wide v6

    .line 700
    invoke-static {v4, v5, v6, v7}, La/a;->d(JJ)Le0/d;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-interface {v3}, Lf0/q;->c()V

    .line 705
    .line 706
    .line 707
    invoke-static {v3, p1}, Lf0/q;->m(Lf0/q;Le0/d;)V

    .line 708
    .line 709
    .line 710
    :cond_12
    iget-object p1, v10, LD0/G;->b:LD0/K;

    .line 711
    .line 712
    iget-object p1, p1, LD0/K;->a:LD0/C;

    .line 713
    .line 714
    iget-object v0, p1, LD0/C;->m:LO0/j;

    .line 715
    .line 716
    iget-object v4, p1, LD0/C;->a:LO0/m;

    .line 717
    .line 718
    if-nez v0, :cond_13

    .line 719
    .line 720
    sget-object v0, LO0/j;->b:LO0/j;

    .line 721
    .line 722
    :cond_13
    move-object v7, v0

    .line 723
    iget-object v0, p1, LD0/C;->n:Lf0/N;

    .line 724
    .line 725
    if-nez v0, :cond_14

    .line 726
    .line 727
    sget-object v0, Lf0/N;->d:Lf0/N;

    .line 728
    .line 729
    :cond_14
    move-object v6, v0

    .line 730
    iget-object p1, p1, LD0/C;->p:Lh0/e;

    .line 731
    .line 732
    if-nez p1, :cond_15

    .line 733
    .line 734
    sget-object p1, Lh0/g;->a:Lh0/g;

    .line 735
    .line 736
    :cond_15
    move-object v8, p1

    .line 737
    move-object p1, v4

    .line 738
    :try_start_0
    invoke-interface {p1}, LO0/m;->c()Lf0/o;

    .line 739
    .line 740
    .line 741
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 742
    sget-object v0, LO0/l;->a:LO0/l;

    .line 743
    .line 744
    if-eqz v4, :cond_17

    .line 745
    .line 746
    if-eq p1, v0, :cond_16

    .line 747
    .line 748
    :try_start_1
    invoke-interface {p1}, LO0/m;->a()F

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    :goto_8
    move v5, p1

    .line 753
    goto :goto_9

    .line 754
    :catchall_0
    move-exception v0

    .line 755
    move-object p1, v0

    .line 756
    goto :goto_d

    .line 757
    :cond_16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 758
    .line 759
    goto :goto_8

    .line 760
    :goto_9
    invoke-static/range {v2 .. v8}, LD0/n;->g(LD0/n;Lf0/q;Lf0/o;FLf0/N;LO0/j;Lh0/e;)V

    .line 761
    .line 762
    .line 763
    goto :goto_c

    .line 764
    :cond_17
    if-eq p1, v0, :cond_18

    .line 765
    .line 766
    invoke-interface {p1}, LO0/m;->b()J

    .line 767
    .line 768
    .line 769
    move-result-wide v4

    .line 770
    goto :goto_a

    .line 771
    :cond_18
    sget-wide v4, Lf0/t;->b:J

    .line 772
    .line 773
    :goto_a
    invoke-interface {v3}, Lf0/q;->c()V

    .line 774
    .line 775
    .line 776
    iget-object p1, v2, LD0/n;->h:Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    const/4 v2, 0x0

    .line 783
    move v9, v2

    .line 784
    :goto_b
    if-ge v9, v0, :cond_19

    .line 785
    .line 786
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    move-object v10, v2

    .line 791
    check-cast v10, LD0/q;

    .line 792
    .line 793
    iget-object v2, v10, LD0/q;->a:LD0/a;

    .line 794
    .line 795
    invoke-virtual/range {v2 .. v8}, LD0/a;->f(Lf0/q;JLf0/N;LO0/j;Lh0/e;)V

    .line 796
    .line 797
    .line 798
    iget-object v2, v10, LD0/q;->a:LD0/a;

    .line 799
    .line 800
    invoke-virtual {v2}, LD0/a;->b()F

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    const/4 v10, 0x0

    .line 805
    invoke-interface {v3, v10, v2}, Lf0/q;->p(FF)V

    .line 806
    .line 807
    .line 808
    add-int/lit8 v9, v9, 0x1

    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_19
    invoke-interface {v3}, Lf0/q;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 812
    .line 813
    .line 814
    :goto_c
    if-eqz v1, :cond_1b

    .line 815
    .line 816
    invoke-interface {v3}, Lf0/q;->a()V

    .line 817
    .line 818
    .line 819
    goto :goto_e

    .line 820
    :goto_d
    if-eqz v1, :cond_1a

    .line 821
    .line 822
    invoke-interface {v3}, Lf0/q;->a()V

    .line 823
    .line 824
    .line 825
    :cond_1a
    throw p1

    .line 826
    :cond_1b
    :goto_e
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 827
    .line 828
    return-object p1

    .line 829
    :pswitch_7
    check-cast p1, LJ0/z;

    .line 830
    .line 831
    iget-object v0, p0, LC/j;->g:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, LM/b0;

    .line 834
    .line 835
    invoke-interface {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    iget-object v0, p0, LC/j;->h:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, LM/b0;

    .line 841
    .line 842
    invoke-interface {v0}, LM/O0;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Ljava/lang/String;

    .line 847
    .line 848
    iget-object v2, p1, LJ0/z;->a:LD0/f;

    .line 849
    .line 850
    iget-object v2, v2, LD0/f;->d:Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {v1, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    iget-object p1, p1, LJ0/z;->a:LD0/f;

    .line 857
    .line 858
    iget-object v2, p1, LD0/f;->d:Ljava/lang/String;

    .line 859
    .line 860
    invoke-interface {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    if-nez v1, :cond_1c

    .line 864
    .line 865
    iget-object v0, p0, LC/j;->f:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lz2/c;

    .line 868
    .line 869
    iget-object p1, p1, LD0/f;->d:Ljava/lang/String;

    .line 870
    .line 871
    invoke-interface {v0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    :cond_1c
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 875
    .line 876
    return-object p1

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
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
