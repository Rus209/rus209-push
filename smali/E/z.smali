.class public final LE/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE/d;

.field public final b:LE/w;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LJ0/z;

.field public k:LD0/H;

.field public l:LJ0/t;

.field public m:Le0/d;

.field public n:Le0/d;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LE/d;LE/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE/z;->a:LE/d;

    .line 5
    .line 6
    iput-object p2, p0, LE/z;->b:LE/w;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LE/z;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LE/z;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Lf0/E;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LE/z;->p:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, LE/z;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LE/z;->b:LE/w;

    .line 4
    .line 5
    invoke-virtual {v1}, LE/w;->s()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, LE/w;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_17

    .line 18
    .line 19
    iget-object v2, v0, LE/z;->j:LJ0/z;

    .line 20
    .line 21
    if-eqz v2, :cond_17

    .line 22
    .line 23
    iget-object v2, v0, LE/z;->l:LJ0/t;

    .line 24
    .line 25
    if-eqz v2, :cond_17

    .line 26
    .line 27
    iget-object v2, v0, LE/z;->k:LD0/H;

    .line 28
    .line 29
    if-eqz v2, :cond_17

    .line 30
    .line 31
    iget-object v2, v0, LE/z;->m:Le0/d;

    .line 32
    .line 33
    if-eqz v2, :cond_17

    .line 34
    .line 35
    iget-object v2, v0, LE/z;->n:Le0/d;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v2, v0, LE/z;->p:[F

    .line 41
    .line 42
    invoke-static {v2}, Lf0/E;->d([F)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, LE/z;->a:LE/d;

    .line 46
    .line 47
    iget-object v4, v4, LE/d;->l:LE/y;

    .line 48
    .line 49
    iget-object v4, v4, LE/y;->t:LM/i0;

    .line 50
    .line 51
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ls0/n;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v4}, Ls0/n;->q()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v4, 0x0

    .line 67
    :goto_0
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-interface {v4, v2}, Ls0/n;->u([F)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    iget-object v4, v0, LE/z;->n:Le0/d;

    .line 74
    .line 75
    invoke-static {v4}, LA2/j;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget v4, v4, Le0/d;->a:F

    .line 79
    .line 80
    neg-float v4, v4

    .line 81
    iget-object v5, v0, LE/z;->n:Le0/d;

    .line 82
    .line 83
    invoke-static {v5}, LA2/j;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget v5, v5, Le0/d;->b:F

    .line 87
    .line 88
    neg-float v5, v5

    .line 89
    invoke-static {v2, v4, v5}, Lf0/E;->f([FFF)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, LE/z;->q:Landroid/graphics/Matrix;

    .line 93
    .line 94
    invoke-static {v4, v2}, Lf0/K;->o(Landroid/graphics/Matrix;[F)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, LE/z;->j:LJ0/z;

    .line 98
    .line 99
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, LE/z;->l:LJ0/t;

    .line 103
    .line 104
    invoke-static {v5}, LA2/j;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v6, v0, LE/z;->k:LD0/H;

    .line 108
    .line 109
    invoke-static {v6}, LA2/j;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v0, LE/z;->m:Le0/d;

    .line 113
    .line 114
    invoke-static {v7}, LA2/j;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v8, v0, LE/z;->n:Le0/d;

    .line 118
    .line 119
    invoke-static {v8}, LA2/j;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v9, v0, LE/z;->f:Z

    .line 123
    .line 124
    iget-boolean v10, v0, LE/z;->g:Z

    .line 125
    .line 126
    iget-boolean v11, v0, LE/z;->h:Z

    .line 127
    .line 128
    iget-boolean v12, v0, LE/z;->i:Z

    .line 129
    .line 130
    iget-object v13, v0, LE/z;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 131
    .line 132
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 136
    .line 137
    .line 138
    iget-wide v14, v2, LJ0/z;->b:J

    .line 139
    .line 140
    invoke-static {v14, v15}, LD0/J;->e(J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v14, v15}, LD0/J;->d(J)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-virtual {v13, v4, v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 149
    .line 150
    .line 151
    sget-object v14, LO0/h;->e:LO0/h;

    .line 152
    .line 153
    const/16 v20, 0x1

    .line 154
    .line 155
    if-eqz v9, :cond_b

    .line 156
    .line 157
    if-gez v4, :cond_4

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    invoke-interface {v5, v4}, LJ0/t;->b(I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v6, v4}, LD0/H;->c(I)Le0/d;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/16 v16, 0x20

    .line 169
    .line 170
    move/from16 v19, v10

    .line 171
    .line 172
    move/from16 v21, v11

    .line 173
    .line 174
    iget-wide v10, v6, LD0/H;->c:J

    .line 175
    .line 176
    shr-long v10, v10, v16

    .line 177
    .line 178
    long-to-int v10, v10

    .line 179
    int-to-float v10, v10

    .line 180
    iget v11, v9, Le0/d;->a:F

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    invoke-static {v11, v15, v10}, Lm0/c;->x(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    iget v11, v9, Le0/d;->b:F

    .line 188
    .line 189
    invoke-static {v7, v10, v11}, Lm0/c;->F(Le0/d;FF)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    iget v15, v9, Le0/d;->d:F

    .line 194
    .line 195
    invoke-static {v7, v10, v15}, Lm0/c;->F(Le0/d;FF)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual {v6, v4}, LD0/H;->a(I)LO0/h;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-ne v4, v14, :cond_5

    .line 204
    .line 205
    move/from16 v4, v20

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    const/4 v4, 0x0

    .line 209
    :goto_2
    if-nez v11, :cond_7

    .line 210
    .line 211
    if-eqz v15, :cond_6

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    const/16 v17, 0x0

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    :goto_3
    move/from16 v17, v20

    .line 218
    .line 219
    :goto_4
    if-eqz v11, :cond_8

    .line 220
    .line 221
    if-nez v15, :cond_9

    .line 222
    .line 223
    :cond_8
    or-int/lit8 v17, v17, 0x2

    .line 224
    .line 225
    :cond_9
    if-eqz v4, :cond_a

    .line 226
    .line 227
    or-int/lit8 v17, v17, 0x4

    .line 228
    .line 229
    :cond_a
    move/from16 v18, v17

    .line 230
    .line 231
    iget v15, v9, Le0/d;->b:F

    .line 232
    .line 233
    iget v4, v9, Le0/d;->d:F

    .line 234
    .line 235
    move/from16 v17, v4

    .line 236
    .line 237
    move/from16 v16, v4

    .line 238
    .line 239
    move-object v9, v14

    .line 240
    const/4 v4, 0x0

    .line 241
    move v14, v10

    .line 242
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    :goto_5
    move/from16 v19, v10

    .line 247
    .line 248
    move/from16 v21, v11

    .line 249
    .line 250
    move-object v9, v14

    .line 251
    const/4 v4, 0x0

    .line 252
    :goto_6
    if-eqz v19, :cond_14

    .line 253
    .line 254
    const/4 v10, -0x1

    .line 255
    iget-object v11, v2, LJ0/z;->c:LD0/J;

    .line 256
    .line 257
    if-eqz v11, :cond_c

    .line 258
    .line 259
    iget-wide v14, v11, LD0/J;->a:J

    .line 260
    .line 261
    invoke-static {v14, v15}, LD0/J;->e(J)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    goto :goto_7

    .line 266
    :cond_c
    move v14, v10

    .line 267
    :goto_7
    if-eqz v11, :cond_d

    .line 268
    .line 269
    iget-wide v10, v11, LD0/J;->a:J

    .line 270
    .line 271
    invoke-static {v10, v11}, LD0/J;->d(J)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    :cond_d
    if-ltz v14, :cond_14

    .line 276
    .line 277
    if-ge v14, v10, :cond_14

    .line 278
    .line 279
    iget-object v2, v2, LJ0/z;->a:LD0/f;

    .line 280
    .line 281
    iget-object v2, v2, LD0/f;->d:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v2, v14, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v13, v14, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 288
    .line 289
    .line 290
    invoke-interface {v5, v14}, LJ0/t;->b(I)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-interface {v5, v10}, LJ0/t;->b(I)I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    sub-int v15, v11, v2

    .line 299
    .line 300
    mul-int/lit8 v15, v15, 0x4

    .line 301
    .line 302
    new-array v15, v15, [F

    .line 303
    .line 304
    move-object/from16 v22, v5

    .line 305
    .line 306
    invoke-static {v2, v11}, Lm0/c;->g(II)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    iget-object v11, v6, LD0/H;->b:LD0/n;

    .line 311
    .line 312
    invoke-virtual {v11, v4, v5, v15}, LD0/n;->a(J[F)V

    .line 313
    .line 314
    .line 315
    :goto_8
    if-ge v14, v10, :cond_14

    .line 316
    .line 317
    move-object/from16 v4, v22

    .line 318
    .line 319
    invoke-interface {v4, v14}, LJ0/t;->b(I)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    sub-int v11, v5, v2

    .line 324
    .line 325
    mul-int/lit8 v11, v11, 0x4

    .line 326
    .line 327
    move-object/from16 v16, v15

    .line 328
    .line 329
    aget v15, v16, v11

    .line 330
    .line 331
    add-int/lit8 v17, v11, 0x1

    .line 332
    .line 333
    move-object/from16 v22, v1

    .line 334
    .line 335
    aget v1, v16, v17

    .line 336
    .line 337
    add-int/lit8 v17, v11, 0x2

    .line 338
    .line 339
    move/from16 v23, v2

    .line 340
    .line 341
    aget v2, v16, v17

    .line 342
    .line 343
    add-int/lit8 v11, v11, 0x3

    .line 344
    .line 345
    aget v11, v16, v11

    .line 346
    .line 347
    move-object/from16 v24, v4

    .line 348
    .line 349
    iget v4, v7, Le0/d;->c:F

    .line 350
    .line 351
    cmpg-float v4, v4, v15

    .line 352
    .line 353
    if-lez v4, :cond_10

    .line 354
    .line 355
    iget v4, v7, Le0/d;->a:F

    .line 356
    .line 357
    cmpg-float v4, v2, v4

    .line 358
    .line 359
    if-gtz v4, :cond_e

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_e
    iget v4, v7, Le0/d;->d:F

    .line 363
    .line 364
    cmpg-float v4, v4, v1

    .line 365
    .line 366
    if-lez v4, :cond_10

    .line 367
    .line 368
    iget v4, v7, Le0/d;->b:F

    .line 369
    .line 370
    cmpg-float v4, v11, v4

    .line 371
    .line 372
    if-gtz v4, :cond_f

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_f
    move/from16 v4, v20

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_10
    :goto_9
    const/4 v4, 0x0

    .line 379
    :goto_a
    invoke-static {v7, v15, v1}, Lm0/c;->F(Le0/d;FF)Z

    .line 380
    .line 381
    .line 382
    move-result v17

    .line 383
    if-eqz v17, :cond_11

    .line 384
    .line 385
    invoke-static {v7, v2, v11}, Lm0/c;->F(Le0/d;FF)Z

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    if-nez v17, :cond_12

    .line 390
    .line 391
    :cond_11
    or-int/lit8 v4, v4, 0x2

    .line 392
    .line 393
    :cond_12
    invoke-virtual {v6, v5}, LD0/H;->a(I)LO0/h;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-ne v5, v9, :cond_13

    .line 398
    .line 399
    or-int/lit8 v4, v4, 0x4

    .line 400
    .line 401
    :cond_13
    move-object/from16 v17, v16

    .line 402
    .line 403
    move/from16 v16, v1

    .line 404
    .line 405
    move-object/from16 v1, v17

    .line 406
    .line 407
    move/from16 v17, v2

    .line 408
    .line 409
    move/from16 v19, v4

    .line 410
    .line 411
    move/from16 v18, v11

    .line 412
    .line 413
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 414
    .line 415
    .line 416
    add-int/lit8 v14, v14, 0x1

    .line 417
    .line 418
    move-object v15, v1

    .line 419
    move-object/from16 v1, v22

    .line 420
    .line 421
    move/from16 v2, v23

    .line 422
    .line 423
    move-object/from16 v22, v24

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_14
    move-object/from16 v22, v1

    .line 427
    .line 428
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 429
    .line 430
    const/16 v2, 0x21

    .line 431
    .line 432
    if-lt v1, v2, :cond_15

    .line 433
    .line 434
    if-eqz v21, :cond_15

    .line 435
    .line 436
    invoke-static {v13, v8}, LE/l;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Le0/d;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 437
    .line 438
    .line 439
    :cond_15
    const/16 v2, 0x22

    .line 440
    .line 441
    if-lt v1, v2, :cond_16

    .line 442
    .line 443
    if-eqz v12, :cond_16

    .line 444
    .line 445
    invoke-static {v13, v6, v7}, LE/n;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LD0/H;Le0/d;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 446
    .line 447
    .line 448
    :cond_16
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual/range {v22 .. v22}, LE/w;->s()Landroid/view/inputmethod/InputMethodManager;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 457
    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    iput-boolean v4, v0, LE/z;->e:Z

    .line 461
    .line 462
    :cond_17
    return-void
.end method
