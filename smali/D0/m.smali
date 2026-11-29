.class public final LD0/m;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J[FLA2/s;LA2/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD0/m;->e:I

    .line 1
    iput-wide p1, p0, LD0/m;->f:J

    iput-object p3, p0, LD0/m;->g:Ljava/lang/Object;

    iput-object p4, p0, LD0/m;->h:Ljava/io/Serializable;

    iput-object p5, p0, LD0/m;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Le0/d;LA2/u;JLf0/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD0/m;->e:I

    .line 2
    iput-object p1, p0, LD0/m;->g:Ljava/lang/Object;

    iput-object p2, p0, LD0/m;->h:Ljava/io/Serializable;

    iput-wide p3, p0, LD0/m;->f:J

    iput-object p5, p0, LD0/m;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LD0/m;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lu0/D;

    .line 11
    .line 12
    invoke-virtual {v0}, Lu0/D;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, LD0/m;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Le0/d;

    .line 18
    .line 19
    iget-object v3, v1, LD0/m;->h:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v3, LA2/u;

    .line 22
    .line 23
    iget-wide v6, v1, LD0/m;->f:J

    .line 24
    .line 25
    iget-object v4, v1, LD0/m;->i:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v12, v4

    .line 28
    check-cast v12, Lf0/l;

    .line 29
    .line 30
    iget-object v8, v0, Lu0/D;->d:Lh0/b;

    .line 31
    .line 32
    iget-object v0, v8, Lh0/b;->e:LC/i0;

    .line 33
    .line 34
    iget-object v0, v0, LC/i0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LC/f0;

    .line 37
    .line 38
    iget v14, v2, Le0/d;->a:F

    .line 39
    .line 40
    iget v2, v2, Le0/d;->b:F

    .line 41
    .line 42
    invoke-virtual {v0, v14, v2}, LC/f0;->A(FF)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v0, v3, LA2/u;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Lf0/g;

    .line 49
    .line 50
    sget-object v10, Lh0/g;->a:Lh0/g;

    .line 51
    .line 52
    iget-object v0, v8, Lh0/b;->d:Lh0/a;

    .line 53
    .line 54
    iget-object v4, v0, Lh0/a;->c:Lf0/q;

    .line 55
    .line 56
    const/4 v13, 0x3

    .line 57
    const/4 v9, 0x0

    .line 58
    const/high16 v11, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-virtual/range {v8 .. v13}, Lh0/b;->c(Lf0/Q;Lh0/e;FLf0/l;I)Lf0/h;

    .line 61
    .line 62
    .line 63
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    move-object v3, v8

    .line 65
    move-wide v8, v6

    .line 66
    :try_start_1
    invoke-interface/range {v4 .. v10}, Lf0/q;->g(Lf0/g;JJLf0/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    iget-object v0, v3, Lh0/b;->e:LC/i0;

    .line 70
    .line 71
    iget-object v0, v0, LC/i0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, LC/f0;

    .line 74
    .line 75
    neg-float v3, v14

    .line 76
    neg-float v2, v2

    .line 77
    invoke-virtual {v0, v3, v2}, LC/f0;->A(FF)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 81
    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object v3, v8

    .line 87
    :goto_0
    iget-object v3, v3, Lh0/b;->e:LC/i0;

    .line 88
    .line 89
    iget-object v3, v3, LC/i0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, LC/f0;

    .line 92
    .line 93
    neg-float v4, v14

    .line 94
    neg-float v2, v2

    .line 95
    invoke-virtual {v3, v4, v2}, LC/f0;->A(FF)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_0
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, LD0/q;

    .line 102
    .line 103
    iget v2, v0, LD0/q;->b:I

    .line 104
    .line 105
    iget-wide v3, v1, LD0/m;->f:J

    .line 106
    .line 107
    invoke-static {v3, v4}, LD0/J;->e(J)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-le v2, v5, :cond_0

    .line 112
    .line 113
    iget v2, v0, LD0/q;->b:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    invoke-static {v3, v4}, LD0/J;->e(J)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_1
    invoke-static {v3, v4}, LD0/J;->d(J)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget v6, v0, LD0/q;->c:I

    .line 125
    .line 126
    if-ge v6, v5, :cond_1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    invoke-static {v3, v4}, LD0/J;->d(J)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    :goto_2
    invoke-virtual {v0, v2}, LD0/q;->b(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v0, v6}, LD0/q;->b(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v2, v3}, Lm0/c;->g(II)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    iget-object v4, v1, LD0/m;->h:Ljava/io/Serializable;

    .line 146
    .line 147
    check-cast v4, LA2/s;

    .line 148
    .line 149
    iget v5, v4, LA2/s;->d:I

    .line 150
    .line 151
    iget-object v0, v0, LD0/q;->a:LD0/a;

    .line 152
    .line 153
    invoke-static {v2, v3}, LD0/J;->e(J)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {v2, v3}, LD0/J;->d(J)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iget-object v8, v0, LD0/a;->d:LE0/B;

    .line 162
    .line 163
    iget-object v9, v8, LE0/B;->e:Landroid/text/Layout;

    .line 164
    .line 165
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-ltz v6, :cond_e

    .line 174
    .line 175
    if-ge v6, v10, :cond_d

    .line 176
    .line 177
    if-le v7, v6, :cond_c

    .line 178
    .line 179
    if-gt v7, v10, :cond_b

    .line 180
    .line 181
    sub-int v10, v7, v6

    .line 182
    .line 183
    mul-int/lit8 v10, v10, 0x4

    .line 184
    .line 185
    iget-object v11, v1, LD0/m;->g:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v11, [F

    .line 188
    .line 189
    array-length v12, v11

    .line 190
    sub-int/2addr v12, v5

    .line 191
    if-lt v12, v10, :cond_a

    .line 192
    .line 193
    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    add-int/lit8 v12, v7, -0x1

    .line 198
    .line 199
    invoke-virtual {v9, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    new-instance v13, LA0/m;

    .line 204
    .line 205
    invoke-direct {v13, v8}, LA0/m;-><init>(LE0/B;)V

    .line 206
    .line 207
    .line 208
    if-gt v10, v12, :cond_7

    .line 209
    .line 210
    :goto_3
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineStart(I)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-virtual {v8, v10}, LE0/B;->f(I)I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-virtual {v8, v10}, LE0/B;->g(I)F

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    invoke-virtual {v8, v10}, LE0/B;->e(I)F

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    move-object/from16 p1, v0

    .line 235
    .line 236
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    move-wide/from16 v18, v2

    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    const/4 v3, 0x0

    .line 244
    if-ne v0, v2, :cond_2

    .line 245
    .line 246
    move v0, v2

    .line 247
    goto :goto_4

    .line 248
    :cond_2
    move v0, v3

    .line 249
    :goto_4
    if-ge v14, v15, :cond_6

    .line 250
    .line 251
    invoke-virtual {v9, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    if-nez v20, :cond_3

    .line 258
    .line 259
    invoke-virtual {v13, v14, v3, v3, v2}, LA0/m;->a(IZZZ)F

    .line 260
    .line 261
    .line 262
    move-result v20

    .line 263
    add-int/lit8 v3, v14, 0x1

    .line 264
    .line 265
    invoke-virtual {v13, v3, v2, v2, v2}, LA0/m;->a(IZZZ)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    move/from16 v21, v0

    .line 270
    .line 271
    move v0, v3

    .line 272
    :goto_5
    const/4 v3, 0x0

    .line 273
    goto :goto_6

    .line 274
    :cond_3
    if-eqz v0, :cond_4

    .line 275
    .line 276
    if-eqz v20, :cond_4

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-virtual {v13, v14, v3, v3, v3}, LA0/m;->a(IZZZ)F

    .line 280
    .line 281
    .line 282
    move-result v20

    .line 283
    move/from16 v21, v0

    .line 284
    .line 285
    add-int/lit8 v0, v14, 0x1

    .line 286
    .line 287
    invoke-virtual {v13, v0, v2, v2, v3}, LA0/m;->a(IZZZ)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    move/from16 v22, v20

    .line 292
    .line 293
    move/from16 v20, v0

    .line 294
    .line 295
    move/from16 v0, v22

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_4
    move/from16 v21, v0

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    if-nez v21, :cond_5

    .line 302
    .line 303
    if-eqz v20, :cond_5

    .line 304
    .line 305
    invoke-virtual {v13, v14, v3, v3, v2}, LA0/m;->a(IZZZ)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    add-int/lit8 v3, v14, 0x1

    .line 310
    .line 311
    invoke-virtual {v13, v3, v2, v2, v2}, LA0/m;->a(IZZZ)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    move/from16 v20, v3

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_5
    invoke-virtual {v13, v14, v3, v3, v3}, LA0/m;->a(IZZZ)F

    .line 319
    .line 320
    .line 321
    move-result v20

    .line 322
    add-int/lit8 v0, v14, 0x1

    .line 323
    .line 324
    invoke-virtual {v13, v0, v2, v2, v3}, LA0/m;->a(IZZZ)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    :goto_6
    aput v20, v11, v5

    .line 329
    .line 330
    add-int/lit8 v20, v5, 0x1

    .line 331
    .line 332
    aput v16, v11, v20

    .line 333
    .line 334
    add-int/lit8 v20, v5, 0x2

    .line 335
    .line 336
    aput v0, v11, v20

    .line 337
    .line 338
    add-int/lit8 v0, v5, 0x3

    .line 339
    .line 340
    aput v17, v11, v0

    .line 341
    .line 342
    add-int/lit8 v5, v5, 0x4

    .line 343
    .line 344
    add-int/lit8 v14, v14, 0x1

    .line 345
    .line 346
    move/from16 v0, v21

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_6
    if-eq v10, v12, :cond_8

    .line 350
    .line 351
    add-int/lit8 v10, v10, 0x1

    .line 352
    .line 353
    move-object/from16 v0, p1

    .line 354
    .line 355
    move-wide/from16 v2, v18

    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :cond_7
    move-object/from16 p1, v0

    .line 360
    .line 361
    move-wide/from16 v18, v2

    .line 362
    .line 363
    :cond_8
    iget v0, v4, LA2/s;->d:I

    .line 364
    .line 365
    invoke-static/range {v18 .. v19}, LD0/J;->c(J)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    mul-int/lit8 v2, v2, 0x4

    .line 370
    .line 371
    add-int/2addr v2, v0

    .line 372
    iget v0, v4, LA2/s;->d:I

    .line 373
    .line 374
    :goto_7
    iget-object v3, v1, LD0/m;->i:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, LA2/r;

    .line 377
    .line 378
    if-ge v0, v2, :cond_9

    .line 379
    .line 380
    add-int/lit8 v5, v0, 0x1

    .line 381
    .line 382
    aget v6, v11, v5

    .line 383
    .line 384
    iget v3, v3, LA2/r;->d:F

    .line 385
    .line 386
    add-float/2addr v6, v3

    .line 387
    aput v6, v11, v5

    .line 388
    .line 389
    add-int/lit8 v5, v0, 0x3

    .line 390
    .line 391
    aget v6, v11, v5

    .line 392
    .line 393
    add-float/2addr v6, v3

    .line 394
    aput v6, v11, v5

    .line 395
    .line 396
    add-int/lit8 v0, v0, 0x4

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_9
    iput v2, v4, LA2/s;->d:I

    .line 400
    .line 401
    iget v0, v3, LA2/r;->d:F

    .line 402
    .line 403
    invoke-virtual/range {p1 .. p1}, LD0/a;->b()F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    add-float/2addr v2, v0

    .line 408
    iput v2, v3, LA2/r;->d:F

    .line 409
    .line 410
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 411
    .line 412
    return-object v0

    .line 413
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 414
    .line 415
    const-string v2, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 416
    .line 417
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 422
    .line 423
    const-string v2, "endOffset must be smaller or equal to text length"

    .line 424
    .line 425
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    const-string v2, "endOffset must be greater than startOffset"

    .line 432
    .line 433
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 438
    .line 439
    const-string v2, "startOffset must be less than text length"

    .line 440
    .line 441
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 446
    .line 447
    const-string v2, "startOffset must be > 0"

    .line 448
    .line 449
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
