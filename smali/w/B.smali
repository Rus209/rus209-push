.class public final Lw/B;
.super Lu2/h;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:LA2/t;

.field public j:LH1/b;

.field public k:Lo0/r;

.field public l:Z

.field public m:F

.field public n:I

.field public synthetic o:Ls2/d;

.field public final synthetic p:LA2/k;

.field public final synthetic q:LA2/t;

.field public final synthetic r:Lw/O;

.field public final synthetic s:LA2/k;

.field public final synthetic t:LA2/k;

.field public final synthetic u:LA2/k;

.field public final synthetic v:LA2/k;


# direct methods
.method public constructor <init>(Lz2/a;LA2/t;Lw/O;Lz2/f;Lz2/e;Lz2/a;Lz2/c;Ls2/d;)V
    .locals 0

    .line 1
    check-cast p1, LA2/k;

    .line 2
    .line 3
    iput-object p1, p0, Lw/B;->p:LA2/k;

    .line 4
    .line 5
    iput-object p2, p0, Lw/B;->q:LA2/t;

    .line 6
    .line 7
    iput-object p3, p0, Lw/B;->r:Lw/O;

    .line 8
    .line 9
    check-cast p4, LA2/k;

    .line 10
    .line 11
    iput-object p4, p0, Lw/B;->s:LA2/k;

    .line 12
    .line 13
    check-cast p5, LA2/k;

    .line 14
    .line 15
    iput-object p5, p0, Lw/B;->t:LA2/k;

    .line 16
    .line 17
    check-cast p6, LA2/k;

    .line 18
    .line 19
    iput-object p6, p0, Lw/B;->u:LA2/k;

    .line 20
    .line 21
    check-cast p7, LA2/k;

    .line 22
    .line 23
    iput-object p7, p0, Lw/B;->v:LA2/k;

    .line 24
    .line 25
    invoke-direct {p0, p8}, Lu2/h;-><init>(Ls2/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 9

    .line 1
    new-instance v0, Lw/B;

    .line 2
    .line 3
    iget-object v6, p0, Lw/B;->u:LA2/k;

    .line 4
    .line 5
    iget-object v7, p0, Lw/B;->v:LA2/k;

    .line 6
    .line 7
    iget-object v1, p0, Lw/B;->p:LA2/k;

    .line 8
    .line 9
    iget-object v2, p0, Lw/B;->q:LA2/t;

    .line 10
    .line 11
    iget-object v4, p0, Lw/B;->s:LA2/k;

    .line 12
    .line 13
    iget-object v5, p0, Lw/B;->t:LA2/k;

    .line 14
    .line 15
    iget-object v3, p0, Lw/B;->r:Lw/O;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lw/B;-><init>(Lz2/a;LA2/t;Lw/O;Lz2/f;Lz2/e;Lz2/a;Lz2/c;Ls2/d;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ls2/d;

    .line 22
    .line 23
    iput-object p1, v0, Lw/B;->o:Ls2/d;

    .line 24
    .line 25
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 4
    .line 5
    iget v2, v0, Lw/B;->n:I

    .line 6
    .line 7
    iget-object v3, v0, Lw/B;->q:LA2/t;

    .line 8
    .line 9
    sget-object v4, Lo0/j;->e:Lo0/j;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lw/B;->r:Lw/O;

    .line 14
    .line 15
    const/4 v10, 0x5

    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v12, 0x3

    .line 18
    const/4 v13, 0x0

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    if-eq v2, v6, :cond_4

    .line 22
    .line 23
    if-eq v2, v5, :cond_3

    .line 24
    .line 25
    if-eq v2, v12, :cond_2

    .line 26
    .line 27
    if-eq v2, v11, :cond_1

    .line 28
    .line 29
    if-ne v2, v10, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Lw/B;->i:LA2/t;

    .line 32
    .line 33
    iget-object v3, v0, Lw/B;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lo0/y;

    .line 36
    .line 37
    iget-object v5, v0, Lw/B;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lw/O;

    .line 40
    .line 41
    iget-object v7, v0, Lw/B;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, Lz2/e;

    .line 44
    .line 45
    iget-object v8, v0, Lw/B;->o:Ls2/d;

    .line 46
    .line 47
    check-cast v8, Lo0/y;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v9, p1

    .line 53
    .line 54
    move-object v6, v4

    .line 55
    move-object v4, v5

    .line 56
    move v5, v10

    .line 57
    const/4 v15, 0x0

    .line 58
    goto/16 :goto_1b

    .line 59
    .line 60
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    iget v2, v0, Lw/B;->m:F

    .line 69
    .line 70
    iget-object v15, v0, Lw/B;->k:Lo0/r;

    .line 71
    .line 72
    iget-object v10, v0, Lw/B;->j:LH1/b;

    .line 73
    .line 74
    iget-object v11, v0, Lw/B;->i:LA2/t;

    .line 75
    .line 76
    iget-object v12, v0, Lw/B;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v12, LA2/t;

    .line 79
    .line 80
    iget-object v14, v0, Lw/B;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v14, Lo0/y;

    .line 83
    .line 84
    iget-object v8, v0, Lw/B;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lo0/r;

    .line 87
    .line 88
    iget-object v9, v0, Lw/B;->o:Ls2/d;

    .line 89
    .line 90
    check-cast v9, Lo0/y;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v6, v11

    .line 96
    move-object v11, v8

    .line 97
    move-object v8, v6

    .line 98
    move-object v6, v10

    .line 99
    move-object v10, v9

    .line 100
    move-object v9, v14

    .line 101
    move-object v14, v12

    .line 102
    move-object v12, v6

    .line 103
    move-object/from16 v19, v3

    .line 104
    .line 105
    move-object/from16 v20, v4

    .line 106
    .line 107
    move-object/from16 v18, v7

    .line 108
    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    const/4 v6, 0x4

    .line 112
    goto/16 :goto_16

    .line 113
    .line 114
    :cond_2
    iget v2, v0, Lw/B;->m:F

    .line 115
    .line 116
    iget-object v8, v0, Lw/B;->j:LH1/b;

    .line 117
    .line 118
    iget-object v9, v0, Lw/B;->i:LA2/t;

    .line 119
    .line 120
    iget-object v10, v0, Lw/B;->h:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v10, LA2/t;

    .line 123
    .line 124
    iget-object v11, v0, Lw/B;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Lo0/y;

    .line 127
    .line 128
    iget-object v12, v0, Lw/B;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Lo0/r;

    .line 131
    .line 132
    iget-object v14, v0, Lw/B;->o:Ls2/d;

    .line 133
    .line 134
    check-cast v14, Lo0/y;

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v5, v12

    .line 140
    move-object v12, v8

    .line 141
    move-object v8, v9

    .line 142
    move-object v9, v11

    .line 143
    move-object v11, v5

    .line 144
    move-object v5, v14

    .line 145
    move-object v14, v10

    .line 146
    move-object v10, v5

    .line 147
    move-object/from16 v5, p1

    .line 148
    .line 149
    const/4 v15, 0x3

    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_3
    iget-boolean v2, v0, Lw/B;->l:Z

    .line 153
    .line 154
    iget-object v8, v0, Lw/B;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Lo0/r;

    .line 157
    .line 158
    iget-object v9, v0, Lw/B;->o:Ls2/d;

    .line 159
    .line 160
    check-cast v9, Lo0/y;

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v10, p1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    iget-object v2, v0, Lw/B;->o:Ls2/d;

    .line 169
    .line 170
    check-cast v2, Lo0/y;

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v8, p1

    .line 176
    .line 177
    :cond_5
    move-object v9, v2

    .line 178
    goto :goto_0

    .line 179
    :cond_6
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lw/B;->o:Ls2/d;

    .line 183
    .line 184
    check-cast v2, Lo0/y;

    .line 185
    .line 186
    sget-object v8, Lo0/j;->d:Lo0/j;

    .line 187
    .line 188
    iput-object v2, v0, Lw/B;->o:Ls2/d;

    .line 189
    .line 190
    iput v6, v0, Lw/B;->n:I

    .line 191
    .line 192
    invoke-static {v2, v13, v8, v0}, Lw/Q0;->b(Lo0/y;ZLo0/j;Lu2/a;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-ne v8, v1, :cond_5

    .line 197
    .line 198
    return-object v1

    .line 199
    :goto_0
    check-cast v8, Lo0/r;

    .line 200
    .line 201
    iget-object v2, v0, Lw/B;->p:LA2/k;

    .line 202
    .line 203
    invoke-interface {v2}, Lz2/a;->a()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    invoke-virtual {v8}, Lo0/r;->a()V

    .line 216
    .line 217
    .line 218
    :cond_7
    iput-object v9, v0, Lw/B;->o:Ls2/d;

    .line 219
    .line 220
    iput-object v8, v0, Lw/B;->f:Ljava/lang/Object;

    .line 221
    .line 222
    iput-boolean v2, v0, Lw/B;->l:Z

    .line 223
    .line 224
    iput v5, v0, Lw/B;->n:I

    .line 225
    .line 226
    invoke-static {v9, v0, v5}, Lw/Q0;->c(Lo0/y;Lu2/h;I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-ne v10, v1, :cond_8

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_8
    :goto_1
    check-cast v10, Lo0/r;

    .line 234
    .line 235
    const-wide/16 v11, 0x0

    .line 236
    .line 237
    iput-wide v11, v3, LA2/t;->d:J

    .line 238
    .line 239
    if-eqz v2, :cond_21

    .line 240
    .line 241
    :goto_2
    iget-wide v11, v10, Lo0/r;->a:J

    .line 242
    .line 243
    iget-object v2, v9, Lo0/y;->h:Lo0/A;

    .line 244
    .line 245
    iget-object v2, v2, Lo0/A;->u:Lo0/i;

    .line 246
    .line 247
    invoke-static {v2, v11, v12}, Lw/D;->d(Lo0/i;J)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    move-object/from16 v19, v3

    .line 254
    .line 255
    move-object/from16 v20, v4

    .line 256
    .line 257
    move-object/from16 v18, v7

    .line 258
    .line 259
    :goto_3
    const-wide/16 v3, 0x0

    .line 260
    .line 261
    const/4 v6, 0x4

    .line 262
    :goto_4
    const/4 v8, 0x0

    .line 263
    goto/16 :goto_17

    .line 264
    .line 265
    :cond_9
    invoke-virtual {v9}, Lo0/y;->e()Lv0/M0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget v8, v10, Lo0/r;->i:I

    .line 270
    .line 271
    if-ne v8, v5, :cond_a

    .line 272
    .line 273
    invoke-interface {v2}, Lv0/M0;->a()F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    sget v8, Lw/D;->a:F

    .line 278
    .line 279
    mul-float/2addr v2, v8

    .line 280
    goto :goto_5

    .line 281
    :cond_a
    invoke-interface {v2}, Lv0/M0;->a()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    :goto_5
    new-instance v8, LA2/t;

    .line 286
    .line 287
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-wide v11, v8, LA2/t;->d:J

    .line 291
    .line 292
    new-instance v11, LH1/b;

    .line 293
    .line 294
    invoke-direct {v11, v7}, LH1/b;-><init>(Lw/O;)V

    .line 295
    .line 296
    .line 297
    move-object v14, v3

    .line 298
    move-object v12, v11

    .line 299
    move-object v11, v10

    .line 300
    move-object v10, v9

    .line 301
    :goto_6
    iput-object v10, v0, Lw/B;->o:Ls2/d;

    .line 302
    .line 303
    iput-object v11, v0, Lw/B;->f:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v9, v0, Lw/B;->g:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v14, v0, Lw/B;->h:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v8, v0, Lw/B;->i:LA2/t;

    .line 310
    .line 311
    iput-object v12, v0, Lw/B;->j:LH1/b;

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    iput-object v15, v0, Lw/B;->k:Lo0/r;

    .line 315
    .line 316
    iput v2, v0, Lw/B;->m:F

    .line 317
    .line 318
    const/4 v15, 0x3

    .line 319
    iput v15, v0, Lw/B;->n:I

    .line 320
    .line 321
    invoke-virtual {v9, v4, v0}, Lo0/y;->a(Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-ne v5, v1, :cond_b

    .line 326
    .line 327
    return-object v1

    .line 328
    :cond_b
    :goto_7
    check-cast v5, Lo0/i;

    .line 329
    .line 330
    iget-object v15, v5, Lo0/i;->a:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    const/4 v6, 0x0

    .line 337
    :goto_8
    if-ge v6, v13, :cond_d

    .line 338
    .line 339
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    move/from16 v17, v6

    .line 344
    .line 345
    move-object/from16 v6, v16

    .line 346
    .line 347
    check-cast v6, Lo0/r;

    .line 348
    .line 349
    move-object/from16 v18, v7

    .line 350
    .line 351
    iget-wide v6, v6, Lo0/r;->a:J

    .line 352
    .line 353
    move-object/from16 v19, v3

    .line 354
    .line 355
    move-object/from16 v20, v4

    .line 356
    .line 357
    iget-wide v3, v8, LA2/t;->d:J

    .line 358
    .line 359
    invoke-static {v6, v7, v3, v4}, Lo0/q;->a(JJ)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_c

    .line 364
    .line 365
    move-object/from16 v15, v16

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_c
    add-int/lit8 v6, v17, 0x1

    .line 369
    .line 370
    move-object/from16 v7, v18

    .line 371
    .line 372
    move-object/from16 v3, v19

    .line 373
    .line 374
    move-object/from16 v4, v20

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_d
    move-object/from16 v19, v3

    .line 378
    .line 379
    move-object/from16 v20, v4

    .line 380
    .line 381
    move-object/from16 v18, v7

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    :goto_9
    check-cast v15, Lo0/r;

    .line 385
    .line 386
    if-nez v15, :cond_e

    .line 387
    .line 388
    :goto_a
    move-object v9, v10

    .line 389
    move-object v10, v11

    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :cond_e
    invoke-virtual {v15}, Lo0/r;->b()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_f

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_f
    invoke-static {v15}, Lo0/p;->c(Lo0/r;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_13

    .line 404
    .line 405
    iget-object v3, v5, Lo0/i;->a:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const/4 v5, 0x0

    .line 412
    :goto_b
    if-ge v5, v4, :cond_11

    .line 413
    .line 414
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    move-object v6, v15

    .line 419
    check-cast v6, Lo0/r;

    .line 420
    .line 421
    iget-boolean v6, v6, Lo0/r;->d:Z

    .line 422
    .line 423
    if-eqz v6, :cond_10

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_11
    const/4 v15, 0x0

    .line 430
    :goto_c
    check-cast v15, Lo0/r;

    .line 431
    .line 432
    if-nez v15, :cond_12

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_12
    iget-wide v3, v15, Lo0/r;->a:J

    .line 436
    .line 437
    iput-wide v3, v8, LA2/t;->d:J

    .line 438
    .line 439
    const-wide/16 v3, 0x0

    .line 440
    .line 441
    goto/16 :goto_15

    .line 442
    .line 443
    :cond_13
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-wide v3, v15, Lo0/r;->g:J

    .line 447
    .line 448
    iget-wide v5, v15, Lo0/r;->c:J

    .line 449
    .line 450
    invoke-static {v5, v6, v3, v4}, Le0/c;->g(JJ)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    iget-wide v5, v12, LH1/b;->b:J

    .line 455
    .line 456
    invoke-static {v5, v6, v3, v4}, Le0/c;->h(JJ)J

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    iput-wide v3, v12, LH1/b;->b:J

    .line 461
    .line 462
    sget-object v5, Lw/O;->e:Lw/O;

    .line 463
    .line 464
    iget-object v6, v12, LH1/b;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v6, Lw/O;

    .line 467
    .line 468
    if-nez v6, :cond_14

    .line 469
    .line 470
    invoke-static {v3, v4}, Le0/c;->c(J)F

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    goto :goto_e

    .line 475
    :cond_14
    if-ne v6, v5, :cond_15

    .line 476
    .line 477
    invoke-static {v3, v4}, Le0/c;->d(J)F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    goto :goto_d

    .line 482
    :cond_15
    invoke-static {v3, v4}, Le0/c;->e(J)F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    :goto_d
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    :goto_e
    cmpl-float v3, v3, v2

    .line 491
    .line 492
    if-ltz v3, :cond_1b

    .line 493
    .line 494
    if-nez v6, :cond_16

    .line 495
    .line 496
    iget-wide v3, v12, LH1/b;->b:J

    .line 497
    .line 498
    invoke-static {v3, v4}, Le0/c;->c(J)F

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    const/16 v13, 0x20

    .line 503
    .line 504
    shr-long v6, v3, v13

    .line 505
    .line 506
    long-to-int v6, v6

    .line 507
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    div-float/2addr v6, v5

    .line 512
    const-wide v16, 0xffffffffL

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    and-long v3, v3, v16

    .line 518
    .line 519
    long-to-int v3, v3

    .line 520
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    div-float/2addr v3, v5

    .line 525
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    int-to-long v4, v4

    .line 530
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    int-to-long v6, v3

    .line 535
    shl-long v3, v4, v13

    .line 536
    .line 537
    and-long v5, v6, v16

    .line 538
    .line 539
    or-long/2addr v3, v5

    .line 540
    invoke-static {v3, v4, v2}, Le0/c;->i(JF)J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    iget-wide v5, v12, LH1/b;->b:J

    .line 545
    .line 546
    invoke-static {v5, v6, v3, v4}, Le0/c;->g(JJ)J

    .line 547
    .line 548
    .line 549
    move-result-wide v3

    .line 550
    goto :goto_13

    .line 551
    :cond_16
    iget-wide v3, v12, LH1/b;->b:J

    .line 552
    .line 553
    if-ne v6, v5, :cond_17

    .line 554
    .line 555
    invoke-static {v3, v4}, Le0/c;->d(J)F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    :goto_f
    move v7, v3

    .line 560
    goto :goto_10

    .line 561
    :cond_17
    invoke-static {v3, v4}, Le0/c;->e(J)F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    goto :goto_f

    .line 566
    :goto_10
    iget-wide v3, v12, LH1/b;->b:J

    .line 567
    .line 568
    if-ne v6, v5, :cond_18

    .line 569
    .line 570
    invoke-static {v3, v4}, Le0/c;->d(J)F

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    goto :goto_11

    .line 575
    :cond_18
    invoke-static {v3, v4}, Le0/c;->e(J)F

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    :goto_11
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    mul-float/2addr v3, v2

    .line 584
    sub-float/2addr v7, v3

    .line 585
    iget-wide v3, v12, LH1/b;->b:J

    .line 586
    .line 587
    if-ne v6, v5, :cond_19

    .line 588
    .line 589
    invoke-static {v3, v4}, Le0/c;->e(J)F

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    goto :goto_12

    .line 594
    :cond_19
    invoke-static {v3, v4}, Le0/c;->d(J)F

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    :goto_12
    if-ne v6, v5, :cond_1a

    .line 599
    .line 600
    invoke-static {v7, v3}, LC2/a;->j(FF)J

    .line 601
    .line 602
    .line 603
    move-result-wide v3

    .line 604
    goto :goto_13

    .line 605
    :cond_1a
    invoke-static {v3, v7}, LC2/a;->j(FF)J

    .line 606
    .line 607
    .line 608
    move-result-wide v3

    .line 609
    :goto_13
    new-instance v5, Le0/c;

    .line 610
    .line 611
    invoke-direct {v5, v3, v4}, Le0/c;-><init>(J)V

    .line 612
    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_1b
    const/4 v5, 0x0

    .line 616
    :goto_14
    if-eqz v5, :cond_1e

    .line 617
    .line 618
    invoke-virtual {v15}, Lo0/r;->a()V

    .line 619
    .line 620
    .line 621
    iget-wide v3, v5, Le0/c;->a:J

    .line 622
    .line 623
    iput-wide v3, v14, LA2/t;->d:J

    .line 624
    .line 625
    invoke-virtual {v15}, Lo0/r;->b()Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_1c

    .line 630
    .line 631
    move-object v9, v10

    .line 632
    move-object v10, v11

    .line 633
    move-object v8, v15

    .line 634
    const-wide/16 v3, 0x0

    .line 635
    .line 636
    const/4 v6, 0x4

    .line 637
    goto :goto_17

    .line 638
    :cond_1c
    const-wide/16 v3, 0x0

    .line 639
    .line 640
    iput-wide v3, v12, LH1/b;->b:J

    .line 641
    .line 642
    :cond_1d
    :goto_15
    move-object/from16 v7, v18

    .line 643
    .line 644
    move-object/from16 v3, v19

    .line 645
    .line 646
    move-object/from16 v4, v20

    .line 647
    .line 648
    const/4 v5, 0x2

    .line 649
    const/4 v6, 0x1

    .line 650
    const/4 v13, 0x0

    .line 651
    goto/16 :goto_6

    .line 652
    .line 653
    :cond_1e
    const-wide/16 v3, 0x0

    .line 654
    .line 655
    sget-object v5, Lo0/j;->f:Lo0/j;

    .line 656
    .line 657
    iput-object v10, v0, Lw/B;->o:Ls2/d;

    .line 658
    .line 659
    iput-object v11, v0, Lw/B;->f:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v9, v0, Lw/B;->g:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v14, v0, Lw/B;->h:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v8, v0, Lw/B;->i:LA2/t;

    .line 666
    .line 667
    iput-object v12, v0, Lw/B;->j:LH1/b;

    .line 668
    .line 669
    iput-object v15, v0, Lw/B;->k:Lo0/r;

    .line 670
    .line 671
    iput v2, v0, Lw/B;->m:F

    .line 672
    .line 673
    const/4 v6, 0x4

    .line 674
    iput v6, v0, Lw/B;->n:I

    .line 675
    .line 676
    invoke-virtual {v9, v5, v0}, Lo0/y;->a(Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    if-ne v5, v1, :cond_1f

    .line 681
    .line 682
    return-object v1

    .line 683
    :cond_1f
    :goto_16
    invoke-virtual {v15}, Lo0/r;->b()Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-eqz v5, :cond_1d

    .line 688
    .line 689
    move-object v9, v10

    .line 690
    move-object v10, v11

    .line 691
    goto/16 :goto_4

    .line 692
    .line 693
    :goto_17
    if-eqz v8, :cond_22

    .line 694
    .line 695
    invoke-virtual {v8}, Lo0/r;->b()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_20

    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_20
    move-object/from16 v7, v18

    .line 703
    .line 704
    move-object/from16 v3, v19

    .line 705
    .line 706
    move-object/from16 v4, v20

    .line 707
    .line 708
    const/4 v5, 0x2

    .line 709
    const/4 v6, 0x1

    .line 710
    const/4 v13, 0x0

    .line 711
    goto/16 :goto_2

    .line 712
    .line 713
    :cond_21
    move-object/from16 v19, v3

    .line 714
    .line 715
    move-object/from16 v20, v4

    .line 716
    .line 717
    move-object/from16 v18, v7

    .line 718
    .line 719
    :cond_22
    :goto_18
    if-eqz v8, :cond_33

    .line 720
    .line 721
    move-object/from16 v2, v19

    .line 722
    .line 723
    iget-wide v3, v2, LA2/t;->d:J

    .line 724
    .line 725
    new-instance v5, Le0/c;

    .line 726
    .line 727
    invoke-direct {v5, v3, v4}, Le0/c;-><init>(J)V

    .line 728
    .line 729
    .line 730
    iget-object v3, v0, Lw/B;->s:LA2/k;

    .line 731
    .line 732
    invoke-interface {v3, v10, v8, v5}, Lz2/f;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    iget-wide v2, v2, LA2/t;->d:J

    .line 736
    .line 737
    new-instance v4, Le0/c;

    .line 738
    .line 739
    invoke-direct {v4, v2, v3}, Le0/c;-><init>(J)V

    .line 740
    .line 741
    .line 742
    iget-object v2, v0, Lw/B;->t:LA2/k;

    .line 743
    .line 744
    invoke-interface {v2, v8, v4}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    iget-object v3, v9, Lo0/y;->h:Lo0/A;

    .line 748
    .line 749
    iget-object v3, v3, Lo0/A;->u:Lo0/i;

    .line 750
    .line 751
    iget-wide v4, v8, Lo0/r;->a:J

    .line 752
    .line 753
    invoke-static {v3, v4, v5}, Lw/D;->d(Lo0/i;J)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    if-eqz v3, :cond_23

    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    goto/16 :goto_24

    .line 761
    .line 762
    :cond_23
    move-object/from16 v7, v18

    .line 763
    .line 764
    :goto_19
    new-instance v3, LA2/t;

    .line 765
    .line 766
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 767
    .line 768
    .line 769
    iput-wide v4, v3, LA2/t;->d:J

    .line 770
    .line 771
    move-object v4, v7

    .line 772
    move-object v8, v9

    .line 773
    move-object v7, v2

    .line 774
    move-object v2, v3

    .line 775
    move-object v3, v8

    .line 776
    :goto_1a
    iput-object v8, v0, Lw/B;->o:Ls2/d;

    .line 777
    .line 778
    iput-object v7, v0, Lw/B;->f:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v4, v0, Lw/B;->g:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v3, v0, Lw/B;->h:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v2, v0, Lw/B;->i:LA2/t;

    .line 785
    .line 786
    const/4 v15, 0x0

    .line 787
    iput-object v15, v0, Lw/B;->j:LH1/b;

    .line 788
    .line 789
    iput-object v15, v0, Lw/B;->k:Lo0/r;

    .line 790
    .line 791
    const/4 v5, 0x5

    .line 792
    iput v5, v0, Lw/B;->n:I

    .line 793
    .line 794
    move-object/from16 v6, v20

    .line 795
    .line 796
    invoke-virtual {v3, v6, v0}, Lo0/y;->a(Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    if-ne v9, v1, :cond_24

    .line 801
    .line 802
    return-object v1

    .line 803
    :cond_24
    :goto_1b
    check-cast v9, Lo0/i;

    .line 804
    .line 805
    iget-object v10, v9, Lo0/i;->a:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    const/4 v12, 0x0

    .line 812
    :goto_1c
    if-ge v12, v11, :cond_26

    .line 813
    .line 814
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    move-object v14, v13

    .line 819
    check-cast v14, Lo0/r;

    .line 820
    .line 821
    move-object/from16 v20, v6

    .line 822
    .line 823
    iget-wide v5, v14, Lo0/r;->a:J

    .line 824
    .line 825
    move-object v14, v10

    .line 826
    move/from16 p1, v11

    .line 827
    .line 828
    iget-wide v10, v2, LA2/t;->d:J

    .line 829
    .line 830
    invoke-static {v5, v6, v10, v11}, Lo0/q;->a(JJ)Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-eqz v5, :cond_25

    .line 835
    .line 836
    goto :goto_1d

    .line 837
    :cond_25
    add-int/lit8 v12, v12, 0x1

    .line 838
    .line 839
    move/from16 v11, p1

    .line 840
    .line 841
    move-object v10, v14

    .line 842
    move-object/from16 v6, v20

    .line 843
    .line 844
    const/4 v5, 0x5

    .line 845
    goto :goto_1c

    .line 846
    :cond_26
    move-object/from16 v20, v6

    .line 847
    .line 848
    move-object v13, v15

    .line 849
    :goto_1d
    move-object v5, v13

    .line 850
    check-cast v5, Lo0/r;

    .line 851
    .line 852
    if-nez v5, :cond_27

    .line 853
    .line 854
    move-object v5, v15

    .line 855
    :goto_1e
    const/4 v6, 0x1

    .line 856
    goto :goto_22

    .line 857
    :cond_27
    invoke-static {v5}, Lo0/p;->c(Lo0/r;)Z

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    if-eqz v6, :cond_2b

    .line 862
    .line 863
    iget-object v6, v9, Lo0/i;->a:Ljava/lang/Object;

    .line 864
    .line 865
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    const/4 v10, 0x0

    .line 870
    :goto_1f
    if-ge v10, v9, :cond_29

    .line 871
    .line 872
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v11

    .line 876
    move-object v12, v11

    .line 877
    check-cast v12, Lo0/r;

    .line 878
    .line 879
    iget-boolean v12, v12, Lo0/r;->d:Z

    .line 880
    .line 881
    if-eqz v12, :cond_28

    .line 882
    .line 883
    goto :goto_20

    .line 884
    :cond_28
    add-int/lit8 v10, v10, 0x1

    .line 885
    .line 886
    goto :goto_1f

    .line 887
    :cond_29
    move-object v11, v15

    .line 888
    :goto_20
    check-cast v11, Lo0/r;

    .line 889
    .line 890
    if-nez v11, :cond_2a

    .line 891
    .line 892
    goto :goto_1e

    .line 893
    :cond_2a
    iget-wide v5, v11, Lo0/r;->a:J

    .line 894
    .line 895
    iput-wide v5, v2, LA2/t;->d:J

    .line 896
    .line 897
    const/4 v6, 0x1

    .line 898
    goto :goto_1a

    .line 899
    :cond_2b
    const/4 v6, 0x1

    .line 900
    invoke-static {v5, v6}, Lo0/p;->f(Lo0/r;Z)J

    .line 901
    .line 902
    .line 903
    move-result-wide v9

    .line 904
    if-nez v4, :cond_2c

    .line 905
    .line 906
    invoke-static {v9, v10}, Le0/c;->c(J)F

    .line 907
    .line 908
    .line 909
    move-result v9

    .line 910
    goto :goto_21

    .line 911
    :cond_2c
    sget-object v11, Lw/O;->d:Lw/O;

    .line 912
    .line 913
    if-ne v4, v11, :cond_2d

    .line 914
    .line 915
    invoke-static {v9, v10}, Le0/c;->e(J)F

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    goto :goto_21

    .line 920
    :cond_2d
    invoke-static {v9, v10}, Le0/c;->d(J)F

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    :goto_21
    const/4 v10, 0x0

    .line 925
    cmpg-float v9, v9, v10

    .line 926
    .line 927
    if-nez v9, :cond_2e

    .line 928
    .line 929
    goto/16 :goto_1a

    .line 930
    .line 931
    :cond_2e
    :goto_22
    if-nez v5, :cond_2f

    .line 932
    .line 933
    :goto_23
    move-object v14, v15

    .line 934
    goto :goto_24

    .line 935
    :cond_2f
    invoke-virtual {v5}, Lo0/r;->b()Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_30

    .line 940
    .line 941
    goto :goto_23

    .line 942
    :cond_30
    invoke-static {v5}, Lo0/p;->c(Lo0/r;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_32

    .line 947
    .line 948
    move-object v14, v5

    .line 949
    :goto_24
    if-nez v14, :cond_31

    .line 950
    .line 951
    iget-object v1, v0, Lw/B;->u:LA2/k;

    .line 952
    .line 953
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    goto :goto_25

    .line 957
    :cond_31
    iget-object v1, v0, Lw/B;->v:LA2/k;

    .line 958
    .line 959
    invoke-interface {v1, v14}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    goto :goto_25

    .line 963
    :cond_32
    const/4 v2, 0x0

    .line 964
    invoke-static {v5, v2}, Lo0/p;->f(Lo0/r;Z)J

    .line 965
    .line 966
    .line 967
    move-result-wide v9

    .line 968
    new-instance v3, Le0/c;

    .line 969
    .line 970
    invoke-direct {v3, v9, v10}, Le0/c;-><init>(J)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v7, v5, v3}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5}, Lo0/r;->a()V

    .line 977
    .line 978
    .line 979
    iget-wide v9, v5, Lo0/r;->a:J

    .line 980
    .line 981
    move-object v2, v7

    .line 982
    move-object v7, v4

    .line 983
    move-wide v4, v9

    .line 984
    move-object v9, v8

    .line 985
    goto/16 :goto_19

    .line 986
    .line 987
    :cond_33
    :goto_25
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 988
    .line 989
    return-object v1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/y;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw/B;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/B;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/B;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
