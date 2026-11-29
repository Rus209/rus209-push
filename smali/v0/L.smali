.class public abstract Lv0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/y;

.field public static final b:LM/P0;

.field public static final c:LM/P0;

.field public static final d:LM/P0;

.field public static final e:LM/P0;

.field public static final f:LM/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lv0/I;->f:Lv0/I;

    .line 2
    .line 3
    new-instance v1, LM/y;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LM/y;-><init>(Lz2/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lv0/L;->a:LM/y;

    .line 9
    .line 10
    sget-object v0, Lv0/I;->g:Lv0/I;

    .line 11
    .line 12
    new-instance v1, LM/P0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LM/o0;-><init>(Lz2/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lv0/L;->b:LM/P0;

    .line 18
    .line 19
    sget-object v0, Lv0/I;->h:Lv0/I;

    .line 20
    .line 21
    new-instance v1, LM/P0;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LM/o0;-><init>(Lz2/a;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lv0/L;->c:LM/P0;

    .line 27
    .line 28
    sget-object v0, Lv0/I;->i:Lv0/I;

    .line 29
    .line 30
    new-instance v1, LM/P0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, LM/o0;-><init>(Lz2/a;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lv0/L;->d:LM/P0;

    .line 36
    .line 37
    sget-object v0, Lv0/I;->j:Lv0/I;

    .line 38
    .line 39
    new-instance v1, LM/P0;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LM/o0;-><init>(Lz2/a;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lv0/L;->e:LM/P0;

    .line 45
    .line 46
    sget-object v0, Lv0/I;->k:Lv0/I;

    .line 47
    .line 48
    new-instance v1, LM/P0;

    .line 49
    .line 50
    invoke-direct {v1, v0}, LM/o0;-><init>(Lz2/a;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lv0/L;->f:LM/P0;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lv0/r;LU/a;LM/p;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const v6, 0x5342453c

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v6}, LM/p;->R(I)LM/p;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, LM/p;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v6, 0x2

    .line 25
    :goto_0
    or-int/2addr v6, v3

    .line 26
    invoke-virtual {v2, v1}, LM/p;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v7, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v6, v7

    .line 38
    and-int/lit8 v6, v6, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    if-ne v6, v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, LM/p;->x()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, LM/p;->L()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v8, LM/l;->a:LM/V;

    .line 65
    .line 66
    if-ne v7, v8, :cond_4

    .line 67
    .line 68
    new-instance v7, Landroid/content/res/Configuration;

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-direct {v7, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 79
    .line 80
    .line 81
    sget-object v9, LM/V;->i:LM/V;

    .line 82
    .line 83
    invoke-static {v7, v9}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v2, v7}, LM/p;->Y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v7, LM/b0;

    .line 91
    .line 92
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-ne v9, v8, :cond_5

    .line 97
    .line 98
    new-instance v9, LC/I0;

    .line 99
    .line 100
    invoke-direct {v9, v7, v4}, LC/I0;-><init>(LM/b0;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v9}, LM/p;->Y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v9, Lz2/c;

    .line 107
    .line 108
    invoke-virtual {v0, v9}, Lv0/r;->setConfigurationChangeObserver(Lz2/c;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-ne v9, v8, :cond_6

    .line 116
    .line 117
    new-instance v9, Lv0/U;

    .line 118
    .line 119
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v9}, LM/p;->Y(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    check-cast v9, Lv0/U;

    .line 126
    .line 127
    invoke-virtual {v0}, Lv0/r;->getViewTreeOwners()Lv0/k;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_18

    .line 132
    .line 133
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    iget-object v12, v10, Lv0/k;->b:LI1/g;

    .line 138
    .line 139
    if-ne v11, v8, :cond_a

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const-string v13, "null cannot be cast to non-null type android.view.View"

    .line 146
    .line 147
    invoke-static {v11, v13}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v11, Landroid/view/View;

    .line 151
    .line 152
    const v13, 0x7f08006b

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    instance-of v14, v13, Ljava/lang/String;

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    if-eqz v14, :cond_7

    .line 163
    .line 164
    check-cast v13, Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object v13, v15

    .line 168
    :goto_3
    if-nez v13, :cond_8

    .line 169
    .line 170
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-class v14, LV/c;

    .line 184
    .line 185
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const/16 v14, 0x3a

    .line 193
    .line 194
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-interface {v12}, LI1/g;->b()LI1/f;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-virtual {v13, v11}, LI1/f;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    if-eqz v14, :cond_9

    .line 213
    .line 214
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    check-cast v16, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    if-eqz v17, :cond_9

    .line 234
    .line 235
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    move-object/from16 v5, v17

    .line 240
    .line 241
    check-cast v5, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v14, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    move-object/from16 v18, v7

    .line 248
    .line 249
    const-string v7, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    .line 250
    .line 251
    invoke-static {v4, v7}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v15, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-object/from16 v7, v18

    .line 258
    .line 259
    const/4 v4, 0x1

    .line 260
    goto :goto_4

    .line 261
    :cond_9
    move-object/from16 v18, v7

    .line 262
    .line 263
    sget-object v4, LV/f;->a:LM/P0;

    .line 264
    .line 265
    new-instance v4, LV/d;

    .line 266
    .line 267
    invoke-direct {v4, v15}, LV/d;-><init>(Ljava/util/LinkedHashMap;)V

    .line 268
    .line 269
    .line 270
    :try_start_0
    new-instance v5, Landroidx/lifecycle/G;

    .line 271
    .line 272
    const/4 v7, 0x1

    .line 273
    invoke-direct {v5, v7, v4}, Landroidx/lifecycle/G;-><init>(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v11, v5}, LI1/f;->f(Ljava/lang/String;LI1/e;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    move v5, v7

    .line 280
    goto :goto_5

    .line 281
    :catch_0
    const/4 v5, 0x0

    .line 282
    :goto_5
    new-instance v7, Lv0/i0;

    .line 283
    .line 284
    new-instance v14, Lv0/j0;

    .line 285
    .line 286
    invoke-direct {v14, v5, v13, v11}, Lv0/j0;-><init>(ZLI1/f;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v7, v4, v14}, Lv0/i0;-><init>(LV/d;Lv0/j0;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v7}, LM/p;->Y(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v11, v7

    .line 296
    goto :goto_6

    .line 297
    :cond_a
    move-object/from16 v18, v7

    .line 298
    .line 299
    :goto_6
    check-cast v11, Lv0/i0;

    .line 300
    .line 301
    sget-object v4, Lo2/l;->a:Lo2/l;

    .line 302
    .line 303
    invoke-virtual {v2, v11}, LM/p;->h(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-nez v5, :cond_b

    .line 312
    .line 313
    if-ne v7, v8, :cond_c

    .line 314
    .line 315
    :cond_b
    new-instance v7, Lu0/V;

    .line 316
    .line 317
    const/4 v5, 0x2

    .line 318
    invoke-direct {v7, v5, v11}, Lu0/V;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v7}, LM/p;->Y(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    check-cast v7, Lz2/c;

    .line 325
    .line 326
    invoke-static {v4, v7, v2}, LM/d;->c(Ljava/lang/Object;Lz2/c;LM/p;)V

    .line 327
    .line 328
    .line 329
    invoke-interface/range {v18 .. v18}, LM/O0;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Landroid/content/res/Configuration;

    .line 334
    .line 335
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-ne v5, v8, :cond_d

    .line 340
    .line 341
    new-instance v5, Lz0/a;

    .line 342
    .line 343
    invoke-direct {v5}, Lz0/a;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v5}, LM/p;->Y(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_d
    check-cast v5, Lz0/a;

    .line 350
    .line 351
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-ne v7, v8, :cond_f

    .line 356
    .line 357
    new-instance v7, Landroid/content/res/Configuration;

    .line 358
    .line 359
    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    .line 360
    .line 361
    .line 362
    if-eqz v4, :cond_e

    .line 363
    .line 364
    invoke-virtual {v7, v4}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    invoke-virtual {v2, v7}, LM/p;->Y(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    check-cast v7, Landroid/content/res/Configuration;

    .line 371
    .line 372
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-ne v4, v8, :cond_10

    .line 377
    .line 378
    new-instance v4, Lv0/J;

    .line 379
    .line 380
    invoke-direct {v4, v7, v5}, Lv0/J;-><init>(Landroid/content/res/Configuration;Lz0/a;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v4}, LM/p;->Y(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_10
    check-cast v4, Lv0/J;

    .line 387
    .line 388
    invoke-virtual {v2, v6}, LM/p;->h(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    if-nez v7, :cond_11

    .line 397
    .line 398
    if-ne v13, v8, :cond_12

    .line 399
    .line 400
    :cond_11
    new-instance v13, LC/U;

    .line 401
    .line 402
    const/16 v7, 0x17

    .line 403
    .line 404
    invoke-direct {v13, v6, v7, v4}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v13}, LM/p;->Y(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    check-cast v13, Lz2/c;

    .line 411
    .line 412
    invoke-static {v5, v13, v2}, LM/d;->c(Ljava/lang/Object;Lz2/c;LM/p;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-ne v4, v8, :cond_13

    .line 420
    .line 421
    new-instance v4, Lz0/b;

    .line 422
    .line 423
    invoke-direct {v4}, Lz0/b;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v4}, LM/p;->Y(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_13
    check-cast v4, Lz0/b;

    .line 430
    .line 431
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-ne v7, v8, :cond_14

    .line 436
    .line 437
    new-instance v7, Lv0/K;

    .line 438
    .line 439
    invoke-direct {v7, v4}, Lv0/K;-><init>(Lz0/b;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v7}, LM/p;->Y(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_14
    check-cast v7, Lv0/K;

    .line 446
    .line 447
    invoke-virtual {v2, v6}, LM/p;->h(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    if-nez v13, :cond_15

    .line 456
    .line 457
    if-ne v14, v8, :cond_16

    .line 458
    .line 459
    :cond_15
    new-instance v14, LC/U;

    .line 460
    .line 461
    const/16 v8, 0x18

    .line 462
    .line 463
    invoke-direct {v14, v6, v8, v7}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v14}, LM/p;->Y(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_16
    check-cast v14, Lz2/c;

    .line 470
    .line 471
    invoke-static {v4, v14, v2}, LM/d;->c(Ljava/lang/Object;Lz2/c;LM/p;)V

    .line 472
    .line 473
    .line 474
    sget-object v7, Lv0/f0;->t:LM/y;

    .line 475
    .line 476
    invoke-virtual {v2, v7}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    invoke-virtual {v0}, Lv0/r;->getScrollCaptureInProgress$ui_release()Z

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    or-int/2addr v8, v13

    .line 491
    invoke-interface/range {v18 .. v18}, LM/O0;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    check-cast v13, Landroid/content/res/Configuration;

    .line 496
    .line 497
    sget-object v14, Lv0/L;->a:LM/y;

    .line 498
    .line 499
    invoke-virtual {v14, v13}, LM/y;->a(Ljava/lang/Object;)LM/p0;

    .line 500
    .line 501
    .line 502
    move-result-object v18

    .line 503
    sget-object v13, Lv0/L;->b:LM/P0;

    .line 504
    .line 505
    invoke-virtual {v13, v6}, LM/P0;->a(Ljava/lang/Object;)LM/p0;

    .line 506
    .line 507
    .line 508
    move-result-object v19

    .line 509
    sget-object v6, LB1/b;->a:LM/o0;

    .line 510
    .line 511
    iget-object v10, v10, Lv0/k;->a:Landroidx/lifecycle/t;

    .line 512
    .line 513
    invoke-virtual {v6, v10}, LM/o0;->a(Ljava/lang/Object;)LM/p0;

    .line 514
    .line 515
    .line 516
    move-result-object v20

    .line 517
    sget-object v6, Lv0/L;->e:LM/P0;

    .line 518
    .line 519
    invoke-virtual {v6, v12}, LM/P0;->a(Ljava/lang/Object;)LM/p0;

    .line 520
    .line 521
    .line 522
    move-result-object v21

    .line 523
    sget-object v6, LV/f;->a:LM/P0;

    .line 524
    .line 525
    invoke-virtual {v6, v11}, LM/P0;->a(Ljava/lang/Object;)LM/p0;

    .line 526
    .line 527
    .line 528
    move-result-object v22

    .line 529
    invoke-virtual {v0}, Lv0/r;->getView()Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    sget-object v10, Lv0/L;->f:LM/P0;

    .line 534
    .line 535
    invoke-virtual {v10, v6}, LM/P0;->a(Ljava/lang/Object;)LM/p0;

    .line 536
    .line 537
    .line 538
    move-result-object v23

    .line 539
    sget-object v6, Lv0/L;->c:LM/P0;

    .line 540
    .line 541
    invoke-virtual {v6, v5}, LM/P0;->a(Ljava/lang/Object;)LM/p0;

    .line 542
    .line 543
    .line 544
    move-result-object v24

    .line 545
    sget-object v5, Lv0/L;->d:LM/P0;

    .line 546
    .line 547
    invoke-virtual {v5, v4}, LM/P0;->a(Ljava/lang/Object;)LM/p0;

    .line 548
    .line 549
    .line 550
    move-result-object v25

    .line 551
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v7, v4}, LM/y;->a(Ljava/lang/Object;)LM/p0;

    .line 556
    .line 557
    .line 558
    move-result-object v26

    .line 559
    filled-new-array/range {v18 .. v26}, [LM/p0;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    new-instance v5, LC/L;

    .line 564
    .line 565
    const/4 v6, 0x2

    .line 566
    invoke-direct {v5, v0, v9, v1, v6}, LC/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 567
    .line 568
    .line 569
    const v6, 0x57b729fc

    .line 570
    .line 571
    .line 572
    invoke-static {v6, v5, v2}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    const/16 v6, 0x38

    .line 577
    .line 578
    invoke-static {v4, v5, v2, v6}, LM/d;->b([LM/p0;Lz2/e;LM/p;I)V

    .line 579
    .line 580
    .line 581
    :goto_7
    invoke-virtual {v2}, LM/p;->r()LM/q0;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    if-eqz v2, :cond_17

    .line 586
    .line 587
    new-instance v4, LG/N;

    .line 588
    .line 589
    const/16 v5, 0xa

    .line 590
    .line 591
    invoke-direct {v4, v3, v5, v0, v1}, LG/N;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iput-object v4, v2, LM/q0;->d:Lz2/e;

    .line 595
    .line 596
    :cond_17
    return-void

    .line 597
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 598
    .line 599
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 600
    .line 601
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
