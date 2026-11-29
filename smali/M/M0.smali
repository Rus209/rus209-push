.class public final LM/M0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:Lq/A;

.field public i:Lz2/c;

.field public j:LL2/f;

.field public k:LW/g;

.field public l:Ljava/lang/Object;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LA2/k;


# direct methods
.method public constructor <init>(Lz2/a;Ls2/d;)V
    .locals 0

    .line 1
    check-cast p1, LA2/k;

    .line 2
    .line 3
    iput-object p1, p0, LM/M0;->o:LA2/k;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lu2/i;-><init>(ILs2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 2

    .line 1
    new-instance v0, LM/M0;

    .line 2
    .line 3
    iget-object v1, p0, LM/M0;->o:LA2/k;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LM/M0;-><init>(Lz2/a;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LM/M0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lt2/a;->d:Lt2/a;

    .line 7
    .line 8
    iget v5, v1, LM/M0;->m:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    if-eqz v5, :cond_3

    .line 13
    .line 14
    if-eq v5, v3, :cond_2

    .line 15
    .line 16
    if-eq v5, v7, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, LM/M0;->l:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v5, v1, LM/M0;->k:LW/g;

    .line 23
    .line 24
    iget-object v8, v1, LM/M0;->j:LL2/f;

    .line 25
    .line 26
    iget-object v9, v1, LM/M0;->i:Lz2/c;

    .line 27
    .line 28
    iget-object v10, v1, LM/M0;->h:Lq/A;

    .line 29
    .line 30
    iget-object v11, v1, LM/M0;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v11, LM2/f;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    move/from16 v16, v3

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget-object v0, v1, LM/M0;->l:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v5, v1, LM/M0;->k:LW/g;

    .line 55
    .line 56
    iget-object v8, v1, LM/M0;->j:LL2/f;

    .line 57
    .line 58
    iget-object v9, v1, LM/M0;->i:Lz2/c;

    .line 59
    .line 60
    iget-object v10, v1, LM/M0;->h:Lq/A;

    .line 61
    .line 62
    iget-object v11, v1, LM/M0;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, LM2/f;

    .line 65
    .line 66
    :try_start_1
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    move-object/from16 v12, p1

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    iget-object v0, v1, LM/M0;->l:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v5, v1, LM/M0;->k:LW/g;

    .line 76
    .line 77
    iget-object v8, v1, LM/M0;->j:LL2/f;

    .line 78
    .line 79
    iget-object v9, v1, LM/M0;->i:Lz2/c;

    .line 80
    .line 81
    iget-object v10, v1, LM/M0;->h:Lq/A;

    .line 82
    .line 83
    iget-object v11, v1, LM/M0;->n:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v11, LM2/f;

    .line 86
    .line 87
    :try_start_2
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v1, LM/M0;->n:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v11, v5

    .line 97
    check-cast v11, LM2/f;

    .line 98
    .line 99
    new-instance v10, Lq/A;

    .line 100
    .line 101
    invoke-direct {v10}, Lq/A;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v9, LA0/j;

    .line 105
    .line 106
    const/16 v5, 0xb

    .line 107
    .line 108
    invoke-direct {v9, v5, v10}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const v5, 0x7fffffff

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6, v0}, LL2/i;->a(III)LL2/b;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance v5, LC/T;

    .line 119
    .line 120
    invoke-direct {v5, v0, v8}, LC/T;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, LW/n;->a:LC/i0;

    .line 124
    .line 125
    sget-object v0, LW/m;->g:LW/m;

    .line 126
    .line 127
    invoke-static {v0}, LW/n;->f(Lz2/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object v12, LW/n;->b:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v12

    .line 133
    :try_start_3
    sget-object v0, LW/n;->g:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v0, v5}, Lp2/j;->u0(Ljava/util/List;Ljava/io/Serializable;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, LW/n;->g:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 142
    .line 143
    monitor-exit v12

    .line 144
    new-instance v12, LW/g;

    .line 145
    .line 146
    invoke-direct {v12, v5}, LW/g;-><init>(Lz2/e;)V

    .line 147
    .line 148
    .line 149
    :try_start_4
    invoke-static {}, LW/n;->k()LW/h;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v9}, LW/h;->t(Lz2/c;)LW/h;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v0, v1, LM/M0;->o:LA2/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 158
    .line 159
    :try_start_5
    invoke-virtual {v5}, LW/h;->j()LW/h;

    .line 160
    .line 161
    .line 162
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 163
    :try_start_6
    invoke-interface {v0}, Lz2/a;->a()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 167
    :try_start_7
    invoke-static {v13}, LW/h;->p(LW/h;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 168
    .line 169
    .line 170
    :try_start_8
    invoke-virtual {v5}, LW/h;->c()V

    .line 171
    .line 172
    .line 173
    iput-object v11, v1, LM/M0;->n:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v10, v1, LM/M0;->h:Lq/A;

    .line 176
    .line 177
    iput-object v9, v1, LM/M0;->i:Lz2/c;

    .line 178
    .line 179
    iput-object v8, v1, LM/M0;->j:LL2/f;

    .line 180
    .line 181
    iput-object v12, v1, LM/M0;->k:LW/g;

    .line 182
    .line 183
    iput-object v0, v1, LM/M0;->l:Ljava/lang/Object;

    .line 184
    .line 185
    iput v3, v1, LM/M0;->m:I

    .line 186
    .line 187
    invoke-interface {v11, v0, v1}, LM2/f;->b(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 191
    if-ne v5, v4, :cond_4

    .line 192
    .line 193
    return-object v4

    .line 194
    :cond_4
    move-object v5, v12

    .line 195
    :goto_0
    :try_start_9
    iput-object v11, v1, LM/M0;->n:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v10, v1, LM/M0;->h:Lq/A;

    .line 198
    .line 199
    iput-object v9, v1, LM/M0;->i:Lz2/c;

    .line 200
    .line 201
    iput-object v8, v1, LM/M0;->j:LL2/f;

    .line 202
    .line 203
    iput-object v5, v1, LM/M0;->k:LW/g;

    .line 204
    .line 205
    iput-object v0, v1, LM/M0;->l:Ljava/lang/Object;

    .line 206
    .line 207
    iput v7, v1, LM/M0;->m:I

    .line 208
    .line 209
    invoke-interface {v8, v1}, LL2/p;->c(Lu2/i;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    if-ne v12, v4, :cond_5

    .line 214
    .line 215
    return-object v4

    .line 216
    :cond_5
    :goto_1
    check-cast v12, Ljava/util/Set;

    .line 217
    .line 218
    move v13, v6

    .line 219
    :goto_2
    if-nez v13, :cond_c

    .line 220
    .line 221
    iget-object v13, v10, Lq/A;->b:[Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v14, v10, Lq/A;->a:[J

    .line 224
    .line 225
    array-length v15, v14

    .line 226
    sub-int/2addr v15, v7

    .line 227
    if-ltz v15, :cond_a

    .line 228
    .line 229
    move/from16 v16, v3

    .line 230
    .line 231
    move v3, v6

    .line 232
    :goto_3
    aget-wide v6, v14, v3

    .line 233
    .line 234
    move/from16 v17, v2

    .line 235
    .line 236
    move/from16 p1, v3

    .line 237
    .line 238
    not-long v2, v6

    .line 239
    const/16 v18, 0x7

    .line 240
    .line 241
    shl-long v2, v2, v18

    .line 242
    .line 243
    and-long/2addr v2, v6

    .line 244
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long v2, v2, v18

    .line 250
    .line 251
    cmp-long v2, v2, v18

    .line 252
    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    sub-int v3, p1, v15

    .line 256
    .line 257
    not-int v2, v3

    .line 258
    ushr-int/lit8 v2, v2, 0x1f

    .line 259
    .line 260
    const/16 v3, 0x8

    .line 261
    .line 262
    rsub-int/lit8 v2, v2, 0x8

    .line 263
    .line 264
    move/from16 v18, v3

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    :goto_4
    if-ge v3, v2, :cond_8

    .line 268
    .line 269
    const-wide/16 v19, 0xff

    .line 270
    .line 271
    and-long v19, v6, v19

    .line 272
    .line 273
    const-wide/16 v21, 0x80

    .line 274
    .line 275
    cmp-long v19, v19, v21

    .line 276
    .line 277
    if-gez v19, :cond_6

    .line 278
    .line 279
    shl-int/lit8 v19, p1, 0x3

    .line 280
    .line 281
    add-int v19, v19, v3

    .line 282
    .line 283
    move/from16 v20, v3

    .line 284
    .line 285
    aget-object v3, v13, v19

    .line 286
    .line 287
    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_7

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_6
    move/from16 v20, v3

    .line 295
    .line 296
    :cond_7
    shr-long v6, v6, v18

    .line 297
    .line 298
    add-int/lit8 v3, v20, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    move/from16 v3, v18

    .line 302
    .line 303
    if-ne v2, v3, :cond_b

    .line 304
    .line 305
    :cond_9
    move/from16 v6, p1

    .line 306
    .line 307
    if-eq v6, v15, :cond_b

    .line 308
    .line 309
    add-int/lit8 v3, v6, 0x1

    .line 310
    .line 311
    move/from16 v2, v17

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_a
    move/from16 v17, v2

    .line 315
    .line 316
    move/from16 v16, v3

    .line 317
    .line 318
    :cond_b
    const/4 v13, 0x0

    .line 319
    goto :goto_6

    .line 320
    :cond_c
    move/from16 v17, v2

    .line 321
    .line 322
    move/from16 v16, v3

    .line 323
    .line 324
    :goto_5
    move/from16 v13, v16

    .line 325
    .line 326
    :goto_6
    invoke-interface {v8}, LL2/p;->i()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    instance-of v3, v2, LL2/h;

    .line 331
    .line 332
    if-nez v3, :cond_d

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_d
    const/4 v2, 0x0

    .line 336
    :goto_7
    move-object v12, v2

    .line 337
    check-cast v12, Ljava/util/Set;

    .line 338
    .line 339
    if-nez v12, :cond_10

    .line 340
    .line 341
    if-eqz v13, :cond_f

    .line 342
    .line 343
    invoke-virtual {v10}, Lq/A;->b()V

    .line 344
    .line 345
    .line 346
    invoke-static {}, LW/n;->k()LW/h;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2, v9}, LW/h;->t(Lz2/c;)LW/h;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iget-object v3, v1, LM/M0;->o:LA2/k;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 355
    .line 356
    :try_start_a
    invoke-virtual {v2}, LW/h;->j()LW/h;

    .line 357
    .line 358
    .line 359
    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 360
    :try_start_b
    invoke-interface {v3}, Lz2/a;->a()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 364
    :try_start_c
    invoke-static {v6}, LW/h;->p(LW/h;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 365
    .line 366
    .line 367
    :try_start_d
    invoke-virtual {v2}, LW/h;->c()V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v0}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_f

    .line 375
    .line 376
    iput-object v11, v1, LM/M0;->n:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v10, v1, LM/M0;->h:Lq/A;

    .line 379
    .line 380
    iput-object v9, v1, LM/M0;->i:Lz2/c;

    .line 381
    .line 382
    iput-object v8, v1, LM/M0;->j:LL2/f;

    .line 383
    .line 384
    iput-object v5, v1, LM/M0;->k:LW/g;

    .line 385
    .line 386
    iput-object v3, v1, LM/M0;->l:Ljava/lang/Object;

    .line 387
    .line 388
    move/from16 v2, v17

    .line 389
    .line 390
    iput v2, v1, LM/M0;->m:I

    .line 391
    .line 392
    invoke-interface {v11, v3, v1}, LM2/f;->b(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 396
    if-ne v0, v4, :cond_e

    .line 397
    .line 398
    return-object v4

    .line 399
    :cond_e
    move-object v0, v3

    .line 400
    :goto_8
    move/from16 v3, v16

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    const/4 v7, 0x2

    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_f
    move/from16 v2, v17

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    :try_start_e
    invoke-static {v6}, LW/h;->p(LW/h;)V

    .line 411
    .line 412
    .line 413
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    :try_start_f
    invoke-virtual {v2}, LW/h;->c()V

    .line 416
    .line 417
    .line 418
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 419
    :cond_10
    move/from16 v3, v16

    .line 420
    .line 421
    move/from16 v2, v17

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x2

    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :catchall_3
    move-exception v0

    .line 428
    move-object v5, v12

    .line 429
    goto :goto_9

    .line 430
    :catchall_4
    move-exception v0

    .line 431
    :try_start_10
    invoke-static {v13}, LW/h;->p(LW/h;)V

    .line 432
    .line 433
    .line 434
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 435
    :catchall_5
    move-exception v0

    .line 436
    :try_start_11
    invoke-virtual {v5}, LW/h;->c()V

    .line 437
    .line 438
    .line 439
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 440
    :goto_9
    invoke-virtual {v5}, LW/g;->a()V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :catchall_6
    move-exception v0

    .line 445
    monitor-exit v12

    .line 446
    throw v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM2/f;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LM/M0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LM/M0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LM/M0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lt2/a;->d:Lt2/a;

    .line 17
    .line 18
    return-object p1
.end method
