.class public abstract Lu0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lq/B;->a:Lq/v;

    .line 2
    .line 3
    new-instance v0, Lq/v;

    .line 4
    .line 5
    invoke-direct {v0}, Lq/v;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu0/c0;->a:Lq/v;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LY/n;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v0, v1}, Lu0/c0;->b(LY/n;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    .line 12
    .line 13
    invoke-static {p0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static final b(LY/n;II)V
    .locals 2

    .line 1
    instance-of v0, p0, Lu0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lu0/k;

    .line 7
    .line 8
    iget v1, v0, Lu0/k;->q:I

    .line 9
    .line 10
    and-int/2addr v1, p1

    .line 11
    invoke-static {p0, v1, p2}, Lu0/c0;->c(LY/n;II)V

    .line 12
    .line 13
    .line 14
    iget p0, v0, Lu0/k;->q:I

    .line 15
    .line 16
    not-int p0, p0

    .line 17
    and-int/2addr p0, p1

    .line 18
    iget-object p1, v0, Lu0/k;->r:LY/n;

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, p0, p2}, Lu0/c0;->b(LY/n;II)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, LY/n;->i:LY/n;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget v0, p0, LY/n;->f:I

    .line 30
    .line 31
    and-int/2addr p1, v0

    .line 32
    invoke-static {p0, p1, p2}, Lu0/c0;->c(LY/n;II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final c(LY/n;II)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, LY/n;->j0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v0, p0, Lu0/u;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lu0/u;

    .line 24
    .line 25
    invoke-static {v0}, Lu0/E;->m(Lu0/u;)V

    .line 26
    .line 27
    .line 28
    if-ne p2, v2, :cond_1

    .line 29
    .line 30
    invoke-static {p0, v2}, Lu0/E;->q(Lu0/j;I)Lu0/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-boolean v4, v0, Lu0/b0;->r:Z

    .line 35
    .line 36
    iget-object v5, v0, Lu0/b0;->E:Lu0/a0;

    .line 37
    .line 38
    invoke-virtual {v5}, Lu0/a0;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Lu0/b0;->G:Lu0/g0;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v3, v1}, Lu0/b0;->b1(Lz2/c;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lu0/b0;->o:Lu0/B;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lu0/B;->O(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p0, Lu0/t;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    if-eq p2, v2, :cond_2

    .line 62
    .line 63
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lu0/B;->z()V

    .line 68
    .line 69
    .line 70
    :cond_2
    and-int/lit16 v0, p1, 0x100

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    instance-of v0, p0, Lu0/n;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-eq p2, v2, :cond_4

    .line 79
    .line 80
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v5, v0, Lu0/B;->z:Lu0/J;

    .line 85
    .line 86
    iget-boolean v6, v5, Lu0/J;->e:Z

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    iget-boolean v5, v5, Lu0/J;->d:Z

    .line 91
    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    iget-boolean v5, v0, Lu0/B;->F:Z

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v0}, Lu0/E;->u(Lu0/B;)Lu0/h0;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lv0/r;

    .line 104
    .line 105
    iget-object v6, v5, Lv0/r;->J:Lu0/P;

    .line 106
    .line 107
    iget-object v6, v6, Lu0/P;->e:LE/w;

    .line 108
    .line 109
    iget-object v6, v6, LE/w;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, LO/d;

    .line 112
    .line 113
    invoke-virtual {v6, v0}, LO/d;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v4, v0, Lu0/B;->F:Z

    .line 117
    .line 118
    invoke-virtual {v5, v3}, Lv0/r;->C(Lu0/B;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_0
    and-int/lit8 v0, p1, 0x4

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    instance-of v0, p0, Lu0/m;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    move-object v0, p0

    .line 130
    check-cast v0, Lu0/m;

    .line 131
    .line 132
    invoke-static {v0}, Lu0/E;->l(Lu0/m;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    and-int/lit8 v0, p1, 0x8

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    instance-of v0, p0, Lu0/o0;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    move-object v0, p0

    .line 144
    check-cast v0, Lu0/o0;

    .line 145
    .line 146
    invoke-static {v0}, Lu0/E;->n(Lu0/o0;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    and-int/lit8 v0, p1, 0x40

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    instance-of v0, p0, Lu0/k0;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    move-object v0, p0

    .line 158
    check-cast v0, Lu0/k0;

    .line 159
    .line 160
    invoke-static {v0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Lu0/B;->z:Lu0/J;

    .line 165
    .line 166
    iget-object v5, v0, Lu0/J;->r:Lu0/H;

    .line 167
    .line 168
    iput-boolean v4, v5, Lu0/H;->r:Z

    .line 169
    .line 170
    iget-object v0, v0, Lu0/J;->s:Lu0/G;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    iput-boolean v4, v0, Lu0/G;->w:Z

    .line 175
    .line 176
    :cond_7
    and-int/lit16 v0, p1, 0x400

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    instance-of v0, p0, Ld0/s;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    if-eq p2, v2, :cond_8

    .line 185
    .line 186
    move-object v0, p0

    .line 187
    check-cast v0, Ld0/s;

    .line 188
    .line 189
    invoke-static {v0}, Ld0/d;->q(Ld0/s;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    and-int/lit16 v0, p1, 0x800

    .line 193
    .line 194
    if-eqz v0, :cond_16

    .line 195
    .line 196
    instance-of v0, p0, Ld0/m;

    .line 197
    .line 198
    if-eqz v0, :cond_16

    .line 199
    .line 200
    move-object v0, p0

    .line 201
    check-cast v0, Ld0/m;

    .line 202
    .line 203
    sput-object v3, Lu0/e;->b:Ljava/lang/Boolean;

    .line 204
    .line 205
    sget-object v5, Lu0/e;->a:Lu0/e;

    .line 206
    .line 207
    invoke-interface {v0, v5}, Ld0/m;->R(Ld0/j;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lu0/e;->b:Ljava/lang/Boolean;

    .line 211
    .line 212
    if-eqz v5, :cond_16

    .line 213
    .line 214
    if-ne p2, v2, :cond_15

    .line 215
    .line 216
    check-cast v0, LY/n;

    .line 217
    .line 218
    iget-object p2, v0, LY/n;->d:LY/n;

    .line 219
    .line 220
    iget-boolean v0, p2, LY/n;->p:Z

    .line 221
    .line 222
    if-eqz v0, :cond_14

    .line 223
    .line 224
    new-instance v0, LO/d;

    .line 225
    .line 226
    const/16 v2, 0x10

    .line 227
    .line 228
    new-array v5, v2, [LY/n;

    .line 229
    .line 230
    invoke-direct {v0, v5}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v5, p2, LY/n;->i:LY/n;

    .line 234
    .line 235
    if-nez v5, :cond_9

    .line 236
    .line 237
    invoke-static {v0, p2}, Lu0/E;->b(LO/d;LY/n;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_9
    invoke-virtual {v0, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    :goto_1
    invoke-virtual {v0}, LO/d;->l()Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_16

    .line 249
    .line 250
    iget p2, v0, LO/d;->f:I

    .line 251
    .line 252
    sub-int/2addr p2, v4

    .line 253
    invoke-virtual {v0, p2}, LO/d;->n(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    check-cast p2, LY/n;

    .line 258
    .line 259
    iget v5, p2, LY/n;->g:I

    .line 260
    .line 261
    and-int/lit16 v5, v5, 0x400

    .line 262
    .line 263
    if-nez v5, :cond_b

    .line 264
    .line 265
    invoke-static {v0, p2}, Lu0/E;->b(LO/d;LY/n;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_b
    :goto_2
    if-eqz p2, :cond_a

    .line 270
    .line 271
    iget v5, p2, LY/n;->f:I

    .line 272
    .line 273
    and-int/lit16 v5, v5, 0x400

    .line 274
    .line 275
    if-eqz v5, :cond_13

    .line 276
    .line 277
    move-object v5, v3

    .line 278
    :goto_3
    if-eqz p2, :cond_a

    .line 279
    .line 280
    instance-of v6, p2, Ld0/s;

    .line 281
    .line 282
    if-eqz v6, :cond_c

    .line 283
    .line 284
    check-cast p2, Ld0/s;

    .line 285
    .line 286
    invoke-static {p2}, Ld0/d;->q(Ld0/s;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_c
    iget v6, p2, LY/n;->f:I

    .line 291
    .line 292
    and-int/lit16 v6, v6, 0x400

    .line 293
    .line 294
    if-eqz v6, :cond_12

    .line 295
    .line 296
    instance-of v6, p2, Lu0/k;

    .line 297
    .line 298
    if-eqz v6, :cond_12

    .line 299
    .line 300
    move-object v6, p2

    .line 301
    check-cast v6, Lu0/k;

    .line 302
    .line 303
    iget-object v6, v6, Lu0/k;->r:LY/n;

    .line 304
    .line 305
    move v7, v1

    .line 306
    :goto_4
    if-eqz v6, :cond_11

    .line 307
    .line 308
    iget v8, v6, LY/n;->f:I

    .line 309
    .line 310
    and-int/lit16 v8, v8, 0x400

    .line 311
    .line 312
    if-eqz v8, :cond_10

    .line 313
    .line 314
    add-int/lit8 v7, v7, 0x1

    .line 315
    .line 316
    if-ne v7, v4, :cond_d

    .line 317
    .line 318
    move-object p2, v6

    .line 319
    goto :goto_5

    .line 320
    :cond_d
    if-nez v5, :cond_e

    .line 321
    .line 322
    new-instance v5, LO/d;

    .line 323
    .line 324
    new-array v8, v2, [LY/n;

    .line 325
    .line 326
    invoke-direct {v5, v8}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_e
    if-eqz p2, :cond_f

    .line 330
    .line 331
    invoke-virtual {v5, p2}, LO/d;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object p2, v3

    .line 335
    :cond_f
    invoke-virtual {v5, v6}, LO/d;->b(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_10
    :goto_5
    iget-object v6, v6, LY/n;->i:LY/n;

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_11
    if-ne v7, v4, :cond_12

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_12
    :goto_6
    invoke-static {v5}, Lu0/E;->e(LO/d;)LY/n;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    goto :goto_3

    .line 349
    :cond_13
    iget-object p2, p2, LY/n;->i:LY/n;

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 353
    .line 354
    const-string p1, "visitChildren called on an unattached node"

    .line 355
    .line 356
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw p0

    .line 360
    :cond_15
    invoke-static {v0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    check-cast p2, Lv0/r;

    .line 365
    .line 366
    invoke-virtual {p2}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    check-cast p2, Landroidx/compose/ui/focus/b;

    .line 371
    .line 372
    iget-object p2, p2, Landroidx/compose/ui/focus/b;->g:Ld0/e;

    .line 373
    .line 374
    iget-object v1, p2, Ld0/e;->e:Lq/A;

    .line 375
    .line 376
    invoke-virtual {p2, v1, v0}, Ld0/e;->b(Lq/A;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_16
    and-int/lit16 p1, p1, 0x1000

    .line 380
    .line 381
    if-eqz p1, :cond_17

    .line 382
    .line 383
    instance-of p1, p0, Ld0/c;

    .line 384
    .line 385
    if-eqz p1, :cond_17

    .line 386
    .line 387
    check-cast p0, Ld0/c;

    .line 388
    .line 389
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Lv0/r;

    .line 394
    .line 395
    invoke-virtual {p1}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Landroidx/compose/ui/focus/b;

    .line 400
    .line 401
    iget-object p1, p1, Landroidx/compose/ui/focus/b;->g:Ld0/e;

    .line 402
    .line 403
    iget-object p2, p1, Ld0/e;->d:Lq/A;

    .line 404
    .line 405
    invoke-virtual {p1, p2, p0}, Ld0/e;->b(Lq/A;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_17
    return-void
.end method

.method public static final d(LY/n;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lu0/c0;->b(LY/n;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "autoInvalidateUpdatedNode called on unattached node"

    .line 12
    .line 13
    invoke-static {p0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static final e(LY/m;)I
    .locals 2

    .line 1
    instance-of v0, p0, Ls0/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lc0/e;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of p0, p0, Ly/t;

    .line 21
    .line 22
    if-nez p0, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    or-int/lit8 v0, v0, 0x20

    .line 26
    .line 27
    :goto_1
    return v0
.end method

.method public static final f(LY/n;)I
    .locals 4

    .line 1
    iget v0, p0, LY/n;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lu0/c0;->a:Lq/v;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lq/v;->c(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, v1, Lq/v;->c:[I

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Lu0/u;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Lu0/m;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_3
    instance-of v3, p0, Lu0/o0;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    :cond_4
    instance-of v3, p0, Lu0/m0;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    :cond_5
    instance-of v3, p0, Lt0/c;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 53
    .line 54
    :cond_6
    instance-of v3, p0, Lu0/k0;

    .line 55
    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    :cond_7
    instance-of v3, p0, Lu0/t;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x80

    .line 65
    .line 66
    :cond_8
    instance-of v3, p0, Lu0/n;

    .line 67
    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x100

    .line 71
    .line 72
    :cond_9
    instance-of v3, p0, Ld0/s;

    .line 73
    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x400

    .line 77
    .line 78
    :cond_a
    instance-of v3, p0, Ld0/m;

    .line 79
    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x800

    .line 83
    .line 84
    :cond_b
    instance-of v3, p0, Ld0/c;

    .line 85
    .line 86
    if-eqz v3, :cond_c

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x1000

    .line 89
    .line 90
    :cond_c
    instance-of v3, p0, Lm0/d;

    .line 91
    .line 92
    if-eqz v3, :cond_d

    .line 93
    .line 94
    or-int/lit16 v2, v2, 0x2000

    .line 95
    .line 96
    :cond_d
    instance-of v3, p0, Lq0/a;

    .line 97
    .line 98
    if-eqz v3, :cond_e

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x4000

    .line 101
    .line 102
    :cond_e
    instance-of v3, p0, Lu0/i;

    .line 103
    .line 104
    if-eqz v3, :cond_f

    .line 105
    .line 106
    const v3, 0x8000

    .line 107
    .line 108
    .line 109
    or-int/2addr v2, v3

    .line 110
    :cond_f
    instance-of p0, p0, Lu0/r0;

    .line 111
    .line 112
    if-eqz p0, :cond_10

    .line 113
    .line 114
    const/high16 p0, 0x40000

    .line 115
    .line 116
    or-int/2addr v2, p0

    .line 117
    :cond_10
    invoke-virtual {v1, v0}, Lq/v;->b(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-gez p0, :cond_11

    .line 122
    .line 123
    not-int p0, p0

    .line 124
    :cond_11
    iget-object v3, v1, Lq/v;->b:[Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v0, v3, p0

    .line 127
    .line 128
    iget-object v0, v1, Lq/v;->c:[I

    .line 129
    .line 130
    aput v2, v0, p0

    .line 131
    .line 132
    return v2
.end method

.method public static final g(LY/n;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lu0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lu0/k;

    .line 6
    .line 7
    iget v0, p0, Lu0/k;->q:I

    .line 8
    .line 9
    iget-object p0, p0, Lu0/k;->r:LY/n;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lu0/c0;->g(LY/n;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, LY/n;->i:LY/n;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lu0/c0;->f(LY/n;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final h(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x80

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
