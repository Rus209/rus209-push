.class public final LI/d;
.super LI/x;
.source "SourceFile"


# instance fields
.field public final A:Lq/x;


# direct methods
.method public constructor <init>(Lx/j;ZFLf0/u;Lz2/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LI/x;-><init>(Lx/j;ZFLf0/u;Lz2/a;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p2, Lq/x;

    .line 6
    .line 7
    invoke-direct {p2}, Lq/x;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p1, LI/d;->A:Lq/x;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n0()V
    .locals 1

    .line 1
    iget-object v0, p0, LI/d;->A:Lq/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/x;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t0(Lx/l;JF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LI/d;->A:Lq/x;

    .line 6
    .line 7
    iget-object v3, v2, Lq/x;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v2, Lq/x;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v2, Lq/x;->a:[J

    .line 12
    .line 13
    array-length v6, v5

    .line 14
    add-int/lit8 v6, v6, -0x2

    .line 15
    .line 16
    if-ltz v6, :cond_6

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    :goto_0
    aget-wide v9, v5, v8

    .line 20
    .line 21
    not-long v11, v9

    .line 22
    const/4 v13, 0x7

    .line 23
    shl-long/2addr v11, v13

    .line 24
    and-long/2addr v11, v9

    .line 25
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v11, v13

    .line 31
    cmp-long v11, v11, v13

    .line 32
    .line 33
    if-eqz v11, :cond_5

    .line 34
    .line 35
    sub-int v11, v8, v6

    .line 36
    .line 37
    not-int v11, v11

    .line 38
    ushr-int/lit8 v11, v11, 0x1f

    .line 39
    .line 40
    const/16 v12, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v11, v11, 0x8

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    :goto_1
    if-ge v13, v11, :cond_4

    .line 46
    .line 47
    const-wide/16 v14, 0xff

    .line 48
    .line 49
    and-long/2addr v14, v9

    .line 50
    const-wide/16 v16, 0x80

    .line 51
    .line 52
    cmp-long v14, v14, v16

    .line 53
    .line 54
    if-gez v14, :cond_3

    .line 55
    .line 56
    shl-int/lit8 v14, v8, 0x3

    .line 57
    .line 58
    add-int/2addr v14, v13

    .line 59
    aget-object v15, v3, v14

    .line 60
    .line 61
    aget-object v14, v4, v14

    .line 62
    .line 63
    check-cast v14, LI/p;

    .line 64
    .line 65
    check-cast v15, Lx/l;

    .line 66
    .line 67
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iget-object v7, v14, LI/p;->k:LM/i0;

    .line 70
    .line 71
    invoke-virtual {v7, v15}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v7, Lo2/l;->a:Lo2/l;

    .line 75
    .line 76
    :goto_2
    iget-object v15, v14, LI/p;->i:LJ2/k;

    .line 77
    .line 78
    move/from16 p3, v12

    .line 79
    .line 80
    invoke-virtual {v15}, LJ2/c0;->O()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v15, v12, v7}, LJ2/c0;->b0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    sget-object v15, LJ2/x;->d:LO2/t;

    .line 89
    .line 90
    if-ne v12, v15, :cond_0

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_0
    sget-object v15, LJ2/x;->e:LO2/t;

    .line 94
    .line 95
    if-ne v12, v15, :cond_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    sget-object v15, LJ2/x;->f:LO2/t;

    .line 99
    .line 100
    if-eq v12, v15, :cond_2

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move/from16 v12, p3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move/from16 p3, v12

    .line 107
    .line 108
    :goto_3
    shr-long v9, v9, p3

    .line 109
    .line 110
    add-int/lit8 v13, v13, 0x1

    .line 111
    .line 112
    move/from16 v12, p3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v7, v12

    .line 116
    if-ne v11, v7, :cond_6

    .line 117
    .line 118
    :cond_5
    if-eq v8, v6, :cond_6

    .line 119
    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    const/4 v3, 0x0

    .line 124
    iget-boolean v4, v0, LI/x;->r:Z

    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    iget-wide v5, v1, Lx/l;->a:J

    .line 129
    .line 130
    new-instance v7, Le0/c;

    .line 131
    .line 132
    invoke-direct {v7, v5, v6}, Le0/c;-><init>(J)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    move-object v7, v3

    .line 137
    :goto_4
    new-instance v5, LI/p;

    .line 138
    .line 139
    move/from16 v6, p4

    .line 140
    .line 141
    invoke-direct {v5, v7, v6, v4}, LI/p;-><init>(Le0/c;FZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1, v5}, Lq/x;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, LY/n;->i0()LJ2/v;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v4, LI/c;

    .line 152
    .line 153
    invoke-direct {v4, v5, v0, v1, v3}, LI/c;-><init>(LI/p;LI/d;Lx/l;Ls2/d;)V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    invoke-static {v2, v3, v4, v1}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lu0/E;->l(Lu0/m;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final u0(Lu0/D;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LI/x;->u:LA2/k;

    .line 4
    .line 5
    invoke-interface {v0}, Lz2/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LI/h;

    .line 10
    .line 11
    iget v0, v0, LI/h;->d:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    cmpg-float v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v1, LI/d;->A:Lq/x;

    .line 20
    .line 21
    iget-object v3, v2, Lq/x;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, v2, Lq/x;->c:[Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, v2, Lq/x;->a:[J

    .line 26
    .line 27
    array-length v5, v2

    .line 28
    add-int/lit8 v5, v5, -0x2

    .line 29
    .line 30
    if-ltz v5, :cond_a

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_0
    aget-wide v8, v2, v7

    .line 34
    .line 35
    not-long v10, v8

    .line 36
    const/4 v12, 0x7

    .line 37
    shl-long/2addr v10, v12

    .line 38
    and-long/2addr v10, v8

    .line 39
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v10, v12

    .line 45
    cmp-long v10, v10, v12

    .line 46
    .line 47
    if-eqz v10, :cond_9

    .line 48
    .line 49
    sub-int v10, v7, v5

    .line 50
    .line 51
    not-int v10, v10

    .line 52
    ushr-int/lit8 v10, v10, 0x1f

    .line 53
    .line 54
    const/16 v11, 0x8

    .line 55
    .line 56
    rsub-int/lit8 v10, v10, 0x8

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    :goto_1
    if-ge v12, v10, :cond_7

    .line 60
    .line 61
    const-wide/16 v13, 0xff

    .line 62
    .line 63
    and-long/2addr v13, v8

    .line 64
    const-wide/16 v15, 0x80

    .line 65
    .line 66
    cmp-long v13, v13, v15

    .line 67
    .line 68
    if-gez v13, :cond_6

    .line 69
    .line 70
    shl-int/lit8 v13, v7, 0x3

    .line 71
    .line 72
    add-int/2addr v13, v12

    .line 73
    aget-object v14, v3, v13

    .line 74
    .line 75
    aget-object v13, v4, v13

    .line 76
    .line 77
    check-cast v13, LI/p;

    .line 78
    .line 79
    check-cast v14, Lx/l;

    .line 80
    .line 81
    iget-object v14, v1, LI/x;->t:Lf0/u;

    .line 82
    .line 83
    invoke-interface {v14}, Lf0/u;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    invoke-static {v14, v15, v0}, Lf0/t;->b(JF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    iget-object v6, v13, LI/p;->d:Ljava/lang/Float;

    .line 92
    .line 93
    move/from16 v25, v0

    .line 94
    .line 95
    move/from16 v24, v11

    .line 96
    .line 97
    move-object/from16 v11, p1

    .line 98
    .line 99
    iget-object v0, v11, Lu0/D;->d:Lh0/b;

    .line 100
    .line 101
    if-nez v6, :cond_1

    .line 102
    .line 103
    invoke-interface {v0}, Lh0/d;->d()J

    .line 104
    .line 105
    .line 106
    move-result-wide v17

    .line 107
    sget v6, LI/q;->a:F

    .line 108
    .line 109
    invoke-static/range {v17 .. v18}, Le0/f;->d(J)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static/range {v17 .. v18}, Le0/f;->b(J)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const v6, 0x3e99999a    # 0.3f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v1, v6

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v13, LI/p;->d:Ljava/lang/Float;

    .line 130
    .line 131
    :cond_1
    iget-object v1, v13, LI/p;->a:Le0/c;

    .line 132
    .line 133
    move-object v6, v2

    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    invoke-interface {v0}, Lh0/d;->p()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    move-object/from16 v26, v3

    .line 141
    .line 142
    new-instance v3, Le0/c;

    .line 143
    .line 144
    invoke-direct {v3, v1, v2}, Le0/c;-><init>(J)V

    .line 145
    .line 146
    .line 147
    iput-object v3, v13, LI/p;->a:Le0/c;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move-object/from16 v26, v3

    .line 151
    .line 152
    :goto_2
    iget-object v1, v13, LI/p;->e:Le0/c;

    .line 153
    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    invoke-interface {v0}, Lh0/d;->d()J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-static {v1, v2}, Le0/f;->d(J)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/high16 v2, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float/2addr v1, v2

    .line 167
    invoke-interface {v0}, Lh0/d;->d()J

    .line 168
    .line 169
    .line 170
    move-result-wide v17

    .line 171
    invoke-static/range {v17 .. v18}, Le0/f;->b(J)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    div-float/2addr v3, v2

    .line 176
    invoke-static {v1, v3}, LC2/a;->j(FF)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    new-instance v3, Le0/c;

    .line 181
    .line 182
    invoke-direct {v3, v1, v2}, Le0/c;-><init>(J)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v13, LI/p;->e:Le0/c;

    .line 186
    .line 187
    :cond_3
    iget-object v1, v13, LI/p;->k:LM/i0;

    .line 188
    .line 189
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    iget-object v1, v13, LI/p;->j:LM/i0;

    .line 202
    .line 203
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_4

    .line 214
    .line 215
    const/high16 v1, 0x3f800000    # 1.0f

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    iget-object v1, v13, LI/p;->f:Lt/c;

    .line 219
    .line 220
    invoke-virtual {v1}, Lt/c;->c()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    :goto_3
    iget-object v2, v13, LI/p;->d:Ljava/lang/Float;

    .line 231
    .line 232
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iget-object v3, v13, LI/p;->g:Lt/c;

    .line 240
    .line 241
    invoke-virtual {v3}, Lt/c;->c()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    move/from16 v17, v1

    .line 252
    .line 253
    iget v1, v13, LI/p;->b:F

    .line 254
    .line 255
    invoke-static {v2, v1, v3}, Lm0/c;->V(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    iget-object v1, v13, LI/p;->a:Le0/c;

    .line 260
    .line 261
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-wide v1, v1, Le0/c;->a:J

    .line 265
    .line 266
    invoke-static {v1, v2}, Le0/c;->d(J)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iget-object v2, v13, LI/p;->e:Le0/c;

    .line 271
    .line 272
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-wide v2, v2, Le0/c;->a:J

    .line 276
    .line 277
    invoke-static {v2, v3}, Le0/c;->d(J)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget-object v3, v13, LI/p;->h:Lt/c;

    .line 282
    .line 283
    invoke-virtual {v3}, Lt/c;->c()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v18

    .line 287
    check-cast v18, Ljava/lang/Number;

    .line 288
    .line 289
    move-object/from16 v19, v3

    .line 290
    .line 291
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v1, v2, v3}, Lm0/c;->V(FFF)F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iget-object v2, v13, LI/p;->a:Le0/c;

    .line 300
    .line 301
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-wide v2, v2, Le0/c;->a:J

    .line 305
    .line 306
    invoke-static {v2, v3}, Le0/c;->e(J)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget-object v3, v13, LI/p;->e:Le0/c;

    .line 311
    .line 312
    invoke-static {v3}, LA2/j;->b(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v27, v4

    .line 316
    .line 317
    iget-wide v3, v3, Le0/c;->a:J

    .line 318
    .line 319
    invoke-static {v3, v4}, Le0/c;->e(J)F

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual/range {v19 .. v19}, Lt/c;->c()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v2, v3, v4}, Lm0/c;->V(FFF)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v1, v2}, LC2/a;->j(FF)J

    .line 338
    .line 339
    .line 340
    move-result-wide v21

    .line 341
    invoke-static {v14, v15}, Lf0/t;->d(J)F

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    mul-float v1, v1, v17

    .line 346
    .line 347
    invoke-static {v14, v15, v1}, Lf0/t;->b(JF)J

    .line 348
    .line 349
    .line 350
    move-result-wide v18

    .line 351
    iget-boolean v1, v13, LI/p;->c:Z

    .line 352
    .line 353
    if-eqz v1, :cond_5

    .line 354
    .line 355
    invoke-interface {v0}, Lh0/d;->d()J

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    invoke-static {v1, v2}, Le0/f;->d(J)F

    .line 360
    .line 361
    .line 362
    move-result v31

    .line 363
    invoke-interface {v0}, Lh0/d;->d()J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    invoke-static {v1, v2}, Le0/f;->b(J)F

    .line 368
    .line 369
    .line 370
    move-result v32

    .line 371
    iget-object v1, v0, Lh0/b;->e:LC/i0;

    .line 372
    .line 373
    invoke-virtual {v1}, LC/i0;->C()J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    invoke-virtual {v1}, LC/i0;->s()Lf0/q;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v0}, Lf0/q;->c()V

    .line 382
    .line 383
    .line 384
    :try_start_0
    iget-object v0, v1, LC/i0;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, LC/f0;

    .line 387
    .line 388
    iget-object v0, v0, LC/f0;->d:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, LC/i0;

    .line 391
    .line 392
    invoke-virtual {v0}, LC/i0;->s()Lf0/q;

    .line 393
    .line 394
    .line 395
    move-result-object v28

    .line 396
    const/16 v30, 0x0

    .line 397
    .line 398
    const/16 v33, 0x1

    .line 399
    .line 400
    const/16 v29, 0x0

    .line 401
    .line 402
    invoke-interface/range {v28 .. v33}, Lf0/q;->o(FFFFI)V

    .line 403
    .line 404
    .line 405
    const/16 v23, 0x78

    .line 406
    .line 407
    move-object/from16 v17, v11

    .line 408
    .line 409
    invoke-static/range {v17 .. v23}, Lh0/d;->V(Lh0/d;JFJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, LC/i0;->s()Lf0/q;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Lf0/q;->a()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2, v3}, LC/i0;->T(J)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :catchall_0
    move-exception v0

    .line 424
    invoke-virtual {v1}, LC/i0;->s()Lf0/q;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-interface {v4}, Lf0/q;->a()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v2, v3}, LC/i0;->T(J)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_5
    const/16 v23, 0x78

    .line 436
    .line 437
    move-object/from16 v17, p1

    .line 438
    .line 439
    invoke-static/range {v17 .. v23}, Lh0/d;->V(Lh0/d;JFJI)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_6
    move/from16 v25, v0

    .line 444
    .line 445
    move-object v6, v2

    .line 446
    move-object/from16 v26, v3

    .line 447
    .line 448
    move-object/from16 v27, v4

    .line 449
    .line 450
    move/from16 v24, v11

    .line 451
    .line 452
    :goto_4
    shr-long v8, v8, v24

    .line 453
    .line 454
    add-int/lit8 v12, v12, 0x1

    .line 455
    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    move-object v2, v6

    .line 459
    move/from16 v11, v24

    .line 460
    .line 461
    move/from16 v0, v25

    .line 462
    .line 463
    move-object/from16 v3, v26

    .line 464
    .line 465
    move-object/from16 v4, v27

    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_7
    move/from16 v25, v0

    .line 470
    .line 471
    move-object v6, v2

    .line 472
    move-object/from16 v26, v3

    .line 473
    .line 474
    move-object/from16 v27, v4

    .line 475
    .line 476
    move v0, v11

    .line 477
    if-ne v10, v0, :cond_8

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_8
    return-void

    .line 481
    :cond_9
    move/from16 v25, v0

    .line 482
    .line 483
    move-object v6, v2

    .line 484
    move-object/from16 v26, v3

    .line 485
    .line 486
    move-object/from16 v27, v4

    .line 487
    .line 488
    :goto_5
    if-eq v7, v5, :cond_a

    .line 489
    .line 490
    add-int/lit8 v7, v7, 0x1

    .line 491
    .line 492
    move-object/from16 v1, p0

    .line 493
    .line 494
    move-object v2, v6

    .line 495
    move/from16 v0, v25

    .line 496
    .line 497
    move-object/from16 v3, v26

    .line 498
    .line 499
    move-object/from16 v4, v27

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :cond_a
    return-void
.end method

.method public final w0(Lx/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI/d;->A:Lq/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LI/p;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v1, p1, LI/p;->k:LM/i0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p1, LI/p;->i:LJ2/k;

    .line 21
    .line 22
    invoke-virtual {v1}, LJ2/c0;->O()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2, v0}, LJ2/c0;->b0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, LJ2/x;->d:LO2/t;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v2, LJ2/x;->e:LO2/t;

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget-object v2, LJ2/x;->f:LO2/t;

    .line 41
    .line 42
    if-eq v1, v2, :cond_0

    .line 43
    .line 44
    :cond_3
    return-void
.end method
