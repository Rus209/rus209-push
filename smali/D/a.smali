.class public final LD/a;
.super Lu2/h;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public f:Lo0/r;

.field public g:Lo0/j;

.field public h:I

.field public synthetic i:Ls2/d;

.field public final synthetic j:LD/d;


# direct methods
.method public constructor <init>(LD/d;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD/a;->j:LD/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lu2/h;-><init>(Ls2/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 2

    .line 1
    new-instance v0, LD/a;

    .line 2
    .line 3
    iget-object v1, p0, LD/a;->j:LD/d;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LD/a;-><init>(LD/d;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ls2/d;

    .line 9
    .line 10
    iput-object p1, v0, LD/a;->i:Ls2/d;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 4
    .line 5
    iget v2, v0, LD/a;->h:I

    .line 6
    .line 7
    iget-object v3, v0, LD/a;->j:LD/d;

    .line 8
    .line 9
    sget-object v4, Lo2/l;->a:Lo2/l;

    .line 10
    .line 11
    sget-object v5, Lo0/j;->d:Lo0/j;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v9, 0x3

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v6, :cond_2

    .line 19
    .line 20
    if-eq v2, v7, :cond_1

    .line 21
    .line 22
    if-ne v2, v9, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, LD/a;->f:Lo0/r;

    .line 25
    .line 26
    iget-object v3, v0, LD/a;->i:Ls2/d;

    .line 27
    .line 28
    check-cast v3, Lo0/y;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    move v8, v9

    .line 36
    const/4 v7, 0x0

    .line 37
    goto/16 :goto_c

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    iget-object v2, v0, LD/a;->g:Lo0/j;

    .line 48
    .line 49
    iget-object v6, v0, LD/a;->f:Lo0/r;

    .line 50
    .line 51
    iget-object v11, v0, LD/a;->i:Ls2/d;

    .line 52
    .line 53
    check-cast v11, Lo0/y;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v8, p1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    iget-object v2, v0, LD/a;->i:Ls2/d;

    .line 63
    .line 64
    check-cast v2, Lo0/y;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v11, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, LD/a;->i:Ls2/d;

    .line 76
    .line 77
    check-cast v2, Lo0/y;

    .line 78
    .line 79
    iput-object v2, v0, LD/a;->i:Ls2/d;

    .line 80
    .line 81
    iput v6, v0, LD/a;->h:I

    .line 82
    .line 83
    invoke-static {v2, v6, v5, v0}, Lw/Q0;->b(Lo0/y;ZLo0/j;Lu2/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-ne v11, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_0
    check-cast v11, Lo0/r;

    .line 91
    .line 92
    iget v12, v11, Lo0/r;->i:I

    .line 93
    .line 94
    if-ne v12, v9, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 v13, 0x4

    .line 98
    if-ne v12, v13, :cond_16

    .line 99
    .line 100
    :goto_1
    iget-wide v12, v11, Lo0/r;->c:J

    .line 101
    .line 102
    invoke-static {v12, v13}, Le0/c;->d(J)F

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    const/4 v15, 0x0

    .line 107
    cmpl-float v14, v14, v15

    .line 108
    .line 109
    if-ltz v14, :cond_6

    .line 110
    .line 111
    invoke-static {v12, v13}, Le0/c;->d(J)F

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    iget-object v6, v2, Lo0/y;->h:Lo0/A;

    .line 116
    .line 117
    iget-wide v8, v6, Lo0/A;->y:J

    .line 118
    .line 119
    const/16 v6, 0x20

    .line 120
    .line 121
    shr-long/2addr v8, v6

    .line 122
    long-to-int v6, v8

    .line 123
    int-to-float v6, v6

    .line 124
    cmpg-float v6, v14, v6

    .line 125
    .line 126
    if-gez v6, :cond_6

    .line 127
    .line 128
    invoke-static {v12, v13}, Le0/c;->e(J)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    cmpl-float v6, v6, v15

    .line 133
    .line 134
    if-ltz v6, :cond_6

    .line 135
    .line 136
    invoke-static {v12, v13}, Le0/c;->e(J)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-object v8, v2, Lo0/y;->h:Lo0/A;

    .line 141
    .line 142
    iget-wide v8, v8, Lo0/A;->y:J

    .line 143
    .line 144
    const-wide v12, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long/2addr v8, v12

    .line 150
    long-to-int v8, v8

    .line 151
    int-to-float v8, v8

    .line 152
    cmpg-float v6, v6, v8

    .line 153
    .line 154
    if-gez v6, :cond_6

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const/4 v6, 0x0

    .line 159
    :goto_2
    iget-boolean v8, v3, LD/d;->t:Z

    .line 160
    .line 161
    if-nez v8, :cond_8

    .line 162
    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    sget-object v6, Lo0/j;->e:Lo0/j;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    :goto_3
    move-object v6, v5

    .line 170
    :goto_4
    move-object/from16 v17, v11

    .line 171
    .line 172
    move-object v11, v2

    .line 173
    move-object v2, v6

    .line 174
    move-object/from16 v6, v17

    .line 175
    .line 176
    :goto_5
    iput-object v11, v0, LD/a;->i:Ls2/d;

    .line 177
    .line 178
    iput-object v6, v0, LD/a;->f:Lo0/r;

    .line 179
    .line 180
    iput-object v2, v0, LD/a;->g:Lo0/j;

    .line 181
    .line 182
    iput v7, v0, LD/a;->h:I

    .line 183
    .line 184
    invoke-virtual {v11, v2, v0}, Lo0/y;->a(Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-ne v8, v1, :cond_9

    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_9
    :goto_6
    check-cast v8, Lo0/i;

    .line 192
    .line 193
    iget-object v8, v8, Lo0/i;->a:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    const/4 v12, 0x0

    .line 200
    :goto_7
    if-ge v12, v9, :cond_c

    .line 201
    .line 202
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    move-object v14, v13

    .line 207
    check-cast v14, Lo0/r;

    .line 208
    .line 209
    invoke-virtual {v14}, Lo0/r;->b()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    move-object/from16 v16, v8

    .line 214
    .line 215
    if-nez v15, :cond_a

    .line 216
    .line 217
    iget-wide v7, v6, Lo0/r;->a:J

    .line 218
    .line 219
    move-object/from16 p1, v11

    .line 220
    .line 221
    iget-wide v10, v14, Lo0/r;->a:J

    .line 222
    .line 223
    invoke-static {v10, v11, v7, v8}, Lo0/q;->a(JJ)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_b

    .line 228
    .line 229
    iget-boolean v7, v14, Lo0/r;->d:Z

    .line 230
    .line 231
    if-eqz v7, :cond_b

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_a
    move-object/from16 p1, v11

    .line 235
    .line 236
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 237
    .line 238
    move-object/from16 v11, p1

    .line 239
    .line 240
    move-object/from16 v8, v16

    .line 241
    .line 242
    const/4 v7, 0x2

    .line 243
    goto :goto_7

    .line 244
    :cond_c
    move-object/from16 p1, v11

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    :goto_8
    check-cast v13, Lo0/r;

    .line 248
    .line 249
    if-nez v13, :cond_d

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_d
    iget-wide v7, v6, Lo0/r;->b:J

    .line 253
    .line 254
    iget-wide v9, v13, Lo0/r;->b:J

    .line 255
    .line 256
    sub-long/2addr v9, v7

    .line 257
    invoke-virtual/range {p1 .. p1}, Lo0/y;->e()Lv0/M0;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-interface {v7}, Lv0/M0;->f()J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    cmp-long v7, v9, v7

    .line 266
    .line 267
    if-ltz v7, :cond_e

    .line 268
    .line 269
    :goto_9
    const/4 v13, 0x0

    .line 270
    goto :goto_a

    .line 271
    :cond_e
    iget-wide v7, v13, Lo0/r;->c:J

    .line 272
    .line 273
    iget-wide v9, v6, Lo0/r;->c:J

    .line 274
    .line 275
    invoke-static {v7, v8, v9, v10}, Le0/c;->g(JJ)J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    invoke-static {v7, v8}, Le0/c;->c(J)F

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual/range {p1 .. p1}, Lo0/y;->e()Lv0/M0;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-interface {v8}, Lv0/M0;->b()F

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    cmpl-float v7, v7, v8

    .line 292
    .line 293
    if-lez v7, :cond_15

    .line 294
    .line 295
    :goto_a
    if-eqz v13, :cond_14

    .line 296
    .line 297
    iget-object v2, v3, LD/d;->s:Lz2/a;

    .line 298
    .line 299
    invoke-interface {v2}, Lz2/a;->a()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_f

    .line 310
    .line 311
    return-object v4

    .line 312
    :cond_f
    invoke-virtual {v13}, Lo0/r;->a()V

    .line 313
    .line 314
    .line 315
    move-object/from16 v3, p1

    .line 316
    .line 317
    move-object v2, v6

    .line 318
    :goto_b
    iput-object v3, v0, LD/a;->i:Ls2/d;

    .line 319
    .line 320
    iput-object v2, v0, LD/a;->f:Lo0/r;

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    iput-object v7, v0, LD/a;->g:Lo0/j;

    .line 324
    .line 325
    const/4 v8, 0x3

    .line 326
    iput v8, v0, LD/a;->h:I

    .line 327
    .line 328
    invoke-virtual {v3, v5, v0}, Lo0/y;->a(Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-ne v6, v1, :cond_10

    .line 333
    .line 334
    return-object v1

    .line 335
    :cond_10
    :goto_c
    check-cast v6, Lo0/i;

    .line 336
    .line 337
    iget-object v6, v6, Lo0/i;->a:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    const/4 v10, 0x0

    .line 344
    :goto_d
    if-ge v10, v9, :cond_12

    .line 345
    .line 346
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    move-object v12, v11

    .line 351
    check-cast v12, Lo0/r;

    .line 352
    .line 353
    invoke-virtual {v12}, Lo0/r;->b()Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-nez v13, :cond_11

    .line 358
    .line 359
    iget-wide v13, v2, Lo0/r;->a:J

    .line 360
    .line 361
    iget-wide v7, v12, Lo0/r;->a:J

    .line 362
    .line 363
    invoke-static {v7, v8, v13, v14}, Lo0/q;->a(JJ)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_11

    .line 368
    .line 369
    iget-boolean v7, v12, Lo0/r;->d:Z

    .line 370
    .line 371
    if-eqz v7, :cond_11

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    const/4 v8, 0x3

    .line 378
    goto :goto_d

    .line 379
    :cond_12
    const/4 v11, 0x0

    .line 380
    :goto_e
    check-cast v11, Lo0/r;

    .line 381
    .line 382
    if-nez v11, :cond_13

    .line 383
    .line 384
    return-object v4

    .line 385
    :cond_13
    invoke-virtual {v11}, Lo0/r;->a()V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_14
    return-object v4

    .line 390
    :cond_15
    move-object/from16 v11, p1

    .line 391
    .line 392
    const/4 v7, 0x2

    .line 393
    goto/16 :goto_5

    .line 394
    .line 395
    :cond_16
    return-object v4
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
    invoke-virtual {p0, p1, p2}, LD/a;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LD/a;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LD/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
