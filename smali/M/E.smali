.class public final LM/E;
.super LW/x;
.source "SourceFile"

# interfaces
.implements LM/O0;


# instance fields
.field public final e:Lz2/a;

.field public final f:LM/V;

.field public g:LM/D;


# direct methods
.method public constructor <init>(Lz2/a;LM/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LW/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/E;->e:Lz2/a;

    .line 5
    .line 6
    iput-object p2, p0, LM/E;->f:LM/V;

    .line 7
    .line 8
    new-instance p1, LM/D;

    .line 9
    .line 10
    invoke-direct {p1}, LM/D;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LM/E;->g:LM/D;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()LW/y;
    .locals 1

    .line 1
    iget-object v0, p0, LM/E;->g:LM/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(LW/y;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LM/D;

    .line 7
    .line 8
    iput-object p1, p0, LM/E;->g:LM/D;

    .line 9
    .line 10
    return-void
.end method

.method public final g(LM/D;LW/h;ZLz2/a;)LM/D;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v6, v1, v0}, LM/D;->c(LM/E;LW/h;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_d

    .line 13
    .line 14
    if-eqz p3, :cond_c

    .line 15
    .line 16
    invoke-static {}, LM/d;->y()LO/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, v2, LO/d;->f:I

    .line 21
    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    iget-object v4, v2, LO/d;->d:[Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    :cond_0
    aget-object v9, v4, v5

    .line 28
    .line 29
    check-cast v9, LM/o;

    .line 30
    .line 31
    invoke-virtual {v9}, LM/o;->b()V

    .line 32
    .line 33
    .line 34
    add-int/2addr v5, v7

    .line 35
    if-lt v5, v3, :cond_0

    .line 36
    .line 37
    :cond_1
    :try_start_0
    iget-object v3, v6, LM/D;->e:Lq/v;

    .line 38
    .line 39
    sget-object v4, LM/L0;->a:LC/i0;

    .line 40
    .line 41
    invoke-virtual {v4}, LC/i0;->r()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, LU/b;

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    new-instance v5, LU/b;

    .line 50
    .line 51
    invoke-direct {v5}, LU/b;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, LC/i0;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move/from16 v19, v7

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    :goto_0
    iget v4, v5, LU/b;->a:I

    .line 64
    .line 65
    iget-object v9, v3, Lq/v;->b:[Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v10, v3, Lq/v;->c:[I

    .line 68
    .line 69
    iget-object v3, v3, Lq/v;->a:[J

    .line 70
    .line 71
    array-length v11, v3

    .line 72
    add-int/lit8 v11, v11, -0x2

    .line 73
    .line 74
    if-ltz v11, :cond_7

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    :goto_1
    aget-wide v13, v3, v12

    .line 78
    .line 79
    move-object/from16 p3, v9

    .line 80
    .line 81
    not-long v8, v13

    .line 82
    const/16 v16, 0x7

    .line 83
    .line 84
    shl-long v8, v8, v16

    .line 85
    .line 86
    and-long/2addr v8, v13

    .line 87
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long v8, v8, v16

    .line 93
    .line 94
    cmp-long v8, v8, v16

    .line 95
    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    sub-int v8, v12, v11

    .line 99
    .line 100
    not-int v8, v8

    .line 101
    ushr-int/lit8 v8, v8, 0x1f

    .line 102
    .line 103
    const/16 v9, 0x8

    .line 104
    .line 105
    rsub-int/lit8 v8, v8, 0x8

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    :goto_2
    if-ge v15, v8, :cond_5

    .line 109
    .line 110
    const-wide/16 v17, 0xff

    .line 111
    .line 112
    and-long v17, v13, v17

    .line 113
    .line 114
    const-wide/16 v19, 0x80

    .line 115
    .line 116
    cmp-long v17, v17, v19

    .line 117
    .line 118
    if-gez v17, :cond_3

    .line 119
    .line 120
    shl-int/lit8 v17, v12, 0x3

    .line 121
    .line 122
    add-int v17, v17, v15

    .line 123
    .line 124
    aget-object v18, p3, v17

    .line 125
    .line 126
    aget v17, v10, v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    move/from16 v19, v7

    .line 129
    .line 130
    :try_start_1
    move-object/from16 v7, v18

    .line 131
    .line 132
    check-cast v7, LW/w;

    .line 133
    .line 134
    move/from16 p4, v9

    .line 135
    .line 136
    add-int v9, v4, v17

    .line 137
    .line 138
    iput v9, v5, LU/b;->a:I

    .line 139
    .line 140
    invoke-virtual {v0}, LW/h;->f()Lz2/c;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v9, :cond_4

    .line 145
    .line 146
    invoke-interface {v9, v7}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto :goto_5

    .line 152
    :cond_3
    move/from16 v19, v7

    .line 153
    .line 154
    move/from16 p4, v9

    .line 155
    .line 156
    :cond_4
    :goto_3
    shr-long v13, v13, p4

    .line 157
    .line 158
    add-int/lit8 v15, v15, 0x1

    .line 159
    .line 160
    move/from16 v9, p4

    .line 161
    .line 162
    move/from16 v7, v19

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move/from16 v19, v7

    .line 166
    .line 167
    move v7, v9

    .line 168
    if-ne v8, v7, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move/from16 v19, v7

    .line 172
    .line 173
    :goto_4
    if-eq v12, v11, :cond_8

    .line 174
    .line 175
    add-int/lit8 v12, v12, 0x1

    .line 176
    .line 177
    move-object/from16 v9, p3

    .line 178
    .line 179
    move/from16 v7, v19

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    move/from16 v19, v7

    .line 183
    .line 184
    :cond_8
    iput v4, v5, LU/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    iget v0, v2, LO/d;->f:I

    .line 187
    .line 188
    if-lez v0, :cond_a

    .line 189
    .line 190
    iget-object v2, v2, LO/d;->d:[Ljava/lang/Object;

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    :cond_9
    aget-object v3, v2, v8

    .line 194
    .line 195
    check-cast v3, LM/o;

    .line 196
    .line 197
    invoke-virtual {v3}, LM/o;->a()V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    if-lt v8, v0, :cond_9

    .line 203
    .line 204
    :cond_a
    return-object v6

    .line 205
    :goto_5
    iget v3, v2, LO/d;->f:I

    .line 206
    .line 207
    if-lez v3, :cond_b

    .line 208
    .line 209
    iget-object v2, v2, LO/d;->d:[Ljava/lang/Object;

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    :goto_6
    aget-object v4, v2, v8

    .line 213
    .line 214
    check-cast v4, LM/o;

    .line 215
    .line 216
    invoke-virtual {v4}, LM/o;->a()V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    if-ge v8, v3, :cond_b

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    throw v0

    .line 225
    :cond_c
    return-object v6

    .line 226
    :cond_d
    move/from16 v19, v7

    .line 227
    .line 228
    new-instance v3, Lq/v;

    .line 229
    .line 230
    invoke-direct {v3}, Lq/v;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v0, LM/L0;->a:LC/i0;

    .line 234
    .line 235
    invoke-virtual {v0}, LC/i0;->r()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, LU/b;

    .line 240
    .line 241
    if-nez v2, :cond_e

    .line 242
    .line 243
    new-instance v2, LU/b;

    .line 244
    .line 245
    invoke-direct {v2}, LU/b;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, LC/i0;->P(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_e
    iget v4, v2, LU/b;->a:I

    .line 252
    .line 253
    invoke-static {}, LM/d;->y()LO/d;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iget v0, v7, LO/d;->f:I

    .line 258
    .line 259
    if-lez v0, :cond_10

    .line 260
    .line 261
    iget-object v5, v7, LO/d;->d:[Ljava/lang/Object;

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    :cond_f
    aget-object v9, v5, v8

    .line 265
    .line 266
    check-cast v9, LM/o;

    .line 267
    .line 268
    invoke-virtual {v9}, LM/o;->b()V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    if-lt v8, v0, :cond_f

    .line 274
    .line 275
    :cond_10
    add-int/lit8 v0, v4, 0x1

    .line 276
    .line 277
    :try_start_2
    iput v0, v2, LU/b;->a:I

    .line 278
    .line 279
    new-instance v0, LC/b0;

    .line 280
    .line 281
    const/4 v5, 0x2

    .line 282
    invoke-direct/range {v0 .. v5}, LC/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v5, p4

    .line 286
    .line 287
    invoke-static {v5, v0}, LW/s;->e(Lz2/a;Lz2/c;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput v4, v2, LU/b;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 292
    .line 293
    iget v2, v7, LO/d;->f:I

    .line 294
    .line 295
    if-lez v2, :cond_12

    .line 296
    .line 297
    iget-object v4, v7, LO/d;->d:[Ljava/lang/Object;

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    :cond_11
    aget-object v5, v4, v8

    .line 301
    .line 302
    check-cast v5, LM/o;

    .line 303
    .line 304
    invoke-virtual {v5}, LM/o;->a()V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v8, v8, 0x1

    .line 308
    .line 309
    if-lt v8, v2, :cond_11

    .line 310
    .line 311
    :cond_12
    sget-object v2, LW/n;->b:Ljava/lang/Object;

    .line 312
    .line 313
    monitor-enter v2

    .line 314
    :try_start_3
    invoke-static {}, LW/n;->k()LW/h;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-object v5, v6, LM/D;->f:Ljava/lang/Object;

    .line 319
    .line 320
    sget-object v7, LM/D;->h:Ljava/lang/Object;

    .line 321
    .line 322
    if-eq v5, v7, :cond_13

    .line 323
    .line 324
    iget-object v7, v1, LM/E;->f:LM/V;

    .line 325
    .line 326
    if-eqz v7, :cond_13

    .line 327
    .line 328
    invoke-static {v0, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    move/from16 v7, v19

    .line 333
    .line 334
    if-ne v5, v7, :cond_13

    .line 335
    .line 336
    iput-object v3, v6, LM/D;->e:Lq/v;

    .line 337
    .line 338
    invoke-virtual {v6, v1, v4}, LM/D;->d(LM/E;LW/h;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iput v0, v6, LM/D;->g:I

    .line 343
    .line 344
    move-object v5, v6

    .line 345
    goto :goto_7

    .line 346
    :cond_13
    iget-object v5, v1, LM/E;->g:LM/D;

    .line 347
    .line 348
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 349
    :try_start_4
    invoke-static {v5, v1}, LW/n;->m(LW/y;LW/w;)LW/y;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v6, v5}, LW/y;->a(LW/y;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, LW/h;->d()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    iput v5, v6, LW/y;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 361
    .line 362
    :try_start_5
    monitor-exit v2

    .line 363
    move-object v5, v6

    .line 364
    check-cast v5, LM/D;

    .line 365
    .line 366
    iput-object v3, v5, LM/D;->e:Lq/v;

    .line 367
    .line 368
    invoke-virtual {v5, v1, v4}, LM/D;->d(LM/E;LW/h;)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iput v3, v5, LM/D;->g:I

    .line 373
    .line 374
    iput-object v0, v5, LM/D;->f:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 375
    .line 376
    :goto_7
    monitor-exit v2

    .line 377
    sget-object v0, LM/L0;->a:LC/i0;

    .line 378
    .line 379
    invoke-virtual {v0}, LC/i0;->r()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, LU/b;

    .line 384
    .line 385
    if-eqz v0, :cond_14

    .line 386
    .line 387
    iget v0, v0, LU/b;->a:I

    .line 388
    .line 389
    if-nez v0, :cond_14

    .line 390
    .line 391
    invoke-static {}, LW/n;->k()LW/h;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, LW/h;->m()V

    .line 396
    .line 397
    .line 398
    monitor-enter v2

    .line 399
    :try_start_6
    invoke-static {}, LW/n;->k()LW/h;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, LW/h;->d()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    iput v3, v5, LM/D;->c:I

    .line 408
    .line 409
    invoke-virtual {v0}, LW/h;->h()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    iput v0, v5, LM/D;->d:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 414
    .line 415
    monitor-exit v2

    .line 416
    return-object v5

    .line 417
    :catchall_2
    move-exception v0

    .line 418
    monitor-exit v2

    .line 419
    throw v0

    .line 420
    :cond_14
    return-object v5

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    goto :goto_8

    .line 423
    :catchall_4
    move-exception v0

    .line 424
    :try_start_7
    monitor-exit v2

    .line 425
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 426
    :goto_8
    monitor-exit v2

    .line 427
    throw v0

    .line 428
    :catchall_5
    move-exception v0

    .line 429
    iget v2, v7, LO/d;->f:I

    .line 430
    .line 431
    if-lez v2, :cond_15

    .line 432
    .line 433
    iget-object v3, v7, LO/d;->d:[Ljava/lang/Object;

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    :goto_9
    aget-object v4, v3, v8

    .line 437
    .line 438
    check-cast v4, LM/o;

    .line 439
    .line 440
    invoke-virtual {v4}, LM/o;->a()V

    .line 441
    .line 442
    .line 443
    const/16 v19, 0x1

    .line 444
    .line 445
    add-int/lit8 v8, v8, 0x1

    .line 446
    .line 447
    if-ge v8, v2, :cond_15

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_15
    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, LW/n;->k()LW/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LW/h;->f()Lz2/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, LW/n;->k()LW/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, LM/E;->g:LM/D;

    .line 19
    .line 20
    invoke-static {v1, v0}, LW/n;->j(LW/y;LW/h;)LW/y;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LM/D;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object v3, p0, LM/E;->e:Lz2/a;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, v2, v3}, LM/E;->g(LM/D;LW/h;ZLz2/a;)LM/D;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, LM/D;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0
.end method

.method public final h()LM/D;
    .locals 4

    .line 1
    invoke-static {}, LW/n;->k()LW/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LM/E;->g:LM/D;

    .line 6
    .line 7
    invoke-static {v1, v0}, LW/n;->j(LW/y;LW/h;)LW/y;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LM/D;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, LM/E;->e:Lz2/a;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2, v3}, LM/E;->g(LM/D;LW/h;ZLz2/a;)LM/D;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LM/E;->g:LM/D;

    .line 2
    .line 3
    invoke-static {v0}, LW/n;->i(LW/y;)LW/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LM/D;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "DerivedState(value="

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LM/E;->g:LM/D;

    .line 17
    .line 18
    invoke-static {v1}, LW/n;->i(LW/y;)LW/y;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LM/D;

    .line 23
    .line 24
    invoke-static {}, LW/n;->k()LW/h;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p0, v2}, LM/D;->c(LM/E;LW/h;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, LM/D;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "<Not calculated>"

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ")@"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
