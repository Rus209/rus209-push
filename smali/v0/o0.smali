.class public final Lv0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/g0;


# instance fields
.field public d:Li0/b;

.field public final e:Lf0/B;

.field public final f:Lv0/r;

.field public g:LC/T;

.field public h:Lu0/a0;

.field public i:J

.field public j:Z

.field public final k:[F

.field public l:[F

.field public m:Z

.field public n:LP0/b;

.field public o:LP0/k;

.field public final p:Lh0/b;

.field public q:I

.field public r:J

.field public s:Lf0/I;

.field public t:Lf0/j;

.field public u:Lf0/h;

.field public v:Z

.field public final w:Lu0/V;


# direct methods
.method public constructor <init>(Li0/b;Lf0/B;Lv0/r;LC/T;Lu0/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/o0;->d:Li0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lv0/o0;->e:Lf0/B;

    .line 7
    .line 8
    iput-object p3, p0, Lv0/o0;->f:Lv0/r;

    .line 9
    .line 10
    iput-object p4, p0, Lv0/o0;->g:LC/T;

    .line 11
    .line 12
    iput-object p5, p0, Lv0/o0;->h:Lu0/a0;

    .line 13
    .line 14
    const p1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p1}, LC2/a;->i(II)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lv0/o0;->i:J

    .line 22
    .line 23
    invoke-static {}, Lf0/E;->a()[F

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lv0/o0;->k:[F

    .line 28
    .line 29
    new-instance p1, LP0/c;

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-direct {p1, p2, p2}, LP0/c;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lv0/o0;->n:LP0/b;

    .line 37
    .line 38
    sget-object p1, LP0/k;->d:LP0/k;

    .line 39
    .line 40
    iput-object p1, p0, Lv0/o0;->o:LP0/k;

    .line 41
    .line 42
    new-instance p1, Lh0/b;

    .line 43
    .line 44
    invoke-direct {p1}, Lh0/b;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lv0/o0;->p:Lh0/b;

    .line 48
    .line 49
    sget-wide p1, Lf0/S;->a:J

    .line 50
    .line 51
    iput-wide p1, p0, Lv0/o0;->r:J

    .line 52
    .line 53
    new-instance p1, Lu0/V;

    .line 54
    .line 55
    const/4 p2, 0x4

    .line 56
    invoke-direct {p1, p2, p0}, Lu0/V;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lv0/o0;->w:Lu0/V;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/o0;->m()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v0}, Lf0/E;->e([F[F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv0/o0;->g:LC/T;

    .line 3
    .line 4
    iput-object v0, p0, Lv0/o0;->h:Lu0/a0;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lv0/o0;->j:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lv0/o0;->m:Z

    .line 10
    .line 11
    iget-object v1, p0, Lv0/o0;->f:Lv0/r;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lv0/o0;->m:Z

    .line 17
    .line 18
    invoke-virtual {v1, p0, v0}, Lv0/r;->t(Lu0/g0;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lv0/o0;->e:Lf0/B;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lf0/B;->a(Li0/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lv0/r;->B(Lu0/g0;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final c(JZ)J
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lv0/o0;->m()[F

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lf0/E;->b(J[F)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1

    .line 14
    :cond_0
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    return-wide p1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lv0/o0;->n()[F

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p1, p2, p3}, Lf0/E;->b(J[F)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final d(Lf0/M;)V
    .locals 13

    .line 1
    iget v0, p1, Lf0/M;->d:I

    .line 2
    .line 3
    iget v1, p0, Lv0/o0;->q:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iget-object v1, p1, Lf0/M;->q:LP0/k;

    .line 7
    .line 8
    iput-object v1, p0, Lv0/o0;->o:LP0/k;

    .line 9
    .line 10
    iget-object v1, p1, Lf0/M;->p:LP0/b;

    .line 11
    .line 12
    iput-object v1, p0, Lv0/o0;->n:LP0/b;

    .line 13
    .line 14
    and-int/lit16 v1, v0, 0x1000

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-wide v2, p1, Lf0/M;->l:J

    .line 19
    .line 20
    iput-wide v2, p0, Lv0/o0;->r:J

    .line 21
    .line 22
    :cond_0
    and-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 27
    .line 28
    iget v3, p1, Lf0/M;->e:F

    .line 29
    .line 30
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 31
    .line 32
    invoke-interface {v2}, Li0/d;->s()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    cmpg-float v4, v4, v3

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v2, v3}, Li0/d;->l(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 49
    .line 50
    iget v3, p1, Lf0/M;->f:F

    .line 51
    .line 52
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 53
    .line 54
    invoke-interface {v2}, Li0/d;->C()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    cmpg-float v4, v4, v3

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-interface {v2, v3}, Li0/d;->e(F)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 71
    .line 72
    iget v3, p1, Lf0/M;->g:F

    .line 73
    .line 74
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 75
    .line 76
    invoke-interface {v2}, Li0/d;->a()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    cmpg-float v4, v4, v3

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-interface {v2, v3}, Li0/d;->d(F)V

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_2
    and-int/lit8 v2, v0, 0x8

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 94
    .line 95
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 96
    .line 97
    invoke-interface {v2}, Li0/d;->I()F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    cmpg-float v4, v4, v3

    .line 102
    .line 103
    if-nez v4, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    invoke-interface {v2}, Li0/d;->n()V

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_3
    and-int/lit8 v2, v0, 0x10

    .line 110
    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 114
    .line 115
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 116
    .line 117
    invoke-interface {v2}, Li0/d;->v()F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    cmpg-float v4, v4, v3

    .line 122
    .line 123
    if-nez v4, :cond_9

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    invoke-interface {v2}, Li0/d;->g()V

    .line 127
    .line 128
    .line 129
    :cond_a
    :goto_4
    and-int/lit8 v2, v0, 0x20

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    if-eqz v2, :cond_c

    .line 133
    .line 134
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 135
    .line 136
    iget v5, p1, Lf0/M;->h:F

    .line 137
    .line 138
    iget-object v6, v2, Li0/b;->a:Li0/d;

    .line 139
    .line 140
    invoke-interface {v6}, Li0/d;->A()F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    cmpg-float v7, v7, v5

    .line 145
    .line 146
    if-nez v7, :cond_b

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_b
    invoke-interface {v6, v5}, Li0/d;->u(F)V

    .line 150
    .line 151
    .line 152
    iput-boolean v4, v2, Li0/b;->g:Z

    .line 153
    .line 154
    invoke-virtual {v2}, Li0/b;->a()V

    .line 155
    .line 156
    .line 157
    :goto_5
    iget v2, p1, Lf0/M;->h:F

    .line 158
    .line 159
    cmpl-float v2, v2, v3

    .line 160
    .line 161
    if-lez v2, :cond_c

    .line 162
    .line 163
    iget-boolean v2, p0, Lv0/o0;->v:Z

    .line 164
    .line 165
    if-nez v2, :cond_c

    .line 166
    .line 167
    iget-object v2, p0, Lv0/o0;->h:Lu0/a0;

    .line 168
    .line 169
    if-eqz v2, :cond_c

    .line 170
    .line 171
    invoke-virtual {v2}, Lu0/a0;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_c
    and-int/lit8 v2, v0, 0x40

    .line 175
    .line 176
    if-eqz v2, :cond_d

    .line 177
    .line 178
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 179
    .line 180
    iget-wide v5, p1, Lf0/M;->i:J

    .line 181
    .line 182
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 183
    .line 184
    invoke-interface {v2}, Li0/d;->H()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    invoke-static {v5, v6, v7, v8}, Lf0/t;->c(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_d

    .line 193
    .line 194
    invoke-interface {v2, v5, v6}, Li0/d;->z(J)V

    .line 195
    .line 196
    .line 197
    :cond_d
    and-int/lit16 v2, v0, 0x80

    .line 198
    .line 199
    if-eqz v2, :cond_e

    .line 200
    .line 201
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 202
    .line 203
    iget-wide v5, p1, Lf0/M;->j:J

    .line 204
    .line 205
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 206
    .line 207
    invoke-interface {v2}, Li0/d;->y()J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    invoke-static {v5, v6, v7, v8}, Lf0/t;->c(JJ)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_e

    .line 216
    .line 217
    invoke-interface {v2, v5, v6}, Li0/d;->r(J)V

    .line 218
    .line 219
    .line 220
    :cond_e
    and-int/lit16 v2, v0, 0x400

    .line 221
    .line 222
    if-eqz v2, :cond_10

    .line 223
    .line 224
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 225
    .line 226
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 227
    .line 228
    invoke-interface {v2}, Li0/d;->E()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    cmpg-float v5, v5, v3

    .line 233
    .line 234
    if-nez v5, :cond_f

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_f
    invoke-interface {v2}, Li0/d;->c()V

    .line 238
    .line 239
    .line 240
    :cond_10
    :goto_6
    and-int/lit16 v2, v0, 0x100

    .line 241
    .line 242
    if-eqz v2, :cond_12

    .line 243
    .line 244
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 245
    .line 246
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 247
    .line 248
    invoke-interface {v2}, Li0/d;->L()F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    cmpg-float v5, v5, v3

    .line 253
    .line 254
    if-nez v5, :cond_11

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_11
    invoke-interface {v2}, Li0/d;->b()V

    .line 258
    .line 259
    .line 260
    :cond_12
    :goto_7
    and-int/lit16 v2, v0, 0x200

    .line 261
    .line 262
    if-eqz v2, :cond_14

    .line 263
    .line 264
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 265
    .line 266
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 267
    .line 268
    invoke-interface {v2}, Li0/d;->x()F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    cmpg-float v5, v5, v3

    .line 273
    .line 274
    if-nez v5, :cond_13

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_13
    invoke-interface {v2}, Li0/d;->i()V

    .line 278
    .line 279
    .line 280
    :cond_14
    :goto_8
    and-int/lit16 v2, v0, 0x800

    .line 281
    .line 282
    if-eqz v2, :cond_16

    .line 283
    .line 284
    iget-object v2, p0, Lv0/o0;->d:Li0/b;

    .line 285
    .line 286
    iget v5, p1, Lf0/M;->k:F

    .line 287
    .line 288
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 289
    .line 290
    invoke-interface {v2}, Li0/d;->D()F

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    cmpg-float v6, v6, v5

    .line 295
    .line 296
    if-nez v6, :cond_15

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_15
    invoke-interface {v2, v5}, Li0/d;->j(F)V

    .line 300
    .line 301
    .line 302
    :cond_16
    :goto_9
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    if-eqz v1, :cond_18

    .line 308
    .line 309
    iget-wide v1, p0, Lv0/o0;->r:J

    .line 310
    .line 311
    sget-wide v7, Lf0/S;->a:J

    .line 312
    .line 313
    cmp-long v7, v1, v7

    .line 314
    .line 315
    if-nez v7, :cond_17

    .line 316
    .line 317
    iget-object v1, p0, Lv0/o0;->d:Li0/b;

    .line 318
    .line 319
    iget-wide v7, v1, Li0/b;->u:J

    .line 320
    .line 321
    invoke-static {v7, v8, v5, v6}, Le0/c;->b(JJ)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_18

    .line 326
    .line 327
    iput-wide v5, v1, Li0/b;->u:J

    .line 328
    .line 329
    iget-object v1, v1, Li0/b;->a:Li0/d;

    .line 330
    .line 331
    invoke-interface {v1, v5, v6}, Li0/d;->G(J)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_17
    iget-object v7, p0, Lv0/o0;->d:Li0/b;

    .line 336
    .line 337
    invoke-static {v1, v2}, Lf0/S;->a(J)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iget-wide v8, p0, Lv0/o0;->i:J

    .line 342
    .line 343
    const/16 v2, 0x20

    .line 344
    .line 345
    shr-long/2addr v8, v2

    .line 346
    long-to-int v2, v8

    .line 347
    int-to-float v2, v2

    .line 348
    mul-float/2addr v1, v2

    .line 349
    iget-wide v8, p0, Lv0/o0;->r:J

    .line 350
    .line 351
    invoke-static {v8, v9}, Lf0/S;->b(J)F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    iget-wide v8, p0, Lv0/o0;->i:J

    .line 356
    .line 357
    const-wide v10, 0xffffffffL

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    and-long/2addr v8, v10

    .line 363
    long-to-int v8, v8

    .line 364
    int-to-float v8, v8

    .line 365
    mul-float/2addr v2, v8

    .line 366
    invoke-static {v1, v2}, LC2/a;->j(FF)J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    iget-wide v8, v7, Li0/b;->u:J

    .line 371
    .line 372
    invoke-static {v8, v9, v1, v2}, Le0/c;->b(JJ)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-nez v8, :cond_18

    .line 377
    .line 378
    iput-wide v1, v7, Li0/b;->u:J

    .line 379
    .line 380
    iget-object v7, v7, Li0/b;->a:Li0/d;

    .line 381
    .line 382
    invoke-interface {v7, v1, v2}, Li0/d;->G(J)V

    .line 383
    .line 384
    .line 385
    :cond_18
    :goto_a
    and-int/lit16 v1, v0, 0x4000

    .line 386
    .line 387
    if-eqz v1, :cond_19

    .line 388
    .line 389
    iget-object v1, p0, Lv0/o0;->d:Li0/b;

    .line 390
    .line 391
    iget-boolean v2, p1, Lf0/M;->n:Z

    .line 392
    .line 393
    iget-boolean v7, v1, Li0/b;->v:Z

    .line 394
    .line 395
    if-eq v7, v2, :cond_19

    .line 396
    .line 397
    iput-boolean v2, v1, Li0/b;->v:Z

    .line 398
    .line 399
    iput-boolean v4, v1, Li0/b;->g:Z

    .line 400
    .line 401
    invoke-virtual {v1}, Li0/b;->a()V

    .line 402
    .line 403
    .line 404
    :cond_19
    const/high16 v1, 0x20000

    .line 405
    .line 406
    and-int/2addr v1, v0

    .line 407
    if-eqz v1, :cond_1a

    .line 408
    .line 409
    iget-object v1, p0, Lv0/o0;->d:Li0/b;

    .line 410
    .line 411
    iget-object v1, v1, Li0/b;->a:Li0/d;

    .line 412
    .line 413
    :cond_1a
    const v1, 0x8000

    .line 414
    .line 415
    .line 416
    and-int/2addr v1, v0

    .line 417
    const/4 v2, 0x0

    .line 418
    if-eqz v1, :cond_1c

    .line 419
    .line 420
    iget-object v1, p0, Lv0/o0;->d:Li0/b;

    .line 421
    .line 422
    iget-object v1, v1, Li0/b;->a:Li0/d;

    .line 423
    .line 424
    invoke-interface {v1}, Li0/d;->K()I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-nez v7, :cond_1b

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_1b
    invoke-interface {v1, v2}, Li0/d;->p(I)V

    .line 432
    .line 433
    .line 434
    :cond_1c
    :goto_b
    iget-object v1, p0, Lv0/o0;->s:Lf0/I;

    .line 435
    .line 436
    iget-object v7, p1, Lf0/M;->r:Lf0/I;

    .line 437
    .line 438
    invoke-static {v1, v7}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_22

    .line 443
    .line 444
    iget-object v1, p1, Lf0/M;->r:Lf0/I;

    .line 445
    .line 446
    iput-object v1, p0, Lv0/o0;->s:Lf0/I;

    .line 447
    .line 448
    if-nez v1, :cond_1d

    .line 449
    .line 450
    goto/16 :goto_d

    .line 451
    .line 452
    :cond_1d
    iget-object v7, p0, Lv0/o0;->d:Li0/b;

    .line 453
    .line 454
    instance-of v8, v1, Lf0/G;

    .line 455
    .line 456
    if-eqz v8, :cond_1e

    .line 457
    .line 458
    move-object v2, v1

    .line 459
    check-cast v2, Lf0/G;

    .line 460
    .line 461
    iget-object v2, v2, Lf0/G;->a:Le0/d;

    .line 462
    .line 463
    iget v3, v2, Le0/d;->b:F

    .line 464
    .line 465
    iget v5, v2, Le0/d;->a:F

    .line 466
    .line 467
    invoke-static {v5, v3}, LC2/a;->j(FF)J

    .line 468
    .line 469
    .line 470
    move-result-wide v9

    .line 471
    invoke-virtual {v2}, Le0/d;->c()F

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-virtual {v2}, Le0/d;->b()F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-static {v3, v2}, LC2/a;->q(FF)J

    .line 480
    .line 481
    .line 482
    move-result-wide v11

    .line 483
    const/4 v8, 0x0

    .line 484
    invoke-virtual/range {v7 .. v12}, Li0/b;->f(FJJ)V

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_1e
    instance-of v8, v1, Lf0/F;

    .line 489
    .line 490
    const-wide/16 v9, 0x0

    .line 491
    .line 492
    const/4 v11, 0x0

    .line 493
    if-eqz v8, :cond_1f

    .line 494
    .line 495
    move-object v8, v1

    .line 496
    check-cast v8, Lf0/F;

    .line 497
    .line 498
    iput-object v11, v7, Li0/b;->k:Lf0/I;

    .line 499
    .line 500
    iput-wide v5, v7, Li0/b;->i:J

    .line 501
    .line 502
    iput-wide v9, v7, Li0/b;->h:J

    .line 503
    .line 504
    iput v3, v7, Li0/b;->j:F

    .line 505
    .line 506
    iput-boolean v4, v7, Li0/b;->g:Z

    .line 507
    .line 508
    iput-boolean v2, v7, Li0/b;->n:Z

    .line 509
    .line 510
    iget-object v2, v8, Lf0/F;->a:Lf0/j;

    .line 511
    .line 512
    iput-object v2, v7, Li0/b;->l:Lf0/j;

    .line 513
    .line 514
    invoke-virtual {v7}, Li0/b;->a()V

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_1f
    instance-of v8, v1, Lf0/H;

    .line 519
    .line 520
    if-eqz v8, :cond_21

    .line 521
    .line 522
    move-object v8, v1

    .line 523
    check-cast v8, Lf0/H;

    .line 524
    .line 525
    iget-object v12, v8, Lf0/H;->b:Lf0/j;

    .line 526
    .line 527
    if-eqz v12, :cond_20

    .line 528
    .line 529
    iput-object v11, v7, Li0/b;->k:Lf0/I;

    .line 530
    .line 531
    iput-wide v5, v7, Li0/b;->i:J

    .line 532
    .line 533
    iput-wide v9, v7, Li0/b;->h:J

    .line 534
    .line 535
    iput v3, v7, Li0/b;->j:F

    .line 536
    .line 537
    iput-boolean v4, v7, Li0/b;->g:Z

    .line 538
    .line 539
    iput-boolean v2, v7, Li0/b;->n:Z

    .line 540
    .line 541
    iput-object v12, v7, Li0/b;->l:Lf0/j;

    .line 542
    .line 543
    invoke-virtual {v7}, Li0/b;->a()V

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_20
    iget-object v2, v8, Lf0/H;->a:Le0/e;

    .line 548
    .line 549
    iget v3, v2, Le0/e;->b:F

    .line 550
    .line 551
    iget v5, v2, Le0/e;->a:F

    .line 552
    .line 553
    invoke-static {v5, v3}, LC2/a;->j(FF)J

    .line 554
    .line 555
    .line 556
    move-result-wide v9

    .line 557
    invoke-virtual {v2}, Le0/e;->b()F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-virtual {v2}, Le0/e;->a()F

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-static {v3, v5}, LC2/a;->q(FF)J

    .line 566
    .line 567
    .line 568
    move-result-wide v11

    .line 569
    iget-wide v2, v2, Le0/e;->h:J

    .line 570
    .line 571
    invoke-static {v2, v3}, Le0/a;->b(J)F

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    invoke-virtual/range {v7 .. v12}, Li0/b;->f(FJJ)V

    .line 576
    .line 577
    .line 578
    :cond_21
    :goto_c
    instance-of v1, v1, Lf0/F;

    .line 579
    .line 580
    if-eqz v1, :cond_23

    .line 581
    .line 582
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 583
    .line 584
    const/16 v2, 0x21

    .line 585
    .line 586
    if-ge v1, v2, :cond_23

    .line 587
    .line 588
    iget-object v1, p0, Lv0/o0;->h:Lu0/a0;

    .line 589
    .line 590
    if-eqz v1, :cond_23

    .line 591
    .line 592
    invoke-virtual {v1}, Lu0/a0;->a()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_22
    move v4, v2

    .line 597
    :cond_23
    :goto_d
    iget p1, p1, Lf0/M;->d:I

    .line 598
    .line 599
    iput p1, p0, Lv0/o0;->q:I

    .line 600
    .line 601
    if-nez v0, :cond_25

    .line 602
    .line 603
    if-eqz v4, :cond_24

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_24
    return-void

    .line 607
    :cond_25
    :goto_e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 608
    .line 609
    const/16 v0, 0x1a

    .line 610
    .line 611
    iget-object v1, p0, Lv0/o0;->f:Lv0/r;

    .line 612
    .line 613
    if-lt p1, v0, :cond_26

    .line 614
    .line 615
    sget-object p1, Lv0/j1;->a:Lv0/j1;

    .line 616
    .line 617
    invoke-virtual {p1, v1}, Lv0/j1;->a(Lv0/r;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_26
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 622
    .line 623
    .line 624
    return-void
.end method

.method public final e(Lf0/q;Li0/b;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Lf0/e;->a(Lf0/q;)Landroid/graphics/Canvas;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    if-eqz v3, :cond_17

    .line 16
    .line 17
    invoke-virtual {v0}, Lv0/o0;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lv0/o0;->d:Li0/b;

    .line 21
    .line 22
    iget-object v2, v2, Li0/b;->a:Li0/d;

    .line 23
    .line 24
    invoke-interface {v2}, Li0/d;->A()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    cmpl-float v2, v2, v3

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    move v2, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_0
    iput-boolean v2, v0, Lv0/o0;->v:Z

    .line 38
    .line 39
    iget-object v2, v0, Lv0/o0;->p:Lh0/b;

    .line 40
    .line 41
    iget-object v11, v2, Lh0/b;->e:LC/i0;

    .line 42
    .line 43
    invoke-virtual {v11, v1}, LC/i0;->Q(Lf0/q;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    iput-object v1, v11, LC/i0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, v0, Lv0/o0;->d:Li0/b;

    .line 51
    .line 52
    iget-object v2, v2, Lh0/b;->e:LC/i0;

    .line 53
    .line 54
    invoke-virtual {v2}, LC/i0;->s()Lf0/q;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-object v2, v2, LC/i0;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Li0/b;

    .line 61
    .line 62
    iget-boolean v12, v1, Li0/b;->r:Z

    .line 63
    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {v1}, Li0/b;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v12, v1, Li0/b;->a:Li0/d;

    .line 71
    .line 72
    invoke-interface {v12}, Li0/d;->k()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-nez v13, :cond_2

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v1}, Li0/b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :catchall_0
    :cond_2
    invoke-interface {v12}, Li0/d;->A()F

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    cmpl-float v3, v13, v3

    .line 86
    .line 87
    if-lez v3, :cond_3

    .line 88
    .line 89
    move v3, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v3, 0x0

    .line 92
    :goto_1
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-interface {v11}, Lf0/q;->l()V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-static {v11}, Lf0/e;->a(Lf0/q;)Landroid/graphics/Canvas;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v13}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 102
    .line 103
    .line 104
    move-result v19

    .line 105
    if-nez v19, :cond_8

    .line 106
    .line 107
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 108
    .line 109
    .line 110
    iget-wide v14, v1, Li0/b;->s:J

    .line 111
    .line 112
    const/high16 v16, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const-wide v17, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    shr-long v4, v14, v7

    .line 120
    .line 121
    long-to-int v4, v4

    .line 122
    int-to-float v4, v4

    .line 123
    and-long v5, v14, v17

    .line 124
    .line 125
    long-to-int v5, v5

    .line 126
    int-to-float v15, v5

    .line 127
    iget-wide v5, v1, Li0/b;->t:J

    .line 128
    .line 129
    shr-long v8, v5, v7

    .line 130
    .line 131
    long-to-int v7, v8

    .line 132
    int-to-float v7, v7

    .line 133
    add-float/2addr v7, v4

    .line 134
    and-long v5, v5, v17

    .line 135
    .line 136
    long-to-int v5, v5

    .line 137
    int-to-float v5, v5

    .line 138
    add-float v17, v15, v5

    .line 139
    .line 140
    invoke-interface {v12}, Li0/d;->a()F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-interface {v12}, Li0/d;->F()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    cmpg-float v8, v5, v16

    .line 149
    .line 150
    if-ltz v8, :cond_6

    .line 151
    .line 152
    const/4 v8, 0x3

    .line 153
    if-ne v6, v8, :cond_6

    .line 154
    .line 155
    invoke-interface {v12}, Li0/d;->K()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-ne v8, v10, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 163
    .line 164
    .line 165
    move v14, v4

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    :goto_2
    iget-object v8, v1, Li0/b;->o:Lf0/h;

    .line 168
    .line 169
    if-nez v8, :cond_7

    .line 170
    .line 171
    invoke-static {}, Lf0/K;->f()Lf0/h;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iput-object v8, v1, Li0/b;->o:Lf0/h;

    .line 176
    .line 177
    :cond_7
    invoke-virtual {v8, v5}, Lf0/h;->c(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v6}, Lf0/h;->d(I)V

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-virtual {v8, v5}, Lf0/h;->f(Lf0/l;)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v8, Lf0/h;->a:Landroid/graphics/Paint;

    .line 188
    .line 189
    move v14, v4

    .line 190
    move-object/from16 v18, v5

    .line 191
    .line 192
    move/from16 v16, v7

    .line 193
    .line 194
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-virtual {v13, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v12}, Li0/d;->t()Landroid/graphics/Matrix;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v13, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    if-nez v19, :cond_9

    .line 208
    .line 209
    iget-boolean v4, v1, Li0/b;->v:Z

    .line 210
    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    move v4, v10

    .line 214
    goto :goto_4

    .line 215
    :cond_9
    const/4 v4, 0x0

    .line 216
    :goto_4
    if-eqz v4, :cond_d

    .line 217
    .line 218
    invoke-interface {v11}, Lf0/q;->c()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Li0/b;->c()Lf0/I;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    instance-of v6, v5, Lf0/G;

    .line 226
    .line 227
    if-eqz v6, :cond_a

    .line 228
    .line 229
    invoke-virtual {v5}, Lf0/I;->a()Le0/d;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v11, v5}, Lf0/q;->m(Lf0/q;Le0/d;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_a
    instance-of v6, v5, Lf0/H;

    .line 238
    .line 239
    if-eqz v6, :cond_c

    .line 240
    .line 241
    iget-object v6, v1, Li0/b;->m:Lf0/j;

    .line 242
    .line 243
    if-eqz v6, :cond_b

    .line 244
    .line 245
    iget-object v7, v6, Lf0/j;->a:Landroid/graphics/Path;

    .line 246
    .line 247
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    invoke-static {}, Lf0/K;->g()Lf0/j;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iput-object v6, v1, Li0/b;->m:Lf0/j;

    .line 256
    .line 257
    :goto_5
    check-cast v5, Lf0/H;

    .line 258
    .line 259
    iget-object v5, v5, Lf0/H;->a:Le0/e;

    .line 260
    .line 261
    invoke-static {v6, v5}, Lf0/J;->b(Lf0/J;Le0/e;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v11, v6}, Lf0/q;->i(Lf0/J;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_c
    instance-of v6, v5, Lf0/F;

    .line 269
    .line 270
    if-eqz v6, :cond_d

    .line 271
    .line 272
    check-cast v5, Lf0/F;

    .line 273
    .line 274
    iget-object v5, v5, Lf0/F;->a:Lf0/j;

    .line 275
    .line 276
    invoke-interface {v11, v5}, Lf0/q;->i(Lf0/J;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    :goto_6
    if-eqz v2, :cond_13

    .line 280
    .line 281
    iget-object v2, v2, Li0/b;->q:LI/D;

    .line 282
    .line 283
    iget-boolean v5, v2, LI/D;->a:Z

    .line 284
    .line 285
    if-eqz v5, :cond_12

    .line 286
    .line 287
    iget-object v5, v2, LI/D;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Lq/A;

    .line 290
    .line 291
    if-eqz v5, :cond_e

    .line 292
    .line 293
    invoke-virtual {v5, v1}, Lq/A;->a(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_e
    iget-object v5, v2, LI/D;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Li0/b;

    .line 300
    .line 301
    if-eqz v5, :cond_f

    .line 302
    .line 303
    sget v5, Lq/D;->a:I

    .line 304
    .line 305
    new-instance v5, Lq/A;

    .line 306
    .line 307
    invoke-direct {v5}, Lq/A;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v6, v2, LI/D;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v6, Li0/b;

    .line 313
    .line 314
    invoke-static {v6}, LA2/j;->b(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v6}, Lq/A;->a(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v1}, Lq/A;->a(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    iput-object v5, v2, LI/D;->d:Ljava/lang/Object;

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    iput-object v5, v2, LI/D;->b:Ljava/lang/Object;

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_f
    iput-object v1, v2, LI/D;->b:Ljava/lang/Object;

    .line 330
    .line 331
    :goto_7
    iget-object v5, v2, LI/D;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v5, Lq/A;

    .line 334
    .line 335
    if-eqz v5, :cond_10

    .line 336
    .line 337
    invoke-virtual {v5, v1}, Lq/A;->j(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    xor-int/lit8 v9, v2, 0x1

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_10
    iget-object v5, v2, LI/D;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v5, Li0/b;

    .line 347
    .line 348
    if-eq v5, v1, :cond_11

    .line 349
    .line 350
    move v9, v10

    .line 351
    goto :goto_8

    .line 352
    :cond_11
    const/4 v5, 0x0

    .line 353
    iput-object v5, v2, LI/D;->c:Ljava/lang/Object;

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    :goto_8
    if-eqz v9, :cond_13

    .line 357
    .line 358
    iget v2, v1, Li0/b;->p:I

    .line 359
    .line 360
    add-int/2addr v2, v10

    .line 361
    iput v2, v1, Li0/b;->p:I

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 365
    .line 366
    const-string v2, "Only add dependencies during a tracking"

    .line 367
    .line 368
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :cond_13
    :goto_9
    invoke-interface {v12, v11}, Li0/d;->q(Lf0/q;)V

    .line 373
    .line 374
    .line 375
    if-eqz v4, :cond_14

    .line 376
    .line 377
    invoke-interface {v11}, Lf0/q;->a()V

    .line 378
    .line 379
    .line 380
    :cond_14
    if-eqz v3, :cond_15

    .line 381
    .line 382
    invoke-interface {v11}, Lf0/q;->d()V

    .line 383
    .line 384
    .line 385
    :cond_15
    if-nez v19, :cond_16

    .line 386
    .line 387
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 388
    .line 389
    .line 390
    :cond_16
    return-void

    .line 391
    :cond_17
    const/high16 v16, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const-wide v17, 0xffffffffL

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    iget-object v3, v0, Lv0/o0;->d:Li0/b;

    .line 399
    .line 400
    iget-wide v4, v3, Li0/b;->s:J

    .line 401
    .line 402
    shr-long v8, v4, v7

    .line 403
    .line 404
    long-to-int v6, v8

    .line 405
    int-to-float v6, v6

    .line 406
    and-long v4, v4, v17

    .line 407
    .line 408
    long-to-int v4, v4

    .line 409
    int-to-float v4, v4

    .line 410
    iget-wide v8, v0, Lv0/o0;->i:J

    .line 411
    .line 412
    shr-long v10, v8, v7

    .line 413
    .line 414
    long-to-int v5, v10

    .line 415
    int-to-float v5, v5

    .line 416
    add-float/2addr v5, v6

    .line 417
    and-long v7, v8, v17

    .line 418
    .line 419
    long-to-int v7, v7

    .line 420
    int-to-float v7, v7

    .line 421
    add-float/2addr v7, v4

    .line 422
    iget-object v3, v3, Li0/b;->a:Li0/d;

    .line 423
    .line 424
    invoke-interface {v3}, Li0/d;->a()F

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    cmpg-float v3, v3, v16

    .line 429
    .line 430
    if-gez v3, :cond_19

    .line 431
    .line 432
    iget-object v3, v0, Lv0/o0;->u:Lf0/h;

    .line 433
    .line 434
    if-nez v3, :cond_18

    .line 435
    .line 436
    invoke-static {}, Lf0/K;->f()Lf0/h;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iput-object v3, v0, Lv0/o0;->u:Lf0/h;

    .line 441
    .line 442
    :cond_18
    iget-object v8, v0, Lv0/o0;->d:Li0/b;

    .line 443
    .line 444
    iget-object v8, v8, Li0/b;->a:Li0/d;

    .line 445
    .line 446
    invoke-interface {v8}, Li0/d;->a()F

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    invoke-virtual {v3, v8}, Lf0/h;->c(F)V

    .line 451
    .line 452
    .line 453
    iget-object v3, v3, Lf0/h;->a:Landroid/graphics/Paint;

    .line 454
    .line 455
    move/from16 v20, v7

    .line 456
    .line 457
    move-object v7, v3

    .line 458
    move v3, v6

    .line 459
    move/from16 v6, v20

    .line 460
    .line 461
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_19
    move v3, v6

    .line 466
    invoke-interface {v1}, Lf0/q;->c()V

    .line 467
    .line 468
    .line 469
    :goto_a
    invoke-interface {v1, v3, v4}, Lf0/q;->p(FF)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lv0/o0;->n()[F

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-interface {v1, v2}, Lf0/q;->k([F)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v0, Lv0/o0;->d:Li0/b;

    .line 480
    .line 481
    iget-boolean v3, v2, Li0/b;->v:Z

    .line 482
    .line 483
    if-eqz v3, :cond_1d

    .line 484
    .line 485
    if-eqz v3, :cond_1d

    .line 486
    .line 487
    invoke-virtual {v2}, Li0/b;->c()Lf0/I;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    instance-of v3, v2, Lf0/G;

    .line 492
    .line 493
    if-eqz v3, :cond_1a

    .line 494
    .line 495
    check-cast v2, Lf0/G;

    .line 496
    .line 497
    iget-object v2, v2, Lf0/G;->a:Le0/d;

    .line 498
    .line 499
    invoke-static {v1, v2}, Lf0/q;->m(Lf0/q;Le0/d;)V

    .line 500
    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_1a
    instance-of v3, v2, Lf0/H;

    .line 504
    .line 505
    if-eqz v3, :cond_1c

    .line 506
    .line 507
    iget-object v3, v0, Lv0/o0;->t:Lf0/j;

    .line 508
    .line 509
    if-nez v3, :cond_1b

    .line 510
    .line 511
    invoke-static {}, Lf0/K;->g()Lf0/j;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iput-object v3, v0, Lv0/o0;->t:Lf0/j;

    .line 516
    .line 517
    :cond_1b
    invoke-virtual {v3}, Lf0/j;->e()V

    .line 518
    .line 519
    .line 520
    check-cast v2, Lf0/H;

    .line 521
    .line 522
    iget-object v2, v2, Lf0/H;->a:Le0/e;

    .line 523
    .line 524
    invoke-static {v3, v2}, Lf0/J;->b(Lf0/J;Le0/e;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v1, v3}, Lf0/q;->i(Lf0/J;)V

    .line 528
    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_1c
    instance-of v3, v2, Lf0/F;

    .line 532
    .line 533
    if-eqz v3, :cond_1d

    .line 534
    .line 535
    check-cast v2, Lf0/F;

    .line 536
    .line 537
    iget-object v2, v2, Lf0/F;->a:Lf0/j;

    .line 538
    .line 539
    invoke-interface {v1, v2}, Lf0/q;->i(Lf0/J;)V

    .line 540
    .line 541
    .line 542
    :cond_1d
    :goto_b
    iget-object v2, v0, Lv0/o0;->g:LC/T;

    .line 543
    .line 544
    if-eqz v2, :cond_1e

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-virtual {v2, v1, v5}, LC/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    :cond_1e
    invoke-interface {v1}, Lf0/q;->a()V

    .line 551
    .line 552
    .line 553
    return-void
.end method

.method public final f(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv0/o0;->d:Li0/b;

    .line 2
    .line 3
    iget-wide v1, v0, Li0/b;->s:J

    .line 4
    .line 5
    invoke-static {v1, v2, p1, p2}, LP0/h;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput-wide p1, v0, Li0/b;->s:J

    .line 12
    .line 13
    iget-wide v1, v0, Li0/b;->t:J

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    shr-long v3, p1, v3

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, v4

    .line 26
    long-to-int p1, p1

    .line 27
    iget-object p2, v0, Li0/b;->a:Li0/d;

    .line 28
    .line 29
    invoke-interface {p2, v3, p1, v1, v2}, Li0/d;->w(IIJ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 p2, 0x1a

    .line 35
    .line 36
    iget-object v0, p0, Lv0/o0;->f:Lv0/r;

    .line 37
    .line 38
    if-lt p1, p2, :cond_1

    .line 39
    .line 40
    sget-object p1, Lv0/j1;->a:Lv0/j1;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lv0/j1;->a(Lv0/r;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lv0/o0;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-wide v0, p0, Lv0/o0;->r:J

    .line 6
    .line 7
    sget-wide v2, Lf0/S;->a:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const-wide v1, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lv0/o0;->d:Li0/b;

    .line 22
    .line 23
    iget-wide v4, v0, Li0/b;->t:J

    .line 24
    .line 25
    iget-wide v6, p0, Lv0/o0;->i:J

    .line 26
    .line 27
    invoke-static {v4, v5, v6, v7}, LP0/j;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lv0/o0;->d:Li0/b;

    .line 34
    .line 35
    iget-wide v4, p0, Lv0/o0;->r:J

    .line 36
    .line 37
    invoke-static {v4, v5}, Lf0/S;->a(J)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-wide v5, p0, Lv0/o0;->i:J

    .line 42
    .line 43
    shr-long/2addr v5, v3

    .line 44
    long-to-int v5, v5

    .line 45
    int-to-float v5, v5

    .line 46
    mul-float/2addr v4, v5

    .line 47
    iget-wide v5, p0, Lv0/o0;->r:J

    .line 48
    .line 49
    invoke-static {v5, v6}, Lf0/S;->b(J)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-wide v6, p0, Lv0/o0;->i:J

    .line 54
    .line 55
    and-long/2addr v6, v1

    .line 56
    long-to-int v6, v6

    .line 57
    int-to-float v6, v6

    .line 58
    mul-float/2addr v5, v6

    .line 59
    invoke-static {v4, v5}, LC2/a;->j(FF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, v0, Li0/b;->u:J

    .line 64
    .line 65
    invoke-static {v6, v7, v4, v5}, Le0/c;->b(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    iput-wide v4, v0, Li0/b;->u:J

    .line 72
    .line 73
    iget-object v0, v0, Li0/b;->a:Li0/d;

    .line 74
    .line 75
    invoke-interface {v0, v4, v5}, Li0/d;->G(J)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    iget-object v0, p0, Lv0/o0;->d:Li0/b;

    .line 79
    .line 80
    iget-object v4, p0, Lv0/o0;->n:LP0/b;

    .line 81
    .line 82
    iget-object v5, p0, Lv0/o0;->o:LP0/k;

    .line 83
    .line 84
    iget-wide v6, p0, Lv0/o0;->i:J

    .line 85
    .line 86
    iget-wide v8, v0, Li0/b;->t:J

    .line 87
    .line 88
    invoke-static {v8, v9, v6, v7}, LP0/j;->a(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_2

    .line 93
    .line 94
    iput-wide v6, v0, Li0/b;->t:J

    .line 95
    .line 96
    iget-wide v8, v0, Li0/b;->s:J

    .line 97
    .line 98
    shr-long v10, v8, v3

    .line 99
    .line 100
    long-to-int v3, v10

    .line 101
    and-long/2addr v1, v8

    .line 102
    long-to-int v1, v1

    .line 103
    iget-object v2, v0, Li0/b;->a:Li0/d;

    .line 104
    .line 105
    invoke-interface {v2, v3, v1, v6, v7}, Li0/d;->w(IIJ)V

    .line 106
    .line 107
    .line 108
    iget-wide v1, v0, Li0/b;->i:J

    .line 109
    .line 110
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    cmp-long v1, v1, v6

    .line 116
    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    iput-boolean v1, v0, Li0/b;->g:Z

    .line 121
    .line 122
    invoke-virtual {v0}, Li0/b;->a()V

    .line 123
    .line 124
    .line 125
    :cond_2
    iput-object v4, v0, Li0/b;->b:LP0/b;

    .line 126
    .line 127
    iput-object v5, v0, Li0/b;->c:LP0/k;

    .line 128
    .line 129
    iget-object v1, p0, Lv0/o0;->w:Lu0/V;

    .line 130
    .line 131
    iput-object v1, v0, Li0/b;->d:LA2/k;

    .line 132
    .line 133
    invoke-virtual {v0}, Li0/b;->e()V

    .line 134
    .line 135
    .line 136
    iget-boolean v0, p0, Lv0/o0;->m:Z

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    iput-boolean v0, p0, Lv0/o0;->m:Z

    .line 142
    .line 143
    iget-object v1, p0, Lv0/o0;->f:Lv0/r;

    .line 144
    .line 145
    invoke-virtual {v1, p0, v0}, Lv0/r;->t(Lu0/g0;Z)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public final h(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lv0/o0;->i:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, LP0/j;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lv0/o0;->i:J

    .line 10
    .line 11
    iget-boolean p1, p0, Lv0/o0;->m:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lv0/o0;->j:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lv0/o0;->f:Lv0/r;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    iget-boolean p2, p0, Lv0/o0;->m:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq v0, p2, :cond_0

    .line 28
    .line 29
    iput-boolean v0, p0, Lv0/o0;->m:Z

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0}, Lv0/r;->t(Lu0/g0;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final i(Le0/b;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lv0/o0;->m()[F

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput p2, p1, Le0/b;->a:F

    .line 11
    .line 12
    iput p2, p1, Le0/b;->b:F

    .line 13
    .line 14
    iput p2, p1, Le0/b;->c:F

    .line 15
    .line 16
    iput p2, p1, Le0/b;->d:F

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p2, p1}, Lf0/E;->c([FLe0/b;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lv0/o0;->n()[F

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2, p1}, Lf0/E;->c([FLe0/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv0/o0;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lv0/o0;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lv0/o0;->f:Lv0/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lv0/o0;->m:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lv0/o0;->m:Z

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2}, Lv0/r;->t(Lu0/g0;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/o0;->n()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lf0/E;->e([F[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(LC/T;Lu0/a0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/o0;->e:Lf0/B;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lv0/o0;->d:Li0/b;

    .line 6
    .line 7
    iget-boolean v1, v1, Li0/b;->r:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lf0/B;->f()Li0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv0/o0;->d:Li0/b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lv0/o0;->j:Z

    .line 19
    .line 20
    iput-object p1, p0, Lv0/o0;->g:LC/T;

    .line 21
    .line 22
    iput-object p2, p0, Lv0/o0;->h:Lu0/a0;

    .line 23
    .line 24
    sget-wide p1, Lf0/S;->a:J

    .line 25
    .line 26
    iput-wide p1, p0, Lv0/o0;->r:J

    .line 27
    .line 28
    iput-boolean v0, p0, Lv0/o0;->v:Z

    .line 29
    .line 30
    const p1, 0x7fffffff

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p1}, LC2/a;->i(II)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lv0/o0;->i:J

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lv0/o0;->s:Lf0/I;

    .line 41
    .line 42
    iput v0, p0, Lv0/o0;->q:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string p2, "layer should have been released before reuse"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p2, "currently reuse is only supported when we manage the layer lifecycle"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final l(J)Z
    .locals 2

    .line 1
    invoke-static {p1, p2}, Le0/c;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Le0/c;->e(J)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lv0/o0;->d:Li0/b;

    .line 10
    .line 11
    iget-boolean v1, p2, Li0/b;->v:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Li0/b;->c()Lf0/I;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2, v0, p1}, Lv0/H;->o(Lf0/I;FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final m()[F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/o0;->n()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv0/o0;->l:[F

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lf0/E;->a()[F

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lv0/o0;->l:[F

    .line 14
    .line 15
    :cond_0
    invoke-static {v0, v1}, Lv0/H;->m([F[F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final n()[F
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv0/o0;->d:Li0/b;

    .line 4
    .line 5
    iget-wide v2, v1, Li0/b;->u:J

    .line 6
    .line 7
    invoke-static {v2, v3}, LC2/a;->X(J)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v2, v0, Lv0/o0;->i:J

    .line 14
    .line 15
    invoke-static {v2, v3}, LC2/a;->o0(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, LC2/a;->P(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v2, v1, Li0/b;->u:J

    .line 25
    .line 26
    :goto_0
    iget-object v4, v0, Lv0/o0;->k:[F

    .line 27
    .line 28
    invoke-static {v4}, Lf0/E;->d([F)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lf0/E;->a()[F

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v2, v3}, Le0/c;->d(J)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    neg-float v6, v6

    .line 40
    invoke-static {v2, v3}, Le0/c;->e(J)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    neg-float v7, v7

    .line 45
    invoke-static {v5, v6, v7}, Lf0/E;->f([FFF)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5}, Lf0/E;->e([F[F)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lf0/E;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v1, v1, Li0/b;->a:Li0/d;

    .line 56
    .line 57
    invoke-interface {v1}, Li0/d;->I()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-interface {v1}, Li0/d;->v()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v5, v6, v7}, Lf0/E;->f([FFF)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Li0/d;->L()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    float-to-double v6, v6

    .line 73
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v6, v8

    .line 79
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    div-double/2addr v6, v10

    .line 85
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    double-to-float v12, v12

    .line 90
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    double-to-float v6, v6

    .line 95
    const/4 v7, 0x1

    .line 96
    aget v13, v5, v7

    .line 97
    .line 98
    const/4 v14, 0x2

    .line 99
    aget v15, v5, v14

    .line 100
    .line 101
    mul-float v16, v13, v12

    .line 102
    .line 103
    mul-float v17, v15, v6

    .line 104
    .line 105
    sub-float v16, v16, v17

    .line 106
    .line 107
    mul-float/2addr v13, v6

    .line 108
    mul-float/2addr v15, v12

    .line 109
    add-float/2addr v15, v13

    .line 110
    const/4 v13, 0x5

    .line 111
    aget v17, v5, v13

    .line 112
    .line 113
    const/16 v18, 0x6

    .line 114
    .line 115
    aget v19, v5, v18

    .line 116
    .line 117
    mul-float v20, v17, v12

    .line 118
    .line 119
    mul-float v21, v19, v6

    .line 120
    .line 121
    sub-float v20, v20, v21

    .line 122
    .line 123
    mul-float v17, v17, v6

    .line 124
    .line 125
    mul-float v19, v19, v12

    .line 126
    .line 127
    add-float v19, v19, v17

    .line 128
    .line 129
    const/16 v17, 0x9

    .line 130
    .line 131
    aget v21, v5, v17

    .line 132
    .line 133
    const/16 v22, 0xa

    .line 134
    .line 135
    aget v23, v5, v22

    .line 136
    .line 137
    mul-float v24, v21, v12

    .line 138
    .line 139
    mul-float v25, v23, v6

    .line 140
    .line 141
    sub-float v24, v24, v25

    .line 142
    .line 143
    mul-float v21, v21, v6

    .line 144
    .line 145
    mul-float v23, v23, v12

    .line 146
    .line 147
    add-float v23, v23, v21

    .line 148
    .line 149
    const/16 v21, 0xd

    .line 150
    .line 151
    aget v25, v5, v21

    .line 152
    .line 153
    const/16 v26, 0xe

    .line 154
    .line 155
    aget v27, v5, v26

    .line 156
    .line 157
    mul-float v28, v25, v12

    .line 158
    .line 159
    mul-float v29, v27, v6

    .line 160
    .line 161
    sub-float v28, v28, v29

    .line 162
    .line 163
    mul-float v25, v25, v6

    .line 164
    .line 165
    mul-float v27, v27, v12

    .line 166
    .line 167
    add-float v27, v27, v25

    .line 168
    .line 169
    aput v16, v5, v7

    .line 170
    .line 171
    aput v15, v5, v14

    .line 172
    .line 173
    aput v20, v5, v13

    .line 174
    .line 175
    aput v19, v5, v18

    .line 176
    .line 177
    aput v24, v5, v17

    .line 178
    .line 179
    aput v23, v5, v22

    .line 180
    .line 181
    aput v28, v5, v21

    .line 182
    .line 183
    aput v27, v5, v26

    .line 184
    .line 185
    invoke-interface {v1}, Li0/d;->x()F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    move-wide v15, v8

    .line 190
    move v9, v7

    .line 191
    float-to-double v7, v6

    .line 192
    mul-double/2addr v7, v15

    .line 193
    div-double/2addr v7, v10

    .line 194
    move v6, v9

    .line 195
    move-wide/from16 v19, v10

    .line 196
    .line 197
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    double-to-float v9, v9

    .line 202
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    double-to-float v7, v7

    .line 207
    const/4 v8, 0x0

    .line 208
    aget v10, v5, v8

    .line 209
    .line 210
    aget v11, v5, v14

    .line 211
    .line 212
    mul-float v12, v10, v9

    .line 213
    .line 214
    mul-float v21, v11, v7

    .line 215
    .line 216
    add-float v21, v21, v12

    .line 217
    .line 218
    neg-float v10, v10

    .line 219
    mul-float/2addr v10, v7

    .line 220
    mul-float/2addr v11, v9

    .line 221
    add-float/2addr v11, v10

    .line 222
    const/4 v10, 0x4

    .line 223
    aget v12, v5, v10

    .line 224
    .line 225
    aget v23, v5, v18

    .line 226
    .line 227
    mul-float v24, v12, v9

    .line 228
    .line 229
    mul-float v25, v23, v7

    .line 230
    .line 231
    add-float v25, v25, v24

    .line 232
    .line 233
    neg-float v12, v12

    .line 234
    mul-float/2addr v12, v7

    .line 235
    mul-float v23, v23, v9

    .line 236
    .line 237
    add-float v23, v23, v12

    .line 238
    .line 239
    const/16 v12, 0x8

    .line 240
    .line 241
    move/from16 v24, v6

    .line 242
    .line 243
    aget v6, v5, v12

    .line 244
    .line 245
    aget v27, v5, v22

    .line 246
    .line 247
    mul-float v28, v6, v9

    .line 248
    .line 249
    mul-float v29, v27, v7

    .line 250
    .line 251
    add-float v29, v29, v28

    .line 252
    .line 253
    neg-float v6, v6

    .line 254
    mul-float/2addr v6, v7

    .line 255
    mul-float v27, v27, v9

    .line 256
    .line 257
    add-float v27, v27, v6

    .line 258
    .line 259
    const/16 v28, 0xc

    .line 260
    .line 261
    aget v6, v5, v28

    .line 262
    .line 263
    aget v30, v5, v26

    .line 264
    .line 265
    mul-float v31, v6, v9

    .line 266
    .line 267
    mul-float v32, v30, v7

    .line 268
    .line 269
    add-float v32, v32, v31

    .line 270
    .line 271
    neg-float v6, v6

    .line 272
    mul-float/2addr v6, v7

    .line 273
    mul-float v30, v30, v9

    .line 274
    .line 275
    add-float v30, v30, v6

    .line 276
    .line 277
    aput v21, v5, v8

    .line 278
    .line 279
    aput v11, v5, v14

    .line 280
    .line 281
    aput v25, v5, v10

    .line 282
    .line 283
    aput v23, v5, v18

    .line 284
    .line 285
    aput v29, v5, v12

    .line 286
    .line 287
    aput v27, v5, v22

    .line 288
    .line 289
    aput v32, v5, v28

    .line 290
    .line 291
    aput v30, v5, v26

    .line 292
    .line 293
    invoke-interface {v1}, Li0/d;->E()F

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    float-to-double v6, v6

    .line 298
    mul-double/2addr v6, v15

    .line 299
    div-double v6, v6, v19

    .line 300
    .line 301
    move v11, v8

    .line 302
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    double-to-float v8, v8

    .line 307
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    double-to-float v6, v6

    .line 312
    aget v7, v5, v11

    .line 313
    .line 314
    aget v9, v5, v10

    .line 315
    .line 316
    mul-float v15, v8, v7

    .line 317
    .line 318
    mul-float v16, v6, v9

    .line 319
    .line 320
    add-float v16, v16, v15

    .line 321
    .line 322
    neg-float v15, v6

    .line 323
    mul-float/2addr v7, v15

    .line 324
    mul-float/2addr v9, v8

    .line 325
    add-float/2addr v9, v7

    .line 326
    aget v7, v5, v24

    .line 327
    .line 328
    aget v19, v5, v13

    .line 329
    .line 330
    mul-float v20, v8, v7

    .line 331
    .line 332
    mul-float v21, v6, v19

    .line 333
    .line 334
    add-float v21, v21, v20

    .line 335
    .line 336
    mul-float/2addr v7, v15

    .line 337
    mul-float v19, v19, v8

    .line 338
    .line 339
    add-float v19, v19, v7

    .line 340
    .line 341
    aget v7, v5, v14

    .line 342
    .line 343
    aget v20, v5, v18

    .line 344
    .line 345
    mul-float v23, v8, v7

    .line 346
    .line 347
    mul-float v25, v6, v20

    .line 348
    .line 349
    add-float v25, v25, v23

    .line 350
    .line 351
    mul-float/2addr v7, v15

    .line 352
    mul-float v20, v20, v8

    .line 353
    .line 354
    add-float v20, v20, v7

    .line 355
    .line 356
    const/4 v7, 0x3

    .line 357
    aget v23, v5, v7

    .line 358
    .line 359
    const/16 v26, 0x7

    .line 360
    .line 361
    aget v27, v5, v26

    .line 362
    .line 363
    mul-float v28, v8, v23

    .line 364
    .line 365
    mul-float v6, v6, v27

    .line 366
    .line 367
    add-float v6, v6, v28

    .line 368
    .line 369
    mul-float v15, v15, v23

    .line 370
    .line 371
    mul-float v8, v8, v27

    .line 372
    .line 373
    add-float/2addr v8, v15

    .line 374
    aput v16, v5, v11

    .line 375
    .line 376
    aput v21, v5, v24

    .line 377
    .line 378
    aput v25, v5, v14

    .line 379
    .line 380
    aput v6, v5, v7

    .line 381
    .line 382
    aput v9, v5, v10

    .line 383
    .line 384
    aput v19, v5, v13

    .line 385
    .line 386
    aput v20, v5, v18

    .line 387
    .line 388
    aput v8, v5, v26

    .line 389
    .line 390
    invoke-interface {v1}, Li0/d;->s()F

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-interface {v1}, Li0/d;->C()F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    aget v8, v5, v11

    .line 399
    .line 400
    mul-float/2addr v8, v6

    .line 401
    aput v8, v5, v11

    .line 402
    .line 403
    aget v8, v5, v24

    .line 404
    .line 405
    mul-float/2addr v8, v6

    .line 406
    aput v8, v5, v24

    .line 407
    .line 408
    aget v8, v5, v14

    .line 409
    .line 410
    mul-float/2addr v8, v6

    .line 411
    aput v8, v5, v14

    .line 412
    .line 413
    aget v8, v5, v7

    .line 414
    .line 415
    mul-float/2addr v8, v6

    .line 416
    aput v8, v5, v7

    .line 417
    .line 418
    aget v6, v5, v10

    .line 419
    .line 420
    mul-float/2addr v6, v1

    .line 421
    aput v6, v5, v10

    .line 422
    .line 423
    aget v6, v5, v13

    .line 424
    .line 425
    mul-float/2addr v6, v1

    .line 426
    aput v6, v5, v13

    .line 427
    .line 428
    aget v6, v5, v18

    .line 429
    .line 430
    mul-float/2addr v6, v1

    .line 431
    aput v6, v5, v18

    .line 432
    .line 433
    aget v6, v5, v26

    .line 434
    .line 435
    mul-float/2addr v6, v1

    .line 436
    aput v6, v5, v26

    .line 437
    .line 438
    aget v1, v5, v12

    .line 439
    .line 440
    const/high16 v6, 0x3f800000    # 1.0f

    .line 441
    .line 442
    mul-float/2addr v1, v6

    .line 443
    aput v1, v5, v12

    .line 444
    .line 445
    aget v1, v5, v17

    .line 446
    .line 447
    mul-float/2addr v1, v6

    .line 448
    aput v1, v5, v17

    .line 449
    .line 450
    aget v1, v5, v22

    .line 451
    .line 452
    mul-float/2addr v1, v6

    .line 453
    aput v1, v5, v22

    .line 454
    .line 455
    const/16 v1, 0xb

    .line 456
    .line 457
    aget v7, v5, v1

    .line 458
    .line 459
    mul-float/2addr v7, v6

    .line 460
    aput v7, v5, v1

    .line 461
    .line 462
    invoke-static {v4, v5}, Lf0/E;->e([F[F)V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lf0/E;->a()[F

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v2, v3}, Le0/c;->d(J)F

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-static {v2, v3}, Le0/c;->e(J)F

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-static {v1, v5, v2}, Lf0/E;->f([FFF)V

    .line 478
    .line 479
    .line 480
    invoke-static {v4, v1}, Lf0/E;->e([F[F)V

    .line 481
    .line 482
    .line 483
    return-object v4
.end method
