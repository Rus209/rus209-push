.class public final LC/U;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LC/U;->e:I

    iput-object p2, p0, LC/U;->g:Ljava/lang/Object;

    iput-object p3, p0, LC/U;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LC/U;->e:I

    iput-object p1, p0, LC/U;->f:Ljava/lang/Object;

    iput-object p3, p0, LC/U;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, LC/U;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lv0/T;

    .line 6
    .line 7
    iget-object v0, p0, LC/U;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LM/B;

    .line 10
    .line 11
    iget-object v1, p1, Lv0/T;->h:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object p1, p1, Lv0/T;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v1

    .line 25
    throw p1
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, LC/U;->e:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lv0/k;

    .line 11
    .line 12
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lv0/i1;

    .line 15
    .line 16
    iget-boolean v3, v2, Lv0/i1;->f:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lv0/k;->a:Landroidx/lifecycle/t;

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, v1, LC/U;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, LU/a;

    .line 29
    .line 30
    iput-object v3, v2, Lv0/i1;->h:LU/a;

    .line 31
    .line 32
    iget-object v4, v2, Lv0/i1;->g:Landroidx/lifecycle/v;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    iput-object v0, v2, Lv0/i1;->g:Landroidx/lifecycle/v;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, v0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 43
    .line 44
    sget-object v4, Landroidx/lifecycle/o;->f:Landroidx/lifecycle/o;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ltz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Lv0/h1;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v0, v2, v3, v4}, Lv0/h1;-><init>(Lv0/i1;LU/a;I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, LU/a;

    .line 59
    .line 60
    const v4, -0x773f589e

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-direct {v3, v4, v5, v0}, LU/a;-><init>(IZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lv0/i1;->e:LM/u;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, LM/u;->j(LU/a;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    check-cast v0, Ljava/lang/Throwable;

    .line 76
    .line 77
    iget-object v0, v1, LC/U;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, LM/k0;

    .line 80
    .line 81
    iget-object v0, v0, LM/k0;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/view/Choreographer;

    .line 84
    .line 85
    iget-object v2, v1, LC/U;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, LM/B;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LC/U;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_2
    check-cast v0, Ljava/lang/Throwable;

    .line 101
    .line 102
    iget-object v0, v1, LC/U;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lv0/q0;

    .line 105
    .line 106
    iget-object v2, v0, Lv0/q0;->c:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v2

    .line 109
    const/4 v3, 0x1

    .line 110
    :try_start_0
    iput-boolean v3, v0, Lv0/q0;->e:Z

    .line 111
    .line 112
    iget-object v3, v0, Lv0/q0;->d:LO/d;

    .line 113
    .line 114
    iget v4, v3, LO/d;->f:I

    .line 115
    .line 116
    if-lez v4, :cond_4

    .line 117
    .line 118
    iget-object v3, v3, LO/d;->d:[Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    :cond_2
    aget-object v6, v3, v5

    .line 122
    .line 123
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, LJ0/p;

    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    iget-object v7, v6, LJ0/p;->b:LE/E;

    .line 134
    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    invoke-virtual {v6, v7}, LJ0/p;->a(LE/E;)V

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    iput-object v7, v6, LJ0/p;->b:LE/E;

    .line 142
    .line 143
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    if-lt v5, v4, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :goto_1
    iget-object v0, v0, Lv0/q0;->d:LO/d;

    .line 151
    .line 152
    invoke-virtual {v0}, LO/d;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    monitor-exit v2

    .line 156
    iget-object v0, v1, LC/U;->g:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lv0/O;

    .line 159
    .line 160
    iget-object v0, v0, Lv0/O;->e:LJ0/A;

    .line 161
    .line 162
    iget-object v0, v0, LJ0/A;->a:LJ0/u;

    .line 163
    .line 164
    invoke-interface {v0}, LJ0/u;->d()V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 168
    .line 169
    return-object v0

    .line 170
    :goto_2
    monitor-exit v2

    .line 171
    throw v0

    .line 172
    :pswitch_3
    check-cast v0, LJ2/v;

    .line 173
    .line 174
    new-instance v0, Lv0/q0;

    .line 175
    .line 176
    new-instance v2, Lu0/a0;

    .line 177
    .line 178
    iget-object v3, v1, LC/U;->g:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lv0/O;

    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    invoke-direct {v2, v4, v3}, Lu0/a0;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v1, LC/U;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, LE/C;

    .line 189
    .line 190
    invoke-direct {v0, v3, v2}, Lv0/q0;-><init>(LE/C;Lu0/a0;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_4
    check-cast v0, LM/H;

    .line 195
    .line 196
    iget-object v0, v1, LC/U;->f:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v1, LC/U;->g:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Lv0/K;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 209
    .line 210
    .line 211
    new-instance v2, LC/E0;

    .line 212
    .line 213
    const/4 v4, 0x4

    .line 214
    invoke-direct {v2, v0, v4, v3}, LC/E0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_5
    check-cast v0, LM/H;

    .line 219
    .line 220
    iget-object v0, v1, LC/U;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v3, v1, LC/U;->g:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lv0/J;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, LC/E0;

    .line 236
    .line 237
    const/4 v4, 0x3

    .line 238
    invoke-direct {v2, v0, v4, v3}, LC/E0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    :pswitch_6
    check-cast v0, Ljava/lang/Throwable;

    .line 243
    .line 244
    iget-object v0, v1, LC/U;->g:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lx/i;

    .line 247
    .line 248
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Lx/j;

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Lx/j;->b(Lx/i;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_7
    check-cast v0, Lu0/D;

    .line 259
    .line 260
    invoke-virtual {v0}, Lu0/D;->a()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lf0/j;

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    const/16 v4, 0x3c

    .line 269
    .line 270
    iget-object v5, v1, LC/U;->g:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v5, Lf0/Q;

    .line 273
    .line 274
    invoke-static {v0, v2, v5, v3, v4}, Lh0/d;->e0(Lh0/d;Lf0/J;Lf0/Q;Lh0/h;I)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_8
    check-cast v0, Lu0/D;

    .line 281
    .line 282
    invoke-virtual {v0}, Lu0/D;->a()V

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Lf0/F;

    .line 288
    .line 289
    iget-object v2, v2, Lf0/F;->a:Lf0/j;

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    const/16 v4, 0x3c

    .line 293
    .line 294
    iget-object v5, v1, LC/U;->g:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v5, Lf0/Q;

    .line 297
    .line 298
    invoke-static {v0, v2, v5, v3, v4}, Lh0/d;->e0(Lh0/d;Lf0/J;Lf0/Q;Lh0/h;I)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_9
    check-cast v0, LM/H;

    .line 305
    .line 306
    iget-object v0, v1, LC/U;->f:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lt/U;

    .line 309
    .line 310
    iget-object v2, v0, Lt/U;->g:LW/r;

    .line 311
    .line 312
    iget-object v3, v1, LC/U;->g:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Lt/Q;

    .line 315
    .line 316
    invoke-virtual {v2, v3}, LW/r;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    new-instance v2, LC/E0;

    .line 320
    .line 321
    const/4 v4, 0x2

    .line 322
    invoke-direct {v2, v0, v4, v3}, LC/E0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :pswitch_a
    check-cast v0, LM/H;

    .line 327
    .line 328
    new-instance v0, Lt/S;

    .line 329
    .line 330
    iget-object v2, v1, LC/U;->g:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lt/U;

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-direct {v0, v2, v3}, Lt/S;-><init>(Lt/U;Ls2/d;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, LO2/d;

    .line 341
    .line 342
    const/4 v4, 0x1

    .line 343
    invoke-static {v2, v3, v0, v4}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 344
    .line 345
    .line 346
    new-instance v0, Lt/T;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_b
    check-cast v0, Ls0/J;

    .line 353
    .line 354
    iget-object v2, v1, LC/U;->g:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lf0/P;

    .line 357
    .line 358
    iget-object v2, v2, Lf0/P;->A:LA0/j;

    .line 359
    .line 360
    iget-object v3, v1, LC/U;->f:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Ls0/K;

    .line 363
    .line 364
    invoke-static {v0, v3, v2}, Ls0/J;->h(Ls0/J;Ls0/K;Lz2/c;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_c
    check-cast v0, Ls0/J;

    .line 371
    .line 372
    iget-object v2, v1, LC/U;->g:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Lf0/n;

    .line 375
    .line 376
    iget-object v2, v2, Lf0/n;->q:Lz2/c;

    .line 377
    .line 378
    iget-object v3, v1, LC/U;->f:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v3, Ls0/K;

    .line 381
    .line 382
    invoke-static {v0, v3, v2}, Ls0/J;->h(Ls0/J;Ls0/K;Lz2/c;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_d
    check-cast v0, LM/H;

    .line 389
    .line 390
    iget-object v0, v1, LC/U;->f:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, LS0/r;

    .line 393
    .line 394
    iget-object v2, v1, LC/U;->g:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, LS0/u;

    .line 397
    .line 398
    invoke-virtual {v0, v2}, LS0/r;->setPositionProvider(LS0/u;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, LS0/r;->l()V

    .line 402
    .line 403
    .line 404
    new-instance v0, LS0/c;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_e
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, LM/u;

    .line 413
    .line 414
    invoke-virtual {v2, v0}, LM/u;->w(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v1, LC/U;->g:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Lq/A;

    .line 420
    .line 421
    if-eqz v2, :cond_5

    .line 422
    .line 423
    invoke-virtual {v2, v0}, Lq/A;->a(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_5
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_f
    check-cast v0, Ljava/lang/Throwable;

    .line 430
    .line 431
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, LM/x0;

    .line 434
    .line 435
    iget-object v3, v2, LM/x0;->b:Ljava/lang/Object;

    .line 436
    .line 437
    iget-object v4, v1, LC/U;->g:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v4, Ljava/lang/Throwable;

    .line 440
    .line 441
    monitor-enter v3

    .line 442
    const/4 v5, 0x0

    .line 443
    if-eqz v4, :cond_7

    .line 444
    .line 445
    if-eqz v0, :cond_8

    .line 446
    .line 447
    :try_start_1
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 448
    .line 449
    if-nez v6, :cond_6

    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_6
    move-object v0, v5

    .line 453
    :goto_3
    if-eqz v0, :cond_8

    .line 454
    .line 455
    invoke-static {v4, v0}, Lf2/g;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    goto :goto_5

    .line 461
    :cond_7
    move-object v4, v5

    .line 462
    :cond_8
    :goto_4
    iput-object v4, v2, LM/x0;->d:Ljava/lang/Throwable;

    .line 463
    .line 464
    iget-object v0, v2, LM/x0;->r:LM2/F;

    .line 465
    .line 466
    sget-object v2, LM/r0;->d:LM/r0;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v5, v2}, LM2/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 472
    .line 473
    .line 474
    monitor-exit v3

    .line 475
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 476
    .line 477
    return-object v0

    .line 478
    :goto_5
    monitor-exit v3

    .line 479
    throw v0

    .line 480
    :pswitch_10
    check-cast v0, Ljava/lang/Throwable;

    .line 481
    .line 482
    iget-object v0, v1, LC/U;->f:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, LM/Q;

    .line 485
    .line 486
    iget-object v2, v0, LM/Q;->a:Ljava/lang/Object;

    .line 487
    .line 488
    iget-object v3, v1, LC/U;->g:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v3, LJ2/f;

    .line 491
    .line 492
    monitor-enter v2

    .line 493
    :try_start_2
    iget-object v0, v0, LM/Q;->b:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 496
    .line 497
    .line 498
    monitor-exit v2

    .line 499
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 500
    .line 501
    return-object v0

    .line 502
    :catchall_2
    move-exception v0

    .line 503
    monitor-exit v2

    .line 504
    throw v0

    .line 505
    :pswitch_11
    check-cast v0, Ljava/lang/Throwable;

    .line 506
    .line 507
    iget-object v0, v1, LC/U;->f:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, LM/g;

    .line 510
    .line 511
    iget-object v2, v0, LM/g;->e:Ljava/lang/Object;

    .line 512
    .line 513
    iget-object v3, v1, LC/U;->g:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v3, LM/f;

    .line 516
    .line 517
    monitor-enter v2

    .line 518
    :try_start_3
    iget-object v4, v0, LM/g;->g:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    iget-object v3, v0, LM/g;->g:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_9

    .line 530
    .line 531
    iget-object v0, v0, LM/g;->i:LM/e;

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :catchall_3
    move-exception v0

    .line 539
    goto :goto_7

    .line 540
    :cond_9
    :goto_6
    monitor-exit v2

    .line 541
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 542
    .line 543
    return-object v0

    .line 544
    :goto_7
    monitor-exit v2

    .line 545
    throw v0

    .line 546
    :pswitch_12
    check-cast v0, Ljava/lang/Throwable;

    .line 547
    .line 548
    iget-object v0, v1, LC/U;->f:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, LK2/d;

    .line 551
    .line 552
    iget-object v0, v0, LK2/d;->f:Landroid/os/Handler;

    .line 553
    .line 554
    iget-object v2, v1, LC/U;->g:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, LK2/c;

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_13
    check-cast v0, Lc0/c;

    .line 565
    .line 566
    iget-object v2, v0, Lc0/c;->d:Lc0/a;

    .line 567
    .line 568
    invoke-interface {v2}, Lc0/a;->d()J

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    iget-object v4, v0, Lc0/c;->d:Lc0/a;

    .line 573
    .line 574
    invoke-interface {v4}, Lc0/a;->getLayoutDirection()LP0/k;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    iget-object v5, v1, LC/U;->f:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v5, Lf0/O;

    .line 581
    .line 582
    invoke-interface {v5, v2, v3, v4, v0}, Lf0/O;->l(JLP0/k;LP0/b;)Lf0/I;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    new-instance v3, LC/U;

    .line 587
    .line 588
    iget-object v4, v1, LC/U;->g:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v4, LJ/Z;

    .line 591
    .line 592
    const/16 v5, 0x8

    .line 593
    .line 594
    invoke-direct {v3, v2, v5, v4}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    new-instance v2, LA0/j;

    .line 598
    .line 599
    const/16 v4, 0x10

    .line 600
    .line 601
    invoke-direct {v2, v4, v3}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v2}, Lc0/c;->a(Lz2/c;)Lc0/f;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_14
    check-cast v0, Lh0/d;

    .line 610
    .line 611
    iget-object v2, v1, LC/U;->g:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, LJ/Z;

    .line 614
    .line 615
    invoke-virtual {v2}, LJ/Z;->a()J

    .line 616
    .line 617
    .line 618
    move-result-wide v2

    .line 619
    iget-object v4, v1, LC/U;->f:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, Lf0/I;

    .line 622
    .line 623
    invoke-static {v0, v4, v2, v3}, Lf0/K;->k(Lh0/d;Lf0/I;J)V

    .line 624
    .line 625
    .line 626
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_15
    check-cast v0, LJ0/i;

    .line 630
    .line 631
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, LJ0/i;

    .line 634
    .line 635
    if-ne v2, v0, :cond_a

    .line 636
    .line 637
    const-string v2, " > "

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_a
    const-string v2, "   "

    .line 641
    .line 642
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-object v2, v1, LC/U;->g:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, LE/w;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    instance-of v2, v0, LJ0/a;

    .line 658
    .line 659
    const/16 v4, 0x29

    .line 660
    .line 661
    const-string v5, ", newCursorPosition="

    .line 662
    .line 663
    if-eqz v2, :cond_b

    .line 664
    .line 665
    new-instance v2, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    const-string v6, "CommitTextCommand(text.length="

    .line 668
    .line 669
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    check-cast v0, LJ0/a;

    .line 673
    .line 674
    iget-object v6, v0, LJ0/a;->a:LD0/f;

    .line 675
    .line 676
    iget-object v6, v6, LD0/f;->d:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    iget v0, v0, LJ0/a;->b:I

    .line 689
    .line 690
    invoke-static {v2, v0, v4}, LC/Z;->i(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    goto/16 :goto_9

    .line 695
    .line 696
    :cond_b
    instance-of v2, v0, LJ0/x;

    .line 697
    .line 698
    if-eqz v2, :cond_c

    .line 699
    .line 700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    const-string v6, "SetComposingTextCommand(text.length="

    .line 703
    .line 704
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    check-cast v0, LJ0/x;

    .line 708
    .line 709
    iget-object v6, v0, LJ0/x;->a:LD0/f;

    .line 710
    .line 711
    iget-object v6, v6, LD0/f;->d:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    iget v0, v0, LJ0/x;->b:I

    .line 724
    .line 725
    invoke-static {v2, v0, v4}, LC/Z;->i(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    goto :goto_9

    .line 730
    :cond_c
    instance-of v2, v0, LJ0/w;

    .line 731
    .line 732
    if-eqz v2, :cond_d

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    goto :goto_9

    .line 739
    :cond_d
    instance-of v2, v0, LJ0/g;

    .line 740
    .line 741
    if-eqz v2, :cond_e

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    goto :goto_9

    .line 748
    :cond_e
    instance-of v2, v0, LJ0/h;

    .line 749
    .line 750
    if-eqz v2, :cond_f

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    goto :goto_9

    .line 757
    :cond_f
    instance-of v2, v0, LJ0/y;

    .line 758
    .line 759
    if-eqz v2, :cond_10

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    goto :goto_9

    .line 766
    :cond_10
    instance-of v2, v0, LJ0/k;

    .line 767
    .line 768
    if-eqz v2, :cond_11

    .line 769
    .line 770
    check-cast v0, LJ0/k;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    const-string v0, "FinishComposingTextCommand()"

    .line 776
    .line 777
    goto :goto_9

    .line 778
    :cond_11
    instance-of v2, v0, LJ0/f;

    .line 779
    .line 780
    if-eqz v2, :cond_12

    .line 781
    .line 782
    check-cast v0, LJ0/f;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    const-string v0, "DeleteAllCommand()"

    .line 788
    .line 789
    goto :goto_9

    .line 790
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v0}, LA2/v;->a(Ljava/lang/Class;)LA2/e;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0}, LA2/e;->b()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-nez v0, :cond_13

    .line 803
    .line 804
    const-string v0, "{anonymous EditCommand}"

    .line 805
    .line 806
    :cond_13
    const-string v2, "Unknown EditCommand: "

    .line 807
    .line 808
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    return-object v0

    .line 820
    :pswitch_16
    check-cast v0, Ly/N;

    .line 821
    .line 822
    new-instance v2, Ly/u;

    .line 823
    .line 824
    iget-object v3, v1, LC/U;->g:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v3, Ly/a;

    .line 827
    .line 828
    invoke-direct {v2, v3, v0}, Ly/u;-><init>(Ly/a;Ly/N;)V

    .line 829
    .line 830
    .line 831
    iget-object v0, v1, LC/U;->f:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, LK/d;

    .line 834
    .line 835
    iget-object v0, v0, LK/d;->a:LM/i0;

    .line 836
    .line 837
    invoke-virtual {v0, v2}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 841
    .line 842
    return-object v0

    .line 843
    :pswitch_17
    check-cast v0, Lu0/D;

    .line 844
    .line 845
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v2, LK/g;

    .line 848
    .line 849
    invoke-virtual {v2}, LK/g;->get()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Le0/f;

    .line 854
    .line 855
    iget-wide v2, v2, Le0/f;->a:J

    .line 856
    .line 857
    invoke-static {v2, v3}, Le0/f;->d(J)F

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    const/4 v5, 0x0

    .line 862
    cmpl-float v6, v4, v5

    .line 863
    .line 864
    if-lez v6, :cond_18

    .line 865
    .line 866
    sget v6, LJ/A;->a:F

    .line 867
    .line 868
    invoke-virtual {v0, v6}, Lu0/D;->D(F)F

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    iget-object v7, v1, LC/U;->g:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v7, Ly/C;

    .line 875
    .line 876
    invoke-virtual {v0}, Lu0/D;->getLayoutDirection()LP0/k;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    invoke-virtual {v7, v8}, Ly/C;->b(LP0/k;)F

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    invoke-virtual {v0, v7}, Lu0/D;->D(F)F

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    sub-float/2addr v7, v6

    .line 889
    add-float/2addr v4, v7

    .line 890
    const/4 v8, 0x2

    .line 891
    int-to-float v8, v8

    .line 892
    mul-float/2addr v6, v8

    .line 893
    add-float/2addr v6, v4

    .line 894
    invoke-virtual {v0}, Lu0/D;->getLayoutDirection()LP0/k;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    sget-object v9, LJ/z;->a:[I

    .line 899
    .line 900
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    aget v4, v9, v4

    .line 905
    .line 906
    iget-object v10, v0, Lu0/D;->d:Lh0/b;

    .line 907
    .line 908
    const/4 v11, 0x1

    .line 909
    if-ne v4, v11, :cond_14

    .line 910
    .line 911
    invoke-interface {v10}, Lh0/d;->d()J

    .line 912
    .line 913
    .line 914
    move-result-wide v12

    .line 915
    invoke-static {v12, v13}, Le0/f;->d(J)F

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    sub-float/2addr v4, v6

    .line 920
    :goto_a
    move v13, v4

    .line 921
    goto :goto_b

    .line 922
    :cond_14
    cmpg-float v4, v7, v5

    .line 923
    .line 924
    if-gez v4, :cond_15

    .line 925
    .line 926
    move v4, v5

    .line 927
    goto :goto_a

    .line 928
    :cond_15
    move v4, v7

    .line 929
    goto :goto_a

    .line 930
    :goto_b
    invoke-virtual {v0}, Lu0/D;->getLayoutDirection()LP0/k;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    aget v4, v9, v4

    .line 939
    .line 940
    if-ne v4, v11, :cond_17

    .line 941
    .line 942
    invoke-interface {v10}, Lh0/d;->d()J

    .line 943
    .line 944
    .line 945
    move-result-wide v11

    .line 946
    invoke-static {v11, v12}, Le0/f;->d(J)F

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    cmpg-float v6, v7, v5

    .line 951
    .line 952
    if-gez v6, :cond_16

    .line 953
    .line 954
    goto :goto_c

    .line 955
    :cond_16
    move v5, v7

    .line 956
    :goto_c
    sub-float v6, v4, v5

    .line 957
    .line 958
    :cond_17
    move v15, v6

    .line 959
    invoke-static {v2, v3}, Le0/f;->b(J)F

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    neg-float v3, v2

    .line 964
    div-float v14, v3, v8

    .line 965
    .line 966
    div-float v16, v2, v8

    .line 967
    .line 968
    iget-object v2, v10, Lh0/b;->e:LC/i0;

    .line 969
    .line 970
    invoke-virtual {v2}, LC/i0;->C()J

    .line 971
    .line 972
    .line 973
    move-result-wide v3

    .line 974
    invoke-virtual {v2}, LC/i0;->s()Lf0/q;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    invoke-interface {v5}, Lf0/q;->c()V

    .line 979
    .line 980
    .line 981
    :try_start_4
    iget-object v5, v2, LC/i0;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v5, LC/f0;

    .line 984
    .line 985
    iget-object v5, v5, LC/f0;->d:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v5, LC/i0;

    .line 988
    .line 989
    invoke-virtual {v5}, LC/i0;->s()Lf0/q;

    .line 990
    .line 991
    .line 992
    move-result-object v12

    .line 993
    const/16 v17, 0x0

    .line 994
    .line 995
    invoke-interface/range {v12 .. v17}, Lf0/q;->o(FFFFI)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0}, Lu0/D;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v2}, LC/i0;->s()Lf0/q;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v0}, Lf0/q;->a()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2, v3, v4}, LC/i0;->T(J)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_d

    .line 1012
    :catchall_4
    move-exception v0

    .line 1013
    invoke-virtual {v2}, LC/i0;->s()Lf0/q;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-interface {v5}, Lf0/q;->a()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v3, v4}, LC/i0;->T(J)V

    .line 1021
    .line 1022
    .line 1023
    throw v0

    .line 1024
    :cond_18
    invoke-virtual {v0}, Lu0/D;->a()V

    .line 1025
    .line 1026
    .line 1027
    :goto_d
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_18
    check-cast v0, Lv/i;

    .line 1031
    .line 1032
    iget-object v2, v1, LC/U;->g:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v2, LG/T;

    .line 1035
    .line 1036
    invoke-virtual {v2}, LG/T;->j()LJ0/z;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    iget-wide v3, v3, LJ0/z;->b:J

    .line 1041
    .line 1042
    invoke-static {v3, v4}, LD0/J;->b(J)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    const/4 v4, 0x0

    .line 1047
    const/4 v5, 0x1

    .line 1048
    iget-object v6, v2, LG/T;->j:LM/i0;

    .line 1049
    .line 1050
    if-nez v3, :cond_19

    .line 1051
    .line 1052
    invoke-virtual {v6}, LM/i0;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    check-cast v7, Ljava/lang/Boolean;

    .line 1057
    .line 1058
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    if-eqz v7, :cond_19

    .line 1063
    .line 1064
    move v7, v5

    .line 1065
    goto :goto_e

    .line 1066
    :cond_19
    move v7, v4

    .line 1067
    :goto_e
    new-instance v8, LC/o;

    .line 1068
    .line 1069
    invoke-direct {v8, v5}, LC/o;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v9, LG/X;

    .line 1073
    .line 1074
    iget-object v10, v1, LC/U;->f:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v10, Lv/n;

    .line 1077
    .line 1078
    const/4 v11, 0x0

    .line 1079
    invoke-direct {v9, v10, v2, v11}, LG/X;-><init>(Lv/n;LG/T;I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v0, v8, v7, v9}, Lv/i;->b(Lv/i;LC/o;ZLz2/a;)V

    .line 1083
    .line 1084
    .line 1085
    xor-int/2addr v3, v5

    .line 1086
    new-instance v7, LC/o;

    .line 1087
    .line 1088
    const/4 v8, 0x2

    .line 1089
    invoke-direct {v7, v8}, LC/o;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v8, LG/X;

    .line 1093
    .line 1094
    const/4 v9, 0x1

    .line 1095
    invoke-direct {v8, v10, v2, v9}, LG/X;-><init>(Lv/n;LG/T;I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v0, v7, v3, v8}, Lv/i;->b(Lv/i;LC/o;ZLz2/a;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v6}, LM/i0;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    check-cast v3, Ljava/lang/Boolean;

    .line 1106
    .line 1107
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    if-eqz v3, :cond_1b

    .line 1112
    .line 1113
    iget-object v3, v2, LG/T;->f:Lv0/b0;

    .line 1114
    .line 1115
    if-eqz v3, :cond_1b

    .line 1116
    .line 1117
    check-cast v3, Lv0/g;

    .line 1118
    .line 1119
    iget-object v3, v3, Lv0/g;->a:Landroid/content/ClipboardManager;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    if-eqz v3, :cond_1a

    .line 1126
    .line 1127
    const-string v6, "text/*"

    .line 1128
    .line 1129
    invoke-virtual {v3, v6}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    goto :goto_f

    .line 1134
    :cond_1a
    move v3, v4

    .line 1135
    :goto_f
    if-ne v3, v5, :cond_1b

    .line 1136
    .line 1137
    move v3, v5

    .line 1138
    goto :goto_10

    .line 1139
    :cond_1b
    move v3, v4

    .line 1140
    :goto_10
    new-instance v6, LC/o;

    .line 1141
    .line 1142
    const/4 v7, 0x3

    .line 1143
    invoke-direct {v6, v7}, LC/o;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v7, LG/X;

    .line 1147
    .line 1148
    const/4 v8, 0x2

    .line 1149
    invoke-direct {v7, v10, v2, v8}, LG/X;-><init>(Lv/n;LG/T;I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v0, v6, v3, v7}, Lv/i;->b(Lv/i;LC/o;ZLz2/a;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2}, LG/T;->j()LJ0/z;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    iget-wide v6, v3, LJ0/z;->b:J

    .line 1160
    .line 1161
    invoke-static {v6, v7}, LD0/J;->c(J)I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    invoke-virtual {v2}, LG/T;->j()LJ0/z;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    iget-object v6, v6, LJ0/z;->a:LD0/f;

    .line 1170
    .line 1171
    iget-object v6, v6, LD0/f;->d:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    if-eq v3, v6, :cond_1c

    .line 1178
    .line 1179
    move v4, v5

    .line 1180
    :cond_1c
    new-instance v3, LC/o;

    .line 1181
    .line 1182
    const/4 v5, 0x4

    .line 1183
    invoke-direct {v3, v5}, LC/o;-><init>(I)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v5, LG/X;

    .line 1187
    .line 1188
    const/4 v6, 0x3

    .line 1189
    invoke-direct {v5, v10, v2, v6}, LG/X;-><init>(Lv/n;LG/T;I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v0, v3, v4, v5}, Lv/i;->b(Lv/i;LC/o;ZLz2/a;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :pswitch_19
    check-cast v0, Lo0/r;

    .line 1199
    .line 1200
    iget-wide v4, v0, Lo0/r;->c:J

    .line 1201
    .line 1202
    iget-object v2, v1, LC/U;->g:Ljava/lang/Object;

    .line 1203
    .line 1204
    move-object v7, v2

    .line 1205
    check-cast v7, LD0/E;

    .line 1206
    .line 1207
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v2, LC/f0;

    .line 1210
    .line 1211
    iget-object v3, v2, LC/f0;->d:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v3, LG/T;

    .line 1214
    .line 1215
    invoke-virtual {v3}, LG/T;->h()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v6

    .line 1219
    const/4 v8, 0x0

    .line 1220
    if-eqz v6, :cond_1f

    .line 1221
    .line 1222
    invoke-virtual {v3}, LG/T;->j()LJ0/z;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    iget-object v6, v6, LJ0/z;->a:LD0/f;

    .line 1227
    .line 1228
    iget-object v6, v6, LD0/f;->d:Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    if-nez v6, :cond_1d

    .line 1235
    .line 1236
    goto :goto_11

    .line 1237
    :cond_1d
    iget-object v6, v3, LG/T;->d:LC/l0;

    .line 1238
    .line 1239
    if-eqz v6, :cond_1f

    .line 1240
    .line 1241
    invoke-virtual {v6}, LC/l0;->d()LC/S0;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    if-nez v6, :cond_1e

    .line 1246
    .line 1247
    goto :goto_11

    .line 1248
    :cond_1e
    invoke-virtual {v3}, LG/T;->j()LJ0/z;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    const/4 v6, 0x0

    .line 1253
    invoke-virtual/range {v2 .. v7}, LC/f0;->B(LJ0/z;JZLD0/E;)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v8, 0x1

    .line 1257
    :cond_1f
    :goto_11
    if-eqz v8, :cond_20

    .line 1258
    .line 1259
    invoke-virtual {v0}, Lo0/r;->a()V

    .line 1260
    .line 1261
    .line 1262
    :cond_20
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 1263
    .line 1264
    return-object v0

    .line 1265
    :pswitch_1a
    check-cast v0, LM/H;

    .line 1266
    .line 1267
    new-instance v0, LC/E0;

    .line 1268
    .line 1269
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v2, LM/b0;

    .line 1272
    .line 1273
    iget-object v3, v1, LC/U;->g:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v3, Lx/j;

    .line 1276
    .line 1277
    const/4 v4, 0x0

    .line 1278
    invoke-direct {v0, v2, v4, v3}, LC/E0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_1b
    check-cast v0, Lm0/b;

    .line 1283
    .line 1284
    iget-object v0, v0, Lm0/b;->a:Landroid/view/KeyEvent;

    .line 1285
    .line 1286
    invoke-virtual {v0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    const/4 v3, 0x0

    .line 1291
    if-nez v2, :cond_21

    .line 1292
    .line 1293
    goto/16 :goto_12

    .line 1294
    .line 1295
    :cond_21
    const/16 v4, 0x201

    .line 1296
    .line 1297
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    if-nez v4, :cond_22

    .line 1302
    .line 1303
    goto/16 :goto_12

    .line 1304
    .line 1305
    :cond_22
    invoke-virtual {v2}, Landroid/view/InputDevice;->isVirtual()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-eqz v2, :cond_23

    .line 1310
    .line 1311
    goto :goto_12

    .line 1312
    :cond_23
    invoke-static {v0}, Lm0/c;->R(Landroid/view/KeyEvent;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    const/4 v4, 0x2

    .line 1317
    if-ne v2, v4, :cond_2a

    .line 1318
    .line 1319
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getSource()I

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    const/16 v4, 0x101

    .line 1324
    .line 1325
    if-ne v2, v4, :cond_24

    .line 1326
    .line 1327
    goto :goto_12

    .line 1328
    :cond_24
    const/16 v2, 0x13

    .line 1329
    .line 1330
    invoke-static {v2, v0}, LC/h0;->i(ILandroid/view/KeyEvent;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    iget-object v4, v1, LC/U;->g:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v4, Ld0/g;

    .line 1337
    .line 1338
    if-eqz v2, :cond_25

    .line 1339
    .line 1340
    const/4 v0, 0x5

    .line 1341
    check-cast v4, Landroidx/compose/ui/focus/b;

    .line 1342
    .line 1343
    invoke-virtual {v4, v0}, Landroidx/compose/ui/focus/b;->d(I)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    goto :goto_12

    .line 1348
    :cond_25
    const/16 v2, 0x14

    .line 1349
    .line 1350
    invoke-static {v2, v0}, LC/h0;->i(ILandroid/view/KeyEvent;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_26

    .line 1355
    .line 1356
    const/4 v0, 0x6

    .line 1357
    check-cast v4, Landroidx/compose/ui/focus/b;

    .line 1358
    .line 1359
    invoke-virtual {v4, v0}, Landroidx/compose/ui/focus/b;->d(I)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    goto :goto_12

    .line 1364
    :cond_26
    const/16 v2, 0x15

    .line 1365
    .line 1366
    invoke-static {v2, v0}, LC/h0;->i(ILandroid/view/KeyEvent;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-eqz v2, :cond_27

    .line 1371
    .line 1372
    const/4 v0, 0x3

    .line 1373
    check-cast v4, Landroidx/compose/ui/focus/b;

    .line 1374
    .line 1375
    invoke-virtual {v4, v0}, Landroidx/compose/ui/focus/b;->d(I)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    goto :goto_12

    .line 1380
    :cond_27
    const/16 v2, 0x16

    .line 1381
    .line 1382
    invoke-static {v2, v0}, LC/h0;->i(ILandroid/view/KeyEvent;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-eqz v2, :cond_28

    .line 1387
    .line 1388
    const/4 v0, 0x4

    .line 1389
    check-cast v4, Landroidx/compose/ui/focus/b;

    .line 1390
    .line 1391
    invoke-virtual {v4, v0}, Landroidx/compose/ui/focus/b;->d(I)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    goto :goto_12

    .line 1396
    :cond_28
    const/16 v2, 0x17

    .line 1397
    .line 1398
    invoke-static {v2, v0}, LC/h0;->i(ILandroid/view/KeyEvent;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    if-eqz v0, :cond_2a

    .line 1403
    .line 1404
    iget-object v0, v1, LC/U;->f:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, LC/l0;

    .line 1407
    .line 1408
    iget-object v0, v0, LC/l0;->c:Lv0/I0;

    .line 1409
    .line 1410
    if-eqz v0, :cond_29

    .line 1411
    .line 1412
    check-cast v0, Lv0/g0;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Lv0/g0;->b()V

    .line 1415
    .line 1416
    .line 1417
    :cond_29
    const/4 v3, 0x1

    .line 1418
    :cond_2a
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    return-object v0

    .line 1423
    :pswitch_1c
    check-cast v0, Lm0/b;

    .line 1424
    .line 1425
    iget-object v0, v0, Lm0/b;->a:Landroid/view/KeyEvent;

    .line 1426
    .line 1427
    iget-object v2, v1, LC/U;->f:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v2, LC/l0;

    .line 1430
    .line 1431
    invoke-virtual {v2}, LC/l0;->a()LC/Y;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    sget-object v3, LC/Y;->e:LC/Y;

    .line 1436
    .line 1437
    if-ne v2, v3, :cond_2b

    .line 1438
    .line 1439
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    const/4 v3, 0x4

    .line 1444
    if-ne v2, v3, :cond_2b

    .line 1445
    .line 1446
    invoke-static {v0}, Lm0/c;->R(Landroid/view/KeyEvent;)I

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    const/4 v2, 0x1

    .line 1451
    if-ne v0, v2, :cond_2b

    .line 1452
    .line 1453
    iget-object v0, v1, LC/U;->g:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, LG/T;

    .line 1456
    .line 1457
    const/4 v3, 0x0

    .line 1458
    invoke-virtual {v0, v3}, LG/T;->e(Le0/c;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_13

    .line 1462
    :cond_2b
    const/4 v2, 0x0

    .line 1463
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    return-object v0

    .line 1468
    nop

    .line 1469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
