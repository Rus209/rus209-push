.class public final LX0/j;
.super LX0/m;
.source "SourceFile"


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, LX0/j;->k:[I

    .line 5
    .line 6
    return-void
.end method

.method public static m([IIIIIFI)V
    .locals 2

    .line 1
    sub-int/2addr p2, p1

    .line 2
    sub-int/2addr p4, p3

    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 p3, 0x0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p6, p1, :cond_2

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    if-eq p6, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    int-to-float p1, p2

    .line 16
    mul-float/2addr p1, p5

    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    aput p2, p0, p3

    .line 20
    .line 21
    aput p1, p0, v1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    int-to-float p1, p4

    .line 25
    mul-float/2addr p1, p5

    .line 26
    add-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    aput p1, p0, p3

    .line 29
    .line 30
    aput p4, p0, v1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    int-to-float p1, p4

    .line 34
    mul-float/2addr p1, p5

    .line 35
    add-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    int-to-float p6, p2

    .line 38
    div-float/2addr p6, p5

    .line 39
    add-float/2addr p6, v0

    .line 40
    float-to-int p5, p6

    .line 41
    if-gt p1, p2, :cond_3

    .line 42
    .line 43
    aput p1, p0, p3

    .line 44
    .line 45
    aput p4, p0, v1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    if-gt p5, p4, :cond_4

    .line 49
    .line 50
    aput p2, p0, p3

    .line 51
    .line 52
    aput p5, p0, v1

    .line 53
    .line 54
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(LX0/d;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LX0/m;->j:I

    .line 4
    .line 5
    invoke-static {v1}, Lt/i;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v1, v3, :cond_2b

    .line 12
    .line 13
    iget-object v1, v0, LX0/m;->e:LX0/g;

    .line 14
    .line 15
    iget-boolean v4, v1, LX0/f;->j:Z

    .line 16
    .line 17
    iget-object v5, v0, LX0/m;->h:LX0/f;

    .line 18
    .line 19
    iget-object v6, v0, LX0/m;->i:LX0/f;

    .line 20
    .line 21
    const/high16 v7, 0x3f000000    # 0.5f

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget v4, v0, LX0/m;->d:I

    .line 27
    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    iget-object v4, v0, LX0/m;->b:LW0/d;

    .line 31
    .line 32
    iget v9, v4, LW0/d;->j:I

    .line 33
    .line 34
    const/4 v10, 0x2

    .line 35
    if-eq v9, v10, :cond_21

    .line 36
    .line 37
    if-eq v9, v3, :cond_1

    .line 38
    .line 39
    :cond_0
    :goto_0
    move/from16 p1, v7

    .line 40
    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :cond_1
    iget v9, v4, LW0/d;->k:I

    .line 44
    .line 45
    const/4 v10, -0x1

    .line 46
    if-eqz v9, :cond_6

    .line 47
    .line 48
    if-ne v9, v3, :cond_2

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    iget v9, v4, LW0/d;->M:I

    .line 52
    .line 53
    if-eq v9, v10, :cond_5

    .line 54
    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    if-eq v9, v8, :cond_3

    .line 58
    .line 59
    move v4, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object v9, v4, LW0/d;->e:LX0/l;

    .line 62
    .line 63
    iget-object v9, v9, LX0/m;->e:LX0/g;

    .line 64
    .line 65
    iget v9, v9, LX0/f;->g:I

    .line 66
    .line 67
    int-to-float v9, v9

    .line 68
    iget v4, v4, LW0/d;->L:F

    .line 69
    .line 70
    :goto_1
    mul-float/2addr v9, v4

    .line 71
    :goto_2
    add-float/2addr v9, v7

    .line 72
    float-to-int v4, v9

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-object v9, v4, LW0/d;->e:LX0/l;

    .line 75
    .line 76
    iget-object v9, v9, LX0/m;->e:LX0/g;

    .line 77
    .line 78
    iget v9, v9, LX0/f;->g:I

    .line 79
    .line 80
    int-to-float v9, v9

    .line 81
    iget v4, v4, LW0/d;->L:F

    .line 82
    .line 83
    div-float/2addr v9, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object v9, v4, LW0/d;->e:LX0/l;

    .line 86
    .line 87
    iget-object v9, v9, LX0/m;->e:LX0/g;

    .line 88
    .line 89
    iget v9, v9, LX0/f;->g:I

    .line 90
    .line 91
    int-to-float v9, v9

    .line 92
    iget v4, v4, LW0/d;->L:F

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_3
    invoke-virtual {v1, v4}, LX0/g;->d(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    :goto_4
    iget-object v9, v4, LW0/d;->e:LX0/l;

    .line 100
    .line 101
    iget-object v11, v9, LX0/m;->h:LX0/f;

    .line 102
    .line 103
    iget-object v9, v9, LX0/m;->i:LX0/f;

    .line 104
    .line 105
    iget-object v12, v4, LW0/d;->x:LW0/c;

    .line 106
    .line 107
    iget-object v12, v12, LW0/c;->d:LW0/c;

    .line 108
    .line 109
    if-eqz v12, :cond_7

    .line 110
    .line 111
    move v12, v8

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move v12, v2

    .line 114
    :goto_5
    iget-object v13, v4, LW0/d;->y:LW0/c;

    .line 115
    .line 116
    iget-object v13, v13, LW0/c;->d:LW0/c;

    .line 117
    .line 118
    if-eqz v13, :cond_8

    .line 119
    .line 120
    move v13, v8

    .line 121
    goto :goto_6

    .line 122
    :cond_8
    move v13, v2

    .line 123
    :goto_6
    iget-object v14, v4, LW0/d;->z:LW0/c;

    .line 124
    .line 125
    iget-object v14, v14, LW0/c;->d:LW0/c;

    .line 126
    .line 127
    if-eqz v14, :cond_9

    .line 128
    .line 129
    move v14, v8

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move v14, v2

    .line 132
    :goto_7
    iget-object v15, v4, LW0/d;->A:LW0/c;

    .line 133
    .line 134
    iget-object v15, v15, LW0/c;->d:LW0/c;

    .line 135
    .line 136
    if-eqz v15, :cond_a

    .line 137
    .line 138
    move v15, v8

    .line 139
    :goto_8
    move/from16 p1, v7

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_a
    move v15, v2

    .line 143
    goto :goto_8

    .line 144
    :goto_9
    iget v7, v4, LW0/d;->M:I

    .line 145
    .line 146
    if-eqz v12, :cond_13

    .line 147
    .line 148
    if-eqz v13, :cond_13

    .line 149
    .line 150
    if-eqz v14, :cond_13

    .line 151
    .line 152
    if-eqz v15, :cond_13

    .line 153
    .line 154
    iget v4, v4, LW0/d;->L:F

    .line 155
    .line 156
    iget-boolean v10, v11, LX0/f;->j:Z

    .line 157
    .line 158
    sget-object v16, LX0/j;->k:[I

    .line 159
    .line 160
    if-eqz v10, :cond_d

    .line 161
    .line 162
    iget-boolean v10, v9, LX0/f;->j:Z

    .line 163
    .line 164
    if-eqz v10, :cond_d

    .line 165
    .line 166
    iget-boolean v3, v5, LX0/f;->c:Z

    .line 167
    .line 168
    if-eqz v3, :cond_c

    .line 169
    .line 170
    iget-boolean v3, v6, LX0/f;->c:Z

    .line 171
    .line 172
    if-nez v3, :cond_b

    .line 173
    .line 174
    return-void

    .line 175
    :cond_b
    iget-object v3, v5, LX0/f;->l:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, LX0/f;

    .line 182
    .line 183
    iget v3, v3, LX0/f;->g:I

    .line 184
    .line 185
    iget v5, v5, LX0/f;->f:I

    .line 186
    .line 187
    add-int v17, v3, v5

    .line 188
    .line 189
    iget-object v3, v6, LX0/f;->l:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, LX0/f;

    .line 196
    .line 197
    iget v3, v3, LX0/f;->g:I

    .line 198
    .line 199
    iget v5, v6, LX0/f;->f:I

    .line 200
    .line 201
    sub-int v18, v3, v5

    .line 202
    .line 203
    iget v3, v11, LX0/f;->g:I

    .line 204
    .line 205
    iget v5, v11, LX0/f;->f:I

    .line 206
    .line 207
    add-int v19, v3, v5

    .line 208
    .line 209
    iget v3, v9, LX0/f;->g:I

    .line 210
    .line 211
    iget v5, v9, LX0/f;->f:I

    .line 212
    .line 213
    sub-int v20, v3, v5

    .line 214
    .line 215
    move/from16 v21, v4

    .line 216
    .line 217
    move/from16 v22, v7

    .line 218
    .line 219
    invoke-static/range {v16 .. v22}, LX0/j;->m([IIIIIFI)V

    .line 220
    .line 221
    .line 222
    aget v2, v16, v2

    .line 223
    .line 224
    invoke-virtual {v1, v2}, LX0/g;->d(I)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, LX0/m;->b:LW0/d;

    .line 228
    .line 229
    iget-object v1, v1, LW0/d;->e:LX0/l;

    .line 230
    .line 231
    iget-object v1, v1, LX0/m;->e:LX0/g;

    .line 232
    .line 233
    aget v2, v16, v8

    .line 234
    .line 235
    invoke-virtual {v1, v2}, LX0/g;->d(I)V

    .line 236
    .line 237
    .line 238
    :cond_c
    return-void

    .line 239
    :cond_d
    move/from16 v21, v4

    .line 240
    .line 241
    move/from16 v22, v7

    .line 242
    .line 243
    iget-boolean v4, v5, LX0/f;->j:Z

    .line 244
    .line 245
    iget-object v7, v11, LX0/f;->l:Ljava/util/ArrayList;

    .line 246
    .line 247
    if-eqz v4, :cond_10

    .line 248
    .line 249
    iget-boolean v4, v6, LX0/f;->j:Z

    .line 250
    .line 251
    if-eqz v4, :cond_10

    .line 252
    .line 253
    iget-boolean v4, v11, LX0/f;->c:Z

    .line 254
    .line 255
    if-eqz v4, :cond_f

    .line 256
    .line 257
    iget-boolean v4, v9, LX0/f;->c:Z

    .line 258
    .line 259
    if-nez v4, :cond_e

    .line 260
    .line 261
    return-void

    .line 262
    :cond_e
    iget v4, v5, LX0/f;->g:I

    .line 263
    .line 264
    iget v10, v5, LX0/f;->f:I

    .line 265
    .line 266
    add-int v17, v4, v10

    .line 267
    .line 268
    iget v4, v6, LX0/f;->g:I

    .line 269
    .line 270
    iget v10, v6, LX0/f;->f:I

    .line 271
    .line 272
    sub-int v18, v4, v10

    .line 273
    .line 274
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, LX0/f;

    .line 279
    .line 280
    iget v4, v4, LX0/f;->g:I

    .line 281
    .line 282
    iget v10, v11, LX0/f;->f:I

    .line 283
    .line 284
    add-int v19, v4, v10

    .line 285
    .line 286
    iget-object v4, v9, LX0/f;->l:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, LX0/f;

    .line 293
    .line 294
    iget v4, v4, LX0/f;->g:I

    .line 295
    .line 296
    iget v10, v9, LX0/f;->f:I

    .line 297
    .line 298
    sub-int v20, v4, v10

    .line 299
    .line 300
    invoke-static/range {v16 .. v22}, LX0/j;->m([IIIIIFI)V

    .line 301
    .line 302
    .line 303
    aget v4, v16, v2

    .line 304
    .line 305
    invoke-virtual {v1, v4}, LX0/g;->d(I)V

    .line 306
    .line 307
    .line 308
    iget-object v4, v0, LX0/m;->b:LW0/d;

    .line 309
    .line 310
    iget-object v4, v4, LW0/d;->e:LX0/l;

    .line 311
    .line 312
    iget-object v4, v4, LX0/m;->e:LX0/g;

    .line 313
    .line 314
    aget v10, v16, v8

    .line 315
    .line 316
    invoke-virtual {v4, v10}, LX0/g;->d(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_f
    return-void

    .line 321
    :cond_10
    :goto_a
    iget-boolean v4, v5, LX0/f;->c:Z

    .line 322
    .line 323
    if-eqz v4, :cond_12

    .line 324
    .line 325
    iget-boolean v4, v6, LX0/f;->c:Z

    .line 326
    .line 327
    if-eqz v4, :cond_12

    .line 328
    .line 329
    iget-boolean v4, v11, LX0/f;->c:Z

    .line 330
    .line 331
    if-eqz v4, :cond_12

    .line 332
    .line 333
    iget-boolean v4, v9, LX0/f;->c:Z

    .line 334
    .line 335
    if-nez v4, :cond_11

    .line 336
    .line 337
    return-void

    .line 338
    :cond_11
    iget-object v4, v5, LX0/f;->l:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, LX0/f;

    .line 345
    .line 346
    iget v4, v4, LX0/f;->g:I

    .line 347
    .line 348
    iget v10, v5, LX0/f;->f:I

    .line 349
    .line 350
    add-int v17, v4, v10

    .line 351
    .line 352
    iget-object v4, v6, LX0/f;->l:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, LX0/f;

    .line 359
    .line 360
    iget v4, v4, LX0/f;->g:I

    .line 361
    .line 362
    iget v10, v6, LX0/f;->f:I

    .line 363
    .line 364
    sub-int v18, v4, v10

    .line 365
    .line 366
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, LX0/f;

    .line 371
    .line 372
    iget v4, v4, LX0/f;->g:I

    .line 373
    .line 374
    iget v7, v11, LX0/f;->f:I

    .line 375
    .line 376
    add-int v19, v4, v7

    .line 377
    .line 378
    iget-object v4, v9, LX0/f;->l:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, LX0/f;

    .line 385
    .line 386
    iget v4, v4, LX0/f;->g:I

    .line 387
    .line 388
    iget v7, v9, LX0/f;->f:I

    .line 389
    .line 390
    sub-int v20, v4, v7

    .line 391
    .line 392
    invoke-static/range {v16 .. v22}, LX0/j;->m([IIIIIFI)V

    .line 393
    .line 394
    .line 395
    aget v4, v16, v2

    .line 396
    .line 397
    invoke-virtual {v1, v4}, LX0/g;->d(I)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v0, LX0/m;->b:LW0/d;

    .line 401
    .line 402
    iget-object v4, v4, LW0/d;->e:LX0/l;

    .line 403
    .line 404
    iget-object v4, v4, LX0/m;->e:LX0/g;

    .line 405
    .line 406
    aget v7, v16, v8

    .line 407
    .line 408
    invoke-virtual {v4, v7}, LX0/g;->d(I)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_b

    .line 412
    .line 413
    :cond_12
    return-void

    .line 414
    :cond_13
    if-eqz v12, :cond_1a

    .line 415
    .line 416
    if-eqz v14, :cond_1a

    .line 417
    .line 418
    iget-boolean v9, v5, LX0/f;->c:Z

    .line 419
    .line 420
    if-eqz v9, :cond_19

    .line 421
    .line 422
    iget-boolean v9, v6, LX0/f;->c:Z

    .line 423
    .line 424
    if-nez v9, :cond_14

    .line 425
    .line 426
    return-void

    .line 427
    :cond_14
    iget v4, v4, LW0/d;->L:F

    .line 428
    .line 429
    iget-object v9, v5, LX0/f;->l:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    check-cast v9, LX0/f;

    .line 436
    .line 437
    iget v9, v9, LX0/f;->g:I

    .line 438
    .line 439
    iget v11, v5, LX0/f;->f:I

    .line 440
    .line 441
    add-int/2addr v9, v11

    .line 442
    iget-object v11, v6, LX0/f;->l:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, LX0/f;

    .line 449
    .line 450
    iget v11, v11, LX0/f;->g:I

    .line 451
    .line 452
    iget v12, v6, LX0/f;->f:I

    .line 453
    .line 454
    sub-int/2addr v11, v12

    .line 455
    if-eq v7, v10, :cond_17

    .line 456
    .line 457
    if-eqz v7, :cond_17

    .line 458
    .line 459
    if-eq v7, v8, :cond_15

    .line 460
    .line 461
    goto/16 :goto_b

    .line 462
    .line 463
    :cond_15
    sub-int/2addr v11, v9

    .line 464
    invoke-virtual {v0, v11, v2}, LX0/m;->g(II)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    int-to-float v9, v7

    .line 469
    div-float/2addr v9, v4

    .line 470
    add-float v9, v9, p1

    .line 471
    .line 472
    float-to-int v9, v9

    .line 473
    invoke-virtual {v0, v9, v8}, LX0/m;->g(II)I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-eq v9, v10, :cond_16

    .line 478
    .line 479
    int-to-float v7, v10

    .line 480
    mul-float/2addr v7, v4

    .line 481
    add-float v7, v7, p1

    .line 482
    .line 483
    float-to-int v7, v7

    .line 484
    :cond_16
    invoke-virtual {v1, v7}, LX0/g;->d(I)V

    .line 485
    .line 486
    .line 487
    iget-object v4, v0, LX0/m;->b:LW0/d;

    .line 488
    .line 489
    iget-object v4, v4, LW0/d;->e:LX0/l;

    .line 490
    .line 491
    iget-object v4, v4, LX0/m;->e:LX0/g;

    .line 492
    .line 493
    invoke-virtual {v4, v10}, LX0/g;->d(I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_b

    .line 497
    .line 498
    :cond_17
    sub-int/2addr v11, v9

    .line 499
    invoke-virtual {v0, v11, v2}, LX0/m;->g(II)I

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    int-to-float v9, v7

    .line 504
    mul-float/2addr v9, v4

    .line 505
    add-float v9, v9, p1

    .line 506
    .line 507
    float-to-int v9, v9

    .line 508
    invoke-virtual {v0, v9, v8}, LX0/m;->g(II)I

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-eq v9, v10, :cond_18

    .line 513
    .line 514
    int-to-float v7, v10

    .line 515
    div-float/2addr v7, v4

    .line 516
    add-float v7, v7, p1

    .line 517
    .line 518
    float-to-int v7, v7

    .line 519
    :cond_18
    invoke-virtual {v1, v7}, LX0/g;->d(I)V

    .line 520
    .line 521
    .line 522
    iget-object v4, v0, LX0/m;->b:LW0/d;

    .line 523
    .line 524
    iget-object v4, v4, LW0/d;->e:LX0/l;

    .line 525
    .line 526
    iget-object v4, v4, LX0/m;->e:LX0/g;

    .line 527
    .line 528
    invoke-virtual {v4, v10}, LX0/g;->d(I)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_b

    .line 532
    .line 533
    :cond_19
    return-void

    .line 534
    :cond_1a
    if-eqz v13, :cond_22

    .line 535
    .line 536
    if-eqz v15, :cond_22

    .line 537
    .line 538
    iget-boolean v12, v11, LX0/f;->c:Z

    .line 539
    .line 540
    if-eqz v12, :cond_20

    .line 541
    .line 542
    iget-boolean v12, v9, LX0/f;->c:Z

    .line 543
    .line 544
    if-nez v12, :cond_1b

    .line 545
    .line 546
    return-void

    .line 547
    :cond_1b
    iget v4, v4, LW0/d;->L:F

    .line 548
    .line 549
    iget-object v12, v11, LX0/f;->l:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    check-cast v12, LX0/f;

    .line 556
    .line 557
    iget v12, v12, LX0/f;->g:I

    .line 558
    .line 559
    iget v11, v11, LX0/f;->f:I

    .line 560
    .line 561
    add-int/2addr v12, v11

    .line 562
    iget-object v11, v9, LX0/f;->l:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    check-cast v11, LX0/f;

    .line 569
    .line 570
    iget v11, v11, LX0/f;->g:I

    .line 571
    .line 572
    iget v9, v9, LX0/f;->f:I

    .line 573
    .line 574
    sub-int/2addr v11, v9

    .line 575
    if-eq v7, v10, :cond_1e

    .line 576
    .line 577
    if-eqz v7, :cond_1c

    .line 578
    .line 579
    if-eq v7, v8, :cond_1e

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_1c
    sub-int/2addr v11, v12

    .line 583
    invoke-virtual {v0, v11, v8}, LX0/m;->g(II)I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    int-to-float v9, v7

    .line 588
    mul-float/2addr v9, v4

    .line 589
    add-float v9, v9, p1

    .line 590
    .line 591
    float-to-int v9, v9

    .line 592
    invoke-virtual {v0, v9, v2}, LX0/m;->g(II)I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-eq v9, v10, :cond_1d

    .line 597
    .line 598
    int-to-float v7, v10

    .line 599
    div-float/2addr v7, v4

    .line 600
    add-float v7, v7, p1

    .line 601
    .line 602
    float-to-int v7, v7

    .line 603
    :cond_1d
    invoke-virtual {v1, v10}, LX0/g;->d(I)V

    .line 604
    .line 605
    .line 606
    iget-object v4, v0, LX0/m;->b:LW0/d;

    .line 607
    .line 608
    iget-object v4, v4, LW0/d;->e:LX0/l;

    .line 609
    .line 610
    iget-object v4, v4, LX0/m;->e:LX0/g;

    .line 611
    .line 612
    invoke-virtual {v4, v7}, LX0/g;->d(I)V

    .line 613
    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_1e
    sub-int/2addr v11, v12

    .line 617
    invoke-virtual {v0, v11, v8}, LX0/m;->g(II)I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    int-to-float v9, v7

    .line 622
    div-float/2addr v9, v4

    .line 623
    add-float v9, v9, p1

    .line 624
    .line 625
    float-to-int v9, v9

    .line 626
    invoke-virtual {v0, v9, v2}, LX0/m;->g(II)I

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    if-eq v9, v10, :cond_1f

    .line 631
    .line 632
    int-to-float v7, v10

    .line 633
    mul-float/2addr v7, v4

    .line 634
    add-float v7, v7, p1

    .line 635
    .line 636
    float-to-int v7, v7

    .line 637
    :cond_1f
    invoke-virtual {v1, v10}, LX0/g;->d(I)V

    .line 638
    .line 639
    .line 640
    iget-object v4, v0, LX0/m;->b:LW0/d;

    .line 641
    .line 642
    iget-object v4, v4, LW0/d;->e:LX0/l;

    .line 643
    .line 644
    iget-object v4, v4, LX0/m;->e:LX0/g;

    .line 645
    .line 646
    invoke-virtual {v4, v7}, LX0/g;->d(I)V

    .line 647
    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_20
    return-void

    .line 651
    :cond_21
    move/from16 p1, v7

    .line 652
    .line 653
    iget-object v7, v4, LW0/d;->I:LW0/d;

    .line 654
    .line 655
    if-eqz v7, :cond_22

    .line 656
    .line 657
    iget-object v7, v7, LW0/d;->d:LX0/j;

    .line 658
    .line 659
    iget-object v7, v7, LX0/m;->e:LX0/g;

    .line 660
    .line 661
    iget-boolean v9, v7, LX0/f;->j:Z

    .line 662
    .line 663
    if-eqz v9, :cond_22

    .line 664
    .line 665
    iget v4, v4, LW0/d;->o:F

    .line 666
    .line 667
    iget v7, v7, LX0/f;->g:I

    .line 668
    .line 669
    int-to-float v7, v7

    .line 670
    mul-float/2addr v7, v4

    .line 671
    add-float v7, v7, p1

    .line 672
    .line 673
    float-to-int v4, v7

    .line 674
    invoke-virtual {v1, v4}, LX0/g;->d(I)V

    .line 675
    .line 676
    .line 677
    :cond_22
    :goto_b
    iget-boolean v4, v5, LX0/f;->c:Z

    .line 678
    .line 679
    if-eqz v4, :cond_2a

    .line 680
    .line 681
    iget-boolean v4, v6, LX0/f;->c:Z

    .line 682
    .line 683
    if-nez v4, :cond_23

    .line 684
    .line 685
    return-void

    .line 686
    :cond_23
    iget-boolean v4, v5, LX0/f;->j:Z

    .line 687
    .line 688
    if-eqz v4, :cond_24

    .line 689
    .line 690
    iget-boolean v4, v6, LX0/f;->j:Z

    .line 691
    .line 692
    if-eqz v4, :cond_24

    .line 693
    .line 694
    iget-boolean v4, v1, LX0/f;->j:Z

    .line 695
    .line 696
    if-eqz v4, :cond_24

    .line 697
    .line 698
    return-void

    .line 699
    :cond_24
    iget-boolean v4, v1, LX0/f;->j:Z

    .line 700
    .line 701
    if-nez v4, :cond_25

    .line 702
    .line 703
    iget v4, v0, LX0/m;->d:I

    .line 704
    .line 705
    if-ne v4, v3, :cond_25

    .line 706
    .line 707
    iget-object v4, v0, LX0/m;->b:LW0/d;

    .line 708
    .line 709
    iget v7, v4, LW0/d;->j:I

    .line 710
    .line 711
    if-nez v7, :cond_25

    .line 712
    .line 713
    invoke-virtual {v4}, LW0/d;->q()Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_25

    .line 718
    .line 719
    iget-object v3, v5, LX0/f;->l:Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, LX0/f;

    .line 726
    .line 727
    iget-object v4, v6, LX0/f;->l:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, LX0/f;

    .line 734
    .line 735
    iget v3, v3, LX0/f;->g:I

    .line 736
    .line 737
    iget v4, v5, LX0/f;->f:I

    .line 738
    .line 739
    add-int/2addr v3, v4

    .line 740
    iget v2, v2, LX0/f;->g:I

    .line 741
    .line 742
    iget v4, v6, LX0/f;->f:I

    .line 743
    .line 744
    add-int/2addr v2, v4

    .line 745
    sub-int v4, v2, v3

    .line 746
    .line 747
    invoke-virtual {v5, v3}, LX0/f;->d(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6, v2}, LX0/f;->d(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v4}, LX0/g;->d(I)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :cond_25
    iget-boolean v4, v1, LX0/f;->j:Z

    .line 758
    .line 759
    if-nez v4, :cond_27

    .line 760
    .line 761
    iget v4, v0, LX0/m;->d:I

    .line 762
    .line 763
    if-ne v4, v3, :cond_27

    .line 764
    .line 765
    iget v3, v0, LX0/m;->a:I

    .line 766
    .line 767
    if-ne v3, v8, :cond_27

    .line 768
    .line 769
    iget-object v3, v5, LX0/f;->l:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-lez v3, :cond_27

    .line 776
    .line 777
    iget-object v3, v6, LX0/f;->l:Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-lez v3, :cond_27

    .line 784
    .line 785
    iget-object v3, v5, LX0/f;->l:Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    check-cast v3, LX0/f;

    .line 792
    .line 793
    iget-object v4, v6, LX0/f;->l:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    check-cast v4, LX0/f;

    .line 800
    .line 801
    iget v3, v3, LX0/f;->g:I

    .line 802
    .line 803
    iget v7, v5, LX0/f;->f:I

    .line 804
    .line 805
    add-int/2addr v3, v7

    .line 806
    iget v4, v4, LX0/f;->g:I

    .line 807
    .line 808
    iget v7, v6, LX0/f;->f:I

    .line 809
    .line 810
    add-int/2addr v4, v7

    .line 811
    sub-int/2addr v4, v3

    .line 812
    iget v3, v1, LX0/g;->m:I

    .line 813
    .line 814
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    iget-object v4, v0, LX0/m;->b:LW0/d;

    .line 819
    .line 820
    iget v7, v4, LW0/d;->n:I

    .line 821
    .line 822
    iget v4, v4, LW0/d;->m:I

    .line 823
    .line 824
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-lez v7, :cond_26

    .line 829
    .line 830
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    :cond_26
    invoke-virtual {v1, v3}, LX0/g;->d(I)V

    .line 835
    .line 836
    .line 837
    :cond_27
    iget-boolean v3, v1, LX0/f;->j:Z

    .line 838
    .line 839
    if-nez v3, :cond_28

    .line 840
    .line 841
    return-void

    .line 842
    :cond_28
    iget-object v3, v5, LX0/f;->l:Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, LX0/f;

    .line 849
    .line 850
    iget-object v4, v6, LX0/f;->l:Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, LX0/f;

    .line 857
    .line 858
    iget v4, v3, LX0/f;->g:I

    .line 859
    .line 860
    iget v7, v5, LX0/f;->f:I

    .line 861
    .line 862
    add-int/2addr v7, v4

    .line 863
    iget v8, v2, LX0/f;->g:I

    .line 864
    .line 865
    iget v9, v6, LX0/f;->f:I

    .line 866
    .line 867
    add-int/2addr v9, v8

    .line 868
    iget-object v10, v0, LX0/m;->b:LW0/d;

    .line 869
    .line 870
    iget v10, v10, LW0/d;->S:F

    .line 871
    .line 872
    if-ne v3, v2, :cond_29

    .line 873
    .line 874
    move/from16 v10, p1

    .line 875
    .line 876
    goto :goto_c

    .line 877
    :cond_29
    move v4, v7

    .line 878
    move v8, v9

    .line 879
    :goto_c
    sub-int/2addr v8, v4

    .line 880
    iget v2, v1, LX0/f;->g:I

    .line 881
    .line 882
    sub-int/2addr v8, v2

    .line 883
    int-to-float v2, v4

    .line 884
    add-float v2, v2, p1

    .line 885
    .line 886
    int-to-float v3, v8

    .line 887
    mul-float/2addr v3, v10

    .line 888
    add-float/2addr v3, v2

    .line 889
    float-to-int v2, v3

    .line 890
    invoke-virtual {v5, v2}, LX0/f;->d(I)V

    .line 891
    .line 892
    .line 893
    iget v2, v5, LX0/f;->g:I

    .line 894
    .line 895
    iget v1, v1, LX0/f;->g:I

    .line 896
    .line 897
    add-int/2addr v2, v1

    .line 898
    invoke-virtual {v6, v2}, LX0/f;->d(I)V

    .line 899
    .line 900
    .line 901
    :cond_2a
    return-void

    .line 902
    :cond_2b
    iget-object v1, v0, LX0/m;->b:LW0/d;

    .line 903
    .line 904
    iget-object v3, v1, LW0/d;->x:LW0/c;

    .line 905
    .line 906
    iget-object v1, v1, LW0/d;->z:LW0/c;

    .line 907
    .line 908
    invoke-virtual {v0, v3, v1, v2}, LX0/m;->l(LW0/c;LW0/c;I)V

    .line 909
    .line 910
    .line 911
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 2
    .line 3
    iget-boolean v1, v0, LW0/d;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, LX0/m;->e:LX0/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LW0/d;->l()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, v0}, LX0/g;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, v2, LX0/f;->j:Z

    .line 17
    .line 18
    iget-object v1, p0, LX0/m;->i:LX0/f;

    .line 19
    .line 20
    iget-object v3, p0, LX0/m;->h:LX0/f;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 29
    .line 30
    iget-object v8, v0, LW0/d;->c0:[I

    .line 31
    .line 32
    aget v8, v8, v7

    .line 33
    .line 34
    iput v8, p0, LX0/m;->d:I

    .line 35
    .line 36
    if-eq v8, v5, :cond_7

    .line 37
    .line 38
    if-ne v8, v6, :cond_3

    .line 39
    .line 40
    iget-object v9, v0, LW0/d;->I:LW0/d;

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    iget-object v10, v9, LW0/d;->c0:[I

    .line 45
    .line 46
    aget v10, v10, v7

    .line 47
    .line 48
    if-eq v10, v4, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-object v10, v9, LW0/d;->c0:[I

    .line 51
    .line 52
    aget v10, v10, v7

    .line 53
    .line 54
    if-ne v10, v6, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v9}, LW0/d;->l()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v4, p0, LX0/m;->b:LW0/d;

    .line 61
    .line 62
    iget-object v4, v4, LW0/d;->x:LW0/c;

    .line 63
    .line 64
    invoke-virtual {v4}, LW0/c;->c()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v0, v4

    .line 69
    iget-object v4, p0, LX0/m;->b:LW0/d;

    .line 70
    .line 71
    iget-object v4, v4, LW0/d;->z:LW0/c;

    .line 72
    .line 73
    invoke-virtual {v4}, LW0/c;->c()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int/2addr v0, v4

    .line 78
    iget-object v4, v9, LW0/d;->d:LX0/j;

    .line 79
    .line 80
    iget-object v5, v4, LX0/m;->h:LX0/f;

    .line 81
    .line 82
    iget-object v6, p0, LX0/m;->b:LW0/d;

    .line 83
    .line 84
    iget-object v6, v6, LW0/d;->x:LW0/c;

    .line 85
    .line 86
    invoke-virtual {v6}, LW0/c;->c()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v3, v5, v6}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v4, LX0/m;->i:LX0/f;

    .line 94
    .line 95
    iget-object v4, p0, LX0/m;->b:LW0/d;

    .line 96
    .line 97
    iget-object v4, v4, LW0/d;->z:LW0/c;

    .line 98
    .line 99
    invoke-virtual {v4}, LW0/c;->c()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    neg-int v4, v4

    .line 104
    invoke-static {v1, v3, v4}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, LX0/g;->d(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    if-ne v8, v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0}, LW0/d;->l()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v2, v0}, LX0/g;->d(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget v0, p0, LX0/m;->d:I

    .line 122
    .line 123
    if-ne v0, v6, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 126
    .line 127
    iget-object v8, v0, LW0/d;->I:LW0/d;

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    iget-object v9, v8, LW0/d;->c0:[I

    .line 132
    .line 133
    aget v9, v9, v7

    .line 134
    .line 135
    if-eq v9, v4, :cond_6

    .line 136
    .line 137
    :cond_5
    iget-object v9, v8, LW0/d;->c0:[I

    .line 138
    .line 139
    aget v9, v9, v7

    .line 140
    .line 141
    if-ne v9, v6, :cond_7

    .line 142
    .line 143
    :cond_6
    iget-object v2, v8, LW0/d;->d:LX0/j;

    .line 144
    .line 145
    iget-object v2, v2, LX0/m;->h:LX0/f;

    .line 146
    .line 147
    iget-object v0, v0, LW0/d;->x:LW0/c;

    .line 148
    .line 149
    invoke-virtual {v0}, LW0/c;->c()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v3, v2, v0}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v8, LW0/d;->d:LX0/j;

    .line 157
    .line 158
    iget-object v0, v0, LX0/m;->i:LX0/f;

    .line 159
    .line 160
    iget-object v2, p0, LX0/m;->b:LW0/d;

    .line 161
    .line 162
    iget-object v2, v2, LW0/d;->z:LW0/c;

    .line 163
    .line 164
    invoke-virtual {v2}, LW0/c;->c()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    neg-int v2, v2

    .line 169
    invoke-static {v1, v0, v2}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    :goto_0
    iget-boolean v0, v2, LX0/f;->j:Z

    .line 174
    .line 175
    if-eqz v0, :cond_11

    .line 176
    .line 177
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 178
    .line 179
    iget-boolean v8, v0, LW0/d;->a:Z

    .line 180
    .line 181
    if-eqz v8, :cond_11

    .line 182
    .line 183
    iget-object v5, v0, LW0/d;->F:[LW0/c;

    .line 184
    .line 185
    aget-object v6, v5, v7

    .line 186
    .line 187
    iget-object v8, v6, LW0/c;->d:LW0/c;

    .line 188
    .line 189
    if-eqz v8, :cond_b

    .line 190
    .line 191
    aget-object v9, v5, v4

    .line 192
    .line 193
    iget-object v9, v9, LW0/c;->d:LW0/c;

    .line 194
    .line 195
    if-eqz v9, :cond_b

    .line 196
    .line 197
    invoke-virtual {v0}, LW0/d;->q()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 204
    .line 205
    iget-object v0, v0, LW0/d;->F:[LW0/c;

    .line 206
    .line 207
    aget-object v0, v0, v7

    .line 208
    .line 209
    invoke-virtual {v0}, LW0/c;->c()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, v3, LX0/f;->f:I

    .line 214
    .line 215
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 216
    .line 217
    iget-object v0, v0, LW0/d;->F:[LW0/c;

    .line 218
    .line 219
    aget-object v0, v0, v4

    .line 220
    .line 221
    invoke-virtual {v0}, LW0/c;->c()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    neg-int v0, v0

    .line 226
    iput v0, v1, LX0/f;->f:I

    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 230
    .line 231
    iget-object v0, v0, LW0/d;->F:[LW0/c;

    .line 232
    .line 233
    aget-object v0, v0, v7

    .line 234
    .line 235
    invoke-static {v0}, LX0/m;->h(LW0/c;)LX0/f;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    iget-object v2, p0, LX0/m;->b:LW0/d;

    .line 242
    .line 243
    iget-object v2, v2, LW0/d;->F:[LW0/c;

    .line 244
    .line 245
    aget-object v2, v2, v7

    .line 246
    .line 247
    invoke-virtual {v2}, LW0/c;->c()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v3, v0, v2}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 252
    .line 253
    .line 254
    :cond_9
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 255
    .line 256
    iget-object v0, v0, LW0/d;->F:[LW0/c;

    .line 257
    .line 258
    aget-object v0, v0, v4

    .line 259
    .line 260
    invoke-static {v0}, LX0/m;->h(LW0/c;)LX0/f;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    iget-object v2, p0, LX0/m;->b:LW0/d;

    .line 267
    .line 268
    iget-object v2, v2, LW0/d;->F:[LW0/c;

    .line 269
    .line 270
    aget-object v2, v2, v4

    .line 271
    .line 272
    invoke-virtual {v2}, LW0/c;->c()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    neg-int v2, v2

    .line 277
    invoke-static {v1, v0, v2}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 278
    .line 279
    .line 280
    :cond_a
    iput-boolean v4, v3, LX0/f;->b:Z

    .line 281
    .line 282
    iput-boolean v4, v1, LX0/f;->b:Z

    .line 283
    .line 284
    return-void

    .line 285
    :cond_b
    if-eqz v8, :cond_d

    .line 286
    .line 287
    invoke-static {v6}, LX0/m;->h(LW0/c;)LX0/f;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    iget-object v4, p0, LX0/m;->b:LW0/d;

    .line 294
    .line 295
    iget-object v4, v4, LW0/d;->F:[LW0/c;

    .line 296
    .line 297
    aget-object v4, v4, v7

    .line 298
    .line 299
    invoke-virtual {v4}, LW0/c;->c()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v3, v0, v4}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 304
    .line 305
    .line 306
    iget v0, v2, LX0/f;->g:I

    .line 307
    .line 308
    invoke-static {v1, v3, v0}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 309
    .line 310
    .line 311
    :cond_c
    return-void

    .line 312
    :cond_d
    aget-object v5, v5, v4

    .line 313
    .line 314
    iget-object v6, v5, LW0/c;->d:LW0/c;

    .line 315
    .line 316
    if-eqz v6, :cond_f

    .line 317
    .line 318
    invoke-static {v5}, LX0/m;->h(LW0/c;)LX0/f;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_e

    .line 323
    .line 324
    iget-object v5, p0, LX0/m;->b:LW0/d;

    .line 325
    .line 326
    iget-object v5, v5, LW0/d;->F:[LW0/c;

    .line 327
    .line 328
    aget-object v4, v5, v4

    .line 329
    .line 330
    invoke-virtual {v4}, LW0/c;->c()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    neg-int v4, v4

    .line 335
    invoke-static {v1, v0, v4}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 336
    .line 337
    .line 338
    iget v0, v2, LX0/f;->g:I

    .line 339
    .line 340
    neg-int v0, v0

    .line 341
    invoke-static {v3, v1, v0}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 342
    .line 343
    .line 344
    :cond_e
    return-void

    .line 345
    :cond_f
    instance-of v4, v0, LW0/i;

    .line 346
    .line 347
    if-nez v4, :cond_10

    .line 348
    .line 349
    iget-object v4, v0, LW0/d;->I:LW0/d;

    .line 350
    .line 351
    if-eqz v4, :cond_10

    .line 352
    .line 353
    const/4 v4, 0x7

    .line 354
    invoke-virtual {v0, v4}, LW0/d;->g(I)LW0/c;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v0, v0, LW0/c;->d:LW0/c;

    .line 359
    .line 360
    if-nez v0, :cond_10

    .line 361
    .line 362
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 363
    .line 364
    iget-object v4, v0, LW0/d;->I:LW0/d;

    .line 365
    .line 366
    iget-object v4, v4, LW0/d;->d:LX0/j;

    .line 367
    .line 368
    iget-object v4, v4, LX0/m;->h:LX0/f;

    .line 369
    .line 370
    invoke-virtual {v0}, LW0/d;->m()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v3, v4, v0}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 375
    .line 376
    .line 377
    iget v0, v2, LX0/f;->g:I

    .line 378
    .line 379
    invoke-static {v1, v3, v0}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 380
    .line 381
    .line 382
    :cond_10
    return-void

    .line 383
    :cond_11
    iget v0, p0, LX0/m;->d:I

    .line 384
    .line 385
    if-ne v0, v5, :cond_18

    .line 386
    .line 387
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 388
    .line 389
    iget v8, v0, LW0/d;->j:I

    .line 390
    .line 391
    const/4 v9, 0x2

    .line 392
    if-eq v8, v9, :cond_16

    .line 393
    .line 394
    if-eq v8, v5, :cond_12

    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_12
    iget v8, v0, LW0/d;->k:I

    .line 399
    .line 400
    if-ne v8, v5, :cond_15

    .line 401
    .line 402
    iput-object p0, v3, LX0/f;->a:LX0/m;

    .line 403
    .line 404
    iput-object p0, v1, LX0/f;->a:LX0/m;

    .line 405
    .line 406
    iget-object v5, v0, LW0/d;->e:LX0/l;

    .line 407
    .line 408
    iget-object v8, v5, LX0/m;->h:LX0/f;

    .line 409
    .line 410
    iput-object p0, v8, LX0/f;->a:LX0/m;

    .line 411
    .line 412
    iget-object v5, v5, LX0/m;->i:LX0/f;

    .line 413
    .line 414
    iput-object p0, v5, LX0/f;->a:LX0/m;

    .line 415
    .line 416
    iput-object p0, v2, LX0/f;->a:LX0/m;

    .line 417
    .line 418
    invoke-virtual {v0}, LW0/d;->r()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_13

    .line 423
    .line 424
    iget-object v0, v2, LX0/f;->l:Ljava/util/ArrayList;

    .line 425
    .line 426
    iget-object v5, p0, LX0/m;->b:LW0/d;

    .line 427
    .line 428
    iget-object v5, v5, LW0/d;->e:LX0/l;

    .line 429
    .line 430
    iget-object v5, v5, LX0/m;->e:LX0/g;

    .line 431
    .line 432
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 436
    .line 437
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 438
    .line 439
    iget-object v0, v0, LX0/m;->e:LX0/g;

    .line 440
    .line 441
    iget-object v0, v0, LX0/f;->k:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 447
    .line 448
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 449
    .line 450
    iget-object v5, v0, LX0/m;->e:LX0/g;

    .line 451
    .line 452
    iput-object p0, v5, LX0/f;->a:LX0/m;

    .line 453
    .line 454
    iget-object v5, v2, LX0/f;->l:Ljava/util/ArrayList;

    .line 455
    .line 456
    iget-object v0, v0, LX0/m;->h:LX0/f;

    .line 457
    .line 458
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    iget-object v0, v2, LX0/f;->l:Ljava/util/ArrayList;

    .line 462
    .line 463
    iget-object v5, p0, LX0/m;->b:LW0/d;

    .line 464
    .line 465
    iget-object v5, v5, LW0/d;->e:LX0/l;

    .line 466
    .line 467
    iget-object v5, v5, LX0/m;->i:LX0/f;

    .line 468
    .line 469
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 473
    .line 474
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 475
    .line 476
    iget-object v0, v0, LX0/m;->h:LX0/f;

    .line 477
    .line 478
    iget-object v0, v0, LX0/f;->k:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 484
    .line 485
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 486
    .line 487
    iget-object v0, v0, LX0/m;->i:LX0/f;

    .line 488
    .line 489
    iget-object v0, v0, LX0/f;->k:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :cond_13
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 497
    .line 498
    invoke-virtual {v0}, LW0/d;->q()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_14

    .line 503
    .line 504
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 505
    .line 506
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 507
    .line 508
    iget-object v0, v0, LX0/m;->e:LX0/g;

    .line 509
    .line 510
    iget-object v0, v0, LX0/f;->l:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    iget-object v0, v2, LX0/f;->k:Ljava/util/ArrayList;

    .line 516
    .line 517
    iget-object v5, p0, LX0/m;->b:LW0/d;

    .line 518
    .line 519
    iget-object v5, v5, LW0/d;->e:LX0/l;

    .line 520
    .line 521
    iget-object v5, v5, LX0/m;->e:LX0/g;

    .line 522
    .line 523
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_14
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 528
    .line 529
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 530
    .line 531
    iget-object v0, v0, LX0/m;->e:LX0/g;

    .line 532
    .line 533
    iget-object v0, v0, LX0/f;->l:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_1

    .line 539
    :cond_15
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 540
    .line 541
    iget-object v0, v0, LX0/m;->e:LX0/g;

    .line 542
    .line 543
    iget-object v5, v2, LX0/f;->l:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    iget-object v0, v0, LX0/f;->k:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 554
    .line 555
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 556
    .line 557
    iget-object v0, v0, LX0/m;->h:LX0/f;

    .line 558
    .line 559
    iget-object v0, v0, LX0/f;->k:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 565
    .line 566
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 567
    .line 568
    iget-object v0, v0, LX0/m;->i:LX0/f;

    .line 569
    .line 570
    iget-object v0, v0, LX0/f;->k:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    iput-boolean v4, v2, LX0/f;->b:Z

    .line 576
    .line 577
    iget-object v0, v2, LX0/f;->k:Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    iget-object v0, v2, LX0/f;->k:Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    iget-object v0, v3, LX0/f;->l:Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    iget-object v0, v1, LX0/f;->l:Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_1

    .line 598
    :cond_16
    iget-object v0, v0, LW0/d;->I:LW0/d;

    .line 599
    .line 600
    if-nez v0, :cond_17

    .line 601
    .line 602
    goto :goto_1

    .line 603
    :cond_17
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 604
    .line 605
    iget-object v0, v0, LX0/m;->e:LX0/g;

    .line 606
    .line 607
    iget-object v5, v2, LX0/f;->l:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    iget-object v0, v0, LX0/f;->k:Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    iput-boolean v4, v2, LX0/f;->b:Z

    .line 618
    .line 619
    iget-object v0, v2, LX0/f;->k:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    iget-object v0, v2, LX0/f;->k:Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    :cond_18
    :goto_1
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 630
    .line 631
    iget-object v5, v0, LW0/d;->F:[LW0/c;

    .line 632
    .line 633
    aget-object v8, v5, v7

    .line 634
    .line 635
    iget-object v9, v8, LW0/c;->d:LW0/c;

    .line 636
    .line 637
    if-eqz v9, :cond_1a

    .line 638
    .line 639
    aget-object v10, v5, v4

    .line 640
    .line 641
    iget-object v10, v10, LW0/c;->d:LW0/c;

    .line 642
    .line 643
    if-eqz v10, :cond_1a

    .line 644
    .line 645
    invoke-virtual {v0}, LW0/d;->q()Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_19

    .line 650
    .line 651
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 652
    .line 653
    iget-object v0, v0, LW0/d;->F:[LW0/c;

    .line 654
    .line 655
    aget-object v0, v0, v7

    .line 656
    .line 657
    invoke-virtual {v0}, LW0/c;->c()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    iput v0, v3, LX0/f;->f:I

    .line 662
    .line 663
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 664
    .line 665
    iget-object v0, v0, LW0/d;->F:[LW0/c;

    .line 666
    .line 667
    aget-object v0, v0, v4

    .line 668
    .line 669
    invoke-virtual {v0}, LW0/c;->c()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    neg-int v0, v0

    .line 674
    iput v0, v1, LX0/f;->f:I

    .line 675
    .line 676
    return-void

    .line 677
    :cond_19
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 678
    .line 679
    iget-object v0, v0, LW0/d;->F:[LW0/c;

    .line 680
    .line 681
    aget-object v0, v0, v7

    .line 682
    .line 683
    invoke-static {v0}, LX0/m;->h(LW0/c;)LX0/f;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iget-object v1, p0, LX0/m;->b:LW0/d;

    .line 688
    .line 689
    iget-object v1, v1, LW0/d;->F:[LW0/c;

    .line 690
    .line 691
    aget-object v1, v1, v4

    .line 692
    .line 693
    invoke-static {v1}, LX0/m;->h(LW0/c;)LX0/f;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v0, p0}, LX0/f;->b(LX0/m;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, p0}, LX0/f;->b(LX0/m;)V

    .line 701
    .line 702
    .line 703
    iput v6, p0, LX0/m;->j:I

    .line 704
    .line 705
    return-void

    .line 706
    :cond_1a
    if-eqz v9, :cond_1c

    .line 707
    .line 708
    invoke-static {v8}, LX0/m;->h(LW0/c;)LX0/f;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_1b

    .line 713
    .line 714
    iget-object v5, p0, LX0/m;->b:LW0/d;

    .line 715
    .line 716
    iget-object v5, v5, LW0/d;->F:[LW0/c;

    .line 717
    .line 718
    aget-object v5, v5, v7

    .line 719
    .line 720
    invoke-virtual {v5}, LW0/c;->c()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    invoke-static {v3, v0, v5}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p0, v1, v3, v4, v2}, LX0/m;->c(LX0/f;LX0/f;ILX0/g;)V

    .line 728
    .line 729
    .line 730
    :cond_1b
    return-void

    .line 731
    :cond_1c
    aget-object v5, v5, v4

    .line 732
    .line 733
    iget-object v6, v5, LW0/c;->d:LW0/c;

    .line 734
    .line 735
    if-eqz v6, :cond_1e

    .line 736
    .line 737
    invoke-static {v5}, LX0/m;->h(LW0/c;)LX0/f;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-eqz v0, :cond_1d

    .line 742
    .line 743
    iget-object v5, p0, LX0/m;->b:LW0/d;

    .line 744
    .line 745
    iget-object v5, v5, LW0/d;->F:[LW0/c;

    .line 746
    .line 747
    aget-object v4, v5, v4

    .line 748
    .line 749
    invoke-virtual {v4}, LW0/c;->c()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    neg-int v4, v4

    .line 754
    invoke-static {v1, v0, v4}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 755
    .line 756
    .line 757
    const/4 v0, -0x1

    .line 758
    invoke-virtual {p0, v3, v1, v0, v2}, LX0/m;->c(LX0/f;LX0/f;ILX0/g;)V

    .line 759
    .line 760
    .line 761
    :cond_1d
    return-void

    .line 762
    :cond_1e
    instance-of v5, v0, LW0/i;

    .line 763
    .line 764
    if-nez v5, :cond_1f

    .line 765
    .line 766
    iget-object v5, v0, LW0/d;->I:LW0/d;

    .line 767
    .line 768
    if-eqz v5, :cond_1f

    .line 769
    .line 770
    iget-object v5, v5, LW0/d;->d:LX0/j;

    .line 771
    .line 772
    iget-object v5, v5, LX0/m;->h:LX0/f;

    .line 773
    .line 774
    invoke-virtual {v0}, LW0/d;->m()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {v3, v5, v0}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p0, v1, v3, v4, v2}, LX0/m;->c(LX0/f;LX0/f;ILX0/g;)V

    .line 782
    .line 783
    .line 784
    :cond_1f
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LX0/m;->h:LX0/f;

    .line 2
    .line 3
    iget-boolean v1, v0, LX0/f;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX0/m;->b:LW0/d;

    .line 8
    .line 9
    iget v0, v0, LX0/f;->g:I

    .line 10
    .line 11
    iput v0, v1, LW0/d;->N:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LX0/m;->c:LX0/k;

    .line 3
    .line 4
    iget-object v0, p0, LX0/m;->h:LX0/f;

    .line 5
    .line 6
    invoke-virtual {v0}, LX0/f;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX0/m;->i:LX0/f;

    .line 10
    .line 11
    invoke-virtual {v0}, LX0/f;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX0/m;->e:LX0/g;

    .line 15
    .line 16
    invoke-virtual {v0}, LX0/f;->c()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, LX0/m;->g:Z

    .line 21
    .line 22
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget v0, p0, LX0/m;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 8
    .line 9
    iget v0, v0, LW0/d;->j:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    return v2
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LX0/m;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, LX0/m;->h:LX0/f;

    .line 5
    .line 6
    invoke-virtual {v1}, LX0/f;->c()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, v1, LX0/f;->j:Z

    .line 10
    .line 11
    iget-object v1, p0, LX0/m;->i:LX0/f;

    .line 12
    .line 13
    invoke-virtual {v1}, LX0/f;->c()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, v1, LX0/f;->j:Z

    .line 17
    .line 18
    iget-object v1, p0, LX0/m;->e:LX0/g;

    .line 19
    .line 20
    iput-boolean v0, v1, LX0/f;->j:Z

    .line 21
    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HorizontalRun "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX0/m;->b:LW0/d;

    .line 9
    .line 10
    iget-object v1, v1, LW0/d;->W:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
