.class public final LN/p;
.super LN/C;
.source "SourceFile"


# static fields
.field public static final c:LN/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LN/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v2}, LN/C;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LN/p;->c:LN/p;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LG/o;LC/i0;LM/F0;LM/t;)V
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-virtual {v2, v1}, LG/o;->e(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget v3, v0, LM/F0;->n:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_e

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v1

    .line 26
    :goto_1
    const-string v6, "Parameter offset is out of bounds"

    .line 27
    .line 28
    if-eqz v3, :cond_d

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget v3, v0, LM/F0;->t:I

    .line 34
    .line 35
    iget v7, v0, LM/F0;->v:I

    .line 36
    .line 37
    iget v8, v0, LM/F0;->u:I

    .line 38
    .line 39
    move v9, v3

    .line 40
    :goto_2
    if-lez v2, :cond_4

    .line 41
    .line 42
    iget-object v10, v0, LM/F0;->b:[I

    .line 43
    .line 44
    invoke-virtual {v0, v9}, LM/F0;->p(I)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    mul-int/lit8 v11, v11, 0x5

    .line 49
    .line 50
    add-int/lit8 v11, v11, 0x3

    .line 51
    .line 52
    aget v10, v10, v11

    .line 53
    .line 54
    add-int/2addr v9, v10

    .line 55
    if-gt v9, v8, :cond_3

    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v6}, LM/d;->t(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v5

    .line 64
    :cond_4
    iget-object v2, v0, LM/F0;->b:[I

    .line 65
    .line 66
    invoke-virtual {v0, v9}, LM/F0;->p(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    mul-int/lit8 v6, v6, 0x5

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x3

    .line 73
    .line 74
    aget v2, v2, v6

    .line 75
    .line 76
    iget-object v6, v0, LM/F0;->b:[I

    .line 77
    .line 78
    iget v8, v0, LM/F0;->t:I

    .line 79
    .line 80
    invoke-virtual {v0, v8}, LM/F0;->p(I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v0, v6, v8}, LM/F0;->f([II)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-object v8, v0, LM/F0;->b:[I

    .line 89
    .line 90
    invoke-virtual {v0, v9}, LM/F0;->p(I)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v0, v8, v10}, LM/F0;->f([II)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget-object v10, v0, LM/F0;->b:[I

    .line 99
    .line 100
    add-int/2addr v9, v2

    .line 101
    invoke-virtual {v0, v9}, LM/F0;->p(I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v0, v10, v11}, LM/F0;->f([II)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    sub-int v11, v10, v8

    .line 110
    .line 111
    iget v12, v0, LM/F0;->t:I

    .line 112
    .line 113
    sub-int/2addr v12, v4

    .line 114
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-virtual {v0, v11, v12}, LM/F0;->s(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, LM/F0;->r(I)V

    .line 122
    .line 123
    .line 124
    iget-object v12, v0, LM/F0;->b:[I

    .line 125
    .line 126
    invoke-virtual {v0, v9}, LM/F0;->p(I)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    mul-int/lit8 v13, v13, 0x5

    .line 131
    .line 132
    invoke-virtual {v0, v3}, LM/F0;->p(I)I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    mul-int/lit8 v14, v14, 0x5

    .line 137
    .line 138
    mul-int/lit8 v15, v2, 0x5

    .line 139
    .line 140
    add-int/2addr v15, v13

    .line 141
    invoke-static {v14, v13, v15, v12, v12}, Lp2/i;->F(III[I[I)V

    .line 142
    .line 143
    .line 144
    if-lez v11, :cond_5

    .line 145
    .line 146
    iget-object v13, v0, LM/F0;->c:[Ljava/lang/Object;

    .line 147
    .line 148
    add-int v14, v8, v11

    .line 149
    .line 150
    invoke-virtual {v0, v14}, LM/F0;->g(I)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    add-int/2addr v10, v11

    .line 155
    invoke-virtual {v0, v10}, LM/F0;->g(I)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-static {v13, v13, v6, v14, v10}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 160
    .line 161
    .line 162
    :cond_5
    add-int/2addr v8, v11

    .line 163
    sub-int v6, v8, v6

    .line 164
    .line 165
    iget v10, v0, LM/F0;->k:I

    .line 166
    .line 167
    iget v13, v0, LM/F0;->l:I

    .line 168
    .line 169
    iget-object v14, v0, LM/F0;->c:[Ljava/lang/Object;

    .line 170
    .line 171
    array-length v14, v14

    .line 172
    iget v15, v0, LM/F0;->m:I

    .line 173
    .line 174
    add-int v1, v3, v2

    .line 175
    .line 176
    move/from16 p1, v4

    .line 177
    .line 178
    move v4, v3

    .line 179
    :goto_3
    if-ge v4, v1, :cond_7

    .line 180
    .line 181
    move-object/from16 p4, v5

    .line 182
    .line 183
    invoke-virtual {v0, v4}, LM/F0;->p(I)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v0, v12, v5}, LM/F0;->f([II)I

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    move/from16 v17, v1

    .line 192
    .line 193
    sub-int v1, v16, v6

    .line 194
    .line 195
    move/from16 v16, v4

    .line 196
    .line 197
    if-ge v15, v5, :cond_6

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move v4, v10

    .line 202
    :goto_4
    invoke-static {v1, v4, v13, v14}, LM/F0;->h(IIII)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget v4, v0, LM/F0;->k:I

    .line 207
    .line 208
    move/from16 v18, v5

    .line 209
    .line 210
    iget v5, v0, LM/F0;->l:I

    .line 211
    .line 212
    move/from16 v19, v6

    .line 213
    .line 214
    iget-object v6, v0, LM/F0;->c:[Ljava/lang/Object;

    .line 215
    .line 216
    array-length v6, v6

    .line 217
    invoke-static {v1, v4, v5, v6}, LM/F0;->h(IIII)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    mul-int/lit8 v5, v18, 0x5

    .line 222
    .line 223
    add-int/lit8 v5, v5, 0x4

    .line 224
    .line 225
    aput v1, v12, v5

    .line 226
    .line 227
    add-int/lit8 v4, v16, 0x1

    .line 228
    .line 229
    move-object/from16 v5, p4

    .line 230
    .line 231
    move/from16 v1, v17

    .line 232
    .line 233
    move/from16 v6, v19

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    move-object/from16 p4, v5

    .line 237
    .line 238
    add-int v1, v9, v2

    .line 239
    .line 240
    invoke-virtual {v0}, LM/F0;->n()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iget-object v5, v0, LM/F0;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v5, v9, v4}, LM/d;->m(Ljava/util/ArrayList;II)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    new-instance v6, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    if-ltz v5, :cond_8

    .line 256
    .line 257
    :goto_5
    iget-object v10, v0, LM/F0;->d:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-ge v5, v10, :cond_8

    .line 264
    .line 265
    iget-object v10, v0, LM/F0;->d:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    check-cast v10, LM/c;

    .line 272
    .line 273
    invoke-virtual {v0, v10}, LM/F0;->c(LM/c;)I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-lt v12, v9, :cond_8

    .line 278
    .line 279
    if-ge v12, v1, :cond_8

    .line 280
    .line 281
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object v10, v0, LM/F0;->d:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_8
    sub-int v1, v3, v9

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    const/4 v10, 0x0

    .line 297
    :goto_6
    if-ge v10, v5, :cond_a

    .line 298
    .line 299
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, LM/c;

    .line 304
    .line 305
    invoke-virtual {v0, v12}, LM/F0;->c(LM/c;)I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    add-int/2addr v13, v1

    .line 310
    iget v14, v0, LM/F0;->g:I

    .line 311
    .line 312
    if-lt v13, v14, :cond_9

    .line 313
    .line 314
    sub-int v14, v4, v13

    .line 315
    .line 316
    neg-int v14, v14

    .line 317
    iput v14, v12, LM/c;->a:I

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_9
    iput v13, v12, LM/c;->a:I

    .line 321
    .line 322
    :goto_7
    iget-object v14, v0, LM/F0;->d:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v14, v13, v4}, LM/d;->m(Ljava/util/ArrayList;II)I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    iget-object v14, v0, LM/F0;->d:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v14, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v10, v10, 0x1

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_a
    invoke-virtual {v0, v9, v2}, LM/F0;->B(II)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_c

    .line 341
    .line 342
    iget v1, v0, LM/F0;->u:I

    .line 343
    .line 344
    invoke-virtual {v0, v7, v1, v3}, LM/F0;->l(III)V

    .line 345
    .line 346
    .line 347
    if-lez v11, :cond_b

    .line 348
    .line 349
    add-int/lit8 v9, v9, -0x1

    .line 350
    .line 351
    invoke-virtual {v0, v8, v11, v9}, LM/F0;->C(III)V

    .line 352
    .line 353
    .line 354
    :cond_b
    return-void

    .line 355
    :cond_c
    const-string v0, "Unexpectedly removed anchors"

    .line 356
    .line 357
    invoke-static {v0}, LM/d;->t(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p4

    .line 361
    :cond_d
    move-object/from16 p4, v5

    .line 362
    .line 363
    invoke-static {v6}, LM/d;->t(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p4

    .line 367
    :cond_e
    move-object/from16 p4, v5

    .line 368
    .line 369
    const-string v0, "Cannot move a group while inserting"

    .line 370
    .line 371
    invoke-static {v0}, LM/d;->t(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p4
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "offset"

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-super {p0, p1}, LN/C;->b(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
