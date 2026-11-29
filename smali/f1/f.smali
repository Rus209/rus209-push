.class public abstract Lf1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC2/a;

.field public static final b:LH1/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, LC2/a;->y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lf1/k;

    .line 13
    .line 14
    invoke-direct {v0}, LC2/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lf1/f;->a:LC2/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lf1/j;

    .line 25
    .line 26
    invoke-direct {v0}, Lf1/i;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lf1/f;->a:LC2/a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1a

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lf1/i;

    .line 37
    .line 38
    invoke-direct {v0}, Lf1/i;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lf1/f;->a:LC2/a;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v0, Lf1/h;->k:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string v1, "TypefaceCompatApi24Impl"

    .line 49
    .line 50
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 51
    .line 52
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v0, Lf1/h;

    .line 58
    .line 59
    invoke-direct {v0}, LC2/a;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lf1/f;->a:LC2/a;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance v0, Lf1/g;

    .line 66
    .line 67
    invoke-direct {v0}, LC2/a;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lf1/f;->a:LC2/a;

    .line 71
    .line 72
    :goto_0
    new-instance v0, LH1/l0;

    .line 73
    .line 74
    const/16 v1, 0x10

    .line 75
    .line 76
    invoke-direct {v0, v1}, LH1/l0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lf1/f;->b:LH1/l0;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static a(Landroid/content/Context;Le1/d;Landroid/content/res/Resources;ILjava/lang/String;IILe1/b;Z)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v4, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    instance-of v8, v0, Le1/g;

    .line 14
    .line 15
    const/4 v9, -0x3

    .line 16
    if-eqz v8, :cond_10

    .line 17
    .line 18
    check-cast v0, Le1/g;

    .line 19
    .line 20
    iget-object v8, v0, Le1/g;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v8, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 36
    .line 37
    invoke-static {v11, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v8, v11}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-nez v11, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 v8, 0x0

    .line 51
    :goto_1
    if-eqz v8, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, LF1/g;

    .line 65
    .line 66
    invoke-direct {v2, v1, v5, v8}, LF1/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v8

    .line 73
    :cond_3
    if-eqz p8, :cond_5

    .line 74
    .line 75
    iget v5, v0, Le1/g;->d:I

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    :goto_2
    move v5, v7

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v5, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    if-nez v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    const/4 v8, -0x1

    .line 87
    if-eqz p8, :cond_6

    .line 88
    .line 89
    iget v11, v0, Le1/g;->c:I

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v11, v8

    .line 93
    :goto_4
    new-instance v12, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    new-instance v13, LC/f0;

    .line 103
    .line 104
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, v13, LC/f0;->d:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v1, v0, Le1/g;->b:Lk1/c;

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    iget-object v0, v0, Le1/g;->a:Lk1/c;

    .line 114
    .line 115
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/4 v14, 0x2

    .line 122
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    move v15, v6

    .line 126
    :goto_5
    if-ge v15, v14, :cond_7

    .line 127
    .line 128
    aget-object v10, v0, v15

    .line 129
    .line 130
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/2addr v15, v7

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    iget-object v0, v0, Le1/g;->a:Lk1/c;

    .line 144
    .line 145
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    aget-object v0, v0, v6

    .line 155
    .line 156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_6
    new-instance v10, LE/w;

    .line 167
    .line 168
    new-instance v1, Lk1/k;

    .line 169
    .line 170
    invoke-direct {v1, v12}, Lk1/k;-><init>(Landroid/os/Handler;)V

    .line 171
    .line 172
    .line 173
    const/16 v12, 0x12

    .line 174
    .line 175
    invoke-direct {v10, v13, v12, v1}, LE/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    if-eqz v5, :cond_c

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-gt v5, v7, :cond_b

    .line 185
    .line 186
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lk1/c;

    .line 191
    .line 192
    sget-object v5, Lk1/g;->a:LH1/l0;

    .line 193
    .line 194
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    new-instance v12, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    aget-object v5, v5, v6

    .line 204
    .line 205
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v4, v5}, Lk1/g;->a(ILjava/util/List;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v12, Lk1/g;->a:LH1/l0;

    .line 220
    .line 221
    invoke-virtual {v12, v5}, LH1/l0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Landroid/graphics/Typeface;

    .line 226
    .line 227
    if-eqz v12, :cond_9

    .line 228
    .line 229
    new-instance v0, LK2/c;

    .line 230
    .line 231
    invoke-direct {v0, v13, v3, v12}, LK2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lk1/k;->execute(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    move-object v10, v12

    .line 238
    goto/16 :goto_b

    .line 239
    .line 240
    :cond_9
    if-ne v11, v8, :cond_a

    .line 241
    .line 242
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    aget-object v0, v0, v6

    .line 252
    .line 253
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v5, v2, v0, v4}, Lk1/g;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lk1/f;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v10, v0}, LE/w;->D(Lk1/f;)V

    .line 268
    .line 269
    .line 270
    iget-object v10, v0, Lk1/f;->a:Landroid/graphics/Typeface;

    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_a
    move-object v3, v0

    .line 275
    new-instance v0, Lk1/d;

    .line 276
    .line 277
    move-object v1, v5

    .line 278
    const/4 v5, 0x0

    .line 279
    invoke-direct/range {v0 .. v5}, Lk1/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 280
    .line 281
    .line 282
    :try_start_0
    sget-object v1, Lk1/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 283
    .line 284
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 288
    int-to-long v1, v11

    .line 289
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 290
    .line 291
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 295
    :try_start_2
    check-cast v0, Lk1/f;

    .line 296
    .line 297
    invoke-virtual {v10, v0}, LE/w;->D(Lk1/f;)V

    .line 298
    .line 299
    .line 300
    iget-object v10, v0, Lk1/f;->a:Landroid/graphics/Typeface;

    .line 301
    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :catch_0
    move-exception v0

    .line 305
    goto :goto_7

    .line 306
    :catch_1
    move-exception v0

    .line 307
    goto :goto_8

    .line 308
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 309
    .line 310
    const-string v1, "timeout"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :goto_7
    throw v0

    .line 317
    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 318
    .line 319
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 323
    :catch_3
    new-instance v0, Lcom/google/android/material/datepicker/g;

    .line 324
    .line 325
    iget-object v1, v10, LE/w;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, LC/f0;

    .line 328
    .line 329
    invoke-direct {v0, v9, v7, v1}, Lcom/google/android/material/datepicker/g;-><init>(IILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v10, LE/w;->f:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lk1/k;

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Lk1/k;->execute(Ljava/lang/Runnable;)V

    .line 337
    .line 338
    .line 339
    :goto_9
    const/4 v10, 0x0

    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 343
    .line 344
    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 345
    .line 346
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_c
    invoke-static {v4, v0}, Lk1/g;->a(ILjava/util/List;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v5, Lk1/g;->a:LH1/l0;

    .line 355
    .line 356
    invoke-virtual {v5, v2}, LH1/l0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Landroid/graphics/Typeface;

    .line 361
    .line 362
    if-eqz v5, :cond_d

    .line 363
    .line 364
    new-instance v0, LK2/c;

    .line 365
    .line 366
    invoke-direct {v0, v13, v3, v5}, LK2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Lk1/k;->execute(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    move-object v10, v5

    .line 373
    goto :goto_b

    .line 374
    :cond_d
    new-instance v1, Lk1/e;

    .line 375
    .line 376
    invoke-direct {v1, v6, v10}, Lk1/e;-><init>(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lk1/g;->c:Ljava/lang/Object;

    .line 380
    .line 381
    monitor-enter v3

    .line 382
    :try_start_3
    sget-object v5, Lk1/g;->d:Lq/E;

    .line 383
    .line 384
    invoke-virtual {v5, v2}, Lq/E;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Ljava/util/ArrayList;

    .line 389
    .line 390
    if-eqz v6, :cond_e

    .line 391
    .line 392
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    monitor-exit v3

    .line 396
    goto :goto_9

    .line 397
    :catchall_0
    move-exception v0

    .line 398
    goto :goto_c

    .line 399
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v2, v6}, Lq/E;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    move-object v3, v0

    .line 412
    new-instance v0, Lk1/d;

    .line 413
    .line 414
    const/4 v5, 0x1

    .line 415
    move-object v1, v2

    .line 416
    move-object/from16 v2, p0

    .line 417
    .line 418
    invoke-direct/range {v0 .. v5}, Lk1/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Lk1/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 422
    .line 423
    new-instance v3, Lk1/e;

    .line 424
    .line 425
    invoke-direct {v3, v7, v1}, Lk1/e;-><init>(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-nez v1, :cond_f

    .line 433
    .line 434
    new-instance v1, Landroid/os/Handler;

    .line 435
    .line 436
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_f
    new-instance v1, Landroid/os/Handler;

    .line 445
    .line 446
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 447
    .line 448
    .line 449
    :goto_a
    new-instance v5, Lk1/l;

    .line 450
    .line 451
    invoke-direct {v5}, Lk1/l;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-object v0, v5, Lk1/l;->e:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v3, v5, Lk1/l;->f:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v1, v5, Lk1/l;->g:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :goto_b
    move-object/from16 v6, p2

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :goto_c
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 468
    throw v0

    .line 469
    :cond_10
    sget-object v3, Lf1/f;->a:LC2/a;

    .line 470
    .line 471
    check-cast v0, Le1/e;

    .line 472
    .line 473
    move-object/from16 v6, p2

    .line 474
    .line 475
    invoke-virtual {v3, v2, v0, v6, v4}, LC2/a;->D(Landroid/content/Context;Le1/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    if-eqz v1, :cond_12

    .line 480
    .line 481
    if-eqz v10, :cond_11

    .line 482
    .line 483
    new-instance v0, Landroid/os/Handler;

    .line 484
    .line 485
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 490
    .line 491
    .line 492
    new-instance v2, LF1/g;

    .line 493
    .line 494
    invoke-direct {v2, v1, v5, v10}, LF1/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_11
    invoke-virtual {v1, v9}, Le1/b;->a(I)V

    .line 502
    .line 503
    .line 504
    :cond_12
    :goto_d
    if-eqz v10, :cond_13

    .line 505
    .line 506
    sget-object v0, Lf1/f;->b:LH1/l0;

    .line 507
    .line 508
    invoke-static/range {p2 .. p6}, Lf1/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v0, v1, v10}, LH1/l0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :cond_13
    return-object v10
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
