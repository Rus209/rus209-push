.class public final LG/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC/T0;

.field public b:LJ0/t;

.field public c:LA2/k;

.field public d:LC/l0;

.field public final e:LM/i0;

.field public f:Lv0/b0;

.field public g:Lv0/J0;

.field public h:Lk0/a;

.field public i:Ld0/o;

.field public final j:LM/i0;

.field public final k:LM/i0;

.field public l:J

.field public m:Ljava/lang/Integer;

.field public n:J

.field public final o:LM/i0;

.field public final p:LM/i0;

.field public q:I

.field public r:LJ0/z;

.field public s:LG/O;

.field public final t:LG/Q;

.field public final u:LC/f0;


# direct methods
.method public constructor <init>(LC/T0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG/T;->a:LC/T0;

    .line 5
    .line 6
    sget-object p1, LC/h0;->c:LC/U0;

    .line 7
    .line 8
    iput-object p1, p0, LG/T;->b:LJ0/t;

    .line 9
    .line 10
    sget-object p1, LG/D;->h:LG/D;

    .line 11
    .line 12
    iput-object p1, p0, LG/T;->c:LA2/k;

    .line 13
    .line 14
    new-instance p1, LJ0/z;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const/4 v3, 0x7

    .line 20
    invoke-direct {p1, v0, v1, v2, v3}, LJ0/z;-><init>(Ljava/lang/String;JI)V

    .line 21
    .line 22
    .line 23
    sget-object v4, LM/V;->i:LM/V;

    .line 24
    .line 25
    invoke-static {p1, v4}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, LG/T;->e:LM/i0;

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p1, v4}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, p0, LG/T;->j:LM/i0;

    .line 38
    .line 39
    invoke-static {p1, v4}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, LG/T;->k:LM/i0;

    .line 44
    .line 45
    iput-wide v1, p0, LG/T;->l:J

    .line 46
    .line 47
    iput-wide v1, p0, LG/T;->n:J

    .line 48
    .line 49
    invoke-static {v0, v4}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, LG/T;->o:LM/i0;

    .line 54
    .line 55
    invoke-static {v0, v4}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, LG/T;->p:LM/i0;

    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    iput p1, p0, LG/T;->q:I

    .line 63
    .line 64
    new-instance p1, LJ0/z;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, v2, v3}, LJ0/z;-><init>(Ljava/lang/String;JI)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, LG/T;->r:LJ0/z;

    .line 70
    .line 71
    new-instance p1, LG/Q;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-direct {p1, p0, v0}, LG/Q;-><init>(LG/T;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, LG/T;->t:LG/Q;

    .line 78
    .line 79
    new-instance p1, LC/f0;

    .line 80
    .line 81
    invoke-direct {p1, p0}, LC/f0;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, LG/T;->u:LC/f0;

    .line 85
    .line 86
    return-void
.end method

.method public static final a(LG/T;LJ0/z;JZZLD0/E;Z)J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, v0, LG/T;->d:LC/l0;

    .line 9
    .line 10
    if-eqz v6, :cond_2a

    .line 11
    .line 12
    invoke-virtual {v6}, LC/l0;->d()LC/S0;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1a

    .line 19
    .line 20
    :cond_0
    iget-object v7, v0, LG/T;->b:LJ0/t;

    .line 21
    .line 22
    iget-wide v8, v1, LJ0/z;->b:J

    .line 23
    .line 24
    sget v10, LD0/J;->c:I

    .line 25
    .line 26
    const/16 v10, 0x20

    .line 27
    .line 28
    shr-long/2addr v8, v10

    .line 29
    long-to-int v8, v8

    .line 30
    invoke-interface {v7, v8}, LJ0/t;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v8, v0, LG/T;->b:LJ0/t;

    .line 35
    .line 36
    iget-wide v11, v1, LJ0/z;->b:J

    .line 37
    .line 38
    const-wide v15, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v13, v11, v15

    .line 44
    .line 45
    long-to-int v9, v13

    .line 46
    invoke-interface {v8, v9}, LJ0/t;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v7, v8}, Lm0/c;->g(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    move-wide/from16 v13, p2

    .line 55
    .line 56
    invoke-virtual {v6, v13, v14, v5}, LC/S0;->b(JZ)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    shr-long v13, v7, v10

    .line 66
    .line 67
    long-to-int v13, v13

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    move v13, v9

    .line 70
    :goto_1
    if-eqz v2, :cond_3

    .line 71
    .line 72
    if-eqz p4, :cond_4

    .line 73
    .line 74
    :cond_3
    move v14, v10

    .line 75
    move-wide/from16 v17, v11

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move v14, v10

    .line 79
    move-wide/from16 v17, v11

    .line 80
    .line 81
    and-long v10, v7, v15

    .line 82
    .line 83
    long-to-int v10, v10

    .line 84
    goto :goto_3

    .line 85
    :goto_2
    move v10, v9

    .line 86
    :goto_3
    iget-object v11, v0, LG/T;->s:LG/O;

    .line 87
    .line 88
    const/4 v12, -0x1

    .line 89
    if-nez p4, :cond_6

    .line 90
    .line 91
    if-eqz v11, :cond_6

    .line 92
    .line 93
    move/from16 p2, v14

    .line 94
    .line 95
    iget v14, v0, LG/T;->q:I

    .line 96
    .line 97
    if-ne v14, v12, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v12, v14

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move/from16 p2, v14

    .line 103
    .line 104
    :goto_4
    new-instance v14, LG/O;

    .line 105
    .line 106
    iget-object v6, v6, LC/S0;->a:LD0/H;

    .line 107
    .line 108
    if-eqz p4, :cond_7

    .line 109
    .line 110
    move/from16 v24, v9

    .line 111
    .line 112
    move-wide/from16 v19, v15

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move-wide/from16 v19, v15

    .line 117
    .line 118
    new-instance v15, LG/q;

    .line 119
    .line 120
    new-instance v3, LG/p;

    .line 121
    .line 122
    shr-long v4, v7, p2

    .line 123
    .line 124
    long-to-int v4, v4

    .line 125
    invoke-static {v6, v4}, La/a;->D(LD0/H;I)LO0/h;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-wide/from16 v22, v7

    .line 130
    .line 131
    const-wide/16 v7, 0x1

    .line 132
    .line 133
    invoke-direct {v3, v5, v4, v7, v8}, LG/p;-><init>(LO0/h;IJ)V

    .line 134
    .line 135
    .line 136
    new-instance v4, LG/p;

    .line 137
    .line 138
    and-long v7, v22, v19

    .line 139
    .line 140
    long-to-int v5, v7

    .line 141
    invoke-static {v6, v5}, La/a;->D(LD0/H;I)LO0/h;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move/from16 v24, v9

    .line 146
    .line 147
    const-wide/16 v8, 0x1

    .line 148
    .line 149
    invoke-direct {v4, v7, v5, v8, v9}, LG/p;-><init>(LO0/h;IJ)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {v22 .. v23}, LD0/J;->f(J)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-direct {v15, v3, v4, v5}, LG/q;-><init>(LG/p;LG/p;Z)V

    .line 157
    .line 158
    .line 159
    :goto_5
    new-instance v3, LG/o;

    .line 160
    .line 161
    invoke-direct {v3, v13, v10, v12, v6}, LG/o;-><init>(IIILD0/H;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v14, v2, v15, v3}, LG/O;-><init>(ZLG/q;LG/o;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v14, LG/O;->c:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v4, v14, LG/O;->d:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz v15, :cond_9

    .line 172
    .line 173
    if-eqz v11, :cond_9

    .line 174
    .line 175
    iget-boolean v5, v11, LG/O;->b:Z

    .line 176
    .line 177
    if-ne v2, v5, :cond_9

    .line 178
    .line 179
    iget-object v2, v11, LG/O;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, LG/o;

    .line 182
    .line 183
    iget v5, v2, LG/o;->b:I

    .line 184
    .line 185
    if-ne v13, v5, :cond_9

    .line 186
    .line 187
    iget v2, v2, LG/o;->c:I

    .line 188
    .line 189
    if-eq v10, v2, :cond_8

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    return-wide v17

    .line 193
    :cond_9
    :goto_6
    iput-object v14, v0, LG/T;->s:LG/O;

    .line 194
    .line 195
    move/from16 v2, v24

    .line 196
    .line 197
    iput v2, v0, LG/T;->q:I

    .line 198
    .line 199
    move-object/from16 v2, p6

    .line 200
    .line 201
    iget v2, v2, LD0/E;->f:I

    .line 202
    .line 203
    packed-switch v2, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    move-object v2, v3

    .line 207
    check-cast v2, LG/q;

    .line 208
    .line 209
    if-nez v2, :cond_a

    .line 210
    .line 211
    sget-object v2, LG/r;->c:LG/r;

    .line 212
    .line 213
    invoke-static {v14, v2}, Lm0/c;->i(LG/O;LG/k;)LG/q;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto/16 :goto_11

    .line 218
    .line 219
    :cond_a
    move-object v5, v4

    .line 220
    check-cast v5, LG/o;

    .line 221
    .line 222
    iget-boolean v6, v14, LG/O;->b:Z

    .line 223
    .line 224
    iget-object v7, v2, LG/q;->b:LG/p;

    .line 225
    .line 226
    iget-object v8, v2, LG/q;->a:LG/p;

    .line 227
    .line 228
    if-eqz v6, :cond_b

    .line 229
    .line 230
    invoke-static {v14, v5, v8}, Lm0/c;->m(LG/O;LG/o;LG/p;)LG/p;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object v6, v7

    .line 235
    move-object v7, v8

    .line 236
    move-object v8, v5

    .line 237
    goto :goto_7

    .line 238
    :cond_b
    invoke-static {v14, v5, v7}, Lm0/c;->m(LG/O;LG/o;LG/p;)LG/p;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object v6, v5

    .line 243
    :goto_7
    invoke-static {v5, v7}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_c

    .line 248
    .line 249
    goto/16 :goto_11

    .line 250
    .line 251
    :cond_c
    invoke-virtual {v14}, LG/O;->c()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const/4 v5, 0x1

    .line 256
    if-eq v2, v5, :cond_e

    .line 257
    .line 258
    invoke-virtual {v14}, LG/O;->c()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const/4 v5, 0x3

    .line 263
    if-ne v2, v5, :cond_d

    .line 264
    .line 265
    iget v2, v8, LG/p;->b:I

    .line 266
    .line 267
    iget v5, v6, LG/p;->b:I

    .line 268
    .line 269
    if-le v2, v5, :cond_d

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_d
    const/4 v2, 0x0

    .line 273
    goto :goto_9

    .line 274
    :cond_e
    :goto_8
    const/4 v2, 0x1

    .line 275
    :goto_9
    new-instance v5, LG/q;

    .line 276
    .line 277
    invoke-direct {v5, v8, v6, v2}, LG/q;-><init>(LG/p;LG/p;Z)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v5, LG/q;->b:LG/p;

    .line 281
    .line 282
    iget-object v6, v5, LG/q;->a:LG/p;

    .line 283
    .line 284
    check-cast v4, LG/o;

    .line 285
    .line 286
    iget-wide v7, v6, LG/p;->c:J

    .line 287
    .line 288
    iget-wide v9, v2, LG/p;->c:J

    .line 289
    .line 290
    cmp-long v7, v7, v9

    .line 291
    .line 292
    if-nez v7, :cond_10

    .line 293
    .line 294
    iget v7, v6, LG/p;->b:I

    .line 295
    .line 296
    iget v8, v2, LG/p;->b:I

    .line 297
    .line 298
    if-ne v7, v8, :cond_f

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_f
    :goto_a
    move-object v2, v5

    .line 302
    goto/16 :goto_11

    .line 303
    .line 304
    :cond_10
    iget-boolean v7, v5, LG/q;->c:Z

    .line 305
    .line 306
    if-eqz v7, :cond_11

    .line 307
    .line 308
    move-object v8, v6

    .line 309
    goto :goto_b

    .line 310
    :cond_11
    move-object v8, v2

    .line 311
    :goto_b
    iget v8, v8, LG/p;->b:I

    .line 312
    .line 313
    if-eqz v8, :cond_12

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_12
    if-eqz v7, :cond_13

    .line 317
    .line 318
    move-object v7, v2

    .line 319
    goto :goto_c

    .line 320
    :cond_13
    move-object v7, v6

    .line 321
    :goto_c
    iget-object v8, v4, LG/o;->e:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v8, LD0/H;

    .line 324
    .line 325
    iget-object v8, v8, LD0/H;->a:LD0/G;

    .line 326
    .line 327
    iget-object v8, v8, LD0/G;->a:LD0/f;

    .line 328
    .line 329
    iget-object v8, v8, LD0/f;->d:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    iget v7, v7, LG/p;->b:I

    .line 336
    .line 337
    if-eq v8, v7, :cond_14

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_14
    :goto_d
    iget-object v7, v4, LG/o;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v7, LD0/H;

    .line 343
    .line 344
    iget-object v7, v7, LD0/H;->a:LD0/G;

    .line 345
    .line 346
    iget-object v7, v7, LD0/G;->a:LD0/f;

    .line 347
    .line 348
    iget-object v7, v7, LD0/f;->d:Ljava/lang/String;

    .line 349
    .line 350
    check-cast v3, LG/q;

    .line 351
    .line 352
    if-eqz v3, :cond_f

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-nez v7, :cond_15

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_15
    iget-object v7, v4, LG/o;->e:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v7, LD0/H;

    .line 364
    .line 365
    iget-object v7, v7, LD0/H;->a:LD0/G;

    .line 366
    .line 367
    iget-object v7, v7, LD0/G;->a:LD0/f;

    .line 368
    .line 369
    iget-object v7, v7, LD0/f;->d:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    const/4 v9, 0x2

    .line 376
    iget-boolean v10, v14, LG/O;->b:Z

    .line 377
    .line 378
    iget v11, v4, LG/o;->b:I

    .line 379
    .line 380
    if-nez v11, :cond_17

    .line 381
    .line 382
    const/4 v12, 0x0

    .line 383
    invoke-static {v7, v12}, LC/h0;->m(Ljava/lang/String;I)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v10, :cond_16

    .line 388
    .line 389
    invoke-static {v6, v4, v3}, Lm0/c;->s(LG/p;LG/o;I)LG/p;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/4 v13, 0x1

    .line 394
    const/4 v14, 0x0

    .line 395
    invoke-static {v5, v2, v14, v13, v9}, LG/q;->a(LG/q;LG/p;LG/p;ZI)LG/q;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    goto/16 :goto_11

    .line 400
    .line 401
    :cond_16
    const/4 v13, 0x1

    .line 402
    const/4 v14, 0x0

    .line 403
    invoke-static {v2, v4, v3}, Lm0/c;->s(LG/p;LG/o;I)LG/p;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v5, v14, v2, v12, v13}, LG/q;->a(LG/q;LG/p;LG/p;ZI)LG/q;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    goto/16 :goto_11

    .line 412
    .line 413
    :cond_17
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x1

    .line 415
    const/4 v14, 0x0

    .line 416
    if-ne v11, v8, :cond_19

    .line 417
    .line 418
    invoke-static {v7, v8}, LC/h0;->p(Ljava/lang/String;I)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v10, :cond_18

    .line 423
    .line 424
    invoke-static {v6, v4, v3}, Lm0/c;->s(LG/p;LG/o;I)LG/p;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v5, v2, v14, v12, v9}, LG/q;->a(LG/q;LG/p;LG/p;ZI)LG/q;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    goto :goto_11

    .line 433
    :cond_18
    invoke-static {v2, v4, v3}, Lm0/c;->s(LG/p;LG/o;I)LG/p;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v5, v14, v2, v13, v13}, LG/q;->a(LG/q;LG/p;LG/p;ZI)LG/q;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    goto :goto_11

    .line 442
    :cond_19
    iget-boolean v3, v3, LG/q;->c:Z

    .line 443
    .line 444
    if-ne v3, v13, :cond_1a

    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    goto :goto_e

    .line 448
    :cond_1a
    const/4 v3, 0x0

    .line 449
    :goto_e
    xor-int v8, v10, v3

    .line 450
    .line 451
    if-eqz v8, :cond_1b

    .line 452
    .line 453
    invoke-static {v7, v11}, LC/h0;->p(Ljava/lang/String;I)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    goto :goto_f

    .line 458
    :cond_1b
    invoke-static {v7, v11}, LC/h0;->m(Ljava/lang/String;I)I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    :goto_f
    if-eqz v10, :cond_1c

    .line 463
    .line 464
    invoke-static {v6, v4, v7}, Lm0/c;->s(LG/p;LG/o;I)LG/p;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const/4 v14, 0x0

    .line 469
    invoke-static {v5, v2, v14, v3, v9}, LG/q;->a(LG/q;LG/p;LG/p;ZI)LG/q;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    goto :goto_11

    .line 474
    :cond_1c
    const/4 v14, 0x0

    .line 475
    invoke-static {v2, v4, v7}, Lm0/c;->s(LG/p;LG/o;I)LG/p;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/4 v13, 0x1

    .line 480
    invoke-static {v5, v14, v2, v3, v13}, LG/q;->a(LG/q;LG/p;LG/p;ZI)LG/q;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    goto :goto_11

    .line 485
    :pswitch_0
    sget-object v2, LG/r;->b:LG/r;

    .line 486
    .line 487
    invoke-static {v14, v2}, Lm0/c;->i(LG/O;LG/k;)LG/q;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    goto :goto_11

    .line 492
    :pswitch_1
    sget-object v2, LG/r;->c:LG/r;

    .line 493
    .line 494
    invoke-static {v14, v2}, Lm0/c;->i(LG/O;LG/k;)LG/q;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    goto :goto_11

    .line 499
    :pswitch_2
    new-instance v2, LG/q;

    .line 500
    .line 501
    check-cast v4, LG/o;

    .line 502
    .line 503
    iget v3, v4, LG/o;->b:I

    .line 504
    .line 505
    invoke-virtual {v4, v3}, LG/o;->b(I)LG/p;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iget v5, v4, LG/o;->c:I

    .line 510
    .line 511
    invoke-virtual {v4, v5}, LG/o;->b(I)LG/p;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v14}, LG/O;->c()I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    const/4 v13, 0x1

    .line 520
    if-ne v5, v13, :cond_1d

    .line 521
    .line 522
    const/4 v5, 0x1

    .line 523
    goto :goto_10

    .line 524
    :cond_1d
    const/4 v5, 0x0

    .line 525
    :goto_10
    invoke-direct {v2, v3, v4, v5}, LG/q;-><init>(LG/p;LG/p;Z)V

    .line 526
    .line 527
    .line 528
    :goto_11
    iget-object v3, v0, LG/T;->b:LJ0/t;

    .line 529
    .line 530
    iget-object v4, v2, LG/q;->a:LG/p;

    .line 531
    .line 532
    iget v4, v4, LG/p;->b:I

    .line 533
    .line 534
    invoke-interface {v3, v4}, LJ0/t;->a(I)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    iget-object v4, v0, LG/T;->b:LJ0/t;

    .line 539
    .line 540
    iget-object v2, v2, LG/q;->b:LG/p;

    .line 541
    .line 542
    iget v2, v2, LG/p;->b:I

    .line 543
    .line 544
    invoke-interface {v4, v2}, LJ0/t;->a(I)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-static {v3, v2}, Lm0/c;->g(II)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    move-wide/from16 v4, v17

    .line 553
    .line 554
    invoke-static {v2, v3, v4, v5}, LD0/J;->a(JJ)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_1e

    .line 559
    .line 560
    return-wide v4

    .line 561
    :cond_1e
    invoke-static {v2, v3}, LD0/J;->f(J)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    invoke-static {v4, v5}, LD0/J;->f(J)Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-eq v6, v7, :cond_1f

    .line 570
    .line 571
    and-long v6, v2, v19

    .line 572
    .line 573
    long-to-int v6, v6

    .line 574
    shr-long v7, v2, p2

    .line 575
    .line 576
    long-to-int v7, v7

    .line 577
    invoke-static {v6, v7}, Lm0/c;->g(II)J

    .line 578
    .line 579
    .line 580
    move-result-wide v6

    .line 581
    invoke-static {v6, v7, v4, v5}, LD0/J;->a(JJ)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_1f

    .line 586
    .line 587
    const/4 v6, 0x1

    .line 588
    goto :goto_12

    .line 589
    :cond_1f
    const/4 v6, 0x0

    .line 590
    :goto_12
    invoke-static {v2, v3}, LD0/J;->b(J)Z

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-eqz v7, :cond_20

    .line 595
    .line 596
    invoke-static {v4, v5}, LD0/J;->b(J)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_20

    .line 601
    .line 602
    const/4 v4, 0x1

    .line 603
    goto :goto_13

    .line 604
    :cond_20
    const/4 v4, 0x0

    .line 605
    :goto_13
    iget-object v1, v1, LJ0/z;->a:LD0/f;

    .line 606
    .line 607
    if-eqz p7, :cond_21

    .line 608
    .line 609
    iget-object v5, v1, LD0/f;->d:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-lez v5, :cond_21

    .line 616
    .line 617
    if-nez v6, :cond_21

    .line 618
    .line 619
    if-nez v4, :cond_21

    .line 620
    .line 621
    iget-object v4, v0, LG/T;->h:Lk0/a;

    .line 622
    .line 623
    if-eqz v4, :cond_21

    .line 624
    .line 625
    check-cast v4, Lk0/b;

    .line 626
    .line 627
    invoke-virtual {v4}, Lk0/b;->a()V

    .line 628
    .line 629
    .line 630
    :cond_21
    invoke-static {v1, v2, v3}, LG/T;->c(LD0/f;J)LJ0/z;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iget-object v4, v0, LG/T;->c:LA2/k;

    .line 635
    .line 636
    invoke-interface {v4, v1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    if-nez p7, :cond_22

    .line 640
    .line 641
    invoke-static {v2, v3}, LD0/J;->b(J)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    const/16 v21, 0x1

    .line 646
    .line 647
    xor-int/lit8 v1, v1, 0x1

    .line 648
    .line 649
    invoke-virtual {v0, v1}, LG/T;->p(Z)V

    .line 650
    .line 651
    .line 652
    :cond_22
    iget-object v1, v0, LG/T;->d:LC/l0;

    .line 653
    .line 654
    if-nez v1, :cond_23

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_23
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    iget-object v1, v1, LC/l0;->q:LM/i0;

    .line 662
    .line 663
    invoke-virtual {v1, v4}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :goto_14
    iget-object v1, v0, LG/T;->d:LC/l0;

    .line 667
    .line 668
    if-nez v1, :cond_24

    .line 669
    .line 670
    goto :goto_16

    .line 671
    :cond_24
    invoke-static {v2, v3}, LD0/J;->b(J)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-nez v4, :cond_25

    .line 676
    .line 677
    const/4 v13, 0x1

    .line 678
    invoke-static {v0, v13}, La/a;->H(LG/T;Z)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_25

    .line 683
    .line 684
    const/4 v5, 0x1

    .line 685
    goto :goto_15

    .line 686
    :cond_25
    const/4 v5, 0x0

    .line 687
    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    iget-object v1, v1, LC/l0;->m:LM/i0;

    .line 692
    .line 693
    invoke-virtual {v1, v4}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :goto_16
    iget-object v1, v0, LG/T;->d:LC/l0;

    .line 697
    .line 698
    if-nez v1, :cond_26

    .line 699
    .line 700
    const/4 v12, 0x0

    .line 701
    goto :goto_18

    .line 702
    :cond_26
    invoke-static {v2, v3}, LD0/J;->b(J)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    const/4 v12, 0x0

    .line 707
    if-nez v4, :cond_27

    .line 708
    .line 709
    invoke-static {v0, v12}, La/a;->H(LG/T;Z)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-eqz v4, :cond_27

    .line 714
    .line 715
    const/4 v5, 0x1

    .line 716
    goto :goto_17

    .line 717
    :cond_27
    move v5, v12

    .line 718
    :goto_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    iget-object v1, v1, LC/l0;->n:LM/i0;

    .line 723
    .line 724
    invoke-virtual {v1, v4}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :goto_18
    iget-object v1, v0, LG/T;->d:LC/l0;

    .line 728
    .line 729
    if-nez v1, :cond_28

    .line 730
    .line 731
    return-wide v2

    .line 732
    :cond_28
    invoke-static {v2, v3}, LD0/J;->b(J)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_29

    .line 737
    .line 738
    const/4 v13, 0x1

    .line 739
    invoke-static {v0, v13}, La/a;->H(LG/T;Z)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_29

    .line 744
    .line 745
    move v4, v13

    .line 746
    goto :goto_19

    .line 747
    :cond_29
    move v4, v12

    .line 748
    :goto_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    iget-object v1, v1, LC/l0;->o:LM/i0;

    .line 753
    .line 754
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    return-wide v2

    .line 758
    :cond_2a
    :goto_1a
    sget-wide v0, LD0/J;->b:J

    .line 759
    .line 760
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(LD0/f;J)LJ0/z;
    .locals 2

    .line 1
    new-instance v0, LJ0/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, LJ0/z;-><init>(LD0/f;JLD0/J;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, LJ0/z;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, LD0/J;->b(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, LG/T;->f:Lv0/b0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, La/a;->x(LJ0/z;)LD0/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v0, Lv0/g;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lv0/g;->a(LD0/f;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-wide v0, p1, LJ0/z;->b:J

    .line 39
    .line 40
    invoke-static {v0, v1}, LD0/J;->d(J)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, LJ0/z;->a:LD0/f;

    .line 49
    .line 50
    invoke-static {p1, p1}, Lm0/c;->g(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v0, v1, v2}, LG/T;->c(LD0/f;J)LJ0/z;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, LG/T;->c:LA2/k;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p1, LC/Y;->d:LC/Y;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, LG/T;->n(LC/Y;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, LJ0/z;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, LD0/J;->b(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, LG/T;->f:Lv0/b0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, La/a;->x(LJ0/z;)LD0/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v0, Lv0/g;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lv0/g;->a(LD0/f;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, LJ0/z;->a:LD0/f;

    .line 40
    .line 41
    iget-object v1, v1, LD0/f;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, v1}, La/a;->C(LJ0/z;I)LD0/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, LJ0/z;->a:LD0/f;

    .line 60
    .line 61
    iget-object v2, v2, LD0/f;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v1, v2}, La/a;->B(LJ0/z;I)LD0/f;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, LD0/c;

    .line 72
    .line 73
    invoke-direct {v2, v0}, LD0/c;-><init>(LD0/f;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, LD0/c;->b(LD0/f;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, LD0/c;->c()LD0/f;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-wide v1, v1, LJ0/z;->b:J

    .line 88
    .line 89
    invoke-static {v1, v2}, LD0/J;->e(J)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1, v1}, Lm0/c;->g(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-static {v0, v1, v2}, LG/T;->c(LD0/f;J)LJ0/z;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, LG/T;->c:LA2/k;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, LC/Y;->d:LC/Y;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, LG/T;->n(LC/Y;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LG/T;->a:LC/T0;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    iput-boolean v1, v0, LC/T0;->e:Z

    .line 115
    .line 116
    return-void
.end method

.method public final e(Le0/c;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, LJ0/z;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, LD0/J;->b(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, LG/T;->d:LC/l0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, LC/l0;->d()LC/S0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, LG/T;->b:LJ0/t;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iget-wide v4, p1, Le0/c;->a:J

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5, v3}, LC/S0;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, LJ0/t;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, LJ0/z;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, LD0/J;->d(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Lm0/c;->g(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, LJ0/z;->a(LJ0/z;LD0/f;JI)LJ0/z;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, LG/T;->c:LA2/k;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, LJ0/z;->a:LD0/f;

    .line 77
    .line 78
    iget-object p1, p1, LD0/f;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_3

    .line 85
    .line 86
    sget-object p1, LC/Y;->f:LC/Y;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    sget-object p1, LC/Y;->d:LC/Y;

    .line 90
    .line 91
    :goto_2
    invoke-virtual {p0, p1}, LG/T;->n(LC/Y;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {p0, p1}, LG/T;->p(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LG/T;->d:LC/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LC/l0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LG/T;->i:Ld0/o;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Ld0/h;->i:Ld0/h;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ld0/o;->a(Lz2/c;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LG/T;->r:LJ0/z;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, LG/T;->p(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, LC/Y;->e:LC/Y;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, LG/T;->n(LC/Y;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g()Le0/c;
    .locals 1

    .line 1
    iget-object v0, p0, LG/T;->p:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le0/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG/T;->k:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final i(Z)J
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LG/T;->d:LC/l0;

    .line 3
    .line 4
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    invoke-virtual {v1}, LC/l0;->d()LC/S0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_b

    .line 16
    .line 17
    iget-object v1, v1, LC/S0;->a:LD0/H;

    .line 18
    .line 19
    iget-object v4, p0, LG/T;->d:LC/l0;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v4, v4, LC/l0;->a:LC/t0;

    .line 24
    .line 25
    iget-object v4, v4, LC/t0;->a:LD0/f;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-nez v4, :cond_1

    .line 30
    .line 31
    return-wide v2

    .line 32
    :cond_1
    iget-object v5, v1, LD0/H;->a:LD0/G;

    .line 33
    .line 34
    iget-object v5, v5, LD0/G;->a:LD0/f;

    .line 35
    .line 36
    iget-object v5, v5, LD0/f;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v4, LD0/f;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    return-wide v2

    .line 47
    :cond_2
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-wide v7, v7, LJ0/z;->b:J

    .line 61
    .line 62
    sget v9, LD0/J;->c:I

    .line 63
    .line 64
    shr-long/2addr v7, v6

    .line 65
    :goto_1
    long-to-int v7, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-wide v7, v7, LJ0/z;->b:J

    .line 68
    .line 69
    sget v9, LD0/J;->c:I

    .line 70
    .line 71
    and-long/2addr v7, v4

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget-object v8, p0, LG/T;->b:LJ0/t;

    .line 74
    .line 75
    invoke-interface {v8, v7}, LJ0/t;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-wide v8, v8, LJ0/z;->b:J

    .line 84
    .line 85
    invoke-static {v8, v9}, LD0/J;->f(J)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v1, v7}, LD0/H;->e(I)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    iget-object v10, v1, LD0/H;->b:LD0/n;

    .line 94
    .line 95
    iget v11, v10, LD0/n;->f:I

    .line 96
    .line 97
    if-lt v9, v11, :cond_4

    .line 98
    .line 99
    return-wide v2

    .line 100
    :cond_4
    const/4 v2, 0x0

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    :cond_5
    if-nez p1, :cond_7

    .line 106
    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    :cond_6
    move p1, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    add-int/lit8 p1, v7, -0x1

    .line 112
    .line 113
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    :goto_3
    invoke-virtual {v1, p1}, LD0/H;->a(I)LO0/h;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, v7}, LD0/H;->i(I)LO0/h;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-ne p1, v3, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    move v0, v2

    .line 129
    :goto_4
    invoke-virtual {v10, v7}, LD0/n;->i(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v10, LD0/n;->a:LD0/p;

    .line 133
    .line 134
    iget-object p1, p1, LD0/p;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, LD0/f;

    .line 137
    .line 138
    iget-object p1, p1, LD0/f;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object v3, v10, LD0/n;->h:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-ne v7, p1, :cond_9

    .line 147
    .line 148
    invoke-static {v3}, Lp2/k;->f0(Ljava/util/List;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    invoke-static {v7, v3}, LC2/a;->K(ILjava/util/List;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    :goto_5
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, LD0/q;

    .line 162
    .line 163
    iget-object v3, p1, LD0/q;->a:LD0/a;

    .line 164
    .line 165
    invoke-virtual {p1, v7}, LD0/q;->b(I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object v3, v3, LD0/a;->d:LE0/B;

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    invoke-virtual {v3, p1, v2}, LE0/B;->h(IZ)F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    goto :goto_6

    .line 178
    :cond_a
    invoke-virtual {v3, p1, v2}, LE0/B;->i(IZ)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    :goto_6
    iget-wide v0, v1, LD0/H;->c:J

    .line 183
    .line 184
    shr-long v2, v0, v6

    .line 185
    .line 186
    long-to-int v2, v2

    .line 187
    int-to-float v2, v2

    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-static {p1, v3, v2}, Lm0/c;->x(FFF)F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {v10, v9}, LD0/n;->b(I)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    and-long/2addr v0, v4

    .line 198
    long-to-int v0, v0

    .line 199
    int-to-float v0, v0

    .line 200
    invoke-static {v2, v3, v0}, Lm0/c;->x(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {p1, v0}, LC2/a;->j(FF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    return-wide v0

    .line 209
    :cond_b
    return-wide v2
.end method

.method public final j()LJ0/z;
    .locals 1

    .line 1
    iget-object v0, p0, LG/T;->e:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LJ0/z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, LG/T;->g:Lv0/J0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lv0/P;

    .line 7
    .line 8
    iget v1, v1, Lv0/P;->d:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast v0, Lv0/P;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iput v1, v0, Lv0/P;->d:I

    .line 21
    .line 22
    iget-object v1, v0, Lv0/P;->b:Landroid/view/ActionMode;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    iput-object v1, v0, Lv0/P;->b:Landroid/view/ActionMode;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, v0, LG/T;->f:Lv0/b0;

    .line 6
    .line 7
    if-eqz v3, :cond_29

    .line 8
    .line 9
    check-cast v3, Lv0/g;

    .line 10
    .line 11
    iget-object v3, v3, Lv0/g;->a:Landroid/content/ClipboardManager;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_27

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-lez v5, :cond_27

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v3, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, v4

    .line 39
    :goto_0
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto/16 :goto_12

    .line 42
    .line 43
    :cond_1
    instance-of v6, v3, Landroid/text/Spanned;

    .line 44
    .line 45
    const/4 v7, 0x6

    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    new-instance v1, LD0/f;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v1, v3, v4, v7}, LD0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 55
    .line 56
    .line 57
    move-object v4, v1

    .line 58
    goto/16 :goto_12

    .line 59
    .line 60
    :cond_2
    move-object v6, v3

    .line 61
    check-cast v6, Landroid/text/Spanned;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-class v9, Landroid/text/Annotation;

    .line 68
    .line 69
    invoke-interface {v6, v5, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, [Landroid/text/Annotation;

    .line 74
    .line 75
    new-instance v9, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v10, "<this>"

    .line 81
    .line 82
    invoke-static {v8, v10}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    array-length v10, v8

    .line 86
    sub-int/2addr v10, v2

    .line 87
    const/4 v11, 0x4

    .line 88
    if-ltz v10, :cond_26

    .line 89
    .line 90
    move v12, v5

    .line 91
    :goto_1
    aget-object v13, v8, v12

    .line 92
    .line 93
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    const-string v15, "androidx.compose.text.SpanStyle"

    .line 98
    .line 99
    invoke-static {v14, v15}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-nez v14, :cond_3

    .line 104
    .line 105
    move/from16 v43, v1

    .line 106
    .line 107
    move/from16 v40, v5

    .line 108
    .line 109
    move-object/from16 v41, v6

    .line 110
    .line 111
    goto/16 :goto_11

    .line 112
    .line 113
    :cond_3
    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v13, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    array-length v7, v13

    .line 134
    invoke-virtual {v4, v13, v5, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 138
    .line 139
    .line 140
    sget-wide v16, Lf0/t;->g:J

    .line 141
    .line 142
    sget-wide v18, LP0/m;->c:J

    .line 143
    .line 144
    move-wide/from16 v21, v16

    .line 145
    .line 146
    move-wide/from16 v35, v21

    .line 147
    .line 148
    move-wide/from16 v23, v18

    .line 149
    .line 150
    move-wide/from16 v30, v23

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const/16 v29, 0x0

    .line 159
    .line 160
    const/16 v32, 0x0

    .line 161
    .line 162
    const/16 v33, 0x0

    .line 163
    .line 164
    const/16 v37, 0x0

    .line 165
    .line 166
    const/16 v38, 0x0

    .line 167
    .line 168
    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-le v7, v2, :cond_4

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    const/16 v13, 0x8

    .line 179
    .line 180
    if-ne v7, v2, :cond_5

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-lt v7, v13, :cond_4

    .line 187
    .line 188
    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    .line 189
    .line 190
    .line 191
    move-result-wide v21

    .line 192
    sget v7, Lf0/t;->h:I

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move/from16 v43, v1

    .line 196
    .line 197
    move/from16 v40, v5

    .line 198
    .line 199
    move-object/from16 v41, v6

    .line 200
    .line 201
    goto/16 :goto_10

    .line 202
    .line 203
    :cond_5
    const-wide v16, 0x200000000L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    const-wide v18, 0x100000000L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    move/from16 v40, v5

    .line 214
    .line 215
    move-object/from16 v41, v6

    .line 216
    .line 217
    const-wide/16 v5, 0x0

    .line 218
    .line 219
    const/4 v13, 0x5

    .line 220
    if-ne v7, v1, :cond_a

    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-lt v7, v13, :cond_9

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-ne v7, v2, :cond_6

    .line 233
    .line 234
    move-wide/from16 v1, v18

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    if-ne v7, v1, :cond_7

    .line 238
    .line 239
    move-wide/from16 v1, v16

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    move-wide v1, v5

    .line 243
    :goto_3
    invoke-static {v1, v2, v5, v6}, LP0/n;->a(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_8

    .line 248
    .line 249
    sget-wide v1, LP0/m;->c:J

    .line 250
    .line 251
    :goto_4
    move-wide/from16 v23, v1

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-static {v1, v2, v5}, La/a;->O(JF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    goto :goto_4

    .line 263
    :goto_5
    move/from16 v5, v40

    .line 264
    .line 265
    move-object/from16 v6, v41

    .line 266
    .line 267
    const/4 v1, 0x2

    .line 268
    :goto_6
    const/4 v2, 0x1

    .line 269
    goto :goto_2

    .line 270
    :cond_9
    move/from16 v43, v1

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_a
    const/4 v1, 0x3

    .line 275
    if-ne v7, v1, :cond_c

    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-lt v1, v11, :cond_b

    .line 282
    .line 283
    new-instance v1, LI0/k;

    .line 284
    .line 285
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-direct {v1, v2}, LI0/k;-><init>(I)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v25, v1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_b
    const/16 v43, 0x2

    .line 296
    .line 297
    goto/16 :goto_10

    .line 298
    .line 299
    :cond_c
    if-ne v7, v11, :cond_f

    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/4 v2, 0x1

    .line 306
    if-lt v1, v2, :cond_b

    .line 307
    .line 308
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_e

    .line 313
    .line 314
    :cond_d
    move/from16 v1, v40

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_e
    if-ne v1, v2, :cond_d

    .line 318
    .line 319
    move v1, v2

    .line 320
    :goto_7
    new-instance v5, LI0/i;

    .line 321
    .line 322
    invoke-direct {v5, v1}, LI0/i;-><init>(I)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v26, v5

    .line 326
    .line 327
    move/from16 v5, v40

    .line 328
    .line 329
    move-object/from16 v6, v41

    .line 330
    .line 331
    const/4 v1, 0x2

    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :cond_f
    const/4 v2, 0x1

    .line 335
    if-ne v7, v13, :cond_14

    .line 336
    .line 337
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-lt v5, v2, :cond_b

    .line 342
    .line 343
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_11

    .line 348
    .line 349
    :cond_10
    move/from16 v1, v40

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_11
    if-ne v5, v2, :cond_12

    .line 353
    .line 354
    const/4 v1, 0x1

    .line 355
    goto :goto_8

    .line 356
    :cond_12
    if-ne v5, v1, :cond_13

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_13
    const/4 v1, 0x2

    .line 360
    if-ne v5, v1, :cond_10

    .line 361
    .line 362
    const/4 v1, 0x2

    .line 363
    :goto_8
    new-instance v2, LI0/j;

    .line 364
    .line 365
    invoke-direct {v2, v1}, LI0/j;-><init>(I)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v27, v2

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_14
    const/4 v1, 0x6

    .line 372
    if-ne v7, v1, :cond_15

    .line 373
    .line 374
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v29

    .line 378
    goto :goto_5

    .line 379
    :cond_15
    const/4 v2, 0x7

    .line 380
    if-ne v7, v2, :cond_19

    .line 381
    .line 382
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-lt v2, v13, :cond_b

    .line 387
    .line 388
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    const/4 v7, 0x1

    .line 393
    if-ne v2, v7, :cond_16

    .line 394
    .line 395
    move-wide/from16 v1, v18

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_16
    const/4 v7, 0x2

    .line 399
    if-ne v2, v7, :cond_17

    .line 400
    .line 401
    move-wide/from16 v1, v16

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_17
    move-wide v1, v5

    .line 405
    :goto_9
    invoke-static {v1, v2, v5, v6}, LP0/n;->a(JJ)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_18

    .line 410
    .line 411
    sget-wide v1, LP0/m;->c:J

    .line 412
    .line 413
    :goto_a
    move-wide/from16 v30, v1

    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_18
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-static {v1, v2, v5}, La/a;->O(JF)J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    goto :goto_a

    .line 426
    :cond_19
    const/16 v1, 0x8

    .line 427
    .line 428
    if-ne v7, v1, :cond_1a

    .line 429
    .line 430
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-lt v1, v11, :cond_b

    .line 435
    .line 436
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    new-instance v2, LO0/a;

    .line 441
    .line 442
    invoke-direct {v2, v1}, LO0/a;-><init>(F)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v32, v2

    .line 446
    .line 447
    goto/16 :goto_5

    .line 448
    .line 449
    :cond_1a
    const/16 v1, 0x9

    .line 450
    .line 451
    if-ne v7, v1, :cond_1b

    .line 452
    .line 453
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    const/16 v2, 0x8

    .line 458
    .line 459
    if-lt v1, v2, :cond_b

    .line 460
    .line 461
    new-instance v1, LO0/n;

    .line 462
    .line 463
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    invoke-direct {v1, v2, v5}, LO0/n;-><init>(FF)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v33, v1

    .line 475
    .line 476
    goto/16 :goto_5

    .line 477
    .line 478
    :cond_1b
    const/16 v1, 0xa

    .line 479
    .line 480
    if-ne v7, v1, :cond_1c

    .line 481
    .line 482
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    const/16 v2, 0x8

    .line 487
    .line 488
    if-lt v1, v2, :cond_b

    .line 489
    .line 490
    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    .line 491
    .line 492
    .line 493
    move-result-wide v35

    .line 494
    sget v1, Lf0/t;->h:I

    .line 495
    .line 496
    goto/16 :goto_5

    .line 497
    .line 498
    :cond_1c
    const/16 v1, 0xb

    .line 499
    .line 500
    if-ne v7, v1, :cond_24

    .line 501
    .line 502
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-lt v1, v11, :cond_b

    .line 507
    .line 508
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    const/16 v43, 0x2

    .line 513
    .line 514
    and-int/lit8 v2, v1, 0x2

    .line 515
    .line 516
    if-eqz v2, :cond_1d

    .line 517
    .line 518
    const/4 v2, 0x1

    .line 519
    :goto_b
    const/16 v42, 0x1

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_1d
    move/from16 v2, v40

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :goto_c
    and-int/lit8 v1, v1, 0x1

    .line 526
    .line 527
    if-eqz v1, :cond_1e

    .line 528
    .line 529
    const/4 v1, 0x1

    .line 530
    goto :goto_d

    .line 531
    :cond_1e
    move/from16 v1, v40

    .line 532
    .line 533
    :goto_d
    sget-object v5, LO0/j;->d:LO0/j;

    .line 534
    .line 535
    sget-object v6, LO0/j;->c:LO0/j;

    .line 536
    .line 537
    if-eqz v2, :cond_20

    .line 538
    .line 539
    if-eqz v1, :cond_20

    .line 540
    .line 541
    filled-new-array {v5, v6}, [LO0/j;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1}, Lp2/k;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    move/from16 v6, v40

    .line 558
    .line 559
    :goto_e
    if-ge v6, v5, :cond_1f

    .line 560
    .line 561
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, LO0/j;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    iget v7, v7, LO0/j;->a:I

    .line 572
    .line 573
    or-int/2addr v2, v7

    .line 574
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/16 v42, 0x1

    .line 579
    .line 580
    add-int/lit8 v6, v6, 0x1

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    new-instance v2, LO0/j;

    .line 588
    .line 589
    invoke-direct {v2, v1}, LO0/j;-><init>(I)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v37, v2

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_20
    if-eqz v2, :cond_21

    .line 596
    .line 597
    move-object/from16 v37, v5

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_21
    if-eqz v1, :cond_22

    .line 601
    .line 602
    move-object/from16 v37, v6

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_22
    sget-object v1, LO0/j;->b:LO0/j;

    .line 606
    .line 607
    move-object/from16 v37, v1

    .line 608
    .line 609
    :cond_23
    :goto_f
    move/from16 v5, v40

    .line 610
    .line 611
    move-object/from16 v6, v41

    .line 612
    .line 613
    move/from16 v1, v43

    .line 614
    .line 615
    goto/16 :goto_6

    .line 616
    .line 617
    :cond_24
    const/16 v43, 0x2

    .line 618
    .line 619
    const/16 v1, 0xc

    .line 620
    .line 621
    if-ne v7, v1, :cond_23

    .line 622
    .line 623
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    const/16 v2, 0x14

    .line 628
    .line 629
    if-lt v1, v2, :cond_25

    .line 630
    .line 631
    new-instance v44, Lf0/N;

    .line 632
    .line 633
    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    .line 634
    .line 635
    .line 636
    move-result-wide v46

    .line 637
    sget v1, Lf0/t;->h:I

    .line 638
    .line 639
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-static {v1, v2}, LC2/a;->j(FF)J

    .line 648
    .line 649
    .line 650
    move-result-wide v48

    .line 651
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 652
    .line 653
    .line 654
    move-result v45

    .line 655
    invoke-direct/range {v44 .. v49}, Lf0/N;-><init>(FJJ)V

    .line 656
    .line 657
    .line 658
    move/from16 v5, v40

    .line 659
    .line 660
    move-object/from16 v6, v41

    .line 661
    .line 662
    move/from16 v1, v43

    .line 663
    .line 664
    move-object/from16 v38, v44

    .line 665
    .line 666
    goto/16 :goto_6

    .line 667
    .line 668
    :cond_25
    :goto_10
    new-instance v20, LD0/C;

    .line 669
    .line 670
    const/16 v28, 0x0

    .line 671
    .line 672
    const/16 v34, 0x0

    .line 673
    .line 674
    const v39, 0xc000

    .line 675
    .line 676
    .line 677
    invoke-direct/range {v20 .. v39}, LD0/C;-><init>(JJLI0/k;LI0/i;LI0/j;LI0/p;Ljava/lang/String;JLO0/a;LO0/n;LK0/b;JLO0/j;Lf0/N;I)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v1, v20

    .line 681
    .line 682
    new-instance v2, LD0/d;

    .line 683
    .line 684
    invoke-direct {v2, v14, v15, v1}, LD0/d;-><init>(IILjava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    :goto_11
    if-eq v12, v10, :cond_26

    .line 691
    .line 692
    const/16 v42, 0x1

    .line 693
    .line 694
    add-int/lit8 v12, v12, 0x1

    .line 695
    .line 696
    move/from16 v5, v40

    .line 697
    .line 698
    move-object/from16 v6, v41

    .line 699
    .line 700
    move/from16 v1, v43

    .line 701
    .line 702
    const/4 v2, 0x1

    .line 703
    const/4 v4, 0x0

    .line 704
    const/4 v7, 0x6

    .line 705
    goto/16 :goto_1

    .line 706
    .line 707
    :cond_26
    new-instance v4, LD0/f;

    .line 708
    .line 709
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-direct {v4, v1, v9, v11}, LD0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 714
    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_27
    const/4 v4, 0x0

    .line 718
    :goto_12
    if-nez v4, :cond_28

    .line 719
    .line 720
    return-void

    .line 721
    :cond_28
    invoke-virtual {v0}, LG/T;->j()LJ0/z;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v0}, LG/T;->j()LJ0/z;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    iget-object v2, v2, LJ0/z;->a:LD0/f;

    .line 730
    .line 731
    iget-object v2, v2, LD0/f;->d:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-static {v1, v2}, La/a;->C(LJ0/z;I)LD0/f;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    new-instance v2, LD0/c;

    .line 742
    .line 743
    invoke-direct {v2, v1}, LD0/c;-><init>(LD0/f;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v4}, LD0/c;->b(LD0/f;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, LD0/c;->c()LD0/f;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v0}, LG/T;->j()LJ0/z;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v0}, LG/T;->j()LJ0/z;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    iget-object v3, v3, LJ0/z;->a:LD0/f;

    .line 762
    .line 763
    iget-object v3, v3, LD0/f;->d:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-static {v2, v3}, La/a;->B(LJ0/z;I)LD0/f;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    new-instance v3, LD0/c;

    .line 774
    .line 775
    invoke-direct {v3, v1}, LD0/c;-><init>(LD0/f;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v2}, LD0/c;->b(LD0/f;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3}, LD0/c;->c()LD0/f;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v0}, LG/T;->j()LJ0/z;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    iget-wide v2, v2, LJ0/z;->b:J

    .line 790
    .line 791
    invoke-static {v2, v3}, LD0/J;->e(J)I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    iget-object v3, v4, LD0/f;->d:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    add-int/2addr v3, v2

    .line 802
    invoke-static {v3, v3}, Lm0/c;->g(II)J

    .line 803
    .line 804
    .line 805
    move-result-wide v2

    .line 806
    invoke-static {v1, v2, v3}, LG/T;->c(LD0/f;J)LJ0/z;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    iget-object v2, v0, LG/T;->c:LA2/k;

    .line 811
    .line 812
    invoke-interface {v2, v1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    sget-object v1, LC/Y;->d:LC/Y;

    .line 816
    .line 817
    invoke-virtual {v0, v1}, LG/T;->n(LC/Y;)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v0, LG/T;->a:LC/T0;

    .line 821
    .line 822
    const/4 v2, 0x1

    .line 823
    iput-boolean v2, v1, LC/T0;->e:Z

    .line 824
    .line 825
    :cond_29
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LJ0/z;->a:LD0/f;

    .line 6
    .line 7
    invoke-virtual {p0}, LG/T;->j()LJ0/z;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, LJ0/z;->a:LD0/f;

    .line 12
    .line 13
    iget-object v1, v1, LD0/f;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v1}, Lm0/c;->g(II)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v0, v1, v2}, LG/T;->c(LD0/f;J)LJ0/z;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, LG/T;->c:LA2/k;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, LG/T;->r:LJ0/z;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iget-wide v3, v0, LJ0/z;->b:J

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-static {v1, v2, v3, v4, v0}, LJ0/z;->a(LJ0/z;LD0/f;JI)LJ0/z;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LG/T;->r:LJ0/z;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0}, LG/T;->f(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final n(LC/Y;)V
    .locals 2

    .line 1
    iget-object v0, p0, LG/T;->d:LC/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, LC/l0;->a()LC/Y;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, LC/l0;->k:LM/i0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, LG/T;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    iget-object v1, v0, LG/T;->d:LC/l0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, LC/l0;->q:LM/i0;

    .line 14
    .line 15
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, LG/T;->j()LJ0/z;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v1, v1, LJ0/z;->b:J

    .line 33
    .line 34
    invoke-static {v1, v2}, LD0/J;->b(J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, LC/G;

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-direct {v1, v0, v3}, LC/G;-><init>(LG/T;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_0
    invoke-virtual {v0}, LG/T;->j()LJ0/z;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-wide v3, v3, LJ0/z;->b:J

    .line 54
    .line 55
    invoke-static {v3, v4}, LD0/J;->b(J)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, v0, LG/T;->j:LM/i0;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    new-instance v3, LC/G;

    .line 76
    .line 77
    const/4 v5, 0x5

    .line 78
    invoke-direct {v3, v0, v5}, LC/G;-><init>(LG/T;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v3, v2

    .line 83
    :goto_1
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x1

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object v4, v0, LG/T;->f:Lv0/b0;

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    check-cast v4, Lv0/g;

    .line 102
    .line 103
    iget-object v4, v4, Lv0/g;->a:Landroid/content/ClipboardManager;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    const-string v7, "text/*"

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v4, v5

    .line 119
    :goto_2
    if-ne v4, v6, :cond_4

    .line 120
    .line 121
    new-instance v4, LC/G;

    .line 122
    .line 123
    const/4 v7, 0x6

    .line 124
    invoke-direct {v4, v0, v7}, LC/G;-><init>(LG/T;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v4, v2

    .line 129
    :goto_3
    invoke-virtual {v0}, LG/T;->j()LJ0/z;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-wide v7, v7, LJ0/z;->b:J

    .line 134
    .line 135
    invoke-static {v7, v8}, LD0/J;->c(J)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v0}, LG/T;->j()LJ0/z;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-object v8, v8, LJ0/z;->a:LD0/f;

    .line 144
    .line 145
    iget-object v8, v8, LD0/f;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eq v7, v8, :cond_5

    .line 152
    .line 153
    new-instance v7, LC/G;

    .line 154
    .line 155
    const/4 v8, 0x7

    .line 156
    invoke-direct {v7, v0, v8}, LC/G;-><init>(LG/T;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    move-object v7, v2

    .line 161
    :goto_4
    iget-object v8, v0, LG/T;->g:Lv0/J0;

    .line 162
    .line 163
    if-eqz v8, :cond_f

    .line 164
    .line 165
    iget-object v9, v0, LG/T;->d:LC/l0;

    .line 166
    .line 167
    if-eqz v9, :cond_d

    .line 168
    .line 169
    iget-boolean v10, v9, LC/l0;->p:Z

    .line 170
    .line 171
    if-nez v10, :cond_6

    .line 172
    .line 173
    move-object v2, v9

    .line 174
    :cond_6
    if-eqz v2, :cond_d

    .line 175
    .line 176
    iget-object v9, v0, LG/T;->b:LJ0/t;

    .line 177
    .line 178
    invoke-virtual {v0}, LG/T;->j()LJ0/z;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iget-wide v10, v10, LJ0/z;->b:J

    .line 183
    .line 184
    const/16 v12, 0x20

    .line 185
    .line 186
    shr-long/2addr v10, v12

    .line 187
    long-to-int v10, v10

    .line 188
    invoke-interface {v9, v10}, LJ0/t;->b(I)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    iget-object v10, v0, LG/T;->b:LJ0/t;

    .line 193
    .line 194
    invoke-virtual {v0}, LG/T;->j()LJ0/z;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iget-wide v11, v11, LJ0/z;->b:J

    .line 199
    .line 200
    const-wide v13, 0xffffffffL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    and-long/2addr v11, v13

    .line 206
    long-to-int v11, v11

    .line 207
    invoke-interface {v10, v11}, LJ0/t;->b(I)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    iget-object v11, v0, LG/T;->d:LC/l0;

    .line 212
    .line 213
    const-wide/16 v12, 0x0

    .line 214
    .line 215
    if-eqz v11, :cond_7

    .line 216
    .line 217
    invoke-virtual {v11}, LC/l0;->c()Ls0/n;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-eqz v11, :cond_7

    .line 222
    .line 223
    invoke-virtual {v0, v6}, LG/T;->i(Z)J

    .line 224
    .line 225
    .line 226
    move-result-wide v14

    .line 227
    invoke-interface {v11, v14, v15}, Ls0/n;->J(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    move-wide v14, v12

    .line 233
    :goto_5
    iget-object v11, v0, LG/T;->d:LC/l0;

    .line 234
    .line 235
    if-eqz v11, :cond_8

    .line 236
    .line 237
    invoke-virtual {v11}, LC/l0;->c()Ls0/n;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    if-eqz v11, :cond_8

    .line 242
    .line 243
    invoke-virtual {v0, v5}, LG/T;->i(Z)J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    invoke-interface {v11, v12, v13}, Ls0/n;->J(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    :cond_8
    iget-object v5, v0, LG/T;->d:LC/l0;

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    if-eqz v5, :cond_a

    .line 255
    .line 256
    invoke-virtual {v5}, LC/l0;->c()Ls0/n;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-eqz v5, :cond_a

    .line 261
    .line 262
    invoke-virtual {v2}, LC/l0;->d()LC/S0;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_9

    .line 267
    .line 268
    iget-object v6, v6, LC/S0;->a:LD0/H;

    .line 269
    .line 270
    invoke-virtual {v6, v9}, LD0/H;->c(I)Le0/d;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iget v6, v6, Le0/d;->b:F

    .line 275
    .line 276
    :goto_6
    move-object/from16 v16, v8

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_9
    move v6, v11

    .line 280
    goto :goto_6

    .line 281
    :goto_7
    invoke-static {v11, v6}, LC2/a;->j(FF)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    invoke-interface {v5, v8, v9}, Ls0/n;->J(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    invoke-static {v5, v6}, Le0/c;->e(J)F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    goto :goto_8

    .line 294
    :cond_a
    move-object/from16 v16, v8

    .line 295
    .line 296
    move v5, v11

    .line 297
    :goto_8
    iget-object v6, v0, LG/T;->d:LC/l0;

    .line 298
    .line 299
    if-eqz v6, :cond_c

    .line 300
    .line 301
    invoke-virtual {v6}, LC/l0;->c()Ls0/n;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-eqz v6, :cond_c

    .line 306
    .line 307
    invoke-virtual {v2}, LC/l0;->d()LC/S0;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-eqz v8, :cond_b

    .line 312
    .line 313
    iget-object v8, v8, LC/S0;->a:LD0/H;

    .line 314
    .line 315
    invoke-virtual {v8, v10}, LD0/H;->c(I)Le0/d;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iget v8, v8, Le0/d;->b:F

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_b
    move v8, v11

    .line 323
    :goto_9
    invoke-static {v11, v8}, LC2/a;->j(FF)J

    .line 324
    .line 325
    .line 326
    move-result-wide v8

    .line 327
    invoke-interface {v6, v8, v9}, Ls0/n;->J(J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    invoke-static {v8, v9}, Le0/c;->e(J)F

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    :cond_c
    invoke-static {v14, v15}, Le0/c;->d(J)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-static {v12, v13}, Le0/c;->d(J)F

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-static {v14, v15}, Le0/c;->d(J)F

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-static {v12, v13}, Le0/c;->d(J)F

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v14, v15}, Le0/c;->e(J)F

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    invoke-static {v12, v13}, Le0/c;->e(J)F

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    const/16 v10, 0x19

    .line 376
    .line 377
    int-to-float v10, v10

    .line 378
    iget-object v2, v2, LC/l0;->a:LC/t0;

    .line 379
    .line 380
    iget-object v2, v2, LC/t0;->g:LP0/b;

    .line 381
    .line 382
    invoke-interface {v2}, LP0/b;->b()F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    mul-float/2addr v2, v10

    .line 387
    add-float/2addr v2, v9

    .line 388
    new-instance v9, Le0/d;

    .line 389
    .line 390
    invoke-direct {v9, v6, v5, v8, v2}, Le0/d;-><init>(FFFF)V

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_d
    move-object/from16 v16, v8

    .line 395
    .line 396
    sget-object v9, Le0/d;->e:Le0/d;

    .line 397
    .line 398
    :goto_a
    move-object/from16 v8, v16

    .line 399
    .line 400
    check-cast v8, Lv0/P;

    .line 401
    .line 402
    iget-object v2, v8, Lv0/P;->c:Ln/t;

    .line 403
    .line 404
    iput-object v9, v2, Ln/t;->b:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v1, v2, Ln/t;->c:Ljava/io/Serializable;

    .line 407
    .line 408
    iput-object v3, v2, Ln/t;->e:Ljava/io/Serializable;

    .line 409
    .line 410
    iput-object v4, v2, Ln/t;->d:Ljava/io/Serializable;

    .line 411
    .line 412
    iput-object v7, v2, Ln/t;->f:Ljava/io/Serializable;

    .line 413
    .line 414
    iget-object v1, v8, Lv0/P;->b:Landroid/view/ActionMode;

    .line 415
    .line 416
    if-nez v1, :cond_e

    .line 417
    .line 418
    const/4 v3, 0x1

    .line 419
    iput v3, v8, Lv0/P;->d:I

    .line 420
    .line 421
    sget-object v1, Lv0/K0;->a:Lv0/K0;

    .line 422
    .line 423
    new-instance v4, Lx0/a;

    .line 424
    .line 425
    invoke-direct {v4, v2}, Lx0/a;-><init>(Ln/t;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v8, Lv0/P;->a:Lv0/r;

    .line 429
    .line 430
    invoke-virtual {v1, v2, v4, v3}, Lv0/K0;->b(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iput-object v1, v8, Lv0/P;->b:Landroid/view/ActionMode;

    .line 435
    .line 436
    return-void

    .line 437
    :cond_e
    invoke-virtual {v1}, Landroid/view/ActionMode;->invalidate()V

    .line 438
    .line 439
    .line 440
    :cond_f
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LG/T;->d:LC/l0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v0, LC/l0;->l:LM/i0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, LG/T;->o()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, LG/T;->k()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
