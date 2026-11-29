.class public final Landroidx/compose/ui/focus/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/g;


# instance fields
.field public final a:Lv0/m;

.field public final b:LC/C0;

.field public final c:Lb/x;

.field public final d:Lb/x;

.field public final e:LK/g;

.field public final f:Ld0/s;

.field public final g:Ld0/e;

.field public final h:LG/O;

.field public final i:LY/o;

.field public j:Lq/t;


# direct methods
.method public constructor <init>(LC/C0;Lv0/m;LC/C0;Lb/x;Lb/x;LK/g;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/ui/focus/b;->a:Lv0/m;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/ui/focus/b;->b:LC/C0;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/ui/focus/b;->c:Lb/x;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/ui/focus/b;->d:Lb/x;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/ui/focus/b;->e:LK/g;

    .line 13
    .line 14
    new-instance p2, Ld0/s;

    .line 15
    .line 16
    invoke-direct {p2}, LY/n;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Landroidx/compose/ui/focus/b;->f:Ld0/s;

    .line 20
    .line 21
    new-instance p2, Ld0/e;

    .line 22
    .line 23
    new-instance v0, Lb/x;

    .line 24
    .line 25
    const-class v3, Landroidx/compose/ui/focus/b;

    .line 26
    .line 27
    const-string v4, "invalidateOwnerFocusState"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v5, "invalidateOwnerFocusState()V"

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x3

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v0 .. v7}, Lb/x;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p1, v0}, Ld0/e;-><init>(LC/C0;Lb/x;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v2, Landroidx/compose/ui/focus/b;->g:Ld0/e;

    .line 42
    .line 43
    new-instance p1, LG/O;

    .line 44
    .line 45
    invoke-direct {p1}, LG/O;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, v2, Landroidx/compose/ui/focus/b;->h:LG/O;

    .line 49
    .line 50
    new-instance p1, Landroidx/compose/ui/focus/FocusPropertiesElement;

    .line 51
    .line 52
    new-instance p2, Ld0/l;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Landroidx/compose/ui/focus/FocusPropertiesElement;-><init>(Ld0/l;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;-><init>(Landroidx/compose/ui/focus/b;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2}, LY/o;->e(LY/o;)LY/o;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v2, Landroidx/compose/ui/focus/b;->i:LY/o;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(IZZ)Z
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/focus/b;->h:LG/O;

    .line 2
    .line 3
    sget-object v0, Ld0/f;->g:Ld0/f;

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p1, LG/O;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, LG/O;->a(LG/O;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p2

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p1, LG/O;->b:Z

    .line 17
    .line 18
    iget-object v2, p1, LG/O;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LO/d;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, LO/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/ui/focus/b;->f:Ld0/s;

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    :try_start_1
    invoke-static {v0}, Ld0/d;->u(Ld0/s;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Lt/i;->d(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eq v2, v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-eq v2, v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq v2, v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    invoke-static {v0, p2}, Ld0/d;->e(Ld0/s;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_2
    invoke-static {p1}, LG/O;->b(LG/O;)V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Landroidx/compose/ui/focus/b;->c:Lb/x;

    .line 60
    .line 61
    invoke-virtual {p1}, Lb/x;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    return p2

    .line 65
    :goto_3
    invoke-static {p1}, LG/O;->b(LG/O;)V

    .line 66
    .line 67
    .line 68
    throw p2
.end method

.method public final b(Landroid/view/KeyEvent;Lz2/a;)Z
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/focus/b;->g:Ld0/e;

    .line 6
    .line 7
    invoke-virtual {v2}, Ld0/e;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 15
    .line 16
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    invoke-static {v1}, Lm0/c;->P(Landroid/view/KeyEvent;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-static {v1}, Lm0/c;->R(Landroid/view/KeyEvent;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x2

    .line 33
    const/16 v14, 0x8

    .line 34
    .line 35
    const-wide/16 v16, 0x1

    .line 36
    .line 37
    const-wide/16 v18, 0x0

    .line 38
    .line 39
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v22, 0x101010101010101L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/16 v24, 0x3f

    .line 50
    .line 51
    const v25, -0x3361d2af    # -8.293031E7f

    .line 52
    .line 53
    .line 54
    if-ne v2, v9, :cond_12

    .line 55
    .line 56
    iget-object v2, v0, Landroidx/compose/ui/focus/b;->j:Lq/t;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Lq/t;

    .line 61
    .line 62
    invoke-direct {v2, v7}, Lq/t;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Landroidx/compose/ui/focus/b;->j:Lq/t;

    .line 66
    .line 67
    :cond_1
    move-object v9, v2

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    mul-int v2, v2, v25

    .line 73
    .line 74
    shl-int/lit8 v26, v2, 0x10

    .line 75
    .line 76
    xor-int v2, v2, v26

    .line 77
    .line 78
    move/from16 v26, v3

    .line 79
    .line 80
    ushr-int/lit8 v3, v2, 0x7

    .line 81
    .line 82
    and-int/lit8 v2, v2, 0x7f

    .line 83
    .line 84
    move/from16 v27, v7

    .line 85
    .line 86
    iget v7, v9, Lq/t;->c:I

    .line 87
    .line 88
    and-int v28, v3, v7

    .line 89
    .line 90
    move/from16 v29, v26

    .line 91
    .line 92
    const-wide/16 v30, 0xfe

    .line 93
    .line 94
    :goto_0
    iget-object v10, v9, Lq/t;->a:[J

    .line 95
    .line 96
    shr-int/lit8 v11, v28, 0x3

    .line 97
    .line 98
    and-int/lit8 v32, v28, 0x7

    .line 99
    .line 100
    const-wide/16 v33, 0xff

    .line 101
    .line 102
    shl-int/lit8 v12, v32, 0x3

    .line 103
    .line 104
    aget-wide v35, v10, v11

    .line 105
    .line 106
    ushr-long v35, v35, v12

    .line 107
    .line 108
    add-int/2addr v11, v8

    .line 109
    aget-wide v37, v10, v11

    .line 110
    .line 111
    rsub-int/lit8 v10, v12, 0x40

    .line 112
    .line 113
    shl-long v10, v37, v10

    .line 114
    .line 115
    int-to-long v12, v12

    .line 116
    neg-long v12, v12

    .line 117
    shr-long v12, v12, v24

    .line 118
    .line 119
    and-long/2addr v10, v12

    .line 120
    or-long v10, v35, v10

    .line 121
    .line 122
    int-to-long v12, v2

    .line 123
    mul-long v35, v12, v22

    .line 124
    .line 125
    move/from16 v37, v7

    .line 126
    .line 127
    xor-long v6, v10, v35

    .line 128
    .line 129
    sub-long v35, v6, v22

    .line 130
    .line 131
    not-long v6, v6

    .line 132
    and-long v6, v35, v6

    .line 133
    .line 134
    and-long v6, v6, v20

    .line 135
    .line 136
    :goto_1
    cmp-long v35, v6, v18

    .line 137
    .line 138
    if-eqz v35, :cond_3

    .line 139
    .line 140
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 141
    .line 142
    .line 143
    move-result v35

    .line 144
    shr-int/lit8 v35, v35, 0x3

    .line 145
    .line 146
    add-int v35, v28, v35

    .line 147
    .line 148
    and-int v35, v35, v37

    .line 149
    .line 150
    const/16 v36, 0x6

    .line 151
    .line 152
    iget-object v15, v9, Lq/t;->b:[J

    .line 153
    .line 154
    aget-wide v38, v15, v35

    .line 155
    .line 156
    cmp-long v15, v38, v4

    .line 157
    .line 158
    if-nez v15, :cond_2

    .line 159
    .line 160
    move/from16 v38, v8

    .line 161
    .line 162
    move-object v7, v9

    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_2
    sub-long v38, v6, v16

    .line 166
    .line 167
    and-long v6, v6, v38

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const/16 v36, 0x6

    .line 171
    .line 172
    not-long v6, v10

    .line 173
    shl-long v6, v6, v36

    .line 174
    .line 175
    and-long/2addr v6, v10

    .line 176
    and-long v6, v6, v20

    .line 177
    .line 178
    cmp-long v6, v6, v18

    .line 179
    .line 180
    if-eqz v6, :cond_11

    .line 181
    .line 182
    invoke-virtual {v9, v3}, Lq/t;->b(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget v6, v9, Lq/t;->e:I

    .line 187
    .line 188
    if-nez v6, :cond_4

    .line 189
    .line 190
    iget-object v6, v9, Lq/t;->a:[J

    .line 191
    .line 192
    shr-int/lit8 v7, v2, 0x3

    .line 193
    .line 194
    aget-wide v15, v6, v7

    .line 195
    .line 196
    and-int/lit8 v6, v2, 0x7

    .line 197
    .line 198
    shl-int/lit8 v6, v6, 0x3

    .line 199
    .line 200
    shr-long v6, v15, v6

    .line 201
    .line 202
    and-long v6, v6, v33

    .line 203
    .line 204
    cmp-long v6, v6, v30

    .line 205
    .line 206
    if-nez v6, :cond_5

    .line 207
    .line 208
    :cond_4
    move/from16 v38, v8

    .line 209
    .line 210
    move-object v7, v9

    .line 211
    const-wide/16 v36, 0x80

    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_5
    iget v2, v9, Lq/t;->c:I

    .line 216
    .line 217
    if-le v2, v14, :cond_d

    .line 218
    .line 219
    iget v6, v9, Lq/t;->d:I

    .line 220
    .line 221
    int-to-long v6, v6

    .line 222
    const-wide/16 v15, 0x20

    .line 223
    .line 224
    mul-long/2addr v6, v15

    .line 225
    const-wide/16 v15, 0x80

    .line 226
    .line 227
    int-to-long v10, v2

    .line 228
    const-wide/16 v20, 0x19

    .line 229
    .line 230
    mul-long v10, v10, v20

    .line 231
    .line 232
    const-wide/high16 v20, -0x8000000000000000L

    .line 233
    .line 234
    xor-long v6, v6, v20

    .line 235
    .line 236
    xor-long v10, v10, v20

    .line 237
    .line 238
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Long;->compare(JJ)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-gtz v2, :cond_c

    .line 243
    .line 244
    iget-object v2, v9, Lq/t;->a:[J

    .line 245
    .line 246
    iget v6, v9, Lq/t;->c:I

    .line 247
    .line 248
    iget-object v7, v9, Lq/t;->b:[J

    .line 249
    .line 250
    invoke-static {v2, v6}, Lq/C;->a([JI)V

    .line 251
    .line 252
    .line 253
    move/from16 v10, v26

    .line 254
    .line 255
    const/4 v11, -0x1

    .line 256
    :goto_2
    if-eq v10, v6, :cond_b

    .line 257
    .line 258
    shr-int/lit8 v17, v10, 0x3

    .line 259
    .line 260
    aget-wide v22, v2, v17

    .line 261
    .line 262
    and-int/lit8 v24, v10, 0x7

    .line 263
    .line 264
    shl-int/lit8 v24, v24, 0x3

    .line 265
    .line 266
    shr-long v22, v22, v24

    .line 267
    .line 268
    and-long v22, v22, v33

    .line 269
    .line 270
    cmp-long v28, v22, v15

    .line 271
    .line 272
    if-nez v28, :cond_6

    .line 273
    .line 274
    add-int/lit8 v11, v10, 0x1

    .line 275
    .line 276
    move/from16 v43, v11

    .line 277
    .line 278
    move v11, v10

    .line 279
    move/from16 v10, v43

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_6
    cmp-long v22, v22, v30

    .line 283
    .line 284
    if-eqz v22, :cond_7

    .line 285
    .line 286
    add-int/lit8 v10, v10, 0x1

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_7
    aget-wide v22, v7, v10

    .line 290
    .line 291
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v22

    .line 295
    mul-int v22, v22, v25

    .line 296
    .line 297
    shl-int/lit8 v23, v22, 0x10

    .line 298
    .line 299
    xor-int v22, v22, v23

    .line 300
    .line 301
    move/from16 v35, v14

    .line 302
    .line 303
    ushr-int/lit8 v14, v22, 0x7

    .line 304
    .line 305
    invoke-virtual {v9, v14}, Lq/t;->b(I)I

    .line 306
    .line 307
    .line 308
    move-result v23

    .line 309
    and-int/2addr v14, v6

    .line 310
    sub-int v28, v23, v14

    .line 311
    .line 312
    and-int v28, v28, v6

    .line 313
    .line 314
    move-wide/from16 v36, v15

    .line 315
    .line 316
    div-int/lit8 v15, v28, 0x8

    .line 317
    .line 318
    sub-int v14, v10, v14

    .line 319
    .line 320
    and-int/2addr v14, v6

    .line 321
    div-int/lit8 v14, v14, 0x8

    .line 322
    .line 323
    const-wide v28, 0xffffffffffffffL

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    if-ne v15, v14, :cond_8

    .line 329
    .line 330
    and-int/lit8 v14, v22, 0x7f

    .line 331
    .line 332
    int-to-long v14, v14

    .line 333
    aget-wide v22, v2, v17

    .line 334
    .line 335
    move/from16 v38, v8

    .line 336
    .line 337
    move-object/from16 v39, v9

    .line 338
    .line 339
    shl-long v8, v33, v24

    .line 340
    .line 341
    not-long v8, v8

    .line 342
    and-long v8, v22, v8

    .line 343
    .line 344
    shl-long v14, v14, v24

    .line 345
    .line 346
    or-long/2addr v8, v14

    .line 347
    aput-wide v8, v2, v17

    .line 348
    .line 349
    array-length v8, v2

    .line 350
    add-int/lit8 v8, v8, -0x1

    .line 351
    .line 352
    aget-wide v14, v2, v26

    .line 353
    .line 354
    and-long v14, v14, v28

    .line 355
    .line 356
    or-long v14, v14, v20

    .line 357
    .line 358
    aput-wide v14, v2, v8

    .line 359
    .line 360
    add-int/lit8 v10, v10, 0x1

    .line 361
    .line 362
    :goto_3
    move/from16 v14, v35

    .line 363
    .line 364
    move-wide/from16 v15, v36

    .line 365
    .line 366
    move/from16 v8, v38

    .line 367
    .line 368
    move-object/from16 v9, v39

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_8
    move/from16 v38, v8

    .line 372
    .line 373
    move-object/from16 v39, v9

    .line 374
    .line 375
    shr-int/lit8 v8, v23, 0x3

    .line 376
    .line 377
    aget-wide v14, v2, v8

    .line 378
    .line 379
    and-int/lit8 v9, v23, 0x7

    .line 380
    .line 381
    shl-int/lit8 v9, v9, 0x3

    .line 382
    .line 383
    shr-long v40, v14, v9

    .line 384
    .line 385
    and-long v40, v40, v33

    .line 386
    .line 387
    cmp-long v16, v40, v36

    .line 388
    .line 389
    if-nez v16, :cond_9

    .line 390
    .line 391
    and-int/lit8 v11, v22, 0x7f

    .line 392
    .line 393
    move-object/from16 v16, v7

    .line 394
    .line 395
    move/from16 v40, v8

    .line 396
    .line 397
    int-to-long v7, v11

    .line 398
    move-wide/from16 v41, v7

    .line 399
    .line 400
    shl-long v7, v33, v9

    .line 401
    .line 402
    not-long v7, v7

    .line 403
    and-long/2addr v7, v14

    .line 404
    shl-long v14, v41, v9

    .line 405
    .line 406
    or-long/2addr v7, v14

    .line 407
    aput-wide v7, v2, v40

    .line 408
    .line 409
    aget-wide v7, v2, v17

    .line 410
    .line 411
    shl-long v14, v33, v24

    .line 412
    .line 413
    not-long v14, v14

    .line 414
    and-long/2addr v7, v14

    .line 415
    shl-long v14, v36, v24

    .line 416
    .line 417
    or-long/2addr v7, v14

    .line 418
    aput-wide v7, v2, v17

    .line 419
    .line 420
    aget-wide v7, v16, v10

    .line 421
    .line 422
    aput-wide v7, v16, v23

    .line 423
    .line 424
    aput-wide v18, v16, v10

    .line 425
    .line 426
    move v11, v10

    .line 427
    goto :goto_4

    .line 428
    :cond_9
    move-object/from16 v16, v7

    .line 429
    .line 430
    move/from16 v40, v8

    .line 431
    .line 432
    and-int/lit8 v7, v22, 0x7f

    .line 433
    .line 434
    int-to-long v7, v7

    .line 435
    move-wide/from16 v41, v7

    .line 436
    .line 437
    shl-long v7, v33, v9

    .line 438
    .line 439
    not-long v7, v7

    .line 440
    and-long/2addr v7, v14

    .line 441
    shl-long v14, v41, v9

    .line 442
    .line 443
    or-long/2addr v7, v14

    .line 444
    aput-wide v7, v2, v40

    .line 445
    .line 446
    const/4 v7, -0x1

    .line 447
    if-ne v11, v7, :cond_a

    .line 448
    .line 449
    add-int/lit8 v7, v10, 0x1

    .line 450
    .line 451
    invoke-static {v2, v7, v6}, Lq/C;->b([JII)I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    :cond_a
    aget-wide v7, v16, v23

    .line 456
    .line 457
    aput-wide v7, v16, v11

    .line 458
    .line 459
    aget-wide v7, v16, v10

    .line 460
    .line 461
    aput-wide v7, v16, v23

    .line 462
    .line 463
    aget-wide v7, v16, v11

    .line 464
    .line 465
    aput-wide v7, v16, v10

    .line 466
    .line 467
    add-int/lit8 v10, v10, -0x1

    .line 468
    .line 469
    :goto_4
    array-length v7, v2

    .line 470
    add-int/lit8 v7, v7, -0x1

    .line 471
    .line 472
    aget-wide v8, v2, v26

    .line 473
    .line 474
    and-long v8, v8, v28

    .line 475
    .line 476
    or-long v8, v8, v20

    .line 477
    .line 478
    aput-wide v8, v2, v7

    .line 479
    .line 480
    add-int/lit8 v10, v10, 0x1

    .line 481
    .line 482
    move-object/from16 v7, v16

    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_b
    move/from16 v38, v8

    .line 486
    .line 487
    move-object v7, v9

    .line 488
    move-wide/from16 v36, v15

    .line 489
    .line 490
    iget v2, v7, Lq/t;->c:I

    .line 491
    .line 492
    invoke-static {v2}, Lq/C;->c(I)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    iget v6, v7, Lq/t;->d:I

    .line 497
    .line 498
    sub-int/2addr v2, v6

    .line 499
    iput v2, v7, Lq/t;->e:I

    .line 500
    .line 501
    goto/16 :goto_9

    .line 502
    .line 503
    :cond_c
    move-wide/from16 v36, v15

    .line 504
    .line 505
    :goto_5
    move/from16 v38, v8

    .line 506
    .line 507
    move-object v7, v9

    .line 508
    goto :goto_6

    .line 509
    :cond_d
    const-wide/16 v36, 0x80

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :goto_6
    iget v2, v7, Lq/t;->c:I

    .line 513
    .line 514
    invoke-static {v2}, Lq/C;->d(I)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    iget-object v6, v7, Lq/t;->a:[J

    .line 519
    .line 520
    iget-object v8, v7, Lq/t;->b:[J

    .line 521
    .line 522
    iget v9, v7, Lq/t;->c:I

    .line 523
    .line 524
    invoke-virtual {v7, v2}, Lq/t;->c(I)V

    .line 525
    .line 526
    .line 527
    iget-object v2, v7, Lq/t;->a:[J

    .line 528
    .line 529
    iget-object v10, v7, Lq/t;->b:[J

    .line 530
    .line 531
    iget v11, v7, Lq/t;->c:I

    .line 532
    .line 533
    move/from16 v14, v26

    .line 534
    .line 535
    :goto_7
    if-ge v14, v9, :cond_f

    .line 536
    .line 537
    shr-int/lit8 v15, v14, 0x3

    .line 538
    .line 539
    aget-wide v15, v6, v15

    .line 540
    .line 541
    and-int/lit8 v17, v14, 0x7

    .line 542
    .line 543
    shl-int/lit8 v17, v17, 0x3

    .line 544
    .line 545
    shr-long v15, v15, v17

    .line 546
    .line 547
    and-long v15, v15, v33

    .line 548
    .line 549
    cmp-long v15, v15, v36

    .line 550
    .line 551
    if-gez v15, :cond_e

    .line 552
    .line 553
    aget-wide v15, v8, v14

    .line 554
    .line 555
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 556
    .line 557
    .line 558
    move-result v17

    .line 559
    mul-int v17, v17, v25

    .line 560
    .line 561
    shl-int/lit8 v18, v17, 0x10

    .line 562
    .line 563
    xor-int v17, v17, v18

    .line 564
    .line 565
    move-object/from16 v18, v2

    .line 566
    .line 567
    ushr-int/lit8 v2, v17, 0x7

    .line 568
    .line 569
    invoke-virtual {v7, v2}, Lq/t;->b(I)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    move/from16 v19, v2

    .line 574
    .line 575
    and-int/lit8 v2, v17, 0x7f

    .line 576
    .line 577
    move-object/from16 v17, v8

    .line 578
    .line 579
    move/from16 v20, v9

    .line 580
    .line 581
    int-to-long v8, v2

    .line 582
    shr-int/lit8 v2, v19, 0x3

    .line 583
    .line 584
    and-int/lit8 v21, v19, 0x7

    .line 585
    .line 586
    shl-int/lit8 v21, v21, 0x3

    .line 587
    .line 588
    aget-wide v22, v18, v2

    .line 589
    .line 590
    move-wide/from16 v28, v8

    .line 591
    .line 592
    shl-long v8, v33, v21

    .line 593
    .line 594
    not-long v8, v8

    .line 595
    and-long v8, v22, v8

    .line 596
    .line 597
    shl-long v21, v28, v21

    .line 598
    .line 599
    or-long v8, v8, v21

    .line 600
    .line 601
    aput-wide v8, v18, v2

    .line 602
    .line 603
    add-int/lit8 v2, v19, -0x7

    .line 604
    .line 605
    and-int/2addr v2, v11

    .line 606
    and-int/lit8 v21, v11, 0x7

    .line 607
    .line 608
    add-int v2, v2, v21

    .line 609
    .line 610
    shr-int/lit8 v2, v2, 0x3

    .line 611
    .line 612
    aput-wide v8, v18, v2

    .line 613
    .line 614
    aput-wide v15, v10, v19

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_e
    move-object/from16 v18, v2

    .line 618
    .line 619
    move-object/from16 v17, v8

    .line 620
    .line 621
    move/from16 v20, v9

    .line 622
    .line 623
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 624
    .line 625
    move-object/from16 v8, v17

    .line 626
    .line 627
    move-object/from16 v2, v18

    .line 628
    .line 629
    move/from16 v9, v20

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_f
    :goto_9
    invoke-virtual {v7, v3}, Lq/t;->b(I)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    :goto_a
    move/from16 v35, v2

    .line 637
    .line 638
    iget v2, v7, Lq/t;->d:I

    .line 639
    .line 640
    add-int/lit8 v2, v2, 0x1

    .line 641
    .line 642
    iput v2, v7, Lq/t;->d:I

    .line 643
    .line 644
    iget v2, v7, Lq/t;->e:I

    .line 645
    .line 646
    iget-object v3, v7, Lq/t;->a:[J

    .line 647
    .line 648
    shr-int/lit8 v6, v35, 0x3

    .line 649
    .line 650
    aget-wide v8, v3, v6

    .line 651
    .line 652
    and-int/lit8 v10, v35, 0x7

    .line 653
    .line 654
    shl-int/lit8 v10, v10, 0x3

    .line 655
    .line 656
    shr-long v14, v8, v10

    .line 657
    .line 658
    and-long v14, v14, v33

    .line 659
    .line 660
    cmp-long v11, v14, v36

    .line 661
    .line 662
    if-nez v11, :cond_10

    .line 663
    .line 664
    move/from16 v11, v38

    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_10
    move/from16 v11, v26

    .line 668
    .line 669
    :goto_b
    sub-int/2addr v2, v11

    .line 670
    iput v2, v7, Lq/t;->e:I

    .line 671
    .line 672
    iget v2, v7, Lq/t;->c:I

    .line 673
    .line 674
    shl-long v14, v33, v10

    .line 675
    .line 676
    not-long v14, v14

    .line 677
    and-long/2addr v8, v14

    .line 678
    shl-long v10, v12, v10

    .line 679
    .line 680
    or-long/2addr v8, v10

    .line 681
    aput-wide v8, v3, v6

    .line 682
    .line 683
    add-int/lit8 v6, v35, -0x7

    .line 684
    .line 685
    and-int/2addr v6, v2

    .line 686
    and-int/lit8 v2, v2, 0x7

    .line 687
    .line 688
    add-int/2addr v6, v2

    .line 689
    shr-int/lit8 v2, v6, 0x3

    .line 690
    .line 691
    aput-wide v8, v3, v2

    .line 692
    .line 693
    :goto_c
    iget-object v2, v7, Lq/t;->b:[J

    .line 694
    .line 695
    aput-wide v4, v2, v35

    .line 696
    .line 697
    goto/16 :goto_10

    .line 698
    .line 699
    :cond_11
    move/from16 v38, v8

    .line 700
    .line 701
    move-object v7, v9

    .line 702
    move/from16 v35, v14

    .line 703
    .line 704
    add-int/lit8 v29, v29, 0x8

    .line 705
    .line 706
    add-int v28, v28, v29

    .line 707
    .line 708
    and-int v28, v28, v37

    .line 709
    .line 710
    move/from16 v7, v37

    .line 711
    .line 712
    goto/16 :goto_0

    .line 713
    .line 714
    :cond_12
    move/from16 v26, v3

    .line 715
    .line 716
    move/from16 v27, v7

    .line 717
    .line 718
    move v6, v8

    .line 719
    move/from16 v35, v14

    .line 720
    .line 721
    const-wide/16 v30, 0xfe

    .line 722
    .line 723
    const-wide/16 v33, 0xff

    .line 724
    .line 725
    const/16 v36, 0x6

    .line 726
    .line 727
    if-ne v2, v6, :cond_17

    .line 728
    .line 729
    iget-object v2, v0, Landroidx/compose/ui/focus/b;->j:Lq/t;

    .line 730
    .line 731
    if-eqz v2, :cond_16

    .line 732
    .line 733
    invoke-virtual {v2, v4, v5}, Lq/t;->a(J)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-ne v2, v6, :cond_16

    .line 738
    .line 739
    iget-object v2, v0, Landroidx/compose/ui/focus/b;->j:Lq/t;

    .line 740
    .line 741
    if-eqz v2, :cond_17

    .line 742
    .line 743
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    mul-int v3, v3, v25

    .line 748
    .line 749
    shl-int/lit8 v6, v3, 0x10

    .line 750
    .line 751
    xor-int/2addr v3, v6

    .line 752
    and-int/lit8 v6, v3, 0x7f

    .line 753
    .line 754
    iget v7, v2, Lq/t;->c:I

    .line 755
    .line 756
    ushr-int/lit8 v3, v3, 0x7

    .line 757
    .line 758
    and-int/2addr v3, v7

    .line 759
    move/from16 v8, v26

    .line 760
    .line 761
    :goto_d
    iget-object v9, v2, Lq/t;->a:[J

    .line 762
    .line 763
    shr-int/lit8 v10, v3, 0x3

    .line 764
    .line 765
    and-int/lit8 v11, v3, 0x7

    .line 766
    .line 767
    shl-int/lit8 v11, v11, 0x3

    .line 768
    .line 769
    aget-wide v12, v9, v10

    .line 770
    .line 771
    ushr-long/2addr v12, v11

    .line 772
    const/16 v38, 0x1

    .line 773
    .line 774
    add-int/lit8 v10, v10, 0x1

    .line 775
    .line 776
    aget-wide v14, v9, v10

    .line 777
    .line 778
    rsub-int/lit8 v9, v11, 0x40

    .line 779
    .line 780
    shl-long v9, v14, v9

    .line 781
    .line 782
    int-to-long v14, v11

    .line 783
    neg-long v14, v14

    .line 784
    shr-long v14, v14, v24

    .line 785
    .line 786
    and-long/2addr v9, v14

    .line 787
    or-long/2addr v9, v12

    .line 788
    int-to-long v11, v6

    .line 789
    mul-long v11, v11, v22

    .line 790
    .line 791
    xor-long/2addr v11, v9

    .line 792
    sub-long v13, v11, v22

    .line 793
    .line 794
    not-long v11, v11

    .line 795
    and-long/2addr v11, v13

    .line 796
    and-long v11, v11, v20

    .line 797
    .line 798
    :goto_e
    cmp-long v13, v11, v18

    .line 799
    .line 800
    if-eqz v13, :cond_14

    .line 801
    .line 802
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 803
    .line 804
    .line 805
    move-result v13

    .line 806
    shr-int/lit8 v13, v13, 0x3

    .line 807
    .line 808
    add-int/2addr v13, v3

    .line 809
    and-int/2addr v13, v7

    .line 810
    iget-object v14, v2, Lq/t;->b:[J

    .line 811
    .line 812
    aget-wide v28, v14, v13

    .line 813
    .line 814
    cmp-long v14, v28, v4

    .line 815
    .line 816
    if-nez v14, :cond_13

    .line 817
    .line 818
    move v7, v13

    .line 819
    goto :goto_f

    .line 820
    :cond_13
    sub-long v13, v11, v16

    .line 821
    .line 822
    and-long/2addr v11, v13

    .line 823
    goto :goto_e

    .line 824
    :cond_14
    not-long v11, v9

    .line 825
    shl-long v11, v11, v36

    .line 826
    .line 827
    and-long/2addr v9, v11

    .line 828
    and-long v9, v9, v20

    .line 829
    .line 830
    cmp-long v9, v9, v18

    .line 831
    .line 832
    if-eqz v9, :cond_15

    .line 833
    .line 834
    const/4 v7, -0x1

    .line 835
    :goto_f
    if-ltz v7, :cond_17

    .line 836
    .line 837
    iget v3, v2, Lq/t;->d:I

    .line 838
    .line 839
    const/16 v38, 0x1

    .line 840
    .line 841
    add-int/lit8 v3, v3, -0x1

    .line 842
    .line 843
    iput v3, v2, Lq/t;->d:I

    .line 844
    .line 845
    iget-object v3, v2, Lq/t;->a:[J

    .line 846
    .line 847
    iget v2, v2, Lq/t;->c:I

    .line 848
    .line 849
    shr-int/lit8 v4, v7, 0x3

    .line 850
    .line 851
    and-int/lit8 v5, v7, 0x7

    .line 852
    .line 853
    shl-int/lit8 v5, v5, 0x3

    .line 854
    .line 855
    aget-wide v8, v3, v4

    .line 856
    .line 857
    shl-long v10, v33, v5

    .line 858
    .line 859
    not-long v10, v10

    .line 860
    and-long/2addr v8, v10

    .line 861
    shl-long v5, v30, v5

    .line 862
    .line 863
    or-long/2addr v5, v8

    .line 864
    aput-wide v5, v3, v4

    .line 865
    .line 866
    add-int/lit8 v7, v7, -0x7

    .line 867
    .line 868
    and-int v4, v7, v2

    .line 869
    .line 870
    and-int/lit8 v2, v2, 0x7

    .line 871
    .line 872
    add-int/2addr v4, v2

    .line 873
    shr-int/lit8 v2, v4, 0x3

    .line 874
    .line 875
    aput-wide v5, v3, v2

    .line 876
    .line 877
    goto :goto_10

    .line 878
    :cond_15
    add-int/lit8 v8, v8, 0x8

    .line 879
    .line 880
    add-int/2addr v3, v8

    .line 881
    and-int/2addr v3, v7

    .line 882
    goto :goto_d

    .line 883
    :cond_16
    return v26

    .line 884
    :cond_17
    :goto_10
    iget-object v2, v0, Landroidx/compose/ui/focus/b;->f:Ld0/s;

    .line 885
    .line 886
    invoke-static {v2}, Ld0/d;->g(Ld0/s;)Ld0/s;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    const/4 v4, 0x0

    .line 891
    const/16 v5, 0x10

    .line 892
    .line 893
    const-string v6, "visitAncestors called on an unattached node"

    .line 894
    .line 895
    if-eqz v3, :cond_1d

    .line 896
    .line 897
    iget-object v7, v3, LY/n;->d:LY/n;

    .line 898
    .line 899
    iget-boolean v8, v7, LY/n;->p:Z

    .line 900
    .line 901
    if-eqz v8, :cond_1c

    .line 902
    .line 903
    iget v8, v7, LY/n;->g:I

    .line 904
    .line 905
    and-int/lit16 v8, v8, 0x2400

    .line 906
    .line 907
    if-eqz v8, :cond_1a

    .line 908
    .line 909
    iget-object v7, v7, LY/n;->i:LY/n;

    .line 910
    .line 911
    move-object v8, v4

    .line 912
    :goto_11
    if-eqz v7, :cond_1b

    .line 913
    .line 914
    iget v9, v7, LY/n;->f:I

    .line 915
    .line 916
    and-int/lit16 v10, v9, 0x2400

    .line 917
    .line 918
    if-eqz v10, :cond_19

    .line 919
    .line 920
    and-int/lit16 v9, v9, 0x400

    .line 921
    .line 922
    if-eqz v9, :cond_18

    .line 923
    .line 924
    goto :goto_12

    .line 925
    :cond_18
    move-object v8, v7

    .line 926
    :cond_19
    iget-object v7, v7, LY/n;->i:LY/n;

    .line 927
    .line 928
    goto :goto_11

    .line 929
    :cond_1a
    move-object v8, v4

    .line 930
    :cond_1b
    :goto_12
    if-nez v8, :cond_37

    .line 931
    .line 932
    goto :goto_13

    .line 933
    :cond_1c
    const-string v1, "visitLocalDescendants called on an unattached node"

    .line 934
    .line 935
    invoke-static {v1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v4

    .line 939
    :cond_1d
    :goto_13
    if-eqz v3, :cond_2a

    .line 940
    .line 941
    iget-object v7, v3, LY/n;->d:LY/n;

    .line 942
    .line 943
    iget-boolean v8, v7, LY/n;->p:Z

    .line 944
    .line 945
    if-eqz v8, :cond_29

    .line 946
    .line 947
    invoke-static {v3}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    :goto_14
    if-eqz v3, :cond_28

    .line 952
    .line 953
    iget-object v8, v3, Lu0/B;->y:LM/t;

    .line 954
    .line 955
    iget-object v8, v8, LM/t;->f:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v8, LY/n;

    .line 958
    .line 959
    iget v8, v8, LY/n;->g:I

    .line 960
    .line 961
    and-int/lit16 v8, v8, 0x2000

    .line 962
    .line 963
    if-eqz v8, :cond_26

    .line 964
    .line 965
    :goto_15
    if-eqz v7, :cond_26

    .line 966
    .line 967
    iget v8, v7, LY/n;->f:I

    .line 968
    .line 969
    and-int/lit16 v8, v8, 0x2000

    .line 970
    .line 971
    if-eqz v8, :cond_25

    .line 972
    .line 973
    move-object v9, v4

    .line 974
    move-object v8, v7

    .line 975
    :goto_16
    if-eqz v8, :cond_25

    .line 976
    .line 977
    instance-of v10, v8, Lm0/d;

    .line 978
    .line 979
    if-eqz v10, :cond_1e

    .line 980
    .line 981
    goto :goto_19

    .line 982
    :cond_1e
    iget v10, v8, LY/n;->f:I

    .line 983
    .line 984
    and-int/lit16 v10, v10, 0x2000

    .line 985
    .line 986
    if-eqz v10, :cond_24

    .line 987
    .line 988
    instance-of v10, v8, Lu0/k;

    .line 989
    .line 990
    if-eqz v10, :cond_24

    .line 991
    .line 992
    move-object v10, v8

    .line 993
    check-cast v10, Lu0/k;

    .line 994
    .line 995
    iget-object v10, v10, Lu0/k;->r:LY/n;

    .line 996
    .line 997
    move/from16 v11, v26

    .line 998
    .line 999
    :goto_17
    if-eqz v10, :cond_23

    .line 1000
    .line 1001
    iget v12, v10, LY/n;->f:I

    .line 1002
    .line 1003
    and-int/lit16 v12, v12, 0x2000

    .line 1004
    .line 1005
    if-eqz v12, :cond_22

    .line 1006
    .line 1007
    add-int/lit8 v11, v11, 0x1

    .line 1008
    .line 1009
    const/4 v12, 0x1

    .line 1010
    if-ne v11, v12, :cond_1f

    .line 1011
    .line 1012
    move-object v8, v10

    .line 1013
    goto :goto_18

    .line 1014
    :cond_1f
    if-nez v9, :cond_20

    .line 1015
    .line 1016
    new-instance v9, LO/d;

    .line 1017
    .line 1018
    new-array v12, v5, [LY/n;

    .line 1019
    .line 1020
    invoke-direct {v9, v12}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_20
    if-eqz v8, :cond_21

    .line 1024
    .line 1025
    invoke-virtual {v9, v8}, LO/d;->b(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    move-object v8, v4

    .line 1029
    :cond_21
    invoke-virtual {v9, v10}, LO/d;->b(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_22
    :goto_18
    iget-object v10, v10, LY/n;->i:LY/n;

    .line 1033
    .line 1034
    goto :goto_17

    .line 1035
    :cond_23
    const/4 v12, 0x1

    .line 1036
    if-ne v11, v12, :cond_24

    .line 1037
    .line 1038
    goto :goto_16

    .line 1039
    :cond_24
    invoke-static {v9}, Lu0/E;->e(LO/d;)LY/n;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    goto :goto_16

    .line 1044
    :cond_25
    iget-object v7, v7, LY/n;->h:LY/n;

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_26
    invoke-virtual {v3}, Lu0/B;->r()Lu0/B;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    if-eqz v3, :cond_27

    .line 1052
    .line 1053
    iget-object v7, v3, Lu0/B;->y:LM/t;

    .line 1054
    .line 1055
    if-eqz v7, :cond_27

    .line 1056
    .line 1057
    iget-object v7, v7, LM/t;->e:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v7, Lu0/p0;

    .line 1060
    .line 1061
    goto :goto_14

    .line 1062
    :cond_27
    move-object v7, v4

    .line 1063
    goto :goto_14

    .line 1064
    :cond_28
    move-object v8, v4

    .line 1065
    :goto_19
    check-cast v8, Lm0/d;

    .line 1066
    .line 1067
    if-eqz v8, :cond_2a

    .line 1068
    .line 1069
    check-cast v8, LY/n;

    .line 1070
    .line 1071
    iget-object v8, v8, LY/n;->d:LY/n;

    .line 1072
    .line 1073
    goto/16 :goto_20

    .line 1074
    .line 1075
    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1076
    .line 1077
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    throw v1

    .line 1081
    :cond_2a
    iget-object v3, v2, LY/n;->d:LY/n;

    .line 1082
    .line 1083
    iget-boolean v7, v3, LY/n;->p:Z

    .line 1084
    .line 1085
    if-eqz v7, :cond_5c

    .line 1086
    .line 1087
    iget-object v3, v3, LY/n;->h:LY/n;

    .line 1088
    .line 1089
    invoke-static {v2}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    :goto_1a
    if-eqz v2, :cond_35

    .line 1094
    .line 1095
    iget-object v7, v2, Lu0/B;->y:LM/t;

    .line 1096
    .line 1097
    iget-object v7, v7, LM/t;->f:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v7, LY/n;

    .line 1100
    .line 1101
    iget v7, v7, LY/n;->g:I

    .line 1102
    .line 1103
    and-int/lit16 v7, v7, 0x2000

    .line 1104
    .line 1105
    if-eqz v7, :cond_33

    .line 1106
    .line 1107
    :goto_1b
    if-eqz v3, :cond_33

    .line 1108
    .line 1109
    iget v7, v3, LY/n;->f:I

    .line 1110
    .line 1111
    and-int/lit16 v7, v7, 0x2000

    .line 1112
    .line 1113
    if-eqz v7, :cond_32

    .line 1114
    .line 1115
    move-object v7, v3

    .line 1116
    move-object v8, v4

    .line 1117
    :goto_1c
    if-eqz v7, :cond_32

    .line 1118
    .line 1119
    instance-of v9, v7, Lm0/d;

    .line 1120
    .line 1121
    if-eqz v9, :cond_2b

    .line 1122
    .line 1123
    goto :goto_1f

    .line 1124
    :cond_2b
    iget v9, v7, LY/n;->f:I

    .line 1125
    .line 1126
    and-int/lit16 v9, v9, 0x2000

    .line 1127
    .line 1128
    if-eqz v9, :cond_31

    .line 1129
    .line 1130
    instance-of v9, v7, Lu0/k;

    .line 1131
    .line 1132
    if-eqz v9, :cond_31

    .line 1133
    .line 1134
    move-object v9, v7

    .line 1135
    check-cast v9, Lu0/k;

    .line 1136
    .line 1137
    iget-object v9, v9, Lu0/k;->r:LY/n;

    .line 1138
    .line 1139
    move/from16 v10, v26

    .line 1140
    .line 1141
    :goto_1d
    if-eqz v9, :cond_30

    .line 1142
    .line 1143
    iget v11, v9, LY/n;->f:I

    .line 1144
    .line 1145
    and-int/lit16 v11, v11, 0x2000

    .line 1146
    .line 1147
    if-eqz v11, :cond_2f

    .line 1148
    .line 1149
    add-int/lit8 v10, v10, 0x1

    .line 1150
    .line 1151
    const/4 v12, 0x1

    .line 1152
    if-ne v10, v12, :cond_2c

    .line 1153
    .line 1154
    move-object v7, v9

    .line 1155
    goto :goto_1e

    .line 1156
    :cond_2c
    if-nez v8, :cond_2d

    .line 1157
    .line 1158
    new-instance v8, LO/d;

    .line 1159
    .line 1160
    new-array v11, v5, [LY/n;

    .line 1161
    .line 1162
    invoke-direct {v8, v11}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_2d
    if-eqz v7, :cond_2e

    .line 1166
    .line 1167
    invoke-virtual {v8, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    move-object v7, v4

    .line 1171
    :cond_2e
    invoke-virtual {v8, v9}, LO/d;->b(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_2f
    :goto_1e
    iget-object v9, v9, LY/n;->i:LY/n;

    .line 1175
    .line 1176
    goto :goto_1d

    .line 1177
    :cond_30
    const/4 v12, 0x1

    .line 1178
    if-ne v10, v12, :cond_31

    .line 1179
    .line 1180
    goto :goto_1c

    .line 1181
    :cond_31
    invoke-static {v8}, Lu0/E;->e(LO/d;)LY/n;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    goto :goto_1c

    .line 1186
    :cond_32
    iget-object v3, v3, LY/n;->h:LY/n;

    .line 1187
    .line 1188
    goto :goto_1b

    .line 1189
    :cond_33
    invoke-virtual {v2}, Lu0/B;->r()Lu0/B;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    if-eqz v2, :cond_34

    .line 1194
    .line 1195
    iget-object v3, v2, Lu0/B;->y:LM/t;

    .line 1196
    .line 1197
    if-eqz v3, :cond_34

    .line 1198
    .line 1199
    iget-object v3, v3, LM/t;->e:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v3, Lu0/p0;

    .line 1202
    .line 1203
    goto :goto_1a

    .line 1204
    :cond_34
    move-object v3, v4

    .line 1205
    goto :goto_1a

    .line 1206
    :cond_35
    move-object v7, v4

    .line 1207
    :goto_1f
    check-cast v7, Lm0/d;

    .line 1208
    .line 1209
    if-eqz v7, :cond_36

    .line 1210
    .line 1211
    check-cast v7, LY/n;

    .line 1212
    .line 1213
    iget-object v8, v7, LY/n;->d:LY/n;

    .line 1214
    .line 1215
    goto :goto_20

    .line 1216
    :cond_36
    move-object v8, v4

    .line 1217
    :cond_37
    :goto_20
    if-eqz v8, :cond_5b

    .line 1218
    .line 1219
    iget-object v2, v8, LY/n;->d:LY/n;

    .line 1220
    .line 1221
    iget-boolean v3, v2, LY/n;->p:Z

    .line 1222
    .line 1223
    if-eqz v3, :cond_5a

    .line 1224
    .line 1225
    iget-object v2, v2, LY/n;->h:LY/n;

    .line 1226
    .line 1227
    invoke-static {v8}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    move-object v6, v4

    .line 1232
    :goto_21
    if-eqz v3, :cond_43

    .line 1233
    .line 1234
    iget-object v7, v3, Lu0/B;->y:LM/t;

    .line 1235
    .line 1236
    iget-object v7, v7, LM/t;->f:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v7, LY/n;

    .line 1239
    .line 1240
    iget v7, v7, LY/n;->g:I

    .line 1241
    .line 1242
    and-int/lit16 v7, v7, 0x2000

    .line 1243
    .line 1244
    if-eqz v7, :cond_41

    .line 1245
    .line 1246
    :goto_22
    if-eqz v2, :cond_41

    .line 1247
    .line 1248
    iget v7, v2, LY/n;->f:I

    .line 1249
    .line 1250
    and-int/lit16 v7, v7, 0x2000

    .line 1251
    .line 1252
    if-eqz v7, :cond_40

    .line 1253
    .line 1254
    move-object v7, v2

    .line 1255
    move-object v9, v4

    .line 1256
    :goto_23
    if-eqz v7, :cond_40

    .line 1257
    .line 1258
    instance-of v10, v7, Lm0/d;

    .line 1259
    .line 1260
    if-eqz v10, :cond_39

    .line 1261
    .line 1262
    if-nez v6, :cond_38

    .line 1263
    .line 1264
    new-instance v6, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    :cond_38
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    goto :goto_26

    .line 1273
    :cond_39
    iget v10, v7, LY/n;->f:I

    .line 1274
    .line 1275
    and-int/lit16 v10, v10, 0x2000

    .line 1276
    .line 1277
    if-eqz v10, :cond_3f

    .line 1278
    .line 1279
    instance-of v10, v7, Lu0/k;

    .line 1280
    .line 1281
    if-eqz v10, :cond_3f

    .line 1282
    .line 1283
    move-object v10, v7

    .line 1284
    check-cast v10, Lu0/k;

    .line 1285
    .line 1286
    iget-object v10, v10, Lu0/k;->r:LY/n;

    .line 1287
    .line 1288
    move/from16 v11, v26

    .line 1289
    .line 1290
    :goto_24
    if-eqz v10, :cond_3e

    .line 1291
    .line 1292
    iget v12, v10, LY/n;->f:I

    .line 1293
    .line 1294
    and-int/lit16 v12, v12, 0x2000

    .line 1295
    .line 1296
    if-eqz v12, :cond_3d

    .line 1297
    .line 1298
    add-int/lit8 v11, v11, 0x1

    .line 1299
    .line 1300
    const/4 v12, 0x1

    .line 1301
    if-ne v11, v12, :cond_3a

    .line 1302
    .line 1303
    move-object v7, v10

    .line 1304
    goto :goto_25

    .line 1305
    :cond_3a
    if-nez v9, :cond_3b

    .line 1306
    .line 1307
    new-instance v9, LO/d;

    .line 1308
    .line 1309
    new-array v12, v5, [LY/n;

    .line 1310
    .line 1311
    invoke-direct {v9, v12}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_3b
    if-eqz v7, :cond_3c

    .line 1315
    .line 1316
    invoke-virtual {v9, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    move-object v7, v4

    .line 1320
    :cond_3c
    invoke-virtual {v9, v10}, LO/d;->b(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_3d
    :goto_25
    iget-object v10, v10, LY/n;->i:LY/n;

    .line 1324
    .line 1325
    goto :goto_24

    .line 1326
    :cond_3e
    const/4 v12, 0x1

    .line 1327
    if-ne v11, v12, :cond_3f

    .line 1328
    .line 1329
    goto :goto_23

    .line 1330
    :cond_3f
    :goto_26
    invoke-static {v9}, Lu0/E;->e(LO/d;)LY/n;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    goto :goto_23

    .line 1335
    :cond_40
    iget-object v2, v2, LY/n;->h:LY/n;

    .line 1336
    .line 1337
    goto :goto_22

    .line 1338
    :cond_41
    invoke-virtual {v3}, Lu0/B;->r()Lu0/B;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    if-eqz v3, :cond_42

    .line 1343
    .line 1344
    iget-object v2, v3, Lu0/B;->y:LM/t;

    .line 1345
    .line 1346
    if-eqz v2, :cond_42

    .line 1347
    .line 1348
    iget-object v2, v2, LM/t;->e:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v2, Lu0/p0;

    .line 1351
    .line 1352
    goto :goto_21

    .line 1353
    :cond_42
    move-object v2, v4

    .line 1354
    goto :goto_21

    .line 1355
    :cond_43
    if-eqz v6, :cond_46

    .line 1356
    .line 1357
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    const/16 v32, -0x1

    .line 1362
    .line 1363
    add-int/lit8 v2, v2, -0x1

    .line 1364
    .line 1365
    if-ltz v2, :cond_46

    .line 1366
    .line 1367
    :goto_27
    add-int/lit8 v3, v2, -0x1

    .line 1368
    .line 1369
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    check-cast v2, Lm0/d;

    .line 1374
    .line 1375
    invoke-interface {v2, v1}, Lm0/d;->i(Landroid/view/KeyEvent;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-eqz v2, :cond_44

    .line 1380
    .line 1381
    const/16 v38, 0x1

    .line 1382
    .line 1383
    return v38

    .line 1384
    :cond_44
    if-gez v3, :cond_45

    .line 1385
    .line 1386
    goto :goto_28

    .line 1387
    :cond_45
    move v2, v3

    .line 1388
    goto :goto_27

    .line 1389
    :cond_46
    :goto_28
    iget-object v2, v8, LY/n;->d:LY/n;

    .line 1390
    .line 1391
    move-object v3, v4

    .line 1392
    :goto_29
    if-eqz v2, :cond_4e

    .line 1393
    .line 1394
    instance-of v7, v2, Lm0/d;

    .line 1395
    .line 1396
    if-eqz v7, :cond_47

    .line 1397
    .line 1398
    check-cast v2, Lm0/d;

    .line 1399
    .line 1400
    invoke-interface {v2, v1}, Lm0/d;->i(Landroid/view/KeyEvent;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-eqz v2, :cond_4d

    .line 1405
    .line 1406
    const/16 v38, 0x1

    .line 1407
    .line 1408
    return v38

    .line 1409
    :cond_47
    iget v7, v2, LY/n;->f:I

    .line 1410
    .line 1411
    and-int/lit16 v7, v7, 0x2000

    .line 1412
    .line 1413
    if-eqz v7, :cond_4d

    .line 1414
    .line 1415
    instance-of v7, v2, Lu0/k;

    .line 1416
    .line 1417
    if-eqz v7, :cond_4d

    .line 1418
    .line 1419
    move-object v7, v2

    .line 1420
    check-cast v7, Lu0/k;

    .line 1421
    .line 1422
    iget-object v7, v7, Lu0/k;->r:LY/n;

    .line 1423
    .line 1424
    move/from16 v9, v26

    .line 1425
    .line 1426
    :goto_2a
    if-eqz v7, :cond_4c

    .line 1427
    .line 1428
    iget v10, v7, LY/n;->f:I

    .line 1429
    .line 1430
    and-int/lit16 v10, v10, 0x2000

    .line 1431
    .line 1432
    if-eqz v10, :cond_4b

    .line 1433
    .line 1434
    add-int/lit8 v9, v9, 0x1

    .line 1435
    .line 1436
    const/4 v12, 0x1

    .line 1437
    if-ne v9, v12, :cond_48

    .line 1438
    .line 1439
    move-object v2, v7

    .line 1440
    goto :goto_2b

    .line 1441
    :cond_48
    if-nez v3, :cond_49

    .line 1442
    .line 1443
    new-instance v3, LO/d;

    .line 1444
    .line 1445
    new-array v10, v5, [LY/n;

    .line 1446
    .line 1447
    invoke-direct {v3, v10}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    :cond_49
    if-eqz v2, :cond_4a

    .line 1451
    .line 1452
    invoke-virtual {v3, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    move-object v2, v4

    .line 1456
    :cond_4a
    invoke-virtual {v3, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_4b
    :goto_2b
    iget-object v7, v7, LY/n;->i:LY/n;

    .line 1460
    .line 1461
    goto :goto_2a

    .line 1462
    :cond_4c
    const/4 v12, 0x1

    .line 1463
    if-ne v9, v12, :cond_4d

    .line 1464
    .line 1465
    goto :goto_29

    .line 1466
    :cond_4d
    invoke-static {v3}, Lu0/E;->e(LO/d;)LY/n;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    goto :goto_29

    .line 1471
    :cond_4e
    invoke-interface/range {p2 .. p2}, Lz2/a;->a()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    check-cast v2, Ljava/lang/Boolean;

    .line 1476
    .line 1477
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    if-eqz v2, :cond_4f

    .line 1482
    .line 1483
    const/16 v38, 0x1

    .line 1484
    .line 1485
    return v38

    .line 1486
    :cond_4f
    const/16 v38, 0x1

    .line 1487
    .line 1488
    iget-object v2, v8, LY/n;->d:LY/n;

    .line 1489
    .line 1490
    move-object v3, v4

    .line 1491
    :goto_2c
    if-eqz v2, :cond_57

    .line 1492
    .line 1493
    instance-of v7, v2, Lm0/d;

    .line 1494
    .line 1495
    if-eqz v7, :cond_50

    .line 1496
    .line 1497
    check-cast v2, Lm0/d;

    .line 1498
    .line 1499
    invoke-interface {v2, v1}, Lm0/d;->m(Landroid/view/KeyEvent;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-eqz v2, :cond_56

    .line 1504
    .line 1505
    return v38

    .line 1506
    :cond_50
    iget v7, v2, LY/n;->f:I

    .line 1507
    .line 1508
    and-int/lit16 v7, v7, 0x2000

    .line 1509
    .line 1510
    if-eqz v7, :cond_56

    .line 1511
    .line 1512
    instance-of v7, v2, Lu0/k;

    .line 1513
    .line 1514
    if-eqz v7, :cond_56

    .line 1515
    .line 1516
    move-object v7, v2

    .line 1517
    check-cast v7, Lu0/k;

    .line 1518
    .line 1519
    iget-object v7, v7, Lu0/k;->r:LY/n;

    .line 1520
    .line 1521
    move/from16 v8, v26

    .line 1522
    .line 1523
    :goto_2d
    if-eqz v7, :cond_55

    .line 1524
    .line 1525
    iget v9, v7, LY/n;->f:I

    .line 1526
    .line 1527
    and-int/lit16 v9, v9, 0x2000

    .line 1528
    .line 1529
    if-eqz v9, :cond_54

    .line 1530
    .line 1531
    add-int/lit8 v8, v8, 0x1

    .line 1532
    .line 1533
    const/4 v12, 0x1

    .line 1534
    if-ne v8, v12, :cond_51

    .line 1535
    .line 1536
    move-object v2, v7

    .line 1537
    goto :goto_2e

    .line 1538
    :cond_51
    if-nez v3, :cond_52

    .line 1539
    .line 1540
    new-instance v3, LO/d;

    .line 1541
    .line 1542
    new-array v9, v5, [LY/n;

    .line 1543
    .line 1544
    invoke-direct {v3, v9}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_52
    if-eqz v2, :cond_53

    .line 1548
    .line 1549
    invoke-virtual {v3, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    move-object v2, v4

    .line 1553
    :cond_53
    invoke-virtual {v3, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    :cond_54
    :goto_2e
    iget-object v7, v7, LY/n;->i:LY/n;

    .line 1557
    .line 1558
    goto :goto_2d

    .line 1559
    :cond_55
    const/4 v12, 0x1

    .line 1560
    if-ne v8, v12, :cond_56

    .line 1561
    .line 1562
    move/from16 v38, v12

    .line 1563
    .line 1564
    goto :goto_2c

    .line 1565
    :cond_56
    invoke-static {v3}, Lu0/E;->e(LO/d;)LY/n;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    const/16 v38, 0x1

    .line 1570
    .line 1571
    goto :goto_2c

    .line 1572
    :cond_57
    if-eqz v6, :cond_59

    .line 1573
    .line 1574
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    move/from16 v3, v26

    .line 1579
    .line 1580
    :goto_2f
    if-ge v3, v2, :cond_59

    .line 1581
    .line 1582
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    check-cast v4, Lm0/d;

    .line 1587
    .line 1588
    invoke-interface {v4, v1}, Lm0/d;->m(Landroid/view/KeyEvent;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    if-eqz v4, :cond_58

    .line 1593
    .line 1594
    const/16 v38, 0x1

    .line 1595
    .line 1596
    return v38

    .line 1597
    :cond_58
    const/16 v38, 0x1

    .line 1598
    .line 1599
    add-int/lit8 v3, v3, 0x1

    .line 1600
    .line 1601
    goto :goto_2f

    .line 1602
    :cond_59
    return v26

    .line 1603
    :cond_5a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1604
    .line 1605
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    throw v1

    .line 1609
    :cond_5b
    return v26

    .line 1610
    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1611
    .line 1612
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    throw v1
.end method

.method public final c(ILe0/d;Lz2/c;)Ljava/lang/Boolean;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/ui/focus/b;->f:Ld0/s;

    .line 10
    .line 11
    invoke-static {v4}, Ld0/d;->g(Ld0/s;)Ld0/s;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v0, Landroidx/compose/ui/focus/b;->e:LK/g;

    .line 16
    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    const/4 v8, 0x7

    .line 20
    const/4 v9, 0x4

    .line 21
    const/4 v10, 0x3

    .line 22
    const/4 v11, 0x6

    .line 23
    const/4 v12, 0x5

    .line 24
    const/4 v13, 0x2

    .line 25
    const/4 v14, 0x1

    .line 26
    if-eqz v5, :cond_10

    .line 27
    .line 28
    invoke-virtual {v6}, LK/g;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v16

    .line 32
    check-cast v16, LP0/k;

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    invoke-virtual {v5}, Ld0/s;->t0()Ld0/k;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    if-ne v1, v14, :cond_0

    .line 41
    .line 42
    iget-object v15, v15, Ld0/k;->b:Ld0/o;

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    if-ne v1, v13, :cond_1

    .line 47
    .line 48
    iget-object v15, v15, Ld0/k;->c:Ld0/o;

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    if-ne v1, v12, :cond_2

    .line 53
    .line 54
    iget-object v15, v15, Ld0/k;->d:Ld0/o;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    if-ne v1, v11, :cond_3

    .line 58
    .line 59
    iget-object v15, v15, Ld0/k;->e:Ld0/o;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    if-ne v1, v10, :cond_8

    .line 63
    .line 64
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_5

    .line 69
    .line 70
    if-ne v11, v14, :cond_4

    .line 71
    .line 72
    iget-object v11, v15, Ld0/k;->i:Ld0/o;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance v1, LJ1/c;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_5
    iget-object v11, v15, Ld0/k;->h:Ld0/o;

    .line 82
    .line 83
    :goto_0
    sget-object v12, Ld0/o;->b:Ld0/o;

    .line 84
    .line 85
    if-ne v11, v12, :cond_6

    .line 86
    .line 87
    move-object/from16 v11, v17

    .line 88
    .line 89
    :cond_6
    if-nez v11, :cond_7

    .line 90
    .line 91
    iget-object v15, v15, Ld0/k;->f:Ld0/o;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    move-object v15, v11

    .line 95
    goto :goto_2

    .line 96
    :cond_8
    if-ne v1, v9, :cond_c

    .line 97
    .line 98
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_a

    .line 103
    .line 104
    if-ne v11, v14, :cond_9

    .line 105
    .line 106
    iget-object v11, v15, Ld0/k;->h:Ld0/o;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    new-instance v1, LJ1/c;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_a
    iget-object v11, v15, Ld0/k;->i:Ld0/o;

    .line 116
    .line 117
    :goto_1
    sget-object v12, Ld0/o;->b:Ld0/o;

    .line 118
    .line 119
    if-ne v11, v12, :cond_b

    .line 120
    .line 121
    move-object/from16 v11, v17

    .line 122
    .line 123
    :cond_b
    if-nez v11, :cond_7

    .line 124
    .line 125
    iget-object v15, v15, Ld0/k;->g:Ld0/o;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_c
    if-ne v1, v8, :cond_d

    .line 129
    .line 130
    iget-object v11, v15, Ld0/k;->j:Ld0/h;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v15, Ld0/o;->b:Ld0/o;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_d
    if-ne v1, v7, :cond_f

    .line 139
    .line 140
    iget-object v11, v15, Ld0/k;->k:Ld0/h;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v15, Ld0/o;->b:Ld0/o;

    .line 146
    .line 147
    :goto_2
    sget-object v11, Ld0/o;->c:Ld0/o;

    .line 148
    .line 149
    invoke-static {v15, v11}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_e

    .line 154
    .line 155
    return-object v17

    .line 156
    :cond_e
    sget-object v11, Ld0/o;->b:Ld0/o;

    .line 157
    .line 158
    invoke-static {v15, v11}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_11

    .line 163
    .line 164
    invoke-virtual {v15, v3}, Ld0/o;->a(Lz2/c;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    return-object v1

    .line 173
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string v2, "invalid FocusDirection"

    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_10
    const/16 v17, 0x0

    .line 182
    .line 183
    move-object/from16 v5, v17

    .line 184
    .line 185
    :cond_11
    invoke-virtual {v6}, LK/g;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, LP0/k;

    .line 190
    .line 191
    new-instance v11, LC/j;

    .line 192
    .line 193
    invoke-direct {v11, v5, v0, v3}, LC/j;-><init>(Ld0/s;Landroidx/compose/ui/focus/b;Lz2/c;)V

    .line 194
    .line 195
    .line 196
    if-ne v1, v14, :cond_12

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_12
    if-ne v1, v13, :cond_15

    .line 200
    .line 201
    :goto_3
    if-ne v1, v14, :cond_13

    .line 202
    .line 203
    invoke-static {v4, v11}, Ld0/d;->k(Ld0/s;LC/j;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    goto :goto_4

    .line 208
    :cond_13
    if-ne v1, v13, :cond_14

    .line 209
    .line 210
    invoke-static {v4, v11}, Ld0/d;->a(Ld0/s;LC/j;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    return-object v1

    .line 219
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v2, "This function should only be used for 1-D focus search"

    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_15
    if-ne v1, v10, :cond_16

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_16
    if-ne v1, v9, :cond_17

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_17
    const/4 v3, 0x5

    .line 234
    if-ne v1, v3, :cond_18

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_18
    const/4 v3, 0x6

    .line 238
    if-ne v1, v3, :cond_19

    .line 239
    .line 240
    :goto_5
    invoke-static {v1, v11, v4, v2}, Ld0/d;->J(ILC/j;Ld0/s;Le0/d;)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    return-object v1

    .line 245
    :cond_19
    if-ne v1, v8, :cond_1d

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_1b

    .line 252
    .line 253
    if-ne v1, v14, :cond_1a

    .line 254
    .line 255
    move v9, v10

    .line 256
    goto :goto_6

    .line 257
    :cond_1a
    new-instance v1, LJ1/c;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :cond_1b
    :goto_6
    invoke-static {v4}, Ld0/d;->g(Ld0/s;)Ld0/s;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_1c

    .line 268
    .line 269
    invoke-static {v9, v11, v1, v2}, Ld0/d;->J(ILC/j;Ld0/s;Le0/d;)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    return-object v1

    .line 274
    :cond_1c
    return-object v17

    .line 275
    :cond_1d
    if-ne v1, v7, :cond_2c

    .line 276
    .line 277
    invoke-static {v4}, Ld0/d;->g(Ld0/s;)Ld0/s;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/4 v2, 0x0

    .line 282
    if-eqz v1, :cond_29

    .line 283
    .line 284
    iget-object v3, v1, LY/n;->d:LY/n;

    .line 285
    .line 286
    iget-boolean v5, v3, LY/n;->p:Z

    .line 287
    .line 288
    if-eqz v5, :cond_28

    .line 289
    .line 290
    iget-object v3, v3, LY/n;->h:LY/n;

    .line 291
    .line 292
    invoke-static {v1}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :goto_7
    if-eqz v1, :cond_29

    .line 297
    .line 298
    iget-object v5, v1, Lu0/B;->y:LM/t;

    .line 299
    .line 300
    iget-object v5, v5, LM/t;->f:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v5, LY/n;

    .line 303
    .line 304
    iget v5, v5, LY/n;->g:I

    .line 305
    .line 306
    and-int/lit16 v5, v5, 0x400

    .line 307
    .line 308
    if-eqz v5, :cond_26

    .line 309
    .line 310
    :goto_8
    if-eqz v3, :cond_26

    .line 311
    .line 312
    iget v5, v3, LY/n;->f:I

    .line 313
    .line 314
    and-int/lit16 v5, v5, 0x400

    .line 315
    .line 316
    if-eqz v5, :cond_25

    .line 317
    .line 318
    move-object v5, v3

    .line 319
    move-object/from16 v6, v17

    .line 320
    .line 321
    :goto_9
    if-eqz v5, :cond_25

    .line 322
    .line 323
    instance-of v7, v5, Ld0/s;

    .line 324
    .line 325
    if-eqz v7, :cond_1e

    .line 326
    .line 327
    check-cast v5, Ld0/s;

    .line 328
    .line 329
    invoke-virtual {v5}, Ld0/s;->t0()Ld0/k;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-boolean v7, v7, Ld0/k;->a:Z

    .line 334
    .line 335
    if-eqz v7, :cond_24

    .line 336
    .line 337
    move-object v15, v5

    .line 338
    goto :goto_c

    .line 339
    :cond_1e
    iget v7, v5, LY/n;->f:I

    .line 340
    .line 341
    and-int/lit16 v7, v7, 0x400

    .line 342
    .line 343
    if-eqz v7, :cond_24

    .line 344
    .line 345
    instance-of v7, v5, Lu0/k;

    .line 346
    .line 347
    if-eqz v7, :cond_24

    .line 348
    .line 349
    move-object v7, v5

    .line 350
    check-cast v7, Lu0/k;

    .line 351
    .line 352
    iget-object v7, v7, Lu0/k;->r:LY/n;

    .line 353
    .line 354
    move v8, v2

    .line 355
    :goto_a
    if-eqz v7, :cond_23

    .line 356
    .line 357
    iget v9, v7, LY/n;->f:I

    .line 358
    .line 359
    and-int/lit16 v9, v9, 0x400

    .line 360
    .line 361
    if-eqz v9, :cond_22

    .line 362
    .line 363
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    if-ne v8, v14, :cond_1f

    .line 366
    .line 367
    move-object v5, v7

    .line 368
    goto :goto_b

    .line 369
    :cond_1f
    if-nez v6, :cond_20

    .line 370
    .line 371
    new-instance v6, LO/d;

    .line 372
    .line 373
    const/16 v9, 0x10

    .line 374
    .line 375
    new-array v9, v9, [LY/n;

    .line 376
    .line 377
    invoke-direct {v6, v9}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_20
    if-eqz v5, :cond_21

    .line 381
    .line 382
    invoke-virtual {v6, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v5, v17

    .line 386
    .line 387
    :cond_21
    invoke-virtual {v6, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_22
    :goto_b
    iget-object v7, v7, LY/n;->i:LY/n;

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_23
    if-ne v8, v14, :cond_24

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_24
    invoke-static {v6}, Lu0/E;->e(LO/d;)LY/n;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    goto :goto_9

    .line 401
    :cond_25
    iget-object v3, v3, LY/n;->h:LY/n;

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_26
    invoke-virtual {v1}, Lu0/B;->r()Lu0/B;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_27

    .line 409
    .line 410
    iget-object v3, v1, Lu0/B;->y:LM/t;

    .line 411
    .line 412
    if-eqz v3, :cond_27

    .line 413
    .line 414
    iget-object v3, v3, LM/t;->e:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v3, Lu0/p0;

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_27
    move-object/from16 v3, v17

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 423
    .line 424
    const-string v2, "visitAncestors called on an unattached node"

    .line 425
    .line 426
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v1

    .line 430
    :cond_29
    move-object/from16 v15, v17

    .line 431
    .line 432
    :goto_c
    if-eqz v15, :cond_2b

    .line 433
    .line 434
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_2a

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_2a
    invoke-virtual {v11, v15}, LC/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    :cond_2b
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    return-object v1

    .line 456
    :cond_2c
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 457
    .line 458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v4, "Focus search invoked with invalid FocusDirection "

    .line 461
    .line 462
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v1}, Ld0/b;->a(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v2
.end method

.method public final d(I)Z
    .locals 5

    .line 1
    new-instance v0, LA2/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v1, v0, LA2/u;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/ui/focus/b;->d:Lb/x;

    .line 11
    .line 12
    invoke-virtual {v1}, Lb/x;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Le0/d;

    .line 17
    .line 18
    new-instance v2, Ld0/i;

    .line 19
    .line 20
    invoke-direct {v2, v0, p1}, Ld0/i;-><init>(LA2/u;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v1, v2}, Landroidx/compose/ui/focus/b;->c(ILe0/d;Lz2/c;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    iget-object v3, v0, LA2/u;->d:Ljava/lang/Object;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, LA2/u;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return v4

    .line 53
    :cond_1
    if-ne p1, v4, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x2

    .line 57
    if-ne p1, v0, :cond_5

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p1, v2, v2}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance v0, Ld0/h;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Ld0/h;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, p1, v1, v0}, Landroidx/compose/ui/focus/b;->c(ILe0/d;Lz2/c;)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move p1, v2

    .line 83
    :goto_1
    if-eqz p1, :cond_4

    .line 84
    .line 85
    return v4

    .line 86
    :cond_4
    return v2

    .line 87
    :cond_5
    new-instance v0, Ld0/b;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Ld0/b;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Landroidx/compose/ui/focus/b;->b:LC/C0;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, LC/C0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_6
    return v2
.end method
