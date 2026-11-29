.class public final LC/N0;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC/O0;ZLx/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/N0;->e:I

    .line 2
    iput-object p1, p0, LC/N0;->g:Ljava/lang/Object;

    iput-boolean p2, p0, LC/N0;->f:Z

    iput-object p3, p0, LC/N0;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LC/o;ZLz2/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC/N0;->e:I

    .line 1
    iput-object p1, p0, LC/N0;->g:Ljava/lang/Object;

    iput-boolean p2, p0, LC/N0;->f:Z

    check-cast p3, LA2/k;

    iput-object p3, p0, LC/N0;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lz2/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC/N0;->e:I

    .line 3
    iput-boolean p1, p0, LC/N0;->f:Z

    iput-object p2, p0, LC/N0;->g:Ljava/lang/Object;

    iput-object p3, p0, LC/N0;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LC/N0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Lv/c;

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    check-cast v6, LM/p;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, v3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    if-ne p2, p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6}, LM/p;->x()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v6}, LM/p;->L()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p3, p0, LC/N0;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, LC/o;

    .line 57
    .line 58
    invoke-virtual {p3, v6, p2}, LC/o;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v1, p2

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, LI2/h;->v0(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    shl-int/lit8 p1, p1, 0x6

    .line 72
    .line 73
    and-int/lit16 v7, p1, 0x380

    .line 74
    .line 75
    iget-object p1, p0, LC/N0;->h:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, LA2/k;

    .line 79
    .line 80
    sget-object v4, LY/l;->a:LY/l;

    .line 81
    .line 82
    iget-boolean v2, p0, LC/N0;->f:Z

    .line 83
    .line 84
    invoke-static/range {v1 .. v7}, Lv/p;->b(Ljava/lang/String;ZLv/c;LY/o;Lz2/a;LM/p;I)V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string p2, "Label must not be blank"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :pswitch_0
    check-cast p1, LY/o;

    .line 99
    .line 100
    check-cast p2, LM/p;

    .line 101
    .line 102
    check-cast p3, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    const p1, -0x2d10e1f7

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Landroidx/compose/foundation/d;->a:LM/P0;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v2, p1

    .line 120
    check-cast v2, Lu/O;

    .line 121
    .line 122
    instance-of p1, v2, Lu/U;

    .line 123
    .line 124
    const/4 p3, 0x0

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    const p1, 0x24c8cff8

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3}, LM/p;->p(Z)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    :goto_3
    move-object v1, p1

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const p1, 0x24ca75bd

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v0, LM/l;->a:LM/V;

    .line 150
    .line 151
    if-ne p1, v0, :cond_6

    .line 152
    .line 153
    new-instance p1, Lx/j;

    .line 154
    .line 155
    invoke-direct {p1}, Lx/j;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast p1, Lx/j;

    .line 162
    .line 163
    invoke-virtual {p2, p3}, LM/p;->p(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_4
    sget-object v0, LY/l;->a:LY/l;

    .line 168
    .line 169
    iget-object p1, p0, LC/N0;->g:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v4, p1

    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    iget-object p1, p0, LC/N0;->h:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v5, p1

    .line 177
    check-cast v5, Lz2/a;

    .line 178
    .line 179
    iget-boolean v3, p0, LC/N0;->f:Z

    .line 180
    .line 181
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/a;->b(LY/o;Lx/j;Lu/O;ZLjava/lang/String;Lz2/a;)LY/o;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p2, p3}, LM/p;->p(Z)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_1
    check-cast p1, LY/o;

    .line 190
    .line 191
    check-cast p2, LM/p;

    .line 192
    .line 193
    check-cast p3, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    const p1, 0x3001dc2a

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lv0/f0;->l:LM/P0;

    .line 205
    .line 206
    invoke-virtual {p2, p1}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-object p3, LP0/k;->e:LP0/k;

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    const/4 v1, 0x0

    .line 214
    if-ne p1, p3, :cond_7

    .line 215
    .line 216
    move p1, v0

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move p1, v1

    .line 219
    :goto_5
    iget-object p3, p0, LC/N0;->g:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p3, LC/O0;

    .line 222
    .line 223
    iget-object v2, p3, LC/O0;->e:LM/i0;

    .line 224
    .line 225
    invoke-virtual {v2}, LM/i0;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lw/O;

    .line 230
    .line 231
    sget-object v3, Lw/O;->d:Lw/O;

    .line 232
    .line 233
    if-eq v2, v3, :cond_9

    .line 234
    .line 235
    if-nez p1, :cond_8

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    move v9, v1

    .line 239
    goto :goto_7

    .line 240
    :cond_9
    :goto_6
    move v9, v0

    .line 241
    :goto_7
    invoke-virtual {p2, p3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v3, LM/l;->a:LM/V;

    .line 250
    .line 251
    if-nez p1, :cond_a

    .line 252
    .line 253
    if-ne v2, v3, :cond_b

    .line 254
    .line 255
    :cond_a
    new-instance v2, LA0/j;

    .line 256
    .line 257
    const/4 p1, 0x4

    .line 258
    invoke-direct {v2, p1, p3}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v2}, LM/p;->Y(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    check-cast v2, Lz2/c;

    .line 265
    .line 266
    invoke-static {v2, p2}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-ne v2, v3, :cond_c

    .line 275
    .line 276
    new-instance v2, LC/I0;

    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    invoke-direct {v2, p1, v4}, LC/I0;-><init>(LM/b0;I)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Lw/r;

    .line 283
    .line 284
    invoke-direct {p1, v2}, Lw/r;-><init>(Lz2/c;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v2, p1

    .line 291
    :cond_c
    check-cast v2, Lw/k0;

    .line 292
    .line 293
    invoke-virtual {p2, v2}, LM/p;->f(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-virtual {p2, p3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    or-int/2addr p1, v4

    .line 302
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez p1, :cond_d

    .line 307
    .line 308
    if-ne v4, v3, :cond_e

    .line 309
    .line 310
    :cond_d
    new-instance v4, LC/M0;

    .line 311
    .line 312
    invoke-direct {v4, v2, p3}, LC/M0;-><init>(Lw/k0;LC/O0;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v4}, LM/p;->Y(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    move-object v5, v4

    .line 319
    check-cast v5, LC/M0;

    .line 320
    .line 321
    sget-object v4, LY/l;->a:LY/l;

    .line 322
    .line 323
    iget-object p1, p3, LC/O0;->e:LM/i0;

    .line 324
    .line 325
    invoke-virtual {p1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    move-object v6, p1

    .line 330
    check-cast v6, Lw/O;

    .line 331
    .line 332
    iget-boolean p1, p0, LC/N0;->f:Z

    .line 333
    .line 334
    if-eqz p1, :cond_10

    .line 335
    .line 336
    iget-object p1, p3, LC/O0;->b:LM/e0;

    .line 337
    .line 338
    invoke-virtual {p1}, LM/e0;->g()F

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    const/4 p3, 0x0

    .line 343
    cmpg-float p1, p1, p3

    .line 344
    .line 345
    if-nez p1, :cond_f

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_f
    move v8, v0

    .line 349
    goto :goto_9

    .line 350
    :cond_10
    :goto_8
    move v8, v1

    .line 351
    :goto_9
    iget-object p1, p0, LC/N0;->h:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v10, p1

    .line 354
    check-cast v10, Lx/j;

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/gestures/a;->b(LY/o;Lw/k0;Lw/O;Lu/f0;ZZLx/j;)LY/o;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p2, v1}, LM/p;->p(Z)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
