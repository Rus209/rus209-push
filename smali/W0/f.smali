.class public final LW0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:LW0/d;

.field public c:I

.field public d:LW0/c;

.field public e:LW0/c;

.field public f:LW0/c;

.field public g:LW0/c;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:LW0/g;


# direct methods
.method public constructor <init>(LW0/g;ILW0/c;LW0/c;LW0/c;LW0/c;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW0/f;->r:LW0/g;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LW0/f;->b:LW0/d;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, LW0/f;->c:I

    .line 11
    .line 12
    iput v0, p0, LW0/f;->h:I

    .line 13
    .line 14
    iput v0, p0, LW0/f;->i:I

    .line 15
    .line 16
    iput v0, p0, LW0/f;->j:I

    .line 17
    .line 18
    iput v0, p0, LW0/f;->k:I

    .line 19
    .line 20
    iput v0, p0, LW0/f;->l:I

    .line 21
    .line 22
    iput v0, p0, LW0/f;->m:I

    .line 23
    .line 24
    iput v0, p0, LW0/f;->n:I

    .line 25
    .line 26
    iput v0, p0, LW0/f;->o:I

    .line 27
    .line 28
    iput v0, p0, LW0/f;->p:I

    .line 29
    .line 30
    iput v0, p0, LW0/f;->q:I

    .line 31
    .line 32
    iput p2, p0, LW0/f;->a:I

    .line 33
    .line 34
    iput-object p3, p0, LW0/f;->d:LW0/c;

    .line 35
    .line 36
    iput-object p4, p0, LW0/f;->e:LW0/c;

    .line 37
    .line 38
    iput-object p5, p0, LW0/f;->f:LW0/c;

    .line 39
    .line 40
    iput-object p6, p0, LW0/f;->g:LW0/c;

    .line 41
    .line 42
    iget p2, p1, LW0/g;->j0:I

    .line 43
    .line 44
    iput p2, p0, LW0/f;->h:I

    .line 45
    .line 46
    iget p2, p1, LW0/g;->f0:I

    .line 47
    .line 48
    iput p2, p0, LW0/f;->i:I

    .line 49
    .line 50
    iget p2, p1, LW0/g;->k0:I

    .line 51
    .line 52
    iput p2, p0, LW0/f;->j:I

    .line 53
    .line 54
    iget p1, p1, LW0/g;->g0:I

    .line 55
    .line 56
    iput p1, p0, LW0/f;->k:I

    .line 57
    .line 58
    iput p7, p0, LW0/f;->q:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(LW0/d;)V
    .locals 8

    .line 1
    iget v0, p0, LW0/f;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, LW0/f;->r:LW0/g;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget v0, p0, LW0/f;->q:I

    .line 13
    .line 14
    invoke-virtual {v5, p1, v0}, LW0/g;->D(LW0/d;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v6, p1, LW0/d;->c0:[I

    .line 19
    .line 20
    aget v6, v6, v4

    .line 21
    .line 22
    if-ne v6, v2, :cond_0

    .line 23
    .line 24
    iget v0, p0, LW0/f;->p:I

    .line 25
    .line 26
    add-int/2addr v0, v3

    .line 27
    iput v0, p0, LW0/f;->p:I

    .line 28
    .line 29
    move v0, v4

    .line 30
    :cond_0
    iget v2, v5, LW0/g;->C0:I

    .line 31
    .line 32
    iget v6, p1, LW0/d;->V:I

    .line 33
    .line 34
    if-ne v6, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_0
    iget v1, p0, LW0/f;->l:I

    .line 39
    .line 40
    add-int/2addr v0, v4

    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, LW0/f;->l:I

    .line 43
    .line 44
    iget v0, p0, LW0/f;->q:I

    .line 45
    .line 46
    invoke-virtual {v5, p1, v0}, LW0/g;->C(LW0/d;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, LW0/f;->b:LW0/d;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget v1, p0, LW0/f;->c:I

    .line 55
    .line 56
    if-ge v1, v0, :cond_7

    .line 57
    .line 58
    :cond_2
    iput-object p1, p0, LW0/f;->b:LW0/d;

    .line 59
    .line 60
    iput v0, p0, LW0/f;->c:I

    .line 61
    .line 62
    iput v0, p0, LW0/f;->m:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget v0, p0, LW0/f;->q:I

    .line 66
    .line 67
    invoke-virtual {v5, p1, v0}, LW0/g;->D(LW0/d;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v6, p0, LW0/f;->q:I

    .line 72
    .line 73
    invoke-virtual {v5, p1, v6}, LW0/g;->C(LW0/d;I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v7, p1, LW0/d;->c0:[I

    .line 78
    .line 79
    aget v7, v7, v3

    .line 80
    .line 81
    if-ne v7, v2, :cond_4

    .line 82
    .line 83
    iget v2, p0, LW0/f;->p:I

    .line 84
    .line 85
    add-int/2addr v2, v3

    .line 86
    iput v2, p0, LW0/f;->p:I

    .line 87
    .line 88
    move v6, v4

    .line 89
    :cond_4
    iget v2, v5, LW0/g;->D0:I

    .line 90
    .line 91
    iget v5, p1, LW0/d;->V:I

    .line 92
    .line 93
    if-ne v5, v1, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move v4, v2

    .line 97
    :goto_1
    iget v1, p0, LW0/f;->m:I

    .line 98
    .line 99
    add-int/2addr v6, v4

    .line 100
    add-int/2addr v6, v1

    .line 101
    iput v6, p0, LW0/f;->m:I

    .line 102
    .line 103
    iget-object v1, p0, LW0/f;->b:LW0/d;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget v1, p0, LW0/f;->c:I

    .line 108
    .line 109
    if-ge v1, v0, :cond_7

    .line 110
    .line 111
    :cond_6
    iput-object p1, p0, LW0/f;->b:LW0/d;

    .line 112
    .line 113
    iput v0, p0, LW0/f;->c:I

    .line 114
    .line 115
    iput v0, p0, LW0/f;->l:I

    .line 116
    .line 117
    :cond_7
    :goto_2
    iget p1, p0, LW0/f;->o:I

    .line 118
    .line 119
    add-int/2addr p1, v3

    .line 120
    iput p1, p0, LW0/f;->o:I

    .line 121
    .line 122
    return-void
.end method

.method public final b(IZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LW0/f;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, v0, LW0/f;->r:LW0/g;

    .line 8
    .line 9
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    iget v5, v0, LW0/f;->n:I

    .line 12
    .line 13
    add-int/2addr v5, v3

    .line 14
    iget v6, v4, LW0/g;->O0:I

    .line 15
    .line 16
    if-lt v5, v6, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v4, v4, LW0/g;->N0:[LW0/d;

    .line 20
    .line 21
    aget-object v4, v4, v5

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, LW0/d;->t()V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    if-eqz v1, :cond_38

    .line 32
    .line 33
    iget-object v3, v0, LW0/f;->b:LW0/d;

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    if-eqz p3, :cond_4

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move v5, v2

    .line 45
    :goto_2
    const/4 v6, -0x1

    .line 46
    move v7, v2

    .line 47
    move v8, v6

    .line 48
    move v9, v8

    .line 49
    :goto_3
    if-ge v7, v1, :cond_9

    .line 50
    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    add-int/lit8 v10, v1, -0x1

    .line 54
    .line 55
    sub-int/2addr v10, v7

    .line 56
    goto :goto_4

    .line 57
    :cond_5
    move v10, v7

    .line 58
    :goto_4
    iget v11, v0, LW0/f;->n:I

    .line 59
    .line 60
    add-int/2addr v11, v10

    .line 61
    iget v10, v4, LW0/g;->O0:I

    .line 62
    .line 63
    if-lt v11, v10, :cond_6

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    iget-object v10, v4, LW0/g;->N0:[LW0/d;

    .line 67
    .line 68
    aget-object v10, v10, v11

    .line 69
    .line 70
    iget v10, v10, LW0/d;->V:I

    .line 71
    .line 72
    if-nez v10, :cond_8

    .line 73
    .line 74
    if-ne v8, v6, :cond_7

    .line 75
    .line 76
    move v8, v7

    .line 77
    :cond_7
    move v9, v7

    .line 78
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_9
    :goto_5
    iget v7, v0, LW0/f;->a:I

    .line 82
    .line 83
    if-nez v7, :cond_21

    .line 84
    .line 85
    iget-object v7, v0, LW0/f;->b:LW0/d;

    .line 86
    .line 87
    iget v11, v4, LW0/g;->r0:I

    .line 88
    .line 89
    iput v11, v7, LW0/d;->Y:I

    .line 90
    .line 91
    iget v11, v0, LW0/f;->i:I

    .line 92
    .line 93
    if-lez p1, :cond_a

    .line 94
    .line 95
    iget v12, v4, LW0/g;->D0:I

    .line 96
    .line 97
    add-int/2addr v11, v12

    .line 98
    :cond_a
    iget-object v12, v0, LW0/f;->e:LW0/c;

    .line 99
    .line 100
    iget-object v13, v7, LW0/d;->y:LW0/c;

    .line 101
    .line 102
    invoke-virtual {v13, v12, v11}, LW0/c;->a(LW0/c;I)V

    .line 103
    .line 104
    .line 105
    iget-object v11, v7, LW0/d;->A:LW0/c;

    .line 106
    .line 107
    if-eqz p3, :cond_b

    .line 108
    .line 109
    iget-object v12, v0, LW0/f;->g:LW0/c;

    .line 110
    .line 111
    iget v14, v0, LW0/f;->k:I

    .line 112
    .line 113
    invoke-virtual {v11, v12, v14}, LW0/c;->a(LW0/c;I)V

    .line 114
    .line 115
    .line 116
    :cond_b
    if-lez p1, :cond_c

    .line 117
    .line 118
    iget-object v12, v0, LW0/f;->e:LW0/c;

    .line 119
    .line 120
    iget-object v12, v12, LW0/c;->b:LW0/d;

    .line 121
    .line 122
    iget-object v12, v12, LW0/d;->A:LW0/c;

    .line 123
    .line 124
    invoke-virtual {v12, v13, v2}, LW0/c;->a(LW0/c;I)V

    .line 125
    .line 126
    .line 127
    :cond_c
    iget v12, v4, LW0/g;->F0:I

    .line 128
    .line 129
    const/4 v14, 0x3

    .line 130
    if-ne v12, v14, :cond_10

    .line 131
    .line 132
    iget-boolean v12, v7, LW0/d;->w:Z

    .line 133
    .line 134
    if-nez v12, :cond_10

    .line 135
    .line 136
    move v12, v2

    .line 137
    :goto_6
    if-ge v12, v1, :cond_10

    .line 138
    .line 139
    if-eqz p2, :cond_d

    .line 140
    .line 141
    add-int/lit8 v15, v1, -0x1

    .line 142
    .line 143
    sub-int/2addr v15, v12

    .line 144
    goto :goto_7

    .line 145
    :cond_d
    move v15, v12

    .line 146
    :goto_7
    iget v10, v0, LW0/f;->n:I

    .line 147
    .line 148
    add-int/2addr v10, v15

    .line 149
    iget v15, v4, LW0/g;->O0:I

    .line 150
    .line 151
    if-lt v10, v15, :cond_e

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_e
    iget-object v15, v4, LW0/g;->N0:[LW0/d;

    .line 155
    .line 156
    aget-object v10, v15, v10

    .line 157
    .line 158
    iget-boolean v15, v10, LW0/d;->w:Z

    .line 159
    .line 160
    if-eqz v15, :cond_f

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_10
    :goto_8
    move-object v10, v7

    .line 167
    :goto_9
    move v15, v2

    .line 168
    const/4 v12, 0x0

    .line 169
    :goto_a
    if-ge v15, v1, :cond_20

    .line 170
    .line 171
    if-eqz p2, :cond_11

    .line 172
    .line 173
    add-int/lit8 v16, v1, -0x1

    .line 174
    .line 175
    sub-int v16, v16, v15

    .line 176
    .line 177
    :goto_b
    const/16 v17, 0x1

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_11
    move/from16 v16, v15

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :goto_c
    iget v3, v0, LW0/f;->n:I

    .line 184
    .line 185
    add-int v3, v3, v16

    .line 186
    .line 187
    iget v14, v4, LW0/g;->O0:I

    .line 188
    .line 189
    if-lt v3, v14, :cond_12

    .line 190
    .line 191
    return-void

    .line 192
    :cond_12
    iget-object v14, v4, LW0/g;->N0:[LW0/d;

    .line 193
    .line 194
    aget-object v3, v14, v3

    .line 195
    .line 196
    if-nez v15, :cond_13

    .line 197
    .line 198
    iget-object v14, v3, LW0/d;->x:LW0/c;

    .line 199
    .line 200
    iget-object v2, v0, LW0/f;->d:LW0/c;

    .line 201
    .line 202
    iget v6, v0, LW0/f;->h:I

    .line 203
    .line 204
    invoke-virtual {v3, v14, v2, v6}, LW0/d;->e(LW0/c;LW0/c;I)V

    .line 205
    .line 206
    .line 207
    :cond_13
    if-nez v16, :cond_17

    .line 208
    .line 209
    iget v2, v4, LW0/g;->q0:I

    .line 210
    .line 211
    iget v6, v4, LW0/g;->w0:F

    .line 212
    .line 213
    iget v14, v0, LW0/f;->n:I

    .line 214
    .line 215
    if-nez v14, :cond_14

    .line 216
    .line 217
    iget v14, v4, LW0/g;->s0:I

    .line 218
    .line 219
    move/from16 v16, v2

    .line 220
    .line 221
    const/4 v2, -0x1

    .line 222
    if-eq v14, v2, :cond_15

    .line 223
    .line 224
    iget v6, v4, LW0/g;->y0:F

    .line 225
    .line 226
    :goto_d
    move v2, v14

    .line 227
    goto :goto_e

    .line 228
    :cond_14
    move/from16 v16, v2

    .line 229
    .line 230
    const/4 v2, -0x1

    .line 231
    :cond_15
    if-eqz p3, :cond_16

    .line 232
    .line 233
    iget v14, v4, LW0/g;->u0:I

    .line 234
    .line 235
    if-eq v14, v2, :cond_16

    .line 236
    .line 237
    iget v6, v4, LW0/g;->A0:F

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_16
    move/from16 v2, v16

    .line 241
    .line 242
    :goto_e
    iput v2, v3, LW0/d;->X:I

    .line 243
    .line 244
    iput v6, v3, LW0/d;->S:F

    .line 245
    .line 246
    :cond_17
    add-int/lit8 v2, v1, -0x1

    .line 247
    .line 248
    if-ne v15, v2, :cond_18

    .line 249
    .line 250
    iget-object v2, v3, LW0/d;->z:LW0/c;

    .line 251
    .line 252
    iget-object v6, v0, LW0/f;->f:LW0/c;

    .line 253
    .line 254
    iget v14, v0, LW0/f;->j:I

    .line 255
    .line 256
    invoke-virtual {v3, v2, v6, v14}, LW0/d;->e(LW0/c;LW0/c;I)V

    .line 257
    .line 258
    .line 259
    :cond_18
    if-eqz v12, :cond_1a

    .line 260
    .line 261
    iget-object v2, v3, LW0/d;->x:LW0/c;

    .line 262
    .line 263
    iget v6, v4, LW0/g;->C0:I

    .line 264
    .line 265
    iget-object v12, v12, LW0/d;->z:LW0/c;

    .line 266
    .line 267
    invoke-virtual {v2, v12, v6}, LW0/c;->a(LW0/c;I)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v3, LW0/d;->x:LW0/c;

    .line 271
    .line 272
    if-ne v15, v8, :cond_19

    .line 273
    .line 274
    iget v6, v0, LW0/f;->h:I

    .line 275
    .line 276
    invoke-virtual {v2}, LW0/c;->f()Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-eqz v14, :cond_19

    .line 281
    .line 282
    iput v6, v2, LW0/c;->f:I

    .line 283
    .line 284
    :cond_19
    const/4 v6, 0x0

    .line 285
    invoke-virtual {v12, v2, v6}, LW0/c;->a(LW0/c;I)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v2, v9, 0x1

    .line 289
    .line 290
    if-ne v15, v2, :cond_1a

    .line 291
    .line 292
    iget v2, v0, LW0/f;->j:I

    .line 293
    .line 294
    invoke-virtual {v12}, LW0/c;->f()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_1a

    .line 299
    .line 300
    iput v2, v12, LW0/c;->f:I

    .line 301
    .line 302
    :cond_1a
    if-eq v3, v7, :cond_1f

    .line 303
    .line 304
    iget v2, v4, LW0/g;->F0:I

    .line 305
    .line 306
    const/4 v6, 0x3

    .line 307
    if-ne v2, v6, :cond_1b

    .line 308
    .line 309
    iget-boolean v12, v10, LW0/d;->w:Z

    .line 310
    .line 311
    if-eqz v12, :cond_1b

    .line 312
    .line 313
    if-eq v3, v10, :cond_1b

    .line 314
    .line 315
    iget-boolean v12, v3, LW0/d;->w:Z

    .line 316
    .line 317
    if-eqz v12, :cond_1b

    .line 318
    .line 319
    iget-object v2, v3, LW0/d;->B:LW0/c;

    .line 320
    .line 321
    iget-object v12, v10, LW0/d;->B:LW0/c;

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    invoke-virtual {v2, v12, v14}, LW0/c;->a(LW0/c;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_1b
    if-eqz v2, :cond_1e

    .line 329
    .line 330
    move/from16 v12, v17

    .line 331
    .line 332
    if-eq v2, v12, :cond_1d

    .line 333
    .line 334
    if-eqz v5, :cond_1c

    .line 335
    .line 336
    iget-object v2, v3, LW0/d;->y:LW0/c;

    .line 337
    .line 338
    iget-object v12, v0, LW0/f;->e:LW0/c;

    .line 339
    .line 340
    iget v14, v0, LW0/f;->i:I

    .line 341
    .line 342
    invoke-virtual {v2, v12, v14}, LW0/c;->a(LW0/c;I)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, LW0/f;->g:LW0/c;

    .line 346
    .line 347
    iget v12, v0, LW0/f;->k:I

    .line 348
    .line 349
    iget-object v14, v3, LW0/d;->A:LW0/c;

    .line 350
    .line 351
    invoke-virtual {v14, v2, v12}, LW0/c;->a(LW0/c;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_1c
    iget-object v2, v3, LW0/d;->y:LW0/c;

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    invoke-virtual {v2, v13, v14}, LW0/c;->a(LW0/c;I)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v3, LW0/d;->A:LW0/c;

    .line 362
    .line 363
    invoke-virtual {v2, v11, v14}, LW0/c;->a(LW0/c;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_1d
    const/4 v14, 0x0

    .line 368
    iget-object v2, v3, LW0/d;->A:LW0/c;

    .line 369
    .line 370
    invoke-virtual {v2, v11, v14}, LW0/c;->a(LW0/c;I)V

    .line 371
    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_1e
    const/4 v14, 0x0

    .line 375
    iget-object v2, v3, LW0/d;->y:LW0/c;

    .line 376
    .line 377
    invoke-virtual {v2, v13, v14}, LW0/c;->a(LW0/c;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_1f
    const/4 v6, 0x3

    .line 382
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 383
    .line 384
    move-object v12, v3

    .line 385
    move v14, v6

    .line 386
    const/4 v2, 0x0

    .line 387
    const/4 v6, -0x1

    .line 388
    goto/16 :goto_a

    .line 389
    .line 390
    :cond_20
    return-void

    .line 391
    :cond_21
    iget-object v2, v0, LW0/f;->b:LW0/d;

    .line 392
    .line 393
    iget v3, v4, LW0/g;->q0:I

    .line 394
    .line 395
    iput v3, v2, LW0/d;->X:I

    .line 396
    .line 397
    iget v3, v0, LW0/f;->h:I

    .line 398
    .line 399
    if-lez p1, :cond_22

    .line 400
    .line 401
    iget v6, v4, LW0/g;->C0:I

    .line 402
    .line 403
    add-int/2addr v3, v6

    .line 404
    :cond_22
    iget-object v6, v2, LW0/d;->x:LW0/c;

    .line 405
    .line 406
    iget-object v7, v2, LW0/d;->z:LW0/c;

    .line 407
    .line 408
    if-eqz p2, :cond_24

    .line 409
    .line 410
    iget-object v10, v0, LW0/f;->f:LW0/c;

    .line 411
    .line 412
    invoke-virtual {v7, v10, v3}, LW0/c;->a(LW0/c;I)V

    .line 413
    .line 414
    .line 415
    if-eqz p3, :cond_23

    .line 416
    .line 417
    iget-object v3, v0, LW0/f;->d:LW0/c;

    .line 418
    .line 419
    iget v10, v0, LW0/f;->j:I

    .line 420
    .line 421
    invoke-virtual {v6, v3, v10}, LW0/c;->a(LW0/c;I)V

    .line 422
    .line 423
    .line 424
    :cond_23
    if-lez p1, :cond_26

    .line 425
    .line 426
    iget-object v3, v0, LW0/f;->f:LW0/c;

    .line 427
    .line 428
    iget-object v3, v3, LW0/c;->b:LW0/d;

    .line 429
    .line 430
    iget-object v3, v3, LW0/d;->x:LW0/c;

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    invoke-virtual {v3, v7, v14}, LW0/c;->a(LW0/c;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_24
    iget-object v10, v0, LW0/f;->d:LW0/c;

    .line 438
    .line 439
    invoke-virtual {v6, v10, v3}, LW0/c;->a(LW0/c;I)V

    .line 440
    .line 441
    .line 442
    if-eqz p3, :cond_25

    .line 443
    .line 444
    iget-object v3, v0, LW0/f;->f:LW0/c;

    .line 445
    .line 446
    iget v10, v0, LW0/f;->j:I

    .line 447
    .line 448
    invoke-virtual {v7, v3, v10}, LW0/c;->a(LW0/c;I)V

    .line 449
    .line 450
    .line 451
    :cond_25
    if-lez p1, :cond_26

    .line 452
    .line 453
    iget-object v3, v0, LW0/f;->d:LW0/c;

    .line 454
    .line 455
    iget-object v3, v3, LW0/c;->b:LW0/d;

    .line 456
    .line 457
    iget-object v3, v3, LW0/d;->z:LW0/c;

    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    invoke-virtual {v3, v6, v14}, LW0/c;->a(LW0/c;I)V

    .line 461
    .line 462
    .line 463
    :cond_26
    :goto_10
    const/4 v3, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    :goto_11
    if-ge v3, v1, :cond_38

    .line 466
    .line 467
    iget v11, v0, LW0/f;->n:I

    .line 468
    .line 469
    add-int/2addr v11, v3

    .line 470
    iget v12, v4, LW0/g;->O0:I

    .line 471
    .line 472
    if-lt v11, v12, :cond_27

    .line 473
    .line 474
    return-void

    .line 475
    :cond_27
    iget-object v12, v4, LW0/g;->N0:[LW0/d;

    .line 476
    .line 477
    aget-object v11, v12, v11

    .line 478
    .line 479
    if-nez v3, :cond_2b

    .line 480
    .line 481
    iget-object v12, v11, LW0/d;->y:LW0/c;

    .line 482
    .line 483
    iget-object v13, v0, LW0/f;->e:LW0/c;

    .line 484
    .line 485
    iget v14, v0, LW0/f;->i:I

    .line 486
    .line 487
    invoke-virtual {v11, v12, v13, v14}, LW0/d;->e(LW0/c;LW0/c;I)V

    .line 488
    .line 489
    .line 490
    iget v12, v4, LW0/g;->r0:I

    .line 491
    .line 492
    iget v13, v4, LW0/g;->x0:F

    .line 493
    .line 494
    iget v14, v0, LW0/f;->n:I

    .line 495
    .line 496
    if-nez v14, :cond_28

    .line 497
    .line 498
    iget v14, v4, LW0/g;->t0:I

    .line 499
    .line 500
    const/4 v15, -0x1

    .line 501
    if-eq v14, v15, :cond_29

    .line 502
    .line 503
    iget v13, v4, LW0/g;->z0:F

    .line 504
    .line 505
    :goto_12
    move v12, v14

    .line 506
    goto :goto_13

    .line 507
    :cond_28
    const/4 v15, -0x1

    .line 508
    :cond_29
    if-eqz p3, :cond_2a

    .line 509
    .line 510
    iget v14, v4, LW0/g;->v0:I

    .line 511
    .line 512
    if-eq v14, v15, :cond_2a

    .line 513
    .line 514
    iget v13, v4, LW0/g;->B0:F

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_2a
    :goto_13
    iput v12, v11, LW0/d;->Y:I

    .line 518
    .line 519
    iput v13, v11, LW0/d;->T:F

    .line 520
    .line 521
    goto :goto_14

    .line 522
    :cond_2b
    const/4 v15, -0x1

    .line 523
    :goto_14
    add-int/lit8 v12, v1, -0x1

    .line 524
    .line 525
    if-ne v3, v12, :cond_2c

    .line 526
    .line 527
    iget-object v12, v11, LW0/d;->A:LW0/c;

    .line 528
    .line 529
    iget-object v13, v0, LW0/f;->g:LW0/c;

    .line 530
    .line 531
    iget v14, v0, LW0/f;->k:I

    .line 532
    .line 533
    invoke-virtual {v11, v12, v13, v14}, LW0/d;->e(LW0/c;LW0/c;I)V

    .line 534
    .line 535
    .line 536
    :cond_2c
    if-eqz v10, :cond_2e

    .line 537
    .line 538
    iget-object v12, v11, LW0/d;->y:LW0/c;

    .line 539
    .line 540
    iget v13, v4, LW0/g;->D0:I

    .line 541
    .line 542
    iget-object v10, v10, LW0/d;->A:LW0/c;

    .line 543
    .line 544
    invoke-virtual {v12, v10, v13}, LW0/c;->a(LW0/c;I)V

    .line 545
    .line 546
    .line 547
    iget-object v12, v11, LW0/d;->y:LW0/c;

    .line 548
    .line 549
    if-ne v3, v8, :cond_2d

    .line 550
    .line 551
    iget v13, v0, LW0/f;->i:I

    .line 552
    .line 553
    invoke-virtual {v12}, LW0/c;->f()Z

    .line 554
    .line 555
    .line 556
    move-result v14

    .line 557
    if-eqz v14, :cond_2d

    .line 558
    .line 559
    iput v13, v12, LW0/c;->f:I

    .line 560
    .line 561
    :cond_2d
    const/4 v14, 0x0

    .line 562
    invoke-virtual {v10, v12, v14}, LW0/c;->a(LW0/c;I)V

    .line 563
    .line 564
    .line 565
    const/16 v17, 0x1

    .line 566
    .line 567
    add-int/lit8 v12, v9, 0x1

    .line 568
    .line 569
    if-ne v3, v12, :cond_2e

    .line 570
    .line 571
    iget v12, v0, LW0/f;->k:I

    .line 572
    .line 573
    invoke-virtual {v10}, LW0/c;->f()Z

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    if-eqz v13, :cond_2e

    .line 578
    .line 579
    iput v12, v10, LW0/c;->f:I

    .line 580
    .line 581
    :cond_2e
    if-eq v11, v2, :cond_32

    .line 582
    .line 583
    const/4 v10, 0x2

    .line 584
    if-eqz p2, :cond_33

    .line 585
    .line 586
    iget v12, v4, LW0/g;->E0:I

    .line 587
    .line 588
    if-eqz v12, :cond_31

    .line 589
    .line 590
    const/4 v13, 0x1

    .line 591
    if-eq v12, v13, :cond_30

    .line 592
    .line 593
    if-eq v12, v10, :cond_2f

    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_2f
    iget-object v10, v11, LW0/d;->x:LW0/c;

    .line 597
    .line 598
    const/4 v14, 0x0

    .line 599
    invoke-virtual {v10, v6, v14}, LW0/c;->a(LW0/c;I)V

    .line 600
    .line 601
    .line 602
    iget-object v10, v11, LW0/d;->z:LW0/c;

    .line 603
    .line 604
    invoke-virtual {v10, v7, v14}, LW0/c;->a(LW0/c;I)V

    .line 605
    .line 606
    .line 607
    goto :goto_15

    .line 608
    :cond_30
    const/4 v14, 0x0

    .line 609
    iget-object v10, v11, LW0/d;->x:LW0/c;

    .line 610
    .line 611
    invoke-virtual {v10, v6, v14}, LW0/c;->a(LW0/c;I)V

    .line 612
    .line 613
    .line 614
    goto :goto_15

    .line 615
    :cond_31
    const/4 v14, 0x0

    .line 616
    iget-object v10, v11, LW0/d;->z:LW0/c;

    .line 617
    .line 618
    invoke-virtual {v10, v7, v14}, LW0/c;->a(LW0/c;I)V

    .line 619
    .line 620
    .line 621
    :cond_32
    :goto_15
    const/4 v13, 0x1

    .line 622
    :goto_16
    const/4 v14, 0x0

    .line 623
    goto :goto_17

    .line 624
    :cond_33
    iget v12, v4, LW0/g;->E0:I

    .line 625
    .line 626
    if-eqz v12, :cond_37

    .line 627
    .line 628
    const/4 v13, 0x1

    .line 629
    if-eq v12, v13, :cond_36

    .line 630
    .line 631
    if-eq v12, v10, :cond_34

    .line 632
    .line 633
    goto :goto_16

    .line 634
    :cond_34
    if-eqz v5, :cond_35

    .line 635
    .line 636
    iget-object v10, v11, LW0/d;->x:LW0/c;

    .line 637
    .line 638
    iget-object v12, v0, LW0/f;->d:LW0/c;

    .line 639
    .line 640
    iget v14, v0, LW0/f;->h:I

    .line 641
    .line 642
    invoke-virtual {v10, v12, v14}, LW0/c;->a(LW0/c;I)V

    .line 643
    .line 644
    .line 645
    iget-object v10, v0, LW0/f;->f:LW0/c;

    .line 646
    .line 647
    iget v12, v0, LW0/f;->j:I

    .line 648
    .line 649
    iget-object v14, v11, LW0/d;->z:LW0/c;

    .line 650
    .line 651
    invoke-virtual {v14, v10, v12}, LW0/c;->a(LW0/c;I)V

    .line 652
    .line 653
    .line 654
    goto :goto_16

    .line 655
    :cond_35
    iget-object v10, v11, LW0/d;->x:LW0/c;

    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    invoke-virtual {v10, v6, v14}, LW0/c;->a(LW0/c;I)V

    .line 659
    .line 660
    .line 661
    iget-object v10, v11, LW0/d;->z:LW0/c;

    .line 662
    .line 663
    invoke-virtual {v10, v7, v14}, LW0/c;->a(LW0/c;I)V

    .line 664
    .line 665
    .line 666
    goto :goto_17

    .line 667
    :cond_36
    const/4 v14, 0x0

    .line 668
    iget-object v10, v11, LW0/d;->z:LW0/c;

    .line 669
    .line 670
    invoke-virtual {v10, v7, v14}, LW0/c;->a(LW0/c;I)V

    .line 671
    .line 672
    .line 673
    goto :goto_17

    .line 674
    :cond_37
    const/4 v13, 0x1

    .line 675
    const/4 v14, 0x0

    .line 676
    iget-object v10, v11, LW0/d;->x:LW0/c;

    .line 677
    .line 678
    invoke-virtual {v10, v6, v14}, LW0/c;->a(LW0/c;I)V

    .line 679
    .line 680
    .line 681
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 682
    .line 683
    move-object v10, v11

    .line 684
    goto/16 :goto_11

    .line 685
    .line 686
    :cond_38
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, LW0/f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, LW0/f;->m:I

    .line 7
    .line 8
    iget-object v1, p0, LW0/f;->r:LW0/g;

    .line 9
    .line 10
    iget v1, v1, LW0/g;->D0:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, LW0/f;->m:I

    .line 15
    .line 16
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, LW0/f;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LW0/f;->l:I

    .line 6
    .line 7
    iget-object v1, p0, LW0/f;->r:LW0/g;

    .line 8
    .line 9
    iget v1, v1, LW0/g;->C0:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, LW0/f;->l:I

    .line 14
    .line 15
    return v0
.end method

.method public final e(I)V
    .locals 11

    .line 1
    iget v0, p0, LW0/f;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, LW0/f;->o:I

    .line 7
    .line 8
    div-int v4, p1, v0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    move v0, p1

    .line 12
    :goto_0
    iget-object v2, p0, LW0/f;->r:LW0/g;

    .line 13
    .line 14
    if-ge v0, v1, :cond_4

    .line 15
    .line 16
    iget v3, p0, LW0/f;->n:I

    .line 17
    .line 18
    add-int/2addr v3, v0

    .line 19
    iget v5, v2, LW0/g;->O0:I

    .line 20
    .line 21
    if-lt v3, v5, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v5, v2, LW0/g;->N0:[LW0/d;

    .line 25
    .line 26
    aget-object v7, v5, v3

    .line 27
    .line 28
    iget v3, p0, LW0/f;->a:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    move v6, v3

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v8, 0x3

    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    iget-object v6, v7, LW0/d;->c0:[I

    .line 39
    .line 40
    aget v9, v6, p1

    .line 41
    .line 42
    if-ne v9, v8, :cond_3

    .line 43
    .line 44
    iget v8, v7, LW0/d;->j:I

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    aget v5, v6, v5

    .line 49
    .line 50
    invoke-virtual {v7}, LW0/d;->i()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual/range {v2 .. v7}, LW0/g;->E(IIIILW0/d;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz v7, :cond_3

    .line 59
    .line 60
    iget-object v6, v7, LW0/d;->c0:[I

    .line 61
    .line 62
    aget v5, v6, v5

    .line 63
    .line 64
    if-ne v5, v8, :cond_3

    .line 65
    .line 66
    iget v5, v7, LW0/d;->k:I

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    aget v5, v6, p1

    .line 71
    .line 72
    move v6, v4

    .line 73
    invoke-virtual {v7}, LW0/d;->l()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    move v10, v5

    .line 78
    move v5, v3

    .line 79
    move v3, v10

    .line 80
    invoke-virtual/range {v2 .. v7}, LW0/g;->E(IIIILW0/d;)V

    .line 81
    .line 82
    .line 83
    move v4, v6

    .line 84
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_2
    iput p1, p0, LW0/f;->l:I

    .line 88
    .line 89
    iput p1, p0, LW0/f;->m:I

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, LW0/f;->b:LW0/d;

    .line 93
    .line 94
    iput p1, p0, LW0/f;->c:I

    .line 95
    .line 96
    iget v0, p0, LW0/f;->o:I

    .line 97
    .line 98
    move v1, p1

    .line 99
    :goto_3
    if-ge v1, v0, :cond_c

    .line 100
    .line 101
    iget v3, p0, LW0/f;->n:I

    .line 102
    .line 103
    add-int/2addr v3, v1

    .line 104
    iget v4, v2, LW0/g;->O0:I

    .line 105
    .line 106
    if-lt v3, v4, :cond_5

    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    iget-object v4, v2, LW0/g;->N0:[LW0/d;

    .line 110
    .line 111
    aget-object v3, v4, v3

    .line 112
    .line 113
    iget v4, p0, LW0/f;->a:I

    .line 114
    .line 115
    const/16 v5, 0x8

    .line 116
    .line 117
    if-nez v4, :cond_8

    .line 118
    .line 119
    invoke-virtual {v3}, LW0/d;->l()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget v6, v2, LW0/g;->C0:I

    .line 124
    .line 125
    iget v7, v3, LW0/d;->V:I

    .line 126
    .line 127
    if-ne v7, v5, :cond_6

    .line 128
    .line 129
    move v6, p1

    .line 130
    :cond_6
    iget v5, p0, LW0/f;->l:I

    .line 131
    .line 132
    add-int/2addr v4, v6

    .line 133
    add-int/2addr v4, v5

    .line 134
    iput v4, p0, LW0/f;->l:I

    .line 135
    .line 136
    iget v4, p0, LW0/f;->q:I

    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, LW0/g;->C(LW0/d;I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v5, p0, LW0/f;->b:LW0/d;

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    iget v5, p0, LW0/f;->c:I

    .line 147
    .line 148
    if-ge v5, v4, :cond_b

    .line 149
    .line 150
    :cond_7
    iput-object v3, p0, LW0/f;->b:LW0/d;

    .line 151
    .line 152
    iput v4, p0, LW0/f;->c:I

    .line 153
    .line 154
    iput v4, p0, LW0/f;->m:I

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    iget v4, p0, LW0/f;->q:I

    .line 158
    .line 159
    invoke-virtual {v2, v3, v4}, LW0/g;->D(LW0/d;I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iget v6, p0, LW0/f;->q:I

    .line 164
    .line 165
    invoke-virtual {v2, v3, v6}, LW0/g;->C(LW0/d;I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget v7, v2, LW0/g;->D0:I

    .line 170
    .line 171
    iget v8, v3, LW0/d;->V:I

    .line 172
    .line 173
    if-ne v8, v5, :cond_9

    .line 174
    .line 175
    move v7, p1

    .line 176
    :cond_9
    iget v5, p0, LW0/f;->m:I

    .line 177
    .line 178
    add-int/2addr v6, v7

    .line 179
    add-int/2addr v6, v5

    .line 180
    iput v6, p0, LW0/f;->m:I

    .line 181
    .line 182
    iget-object v5, p0, LW0/f;->b:LW0/d;

    .line 183
    .line 184
    if-eqz v5, :cond_a

    .line 185
    .line 186
    iget v5, p0, LW0/f;->c:I

    .line 187
    .line 188
    if-ge v5, v4, :cond_b

    .line 189
    .line 190
    :cond_a
    iput-object v3, p0, LW0/f;->b:LW0/d;

    .line 191
    .line 192
    iput v4, p0, LW0/f;->c:I

    .line 193
    .line 194
    iput v4, p0, LW0/f;->l:I

    .line 195
    .line 196
    :cond_b
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    return-void
.end method

.method public final f(ILW0/c;LW0/c;LW0/c;LW0/c;IIIII)V
    .locals 0

    .line 1
    iput p1, p0, LW0/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LW0/f;->d:LW0/c;

    .line 4
    .line 5
    iput-object p3, p0, LW0/f;->e:LW0/c;

    .line 6
    .line 7
    iput-object p4, p0, LW0/f;->f:LW0/c;

    .line 8
    .line 9
    iput-object p5, p0, LW0/f;->g:LW0/c;

    .line 10
    .line 11
    iput p6, p0, LW0/f;->h:I

    .line 12
    .line 13
    iput p7, p0, LW0/f;->i:I

    .line 14
    .line 15
    iput p8, p0, LW0/f;->j:I

    .line 16
    .line 17
    iput p9, p0, LW0/f;->k:I

    .line 18
    .line 19
    iput p10, p0, LW0/f;->q:I

    .line 20
    .line 21
    return-void
.end method
