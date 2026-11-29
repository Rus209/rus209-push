.class public final LX0/c;
.super LX0/m;
.source "SourceFile"


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public l:I


# direct methods
.method public constructor <init>(LW0/d;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LX0/m;-><init>(LW0/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LX0/c;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p2, p0, LX0/m;->f:I

    .line 12
    .line 13
    iget-object p1, p0, LX0/m;->b:LW0/d;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, LW0/d;->k(I)LW0/d;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    move-object p2, p1

    .line 21
    move-object p1, v3

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p2, p0, LX0/m;->f:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, LW0/d;->k(I)LW0/d;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object p2, p0, LX0/m;->b:LW0/d;

    .line 32
    .line 33
    iget p1, p0, LX0/m;->f:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p2, LW0/d;->d:LX0/j;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    iget-object p1, p2, LW0/d;->e:LX0/l;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, v0

    .line 48
    :goto_1
    iget-object v2, p0, LX0/c;->k:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget p1, p0, LX0/m;->f:I

    .line 54
    .line 55
    invoke-virtual {p2, p1}, LW0/d;->j(I)LW0/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget p2, p0, LX0/m;->f:I

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    iget-object p2, p1, LW0/d;->d:LX0/j;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    if-ne p2, v1, :cond_4

    .line 69
    .line 70
    iget-object p2, p1, LW0/d;->e:LX0/l;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object p2, v0

    .line 74
    :goto_3
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget p2, p0, LX0/m;->f:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, LW0/d;->j(I)LW0/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_8

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, LX0/m;

    .line 99
    .line 100
    iget v0, p0, LX0/m;->f:I

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    iget-object p2, p2, LX0/m;->b:LW0/d;

    .line 105
    .line 106
    iput-object p0, p2, LW0/d;->b:LX0/c;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    if-ne v0, v1, :cond_6

    .line 110
    .line 111
    iget-object p2, p2, LX0/m;->b:LW0/d;

    .line 112
    .line 113
    iput-object p0, p2, LW0/d;->c:LX0/c;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    iget p1, p0, LX0/m;->f:I

    .line 117
    .line 118
    if-nez p1, :cond_9

    .line 119
    .line 120
    iget-object p1, p0, LX0/m;->b:LW0/d;

    .line 121
    .line 122
    iget-object p1, p1, LW0/d;->I:LW0/d;

    .line 123
    .line 124
    check-cast p1, LW0/e;

    .line 125
    .line 126
    iget-boolean p1, p1, LW0/e;->h0:Z

    .line 127
    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-le p1, v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    sub-int/2addr p1, v1

    .line 141
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, LX0/m;

    .line 146
    .line 147
    iget-object p1, p1, LX0/m;->b:LW0/d;

    .line 148
    .line 149
    iput-object p1, p0, LX0/m;->b:LW0/d;

    .line 150
    .line 151
    :cond_9
    iget p1, p0, LX0/m;->f:I

    .line 152
    .line 153
    if-nez p1, :cond_a

    .line 154
    .line 155
    iget-object p1, p0, LX0/m;->b:LW0/d;

    .line 156
    .line 157
    iget p1, p1, LW0/d;->X:I

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    iget-object p1, p0, LX0/m;->b:LW0/d;

    .line 161
    .line 162
    iget p1, p1, LW0/d;->Y:I

    .line 163
    .line 164
    :goto_5
    iput p1, p0, LX0/c;->l:I

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final a(LX0/d;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LX0/m;->h:LX0/f;

    .line 4
    .line 5
    iget-boolean v2, v1, LX0/f;->j:Z

    .line 6
    .line 7
    if-eqz v2, :cond_5a

    .line 8
    .line 9
    iget-object v2, v0, LX0/m;->i:LX0/f;

    .line 10
    .line 11
    iget-boolean v3, v2, LX0/f;->j:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v0, LX0/m;->b:LW0/d;

    .line 17
    .line 18
    iget-object v3, v3, LW0/d;->I:LW0/d;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    instance-of v5, v3, LW0/e;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    check-cast v3, LW0/e;

    .line 27
    .line 28
    iget-boolean v3, v3, LW0/e;->h0:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_0
    iget v5, v2, LX0/f;->g:I

    .line 33
    .line 34
    iget v6, v1, LX0/f;->g:I

    .line 35
    .line 36
    sub-int/2addr v5, v6

    .line 37
    iget-object v6, v0, LX0/c;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_1
    const/4 v9, -0x1

    .line 45
    const/16 v10, 0x8

    .line 46
    .line 47
    if-ge v8, v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, LX0/m;

    .line 54
    .line 55
    iget-object v11, v11, LX0/m;->b:LW0/d;

    .line 56
    .line 57
    iget v11, v11, LW0/d;->V:I

    .line 58
    .line 59
    if-ne v11, v10, :cond_3

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v8, v9

    .line 65
    :cond_3
    add-int/lit8 v11, v7, -0x1

    .line 66
    .line 67
    move v12, v11

    .line 68
    :goto_2
    if-ltz v12, :cond_5

    .line 69
    .line 70
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, LX0/m;

    .line 75
    .line 76
    iget-object v13, v13, LX0/m;->b:LW0/d;

    .line 77
    .line 78
    iget v13, v13, LW0/d;->V:I

    .line 79
    .line 80
    if-ne v13, v10, :cond_4

    .line 81
    .line 82
    add-int/lit8 v12, v12, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v9, v12

    .line 86
    :cond_5
    const/4 v12, 0x0

    .line 87
    :goto_3
    const/16 p1, 0x0

    .line 88
    .line 89
    const/4 v14, 0x2

    .line 90
    if-ge v12, v14, :cond_14

    .line 91
    .line 92
    move/from16 v19, p1

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    :goto_4
    if-ge v4, v7, :cond_11

    .line 101
    .line 102
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    move-object/from16 v13, v20

    .line 107
    .line 108
    check-cast v13, LX0/m;

    .line 109
    .line 110
    iget-object v15, v13, LX0/m;->b:LW0/d;

    .line 111
    .line 112
    move/from16 v22, v3

    .line 113
    .line 114
    iget v3, v15, LW0/d;->V:I

    .line 115
    .line 116
    if-ne v3, v10, :cond_6

    .line 117
    .line 118
    move/from16 v24, v12

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_6
    add-int/lit8 v18, v18, 0x1

    .line 123
    .line 124
    if-lez v4, :cond_7

    .line 125
    .line 126
    if-lt v4, v8, :cond_7

    .line 127
    .line 128
    iget-object v3, v13, LX0/m;->h:LX0/f;

    .line 129
    .line 130
    iget v3, v3, LX0/f;->f:I

    .line 131
    .line 132
    add-int/2addr v14, v3

    .line 133
    :cond_7
    iget-object v3, v13, LX0/m;->e:LX0/g;

    .line 134
    .line 135
    iget v10, v3, LX0/f;->g:I

    .line 136
    .line 137
    move/from16 v23, v10

    .line 138
    .line 139
    iget v10, v13, LX0/m;->d:I

    .line 140
    .line 141
    move/from16 v24, v12

    .line 142
    .line 143
    const/4 v12, 0x3

    .line 144
    if-eq v10, v12, :cond_8

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const/4 v10, 0x0

    .line 149
    :goto_5
    if-eqz v10, :cond_b

    .line 150
    .line 151
    iget v3, v0, LX0/m;->f:I

    .line 152
    .line 153
    if-nez v3, :cond_9

    .line 154
    .line 155
    iget-object v12, v15, LW0/d;->d:LX0/j;

    .line 156
    .line 157
    iget-object v12, v12, LX0/m;->e:LX0/g;

    .line 158
    .line 159
    iget-boolean v12, v12, LX0/f;->j:Z

    .line 160
    .line 161
    if-nez v12, :cond_9

    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    const/4 v12, 0x1

    .line 165
    if-ne v3, v12, :cond_a

    .line 166
    .line 167
    iget-object v3, v15, LW0/d;->e:LX0/l;

    .line 168
    .line 169
    iget-object v3, v3, LX0/m;->e:LX0/g;

    .line 170
    .line 171
    iget-boolean v3, v3, LX0/f;->j:Z

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    return-void

    .line 176
    :cond_a
    move/from16 v25, v10

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_b
    move/from16 v25, v10

    .line 180
    .line 181
    const/4 v12, 0x1

    .line 182
    iget v10, v13, LX0/m;->a:I

    .line 183
    .line 184
    if-ne v10, v12, :cond_c

    .line 185
    .line 186
    if-nez v24, :cond_c

    .line 187
    .line 188
    iget v10, v3, LX0/g;->m:I

    .line 189
    .line 190
    add-int/lit8 v17, v17, 0x1

    .line 191
    .line 192
    :goto_6
    const/16 v25, 0x1

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    iget-boolean v3, v3, LX0/f;->j:Z

    .line 196
    .line 197
    if-eqz v3, :cond_d

    .line 198
    .line 199
    move/from16 v10, v23

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_d
    :goto_7
    move/from16 v10, v23

    .line 203
    .line 204
    :goto_8
    if-nez v25, :cond_e

    .line 205
    .line 206
    add-int/lit8 v17, v17, 0x1

    .line 207
    .line 208
    iget-object v3, v15, LW0/d;->Z:[F

    .line 209
    .line 210
    iget v10, v0, LX0/m;->f:I

    .line 211
    .line 212
    aget v3, v3, v10

    .line 213
    .line 214
    cmpl-float v10, v3, p1

    .line 215
    .line 216
    if-ltz v10, :cond_f

    .line 217
    .line 218
    add-float v19, v19, v3

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_e
    add-int/2addr v14, v10

    .line 222
    :cond_f
    :goto_9
    if-ge v4, v11, :cond_10

    .line 223
    .line 224
    if-ge v4, v9, :cond_10

    .line 225
    .line 226
    iget-object v3, v13, LX0/m;->i:LX0/f;

    .line 227
    .line 228
    iget v3, v3, LX0/f;->f:I

    .line 229
    .line 230
    neg-int v3, v3

    .line 231
    add-int/2addr v14, v3

    .line 232
    :cond_10
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    move/from16 v3, v22

    .line 235
    .line 236
    move/from16 v12, v24

    .line 237
    .line 238
    const/16 v10, 0x8

    .line 239
    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_11
    move/from16 v22, v3

    .line 243
    .line 244
    move/from16 v24, v12

    .line 245
    .line 246
    if-lt v14, v5, :cond_13

    .line 247
    .line 248
    if-nez v17, :cond_12

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_12
    add-int/lit8 v12, v24, 0x1

    .line 252
    .line 253
    move/from16 v3, v22

    .line 254
    .line 255
    const/16 v10, 0x8

    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :cond_13
    :goto_b
    move/from16 v3, v17

    .line 260
    .line 261
    move/from16 v4, v18

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_14
    move/from16 v22, v3

    .line 265
    .line 266
    move/from16 v19, p1

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    :goto_c
    iget v1, v1, LX0/f;->g:I

    .line 272
    .line 273
    if-eqz v22, :cond_15

    .line 274
    .line 275
    iget v1, v2, LX0/f;->g:I

    .line 276
    .line 277
    :cond_15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 278
    .line 279
    if-le v14, v5, :cond_17

    .line 280
    .line 281
    const/high16 v10, 0x40000000    # 2.0f

    .line 282
    .line 283
    if-eqz v22, :cond_16

    .line 284
    .line 285
    sub-int v12, v14, v5

    .line 286
    .line 287
    int-to-float v12, v12

    .line 288
    div-float/2addr v12, v10

    .line 289
    add-float/2addr v12, v2

    .line 290
    float-to-int v10, v12

    .line 291
    add-int/2addr v1, v10

    .line 292
    goto :goto_d

    .line 293
    :cond_16
    sub-int v12, v14, v5

    .line 294
    .line 295
    int-to-float v12, v12

    .line 296
    div-float/2addr v12, v10

    .line 297
    add-float/2addr v12, v2

    .line 298
    float-to-int v10, v12

    .line 299
    sub-int/2addr v1, v10

    .line 300
    :cond_17
    :goto_d
    if-lez v3, :cond_28

    .line 301
    .line 302
    sub-int v10, v5, v14

    .line 303
    .line 304
    int-to-float v10, v10

    .line 305
    int-to-float v12, v3

    .line 306
    div-float v12, v10, v12

    .line 307
    .line 308
    add-float/2addr v12, v2

    .line 309
    float-to-int v12, v12

    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    :goto_e
    if-ge v13, v7, :cond_21

    .line 313
    .line 314
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    move/from16 v18, v2

    .line 319
    .line 320
    move-object/from16 v2, v17

    .line 321
    .line 322
    check-cast v2, LX0/m;

    .line 323
    .line 324
    move/from16 v17, v1

    .line 325
    .line 326
    iget-object v1, v2, LX0/m;->b:LW0/d;

    .line 327
    .line 328
    move/from16 v23, v3

    .line 329
    .line 330
    iget v3, v1, LW0/d;->V:I

    .line 331
    .line 332
    move/from16 v24, v10

    .line 333
    .line 334
    const/16 v10, 0x8

    .line 335
    .line 336
    if-ne v3, v10, :cond_19

    .line 337
    .line 338
    :cond_18
    move/from16 v25, v12

    .line 339
    .line 340
    move/from16 v26, v13

    .line 341
    .line 342
    goto/16 :goto_13

    .line 343
    .line 344
    :cond_19
    iget v3, v2, LX0/m;->d:I

    .line 345
    .line 346
    const/4 v10, 0x3

    .line 347
    if-ne v3, v10, :cond_18

    .line 348
    .line 349
    iget-object v3, v2, LX0/m;->e:LX0/g;

    .line 350
    .line 351
    iget-boolean v10, v3, LX0/f;->j:Z

    .line 352
    .line 353
    if-nez v10, :cond_18

    .line 354
    .line 355
    cmpl-float v10, v19, p1

    .line 356
    .line 357
    if-lez v10, :cond_1a

    .line 358
    .line 359
    iget-object v10, v1, LW0/d;->Z:[F

    .line 360
    .line 361
    move-object/from16 v25, v10

    .line 362
    .line 363
    iget v10, v0, LX0/m;->f:I

    .line 364
    .line 365
    aget v10, v25, v10

    .line 366
    .line 367
    mul-float v10, v10, v24

    .line 368
    .line 369
    div-float v10, v10, v19

    .line 370
    .line 371
    add-float v10, v10, v18

    .line 372
    .line 373
    float-to-int v10, v10

    .line 374
    move/from16 v25, v12

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_1a
    move v10, v12

    .line 378
    move/from16 v25, v10

    .line 379
    .line 380
    :goto_f
    iget v12, v0, LX0/m;->f:I

    .line 381
    .line 382
    if-nez v12, :cond_1d

    .line 383
    .line 384
    iget v12, v1, LW0/d;->n:I

    .line 385
    .line 386
    iget v1, v1, LW0/d;->m:I

    .line 387
    .line 388
    iget v2, v2, LX0/m;->a:I

    .line 389
    .line 390
    move/from16 v26, v13

    .line 391
    .line 392
    const/4 v13, 0x1

    .line 393
    if-ne v2, v13, :cond_1b

    .line 394
    .line 395
    iget v2, v3, LX0/g;->m:I

    .line 396
    .line 397
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    goto :goto_10

    .line 402
    :cond_1b
    move v2, v10

    .line 403
    :goto_10
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-lez v12, :cond_1c

    .line 408
    .line 409
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    :cond_1c
    if-eq v1, v10, :cond_20

    .line 414
    .line 415
    goto :goto_12

    .line 416
    :cond_1d
    move/from16 v26, v13

    .line 417
    .line 418
    iget v12, v1, LW0/d;->q:I

    .line 419
    .line 420
    iget v1, v1, LW0/d;->p:I

    .line 421
    .line 422
    iget v2, v2, LX0/m;->a:I

    .line 423
    .line 424
    const/4 v13, 0x1

    .line 425
    if-ne v2, v13, :cond_1e

    .line 426
    .line 427
    iget v2, v3, LX0/g;->m:I

    .line 428
    .line 429
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    goto :goto_11

    .line 434
    :cond_1e
    move v2, v10

    .line 435
    :goto_11
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-lez v12, :cond_1f

    .line 440
    .line 441
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    :cond_1f
    if-eq v1, v10, :cond_20

    .line 446
    .line 447
    :goto_12
    add-int/lit8 v15, v15, 0x1

    .line 448
    .line 449
    move v10, v1

    .line 450
    :cond_20
    invoke-virtual {v3, v10}, LX0/g;->d(I)V

    .line 451
    .line 452
    .line 453
    :goto_13
    add-int/lit8 v13, v26, 0x1

    .line 454
    .line 455
    move/from16 v1, v17

    .line 456
    .line 457
    move/from16 v2, v18

    .line 458
    .line 459
    move/from16 v3, v23

    .line 460
    .line 461
    move/from16 v10, v24

    .line 462
    .line 463
    move/from16 v12, v25

    .line 464
    .line 465
    goto/16 :goto_e

    .line 466
    .line 467
    :cond_21
    move/from16 v17, v1

    .line 468
    .line 469
    move/from16 v18, v2

    .line 470
    .line 471
    move/from16 v23, v3

    .line 472
    .line 473
    if-lez v15, :cond_25

    .line 474
    .line 475
    sub-int v3, v23, v15

    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    const/4 v14, 0x0

    .line 479
    :goto_14
    if-ge v1, v7, :cond_26

    .line 480
    .line 481
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, LX0/m;

    .line 486
    .line 487
    iget-object v10, v2, LX0/m;->b:LW0/d;

    .line 488
    .line 489
    iget v10, v10, LW0/d;->V:I

    .line 490
    .line 491
    const/16 v12, 0x8

    .line 492
    .line 493
    if-ne v10, v12, :cond_22

    .line 494
    .line 495
    goto :goto_15

    .line 496
    :cond_22
    if-lez v1, :cond_23

    .line 497
    .line 498
    if-lt v1, v8, :cond_23

    .line 499
    .line 500
    iget-object v10, v2, LX0/m;->h:LX0/f;

    .line 501
    .line 502
    iget v10, v10, LX0/f;->f:I

    .line 503
    .line 504
    add-int/2addr v14, v10

    .line 505
    :cond_23
    iget-object v10, v2, LX0/m;->e:LX0/g;

    .line 506
    .line 507
    iget v10, v10, LX0/f;->g:I

    .line 508
    .line 509
    add-int/2addr v14, v10

    .line 510
    if-ge v1, v11, :cond_24

    .line 511
    .line 512
    if-ge v1, v9, :cond_24

    .line 513
    .line 514
    iget-object v2, v2, LX0/m;->i:LX0/f;

    .line 515
    .line 516
    iget v2, v2, LX0/f;->f:I

    .line 517
    .line 518
    neg-int v2, v2

    .line 519
    add-int/2addr v14, v2

    .line 520
    :cond_24
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_25
    move/from16 v3, v23

    .line 524
    .line 525
    :cond_26
    iget v1, v0, LX0/c;->l:I

    .line 526
    .line 527
    const/4 v2, 0x2

    .line 528
    if-ne v1, v2, :cond_27

    .line 529
    .line 530
    if-nez v15, :cond_27

    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    iput v1, v0, LX0/c;->l:I

    .line 534
    .line 535
    goto :goto_16

    .line 536
    :cond_27
    const/4 v1, 0x0

    .line 537
    goto :goto_16

    .line 538
    :cond_28
    move/from16 v17, v1

    .line 539
    .line 540
    move/from16 v18, v2

    .line 541
    .line 542
    move/from16 v23, v3

    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    const/4 v2, 0x2

    .line 546
    :goto_16
    if-le v14, v5, :cond_29

    .line 547
    .line 548
    iput v2, v0, LX0/c;->l:I

    .line 549
    .line 550
    :cond_29
    if-lez v4, :cond_2a

    .line 551
    .line 552
    if-nez v3, :cond_2a

    .line 553
    .line 554
    if-ne v8, v9, :cond_2a

    .line 555
    .line 556
    iput v2, v0, LX0/c;->l:I

    .line 557
    .line 558
    :cond_2a
    iget v2, v0, LX0/c;->l:I

    .line 559
    .line 560
    const/4 v13, 0x1

    .line 561
    if-ne v2, v13, :cond_3b

    .line 562
    .line 563
    if-le v4, v13, :cond_2b

    .line 564
    .line 565
    sub-int/2addr v5, v14

    .line 566
    sub-int/2addr v4, v13

    .line 567
    div-int/2addr v5, v4

    .line 568
    goto :goto_17

    .line 569
    :cond_2b
    if-ne v4, v13, :cond_2c

    .line 570
    .line 571
    sub-int/2addr v5, v14

    .line 572
    const/16 v16, 0x2

    .line 573
    .line 574
    div-int/lit8 v5, v5, 0x2

    .line 575
    .line 576
    goto :goto_17

    .line 577
    :cond_2c
    move v5, v1

    .line 578
    :goto_17
    if-lez v3, :cond_2d

    .line 579
    .line 580
    move v5, v1

    .line 581
    :cond_2d
    move v4, v1

    .line 582
    move/from16 v1, v17

    .line 583
    .line 584
    :goto_18
    if-ge v4, v7, :cond_3a

    .line 585
    .line 586
    if-eqz v22, :cond_2e

    .line 587
    .line 588
    add-int/lit8 v2, v4, 0x1

    .line 589
    .line 590
    sub-int v2, v7, v2

    .line 591
    .line 592
    goto :goto_19

    .line 593
    :cond_2e
    move v2, v4

    .line 594
    :goto_19
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, LX0/m;

    .line 599
    .line 600
    iget-object v3, v2, LX0/m;->b:LW0/d;

    .line 601
    .line 602
    iget v3, v3, LW0/d;->V:I

    .line 603
    .line 604
    iget-object v10, v2, LX0/m;->i:LX0/f;

    .line 605
    .line 606
    iget-object v12, v2, LX0/m;->h:LX0/f;

    .line 607
    .line 608
    const/16 v13, 0x8

    .line 609
    .line 610
    if-ne v3, v13, :cond_2f

    .line 611
    .line 612
    invoke-virtual {v12, v1}, LX0/f;->d(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10, v1}, LX0/f;->d(I)V

    .line 616
    .line 617
    .line 618
    goto :goto_20

    .line 619
    :cond_2f
    if-lez v4, :cond_31

    .line 620
    .line 621
    if-eqz v22, :cond_30

    .line 622
    .line 623
    sub-int/2addr v1, v5

    .line 624
    goto :goto_1a

    .line 625
    :cond_30
    add-int/2addr v1, v5

    .line 626
    :cond_31
    :goto_1a
    if-lez v4, :cond_33

    .line 627
    .line 628
    if-lt v4, v8, :cond_33

    .line 629
    .line 630
    if-eqz v22, :cond_32

    .line 631
    .line 632
    iget v3, v12, LX0/f;->f:I

    .line 633
    .line 634
    sub-int/2addr v1, v3

    .line 635
    goto :goto_1b

    .line 636
    :cond_32
    iget v3, v12, LX0/f;->f:I

    .line 637
    .line 638
    add-int/2addr v1, v3

    .line 639
    :cond_33
    :goto_1b
    if-eqz v22, :cond_34

    .line 640
    .line 641
    invoke-virtual {v10, v1}, LX0/f;->d(I)V

    .line 642
    .line 643
    .line 644
    goto :goto_1c

    .line 645
    :cond_34
    invoke-virtual {v12, v1}, LX0/f;->d(I)V

    .line 646
    .line 647
    .line 648
    :goto_1c
    iget-object v3, v2, LX0/m;->e:LX0/g;

    .line 649
    .line 650
    iget v13, v3, LX0/f;->g:I

    .line 651
    .line 652
    iget v14, v2, LX0/m;->d:I

    .line 653
    .line 654
    const/4 v15, 0x3

    .line 655
    if-ne v14, v15, :cond_35

    .line 656
    .line 657
    iget v14, v2, LX0/m;->a:I

    .line 658
    .line 659
    const/4 v15, 0x1

    .line 660
    if-ne v14, v15, :cond_35

    .line 661
    .line 662
    iget v13, v3, LX0/g;->m:I

    .line 663
    .line 664
    :cond_35
    if-eqz v22, :cond_36

    .line 665
    .line 666
    sub-int/2addr v1, v13

    .line 667
    goto :goto_1d

    .line 668
    :cond_36
    add-int/2addr v1, v13

    .line 669
    :goto_1d
    if-eqz v22, :cond_37

    .line 670
    .line 671
    invoke-virtual {v12, v1}, LX0/f;->d(I)V

    .line 672
    .line 673
    .line 674
    :goto_1e
    const/4 v13, 0x1

    .line 675
    goto :goto_1f

    .line 676
    :cond_37
    invoke-virtual {v10, v1}, LX0/f;->d(I)V

    .line 677
    .line 678
    .line 679
    goto :goto_1e

    .line 680
    :goto_1f
    iput-boolean v13, v2, LX0/m;->g:Z

    .line 681
    .line 682
    if-ge v4, v11, :cond_39

    .line 683
    .line 684
    if-ge v4, v9, :cond_39

    .line 685
    .line 686
    if-eqz v22, :cond_38

    .line 687
    .line 688
    iget v2, v10, LX0/f;->f:I

    .line 689
    .line 690
    neg-int v2, v2

    .line 691
    sub-int/2addr v1, v2

    .line 692
    goto :goto_20

    .line 693
    :cond_38
    iget v2, v10, LX0/f;->f:I

    .line 694
    .line 695
    neg-int v2, v2

    .line 696
    add-int/2addr v1, v2

    .line 697
    :cond_39
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 698
    .line 699
    goto :goto_18

    .line 700
    :cond_3a
    return-void

    .line 701
    :cond_3b
    if-nez v2, :cond_49

    .line 702
    .line 703
    sub-int/2addr v5, v14

    .line 704
    const/16 v21, 0x1

    .line 705
    .line 706
    add-int/lit8 v4, v4, 0x1

    .line 707
    .line 708
    div-int/2addr v5, v4

    .line 709
    if-lez v3, :cond_3c

    .line 710
    .line 711
    move v5, v1

    .line 712
    :cond_3c
    move v4, v1

    .line 713
    move/from16 v1, v17

    .line 714
    .line 715
    :goto_21
    if-ge v4, v7, :cond_48

    .line 716
    .line 717
    if-eqz v22, :cond_3d

    .line 718
    .line 719
    add-int/lit8 v2, v4, 0x1

    .line 720
    .line 721
    sub-int v2, v7, v2

    .line 722
    .line 723
    goto :goto_22

    .line 724
    :cond_3d
    move v2, v4

    .line 725
    :goto_22
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, LX0/m;

    .line 730
    .line 731
    iget-object v3, v2, LX0/m;->b:LW0/d;

    .line 732
    .line 733
    iget v3, v3, LW0/d;->V:I

    .line 734
    .line 735
    iget-object v10, v2, LX0/m;->i:LX0/f;

    .line 736
    .line 737
    iget-object v12, v2, LX0/m;->h:LX0/f;

    .line 738
    .line 739
    const/16 v13, 0x8

    .line 740
    .line 741
    if-ne v3, v13, :cond_3e

    .line 742
    .line 743
    invoke-virtual {v12, v1}, LX0/f;->d(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v10, v1}, LX0/f;->d(I)V

    .line 747
    .line 748
    .line 749
    goto :goto_28

    .line 750
    :cond_3e
    if-eqz v22, :cond_3f

    .line 751
    .line 752
    sub-int/2addr v1, v5

    .line 753
    goto :goto_23

    .line 754
    :cond_3f
    add-int/2addr v1, v5

    .line 755
    :goto_23
    if-lez v4, :cond_41

    .line 756
    .line 757
    if-lt v4, v8, :cond_41

    .line 758
    .line 759
    if-eqz v22, :cond_40

    .line 760
    .line 761
    iget v3, v12, LX0/f;->f:I

    .line 762
    .line 763
    sub-int/2addr v1, v3

    .line 764
    goto :goto_24

    .line 765
    :cond_40
    iget v3, v12, LX0/f;->f:I

    .line 766
    .line 767
    add-int/2addr v1, v3

    .line 768
    :cond_41
    :goto_24
    if-eqz v22, :cond_42

    .line 769
    .line 770
    invoke-virtual {v10, v1}, LX0/f;->d(I)V

    .line 771
    .line 772
    .line 773
    goto :goto_25

    .line 774
    :cond_42
    invoke-virtual {v12, v1}, LX0/f;->d(I)V

    .line 775
    .line 776
    .line 777
    :goto_25
    iget-object v3, v2, LX0/m;->e:LX0/g;

    .line 778
    .line 779
    iget v13, v3, LX0/f;->g:I

    .line 780
    .line 781
    iget v14, v2, LX0/m;->d:I

    .line 782
    .line 783
    const/4 v15, 0x3

    .line 784
    if-ne v14, v15, :cond_43

    .line 785
    .line 786
    iget v2, v2, LX0/m;->a:I

    .line 787
    .line 788
    const/4 v15, 0x1

    .line 789
    if-ne v2, v15, :cond_43

    .line 790
    .line 791
    iget v2, v3, LX0/g;->m:I

    .line 792
    .line 793
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 794
    .line 795
    .line 796
    move-result v13

    .line 797
    :cond_43
    if-eqz v22, :cond_44

    .line 798
    .line 799
    sub-int/2addr v1, v13

    .line 800
    goto :goto_26

    .line 801
    :cond_44
    add-int/2addr v1, v13

    .line 802
    :goto_26
    if-eqz v22, :cond_45

    .line 803
    .line 804
    invoke-virtual {v12, v1}, LX0/f;->d(I)V

    .line 805
    .line 806
    .line 807
    goto :goto_27

    .line 808
    :cond_45
    invoke-virtual {v10, v1}, LX0/f;->d(I)V

    .line 809
    .line 810
    .line 811
    :goto_27
    if-ge v4, v11, :cond_47

    .line 812
    .line 813
    if-ge v4, v9, :cond_47

    .line 814
    .line 815
    if-eqz v22, :cond_46

    .line 816
    .line 817
    iget v2, v10, LX0/f;->f:I

    .line 818
    .line 819
    neg-int v2, v2

    .line 820
    sub-int/2addr v1, v2

    .line 821
    goto :goto_28

    .line 822
    :cond_46
    iget v2, v10, LX0/f;->f:I

    .line 823
    .line 824
    neg-int v2, v2

    .line 825
    add-int/2addr v1, v2

    .line 826
    :cond_47
    :goto_28
    add-int/lit8 v4, v4, 0x1

    .line 827
    .line 828
    goto :goto_21

    .line 829
    :cond_48
    return-void

    .line 830
    :cond_49
    const/4 v4, 0x2

    .line 831
    if-ne v2, v4, :cond_5a

    .line 832
    .line 833
    iget v2, v0, LX0/m;->f:I

    .line 834
    .line 835
    if-nez v2, :cond_4a

    .line 836
    .line 837
    iget-object v2, v0, LX0/m;->b:LW0/d;

    .line 838
    .line 839
    iget v2, v2, LW0/d;->S:F

    .line 840
    .line 841
    goto :goto_29

    .line 842
    :cond_4a
    iget-object v2, v0, LX0/m;->b:LW0/d;

    .line 843
    .line 844
    iget v2, v2, LW0/d;->T:F

    .line 845
    .line 846
    :goto_29
    if-eqz v22, :cond_4b

    .line 847
    .line 848
    const/high16 v4, 0x3f800000    # 1.0f

    .line 849
    .line 850
    sub-float v2, v4, v2

    .line 851
    .line 852
    :cond_4b
    sub-int/2addr v5, v14

    .line 853
    int-to-float v4, v5

    .line 854
    mul-float/2addr v4, v2

    .line 855
    add-float v4, v4, v18

    .line 856
    .line 857
    float-to-int v2, v4

    .line 858
    if-ltz v2, :cond_4c

    .line 859
    .line 860
    if-lez v3, :cond_4d

    .line 861
    .line 862
    :cond_4c
    move v2, v1

    .line 863
    :cond_4d
    if-eqz v22, :cond_4e

    .line 864
    .line 865
    sub-int v2, v17, v2

    .line 866
    .line 867
    goto :goto_2a

    .line 868
    :cond_4e
    add-int v2, v17, v2

    .line 869
    .line 870
    :goto_2a
    move v4, v1

    .line 871
    :goto_2b
    if-ge v4, v7, :cond_5a

    .line 872
    .line 873
    if-eqz v22, :cond_4f

    .line 874
    .line 875
    add-int/lit8 v1, v4, 0x1

    .line 876
    .line 877
    sub-int v1, v7, v1

    .line 878
    .line 879
    goto :goto_2c

    .line 880
    :cond_4f
    move v1, v4

    .line 881
    :goto_2c
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    check-cast v1, LX0/m;

    .line 886
    .line 887
    iget-object v3, v1, LX0/m;->b:LW0/d;

    .line 888
    .line 889
    iget v3, v3, LW0/d;->V:I

    .line 890
    .line 891
    iget-object v5, v1, LX0/m;->i:LX0/f;

    .line 892
    .line 893
    iget-object v10, v1, LX0/m;->h:LX0/f;

    .line 894
    .line 895
    const/16 v13, 0x8

    .line 896
    .line 897
    if-ne v3, v13, :cond_50

    .line 898
    .line 899
    invoke-virtual {v10, v2}, LX0/f;->d(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5, v2}, LX0/f;->d(I)V

    .line 903
    .line 904
    .line 905
    const/4 v14, 0x1

    .line 906
    const/4 v15, 0x3

    .line 907
    goto :goto_32

    .line 908
    :cond_50
    if-lez v4, :cond_52

    .line 909
    .line 910
    if-lt v4, v8, :cond_52

    .line 911
    .line 912
    if-eqz v22, :cond_51

    .line 913
    .line 914
    iget v3, v10, LX0/f;->f:I

    .line 915
    .line 916
    sub-int/2addr v2, v3

    .line 917
    goto :goto_2d

    .line 918
    :cond_51
    iget v3, v10, LX0/f;->f:I

    .line 919
    .line 920
    add-int/2addr v2, v3

    .line 921
    :cond_52
    :goto_2d
    if-eqz v22, :cond_53

    .line 922
    .line 923
    invoke-virtual {v5, v2}, LX0/f;->d(I)V

    .line 924
    .line 925
    .line 926
    goto :goto_2e

    .line 927
    :cond_53
    invoke-virtual {v10, v2}, LX0/f;->d(I)V

    .line 928
    .line 929
    .line 930
    :goto_2e
    iget-object v3, v1, LX0/m;->e:LX0/g;

    .line 931
    .line 932
    iget v12, v3, LX0/f;->g:I

    .line 933
    .line 934
    iget v14, v1, LX0/m;->d:I

    .line 935
    .line 936
    const/4 v15, 0x3

    .line 937
    if-ne v14, v15, :cond_54

    .line 938
    .line 939
    iget v1, v1, LX0/m;->a:I

    .line 940
    .line 941
    const/4 v14, 0x1

    .line 942
    if-ne v1, v14, :cond_55

    .line 943
    .line 944
    iget v12, v3, LX0/g;->m:I

    .line 945
    .line 946
    goto :goto_2f

    .line 947
    :cond_54
    const/4 v14, 0x1

    .line 948
    :cond_55
    :goto_2f
    if-eqz v22, :cond_56

    .line 949
    .line 950
    sub-int/2addr v2, v12

    .line 951
    goto :goto_30

    .line 952
    :cond_56
    add-int/2addr v2, v12

    .line 953
    :goto_30
    if-eqz v22, :cond_57

    .line 954
    .line 955
    invoke-virtual {v10, v2}, LX0/f;->d(I)V

    .line 956
    .line 957
    .line 958
    goto :goto_31

    .line 959
    :cond_57
    invoke-virtual {v5, v2}, LX0/f;->d(I)V

    .line 960
    .line 961
    .line 962
    :goto_31
    if-ge v4, v11, :cond_59

    .line 963
    .line 964
    if-ge v4, v9, :cond_59

    .line 965
    .line 966
    if-eqz v22, :cond_58

    .line 967
    .line 968
    iget v1, v5, LX0/f;->f:I

    .line 969
    .line 970
    neg-int v1, v1

    .line 971
    sub-int/2addr v2, v1

    .line 972
    goto :goto_32

    .line 973
    :cond_58
    iget v1, v5, LX0/f;->f:I

    .line 974
    .line 975
    neg-int v1, v1

    .line 976
    add-int/2addr v2, v1

    .line 977
    :cond_59
    :goto_32
    add-int/lit8 v4, v4, 0x1

    .line 978
    .line 979
    goto :goto_2b

    .line 980
    :cond_5a
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, LX0/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LX0/m;

    .line 18
    .line 19
    invoke-virtual {v2}, LX0/m;->d()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, LX0/m;

    .line 37
    .line 38
    iget-object v4, v4, LX0/m;->b:LW0/d;

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX0/m;

    .line 46
    .line 47
    iget-object v0, v0, LX0/m;->b:LW0/d;

    .line 48
    .line 49
    iget v1, p0, LX0/m;->f:I

    .line 50
    .line 51
    iget-object v5, p0, LX0/m;->i:LX0/f;

    .line 52
    .line 53
    iget-object v6, p0, LX0/m;->h:LX0/f;

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    iget-object v1, v4, LW0/d;->x:LW0/c;

    .line 58
    .line 59
    iget-object v0, v0, LW0/d;->z:LW0/c;

    .line 60
    .line 61
    invoke-static {v1, v3}, LX0/m;->i(LW0/c;I)LX0/f;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1}, LW0/c;->c()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p0}, LX0/c;->m()LW0/d;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-object v1, v4, LW0/d;->x:LW0/c;

    .line 76
    .line 77
    invoke-virtual {v1}, LW0/c;->c()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :cond_2
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-static {v6, v2, v1}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-static {v0, v3}, LX0/m;->i(LW0/c;I)LX0/f;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, LW0/c;->c()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, LX0/c;->n()LW0/d;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v0, v2, LW0/d;->z:LW0/c;

    .line 101
    .line 102
    invoke-virtual {v0}, LW0/c;->c()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :cond_4
    if-eqz v1, :cond_9

    .line 107
    .line 108
    neg-int v0, v0

    .line 109
    invoke-static {v5, v1, v0}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget-object v1, v4, LW0/d;->y:LW0/c;

    .line 114
    .line 115
    iget-object v0, v0, LW0/d;->A:LW0/c;

    .line 116
    .line 117
    invoke-static {v1, v2}, LX0/m;->i(LW0/c;I)LX0/f;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1}, LW0/c;->c()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p0}, LX0/c;->m()LW0/d;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    iget-object v1, v4, LW0/d;->y:LW0/c;

    .line 132
    .line 133
    invoke-virtual {v1}, LW0/c;->c()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :cond_6
    if-eqz v3, :cond_7

    .line 138
    .line 139
    invoke-static {v6, v3, v1}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-static {v0, v2}, LX0/m;->i(LW0/c;I)LX0/f;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0}, LW0/c;->c()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0}, LX0/c;->n()LW0/d;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    iget-object v0, v2, LW0/d;->A:LW0/c;

    .line 157
    .line 158
    invoke-virtual {v0}, LW0/c;->c()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :cond_8
    if-eqz v1, :cond_9

    .line 163
    .line 164
    neg-int v0, v0

    .line 165
    invoke-static {v5, v1, v0}, LX0/m;->b(LX0/f;LX0/f;I)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_1
    iput-object p0, v6, LX0/f;->a:LX0/m;

    .line 169
    .line 170
    iput-object p0, v5, LX0/f;->a:LX0/m;

    .line 171
    .line 172
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LX0/c;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX0/m;

    .line 15
    .line 16
    invoke-virtual {v1}, LX0/m;->e()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LX0/m;->c:LX0/k;

    .line 3
    .line 4
    iget-object v0, p0, LX0/c;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX0/m;

    .line 21
    .line 22
    invoke-virtual {v1}, LX0/m;->f()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final j()J
    .locals 8

    .line 1
    iget-object v0, p0, LX0/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, LX0/m;

    .line 17
    .line 18
    iget-object v6, v5, LX0/m;->h:LX0/f;

    .line 19
    .line 20
    iget v6, v6, LX0/f;->f:I

    .line 21
    .line 22
    int-to-long v6, v6

    .line 23
    add-long/2addr v2, v6

    .line 24
    invoke-virtual {v5}, LX0/m;->j()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    add-long/2addr v6, v2

    .line 29
    iget-object v2, v5, LX0/m;->i:LX0/f;

    .line 30
    .line 31
    iget v2, v2, LX0/f;->f:I

    .line 32
    .line 33
    int-to-long v2, v2

    .line 34
    add-long/2addr v2, v6

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-wide v2
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-object v0, p0, LX0/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, LX0/m;

    .line 16
    .line 17
    invoke-virtual {v4}, LX0/m;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public final m()LW0/d;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LX0/c;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX0/m;

    .line 15
    .line 16
    iget-object v1, v1, LX0/m;->b:LW0/d;

    .line 17
    .line 18
    iget v2, v1, LW0/d;->V:I

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final n()LW0/d;
    .locals 5

    .line 1
    iget-object v0, p0, LX0/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX0/m;

    .line 16
    .line 17
    iget-object v2, v2, LX0/m;->b:LW0/d;

    .line 18
    .line 19
    iget v3, v2, LW0/d;->V:I

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, LX0/m;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "horizontal : "

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "vertical : "

    .line 9
    .line 10
    :goto_0
    const-string v1, "ChainRun "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, LX0/c;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LX0/m;

    .line 33
    .line 34
    const-string v3, "<"

    .line 35
    .line 36
    invoke-static {v0, v3}, LC/Z;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "> "

    .line 56
    .line 57
    invoke-static {v0, v2}, LC/Z;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v0
.end method
