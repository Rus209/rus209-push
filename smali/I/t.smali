.class public final synthetic LI/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI/t;->d:I

    iput-object p2, p0, LI/t;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    iget v7, v1, LI/t;->d:I

    .line 10
    .line 11
    packed-switch v7, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lv0/A;

    .line 17
    .line 18
    const-string v2, "measureAndLayout"

    .line 19
    .line 20
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v2, v0, Lv0/A;->d:Lv0/r;

    .line 24
    .line 25
    invoke-virtual {v2, v6}, Lv0/r;->s(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    const-string v2, "checkForSemanticsChanges"

    .line 32
    .line 33
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v0}, Lv0/A;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    iput-boolean v5, v0, Lv0/A;->J:Z

    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lv0/r;

    .line 58
    .line 59
    iput-boolean v5, v0, Lv0/r;->v0:Z

    .line 60
    .line 61
    iget-object v2, v0, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 62
    .line 63
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    if-ne v3, v4, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lv0/r;->E(Landroid/view/MotionEvent;)I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v2, "The ACTION_HOVER_EXIT event was not cleared."

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :pswitch_1
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Lu1/r;

    .line 90
    .line 91
    const-string v0, "fetchFonts result is not OK. ("

    .line 92
    .line 93
    iget-object v3, v2, Lu1/r;->g:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v3

    .line 96
    :try_start_2
    iget-object v6, v2, Lu1/r;->k:Lf2/b;

    .line 97
    .line 98
    if-nez v6, :cond_1

    .line 99
    .line 100
    monitor-exit v3

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :catchall_2
    move-exception v0

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    :try_start_3
    invoke-virtual {v2}, Lu1/r;->b()Lk1/h;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget v6, v3, Lk1/h;->e:I

    .line 112
    .line 113
    if-ne v6, v4, :cond_2

    .line 114
    .line 115
    iget-object v4, v2, Lu1/r;->g:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 118
    :try_start_4
    monitor-exit v4

    .line 119
    goto :goto_0

    .line 120
    :catchall_3
    move-exception v0

    .line 121
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 122
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 123
    :catchall_4
    move-exception v0

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_2
    :goto_0
    if-nez v6, :cond_5

    .line 127
    .line 128
    :try_start_6
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 129
    .line 130
    sget v4, Lj1/i;->a:I

    .line 131
    .line 132
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v2, Lu1/r;->f:Lu1/c;

    .line 136
    .line 137
    iget-object v4, v2, Lu1/r;->d:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    filled-new-array {v3}, [Lk1/h;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v6, Lf1/f;->a:LC2/a;

    .line 147
    .line 148
    const-string v6, "TypefaceCompat.createFromFontInfo"

    .line 149
    .line 150
    invoke-static {v6}, LC2/a;->y(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 151
    .line 152
    .line 153
    :try_start_7
    sget-object v6, Lf1/f;->a:LC2/a;

    .line 154
    .line 155
    invoke-virtual {v6, v4, v0, v5}, LC2/a;->E(Landroid/content/Context;[Lk1/h;I)Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 159
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    iget-object v4, v2, Lu1/r;->d:Landroid/content/Context;

    .line 163
    .line 164
    iget-object v3, v3, Lk1/h;->a:Landroid/net/Uri;

    .line 165
    .line 166
    invoke-static {v4, v3}, La/a;->N(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    :try_start_9
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 175
    .line 176
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, LL1/x;

    .line 180
    .line 181
    invoke-static {v3}, Lf2/g;->u(Ljava/nio/MappedByteBuffer;)Lv1/b;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-direct {v4, v0, v3}, LL1/x;-><init>(Landroid/graphics/Typeface;Lv1/b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 186
    .line 187
    .line 188
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 189
    .line 190
    .line 191
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 192
    .line 193
    .line 194
    iget-object v3, v2, Lu1/r;->g:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 197
    :try_start_c
    iget-object v0, v2, Lu1/r;->k:Lf2/b;

    .line 198
    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lf2/b;->R(LL1/x;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catchall_5
    move-exception v0

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    :goto_1
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 208
    :try_start_d
    invoke-virtual {v2}, Lu1/r;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :goto_2
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 213
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 214
    :catchall_6
    move-exception v0

    .line 215
    :try_start_10
    sget v3, Lj1/i;->a:I

    .line 216
    .line 217
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 222
    .line 223
    const-string v3, "Unable to open file."

    .line 224
    .line 225
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :catchall_7
    move-exception v0

    .line 230
    goto :goto_3

    .line 231
    :catchall_8
    move-exception v0

    .line 232
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 236
    :goto_3
    :try_start_11
    sget v3, Lj1/i;->a:I

    .line 237
    .line 238
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_5
    new-instance v3, Ljava/lang/RuntimeException;

    .line 243
    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, ")"

    .line 253
    .line 254
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 265
    :goto_4
    iget-object v4, v2, Lu1/r;->g:Ljava/lang/Object;

    .line 266
    .line 267
    monitor-enter v4

    .line 268
    :try_start_12
    iget-object v3, v2, Lu1/r;->k:Lf2/b;

    .line 269
    .line 270
    if-eqz v3, :cond_6

    .line 271
    .line 272
    invoke-virtual {v3, v0}, Lf2/b;->O(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :catchall_9
    move-exception v0

    .line 277
    goto :goto_7

    .line 278
    :cond_6
    :goto_5
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 279
    invoke-virtual {v2}, Lu1/r;->a()V

    .line 280
    .line 281
    .line 282
    :goto_6
    return-void

    .line 283
    :goto_7
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 284
    throw v0

    .line 285
    :goto_8
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 286
    throw v0

    .line 287
    :pswitch_2
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_3
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Ll2/k;

    .line 300
    .line 301
    iget-object v2, v0, Ll2/k;->h:Landroid/widget/AutoCompleteTextView;

    .line 302
    .line 303
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v0, v2}, Ll2/k;->t(Z)V

    .line 308
    .line 309
    .line 310
    iput-boolean v2, v0, Ll2/k;->m:Z

    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_4
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Ll2/d;

    .line 316
    .line 317
    invoke-virtual {v0, v6}, Ll2/d;->t(Z)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_5
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, LT1/e;

    .line 324
    .line 325
    iput-boolean v5, v0, LT1/e;->c:Z

    .line 326
    .line 327
    iget-object v2, v0, LT1/e;->e:La1/a;

    .line 328
    .line 329
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 330
    .line 331
    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lt1/d;

    .line 332
    .line 333
    if-eqz v3, :cond_7

    .line 334
    .line 335
    invoke-virtual {v3}, Lt1/d;->f()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_7

    .line 340
    .line 341
    iget v2, v0, LT1/e;->b:I

    .line 342
    .line 343
    invoke-virtual {v0, v2}, LT1/e;->a(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_7
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 348
    .line 349
    if-ne v3, v4, :cond_8

    .line 350
    .line 351
    iget v0, v0, LT1/e;->b:I

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    .line 354
    .line 355
    .line 356
    :cond_8
    :goto_9
    return-void

    .line 357
    :pswitch_6
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lcom/google/android/material/timepicker/e;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/e;->f()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_7
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v4, v0

    .line 368
    check-cast v4, Landroid/app/Activity;

    .line 369
    .line 370
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_13

    .line 375
    .line 376
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 377
    .line 378
    const/16 v7, 0x1c

    .line 379
    .line 380
    if-lt v0, v7, :cond_9

    .line 381
    .line 382
    sget-object v0, Lc1/b;->a:Ljava/lang/Class;

    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_10

    .line 388
    .line 389
    :cond_9
    sget-object v7, Lc1/b;->a:Ljava/lang/Class;

    .line 390
    .line 391
    const/16 v7, 0x1b

    .line 392
    .line 393
    const/16 v8, 0x1a

    .line 394
    .line 395
    if-eq v0, v8, :cond_b

    .line 396
    .line 397
    if-ne v0, v7, :cond_a

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_a
    move v9, v5

    .line 401
    goto :goto_b

    .line 402
    :cond_b
    :goto_a
    move v9, v6

    .line 403
    :goto_b
    sget-object v10, Lc1/b;->f:Ljava/lang/reflect/Method;

    .line 404
    .line 405
    if-eqz v9, :cond_c

    .line 406
    .line 407
    if-nez v10, :cond_c

    .line 408
    .line 409
    goto/16 :goto_f

    .line 410
    .line 411
    :cond_c
    sget-object v9, Lc1/b;->e:Ljava/lang/reflect/Method;

    .line 412
    .line 413
    if-nez v9, :cond_d

    .line 414
    .line 415
    sget-object v9, Lc1/b;->d:Ljava/lang/reflect/Method;

    .line 416
    .line 417
    if-nez v9, :cond_d

    .line 418
    .line 419
    goto/16 :goto_f

    .line 420
    .line 421
    :cond_d
    :try_start_15
    sget-object v9, Lc1/b;->c:Ljava/lang/reflect/Field;

    .line 422
    .line 423
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-nez v11, :cond_e

    .line 428
    .line 429
    goto/16 :goto_f

    .line 430
    .line 431
    :cond_e
    sget-object v9, Lc1/b;->b:Ljava/lang/reflect/Field;

    .line 432
    .line 433
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-nez v9, :cond_f

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_f
    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    new-instance v13, Lc1/a;

    .line 445
    .line 446
    invoke-direct {v13, v4}, Lc1/a;-><init>(Landroid/app/Activity;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v13}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 450
    .line 451
    .line 452
    sget-object v14, Lc1/b;->g:Landroid/os/Handler;

    .line 453
    .line 454
    :try_start_16
    new-instance v15, LK2/c;

    .line 455
    .line 456
    invoke-direct {v15, v13, v3, v11}, LK2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 460
    .line 461
    .line 462
    if-eq v0, v8, :cond_11

    .line 463
    .line 464
    if-ne v0, v7, :cond_10

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_10
    move v6, v5

    .line 468
    :cond_11
    :goto_c
    if-eqz v6, :cond_12

    .line 469
    .line 470
    move-object v3, v14

    .line 471
    :try_start_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 476
    .line 477
    move-object v5, v12

    .line 478
    const/4 v12, 0x0

    .line 479
    move-object v6, v13

    .line 480
    const/4 v13, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    move-object/from16 v18, v15

    .line 486
    .line 487
    move-object/from16 v19, v15

    .line 488
    .line 489
    :try_start_18
    filled-new-array/range {v11 .. v19}, [Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v10, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    goto :goto_d

    .line 497
    :catchall_a
    move-exception v0

    .line 498
    goto :goto_e

    .line 499
    :catchall_b
    move-exception v0

    .line 500
    move-object v5, v12

    .line 501
    move-object v6, v13

    .line 502
    goto :goto_e

    .line 503
    :cond_12
    move-object v5, v12

    .line 504
    move-object v6, v13

    .line 505
    move-object v3, v14

    .line 506
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 507
    .line 508
    .line 509
    :goto_d
    :try_start_19
    new-instance v0, LK2/c;

    .line 510
    .line 511
    invoke-direct {v0, v5, v2, v6}, LK2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :goto_e
    new-instance v7, LK2/c;

    .line 519
    .line 520
    invoke-direct {v7, v5, v2, v6}, LK2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 524
    .line 525
    .line 526
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 527
    :catchall_c
    :goto_f
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    .line 528
    .line 529
    .line 530
    :cond_13
    :goto_10
    return-void

    .line 531
    :pswitch_8
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lb/o;

    .line 534
    .line 535
    invoke-static {v0}, Lb/o;->a(Lb/o;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_9
    const-string v2, "this$0"

    .line 540
    .line 541
    iget-object v3, v1, LI/t;->e:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v3, Lb/k;

    .line 544
    .line 545
    invoke-static {v3, v2}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v3, Lb/k;->e:Ljava/lang/Runnable;

    .line 549
    .line 550
    if-eqz v2, :cond_14

    .line 551
    .line 552
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 553
    .line 554
    .line 555
    iput-object v0, v3, Lb/k;->e:Ljava/lang/Runnable;

    .line 556
    .line 557
    :cond_14
    return-void

    .line 558
    :pswitch_a
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Landroidx/lifecycle/C;

    .line 561
    .line 562
    const-string v2, "this$0"

    .line 563
    .line 564
    invoke-static {v0, v2}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget v2, v0, Landroidx/lifecycle/C;->e:I

    .line 568
    .line 569
    iget-object v3, v0, Landroidx/lifecycle/C;->i:Landroidx/lifecycle/v;

    .line 570
    .line 571
    if-nez v2, :cond_15

    .line 572
    .line 573
    iput-boolean v6, v0, Landroidx/lifecycle/C;->f:Z

    .line 574
    .line 575
    sget-object v2, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    .line 576
    .line 577
    invoke-virtual {v3, v2}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    .line 578
    .line 579
    .line 580
    :cond_15
    iget v2, v0, Landroidx/lifecycle/C;->d:I

    .line 581
    .line 582
    if-nez v2, :cond_16

    .line 583
    .line 584
    iget-boolean v2, v0, Landroidx/lifecycle/C;->f:Z

    .line 585
    .line 586
    if-eqz v2, :cond_16

    .line 587
    .line 588
    sget-object v2, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 589
    .line 590
    invoke-virtual {v3, v2}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    .line 591
    .line 592
    .line 593
    iput-boolean v6, v0, Landroidx/lifecycle/C;->g:Z

    .line 594
    .line 595
    :cond_16
    return-void

    .line 596
    :pswitch_b
    iget-object v2, v1, LI/t;->e:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, La0/c;

    .line 599
    .line 600
    invoke-virtual {v2}, La0/c;->g()Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-nez v7, :cond_17

    .line 605
    .line 606
    goto/16 :goto_1e

    .line 607
    .line 608
    :cond_17
    iget-object v7, v2, La0/c;->d:Lv0/r;

    .line 609
    .line 610
    invoke-virtual {v7, v6}, Lv0/r;->s(Z)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    invoke-virtual {v8}, LB0/m;->a()LB0/l;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    iget-object v9, v2, La0/c;->r:Lv0/G0;

    .line 622
    .line 623
    invoke-virtual {v2, v8, v9}, La0/c;->k(LB0/l;Lv0/G0;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    invoke-virtual {v8}, LB0/m;->a()LB0/l;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    iget-object v9, v2, La0/c;->r:Lv0/G0;

    .line 635
    .line 636
    invoke-virtual {v2, v8, v9}, La0/c;->i(LB0/l;Lv0/G0;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2}, La0/c;->f()Lq/q;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    iget-object v9, v8, Lq/q;->b:[I

    .line 644
    .line 645
    iget-object v10, v8, Lq/q;->a:[J

    .line 646
    .line 647
    array-length v11, v10

    .line 648
    sub-int/2addr v11, v4

    .line 649
    iget-object v12, v2, La0/c;->q:Lq/q;

    .line 650
    .line 651
    const-wide/16 v15, 0xff

    .line 652
    .line 653
    const-wide/16 v17, 0x80

    .line 654
    .line 655
    const/16 v13, 0x8

    .line 656
    .line 657
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    if-ltz v11, :cond_27

    .line 663
    .line 664
    move/from16 v23, v3

    .line 665
    .line 666
    move/from16 v22, v4

    .line 667
    .line 668
    move v14, v5

    .line 669
    const/16 v21, 0x7

    .line 670
    .line 671
    :goto_11
    aget-wide v3, v10, v14

    .line 672
    .line 673
    move/from16 v24, v6

    .line 674
    .line 675
    move-object/from16 v25, v7

    .line 676
    .line 677
    not-long v6, v3

    .line 678
    shl-long v6, v6, v21

    .line 679
    .line 680
    and-long/2addr v6, v3

    .line 681
    and-long v6, v6, v19

    .line 682
    .line 683
    cmp-long v6, v6, v19

    .line 684
    .line 685
    if-eqz v6, :cond_26

    .line 686
    .line 687
    sub-int v6, v14, v11

    .line 688
    .line 689
    not-int v6, v6

    .line 690
    ushr-int/lit8 v6, v6, 0x1f

    .line 691
    .line 692
    rsub-int/lit8 v6, v6, 0x8

    .line 693
    .line 694
    move v7, v5

    .line 695
    :goto_12
    if-ge v7, v6, :cond_25

    .line 696
    .line 697
    and-long v26, v3, v15

    .line 698
    .line 699
    cmp-long v26, v26, v17

    .line 700
    .line 701
    if-gez v26, :cond_24

    .line 702
    .line 703
    shl-int/lit8 v26, v14, 0x3

    .line 704
    .line 705
    add-int v26, v26, v7

    .line 706
    .line 707
    move-wide/from16 v27, v15

    .line 708
    .line 709
    aget v15, v9, v26

    .line 710
    .line 711
    invoke-virtual {v12, v15}, Lq/q;->e(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v16

    .line 715
    move-object/from16 v26, v0

    .line 716
    .line 717
    move-object/from16 v0, v16

    .line 718
    .line 719
    check-cast v0, Lv0/G0;

    .line 720
    .line 721
    invoke-virtual {v8, v15}, Lq/q;->e(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v15

    .line 725
    check-cast v15, Lv0/H0;

    .line 726
    .line 727
    if-eqz v15, :cond_18

    .line 728
    .line 729
    iget-object v15, v15, Lv0/H0;->a:LB0/l;

    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_18
    move-object/from16 v15, v26

    .line 733
    .line 734
    :goto_13
    if-eqz v15, :cond_23

    .line 735
    .line 736
    iget-object v5, v15, LB0/l;->d:LB0/h;

    .line 737
    .line 738
    iget v15, v15, LB0/l;->g:I

    .line 739
    .line 740
    move/from16 v29, v13

    .line 741
    .line 742
    iget-object v13, v5, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 743
    .line 744
    if-nez v0, :cond_1d

    .line 745
    .line 746
    invoke-virtual {v5}, LB0/h;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_1c

    .line 755
    .line 756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Ljava/util/Map$Entry;

    .line 761
    .line 762
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    move-object/from16 v30, v0

    .line 767
    .line 768
    sget-object v0, LB0/o;->t:LB0/r;

    .line 769
    .line 770
    invoke-static {v5, v0}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-eqz v5, :cond_1b

    .line 775
    .line 776
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-nez v0, :cond_19

    .line 781
    .line 782
    move-object/from16 v0, v26

    .line 783
    .line 784
    :cond_19
    check-cast v0, Ljava/util/List;

    .line 785
    .line 786
    if-eqz v0, :cond_1a

    .line 787
    .line 788
    invoke-static {v0}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, LD0/f;

    .line 793
    .line 794
    goto :goto_15

    .line 795
    :cond_1a
    move-object/from16 v0, v26

    .line 796
    .line 797
    :goto_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v2, v0, v15}, La0/c;->j(Ljava/lang/String;I)V

    .line 802
    .line 803
    .line 804
    :cond_1b
    move-object/from16 v0, v30

    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_1c
    move-wide/from16 v31, v3

    .line 808
    .line 809
    goto/16 :goto_19

    .line 810
    .line 811
    :cond_1d
    invoke-virtual {v5}, LB0/h;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v30

    .line 819
    if-eqz v30, :cond_1c

    .line 820
    .line 821
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v30

    .line 825
    check-cast v30, Ljava/util/Map$Entry;

    .line 826
    .line 827
    invoke-interface/range {v30 .. v30}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v30

    .line 831
    move-wide/from16 v31, v3

    .line 832
    .line 833
    move-object/from16 v3, v30

    .line 834
    .line 835
    check-cast v3, LB0/r;

    .line 836
    .line 837
    sget-object v4, LB0/o;->t:LB0/r;

    .line 838
    .line 839
    invoke-static {v3, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_22

    .line 844
    .line 845
    iget-object v3, v0, Lv0/G0;->a:LB0/h;

    .line 846
    .line 847
    iget-object v3, v3, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 848
    .line 849
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    if-nez v3, :cond_1e

    .line 854
    .line 855
    move-object/from16 v3, v26

    .line 856
    .line 857
    :cond_1e
    check-cast v3, Ljava/util/List;

    .line 858
    .line 859
    if-eqz v3, :cond_1f

    .line 860
    .line 861
    invoke-static {v3}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    check-cast v3, LD0/f;

    .line 866
    .line 867
    goto :goto_17

    .line 868
    :cond_1f
    move-object/from16 v3, v26

    .line 869
    .line 870
    :goto_17
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    if-nez v4, :cond_20

    .line 875
    .line 876
    move-object/from16 v4, v26

    .line 877
    .line 878
    :cond_20
    check-cast v4, Ljava/util/List;

    .line 879
    .line 880
    if-eqz v4, :cond_21

    .line 881
    .line 882
    invoke-static {v4}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    check-cast v4, LD0/f;

    .line 887
    .line 888
    goto :goto_18

    .line 889
    :cond_21
    move-object/from16 v4, v26

    .line 890
    .line 891
    :goto_18
    invoke-static {v3, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-nez v3, :cond_22

    .line 896
    .line 897
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-virtual {v2, v3, v15}, La0/c;->j(Ljava/lang/String;I)V

    .line 902
    .line 903
    .line 904
    :cond_22
    move-wide/from16 v3, v31

    .line 905
    .line 906
    goto :goto_16

    .line 907
    :cond_23
    const-string v0, "no value for specified key"

    .line 908
    .line 909
    invoke-static {v0}, Lf2/g;->C(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v26

    .line 913
    :cond_24
    move-object/from16 v26, v0

    .line 914
    .line 915
    move-wide/from16 v31, v3

    .line 916
    .line 917
    move/from16 v29, v13

    .line 918
    .line 919
    move-wide/from16 v27, v15

    .line 920
    .line 921
    :goto_19
    shr-long v3, v31, v29

    .line 922
    .line 923
    add-int/lit8 v7, v7, 0x1

    .line 924
    .line 925
    move-object/from16 v0, v26

    .line 926
    .line 927
    move-wide/from16 v15, v27

    .line 928
    .line 929
    move/from16 v13, v29

    .line 930
    .line 931
    const/4 v5, 0x0

    .line 932
    goto/16 :goto_12

    .line 933
    .line 934
    :cond_25
    move-object/from16 v26, v0

    .line 935
    .line 936
    move v0, v13

    .line 937
    move-wide/from16 v27, v15

    .line 938
    .line 939
    if-ne v6, v0, :cond_28

    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :cond_26
    move-object/from16 v26, v0

    .line 943
    .line 944
    move-wide/from16 v27, v15

    .line 945
    .line 946
    :goto_1a
    if-eq v14, v11, :cond_28

    .line 947
    .line 948
    add-int/lit8 v14, v14, 0x1

    .line 949
    .line 950
    move/from16 v6, v24

    .line 951
    .line 952
    move-object/from16 v7, v25

    .line 953
    .line 954
    move-object/from16 v0, v26

    .line 955
    .line 956
    move-wide/from16 v15, v27

    .line 957
    .line 958
    const/4 v5, 0x0

    .line 959
    const/16 v13, 0x8

    .line 960
    .line 961
    goto/16 :goto_11

    .line 962
    .line 963
    :cond_27
    move/from16 v23, v3

    .line 964
    .line 965
    move/from16 v22, v4

    .line 966
    .line 967
    move/from16 v24, v6

    .line 968
    .line 969
    move-object/from16 v25, v7

    .line 970
    .line 971
    move-wide/from16 v27, v15

    .line 972
    .line 973
    const/16 v21, 0x7

    .line 974
    .line 975
    :cond_28
    invoke-virtual {v12}, Lq/q;->a()V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2}, La0/c;->f()Lq/q;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    iget-object v3, v0, Lq/q;->b:[I

    .line 983
    .line 984
    iget-object v4, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 985
    .line 986
    iget-object v0, v0, Lq/q;->a:[J

    .line 987
    .line 988
    array-length v5, v0

    .line 989
    add-int/lit8 v5, v5, -0x2

    .line 990
    .line 991
    if-ltz v5, :cond_2c

    .line 992
    .line 993
    const/4 v6, 0x0

    .line 994
    :goto_1b
    aget-wide v7, v0, v6

    .line 995
    .line 996
    not-long v9, v7

    .line 997
    shl-long v9, v9, v21

    .line 998
    .line 999
    and-long/2addr v9, v7

    .line 1000
    and-long v9, v9, v19

    .line 1001
    .line 1002
    cmp-long v9, v9, v19

    .line 1003
    .line 1004
    if-eqz v9, :cond_2b

    .line 1005
    .line 1006
    sub-int v9, v6, v5

    .line 1007
    .line 1008
    not-int v9, v9

    .line 1009
    ushr-int/lit8 v9, v9, 0x1f

    .line 1010
    .line 1011
    const/16 v29, 0x8

    .line 1012
    .line 1013
    rsub-int/lit8 v13, v9, 0x8

    .line 1014
    .line 1015
    const/4 v9, 0x0

    .line 1016
    :goto_1c
    if-ge v9, v13, :cond_2a

    .line 1017
    .line 1018
    and-long v10, v7, v27

    .line 1019
    .line 1020
    cmp-long v10, v10, v17

    .line 1021
    .line 1022
    if-gez v10, :cond_29

    .line 1023
    .line 1024
    shl-int/lit8 v10, v6, 0x3

    .line 1025
    .line 1026
    add-int/2addr v10, v9

    .line 1027
    aget v11, v3, v10

    .line 1028
    .line 1029
    aget-object v10, v4, v10

    .line 1030
    .line 1031
    check-cast v10, Lv0/H0;

    .line 1032
    .line 1033
    new-instance v14, Lv0/G0;

    .line 1034
    .line 1035
    iget-object v10, v10, Lv0/H0;->a:LB0/l;

    .line 1036
    .line 1037
    invoke-virtual {v2}, La0/c;->f()Lq/q;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v15

    .line 1041
    invoke-direct {v14, v10, v15}, Lv0/G0;-><init>(LB0/l;Lq/q;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v12, v11, v14}, Lq/q;->h(ILjava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_29
    const/16 v10, 0x8

    .line 1048
    .line 1049
    shr-long/2addr v7, v10

    .line 1050
    add-int/lit8 v9, v9, 0x1

    .line 1051
    .line 1052
    goto :goto_1c

    .line 1053
    :cond_2a
    const/16 v10, 0x8

    .line 1054
    .line 1055
    if-ne v13, v10, :cond_2c

    .line 1056
    .line 1057
    goto :goto_1d

    .line 1058
    :cond_2b
    const/16 v10, 0x8

    .line 1059
    .line 1060
    :goto_1d
    if-eq v6, v5, :cond_2c

    .line 1061
    .line 1062
    add-int/lit8 v6, v6, 0x1

    .line 1063
    .line 1064
    goto :goto_1b

    .line 1065
    :cond_2c
    new-instance v0, Lv0/G0;

    .line 1066
    .line 1067
    invoke-virtual/range {v25 .. v25}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual {v3}, LB0/m;->a()LB0/l;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-virtual {v2}, La0/c;->f()Lq/q;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    invoke-direct {v0, v3, v4}, Lv0/G0;-><init>(LB0/l;Lq/q;)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v0, v2, La0/c;->r:Lv0/G0;

    .line 1083
    .line 1084
    const/4 v0, 0x0

    .line 1085
    iput-boolean v0, v2, La0/c;->s:Z

    .line 1086
    .line 1087
    :goto_1e
    return-void

    .line 1088
    :pswitch_c
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 1091
    .line 1092
    invoke-virtual {v0}, LH1/N;->l0()V

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    :pswitch_d
    move-object/from16 v26, v0

    .line 1097
    .line 1098
    move/from16 v23, v3

    .line 1099
    .line 1100
    move/from16 v22, v4

    .line 1101
    .line 1102
    move v0, v5

    .line 1103
    move/from16 v24, v6

    .line 1104
    .line 1105
    iget-object v2, v1, LI/t;->e:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, LJ0/C;

    .line 1108
    .line 1109
    move-object/from16 v3, v26

    .line 1110
    .line 1111
    iput-object v3, v2, LJ0/C;->n:LI/t;

    .line 1112
    .line 1113
    iget-object v4, v2, LJ0/C;->m:LO/d;

    .line 1114
    .line 1115
    iget v5, v4, LO/d;->f:I

    .line 1116
    .line 1117
    if-lez v5, :cond_33

    .line 1118
    .line 1119
    iget-object v6, v4, LO/d;->d:[Ljava/lang/Object;

    .line 1120
    .line 1121
    move v8, v0

    .line 1122
    move-object v7, v3

    .line 1123
    :goto_1f
    aget-object v9, v6, v8

    .line 1124
    .line 1125
    check-cast v9, LJ0/B;

    .line 1126
    .line 1127
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    if-eqz v10, :cond_31

    .line 1132
    .line 1133
    move/from16 v11, v24

    .line 1134
    .line 1135
    if-eq v10, v11, :cond_30

    .line 1136
    .line 1137
    move/from16 v11, v22

    .line 1138
    .line 1139
    move/from16 v12, v23

    .line 1140
    .line 1141
    if-eq v10, v11, :cond_2e

    .line 1142
    .line 1143
    if-eq v10, v12, :cond_2e

    .line 1144
    .line 1145
    :cond_2d
    :goto_20
    const/16 v24, 0x1

    .line 1146
    .line 1147
    goto :goto_23

    .line 1148
    :cond_2e
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-static {v3, v10}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v10

    .line 1154
    if-nez v10, :cond_2d

    .line 1155
    .line 1156
    sget-object v7, LJ0/B;->f:LJ0/B;

    .line 1157
    .line 1158
    if-ne v9, v7, :cond_2f

    .line 1159
    .line 1160
    const/4 v7, 0x1

    .line 1161
    goto :goto_21

    .line 1162
    :cond_2f
    move v7, v0

    .line 1163
    :goto_21
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    goto :goto_20

    .line 1168
    :cond_30
    move/from16 v11, v22

    .line 1169
    .line 1170
    move/from16 v12, v23

    .line 1171
    .line 1172
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1173
    .line 1174
    :goto_22
    move-object v7, v3

    .line 1175
    goto :goto_20

    .line 1176
    :cond_31
    move/from16 v11, v22

    .line 1177
    .line 1178
    move/from16 v12, v23

    .line 1179
    .line 1180
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1181
    .line 1182
    goto :goto_22

    .line 1183
    :goto_23
    add-int/lit8 v8, v8, 0x1

    .line 1184
    .line 1185
    if-lt v8, v5, :cond_32

    .line 1186
    .line 1187
    move-object v0, v3

    .line 1188
    move-object v3, v7

    .line 1189
    goto :goto_24

    .line 1190
    :cond_32
    move/from16 v22, v11

    .line 1191
    .line 1192
    move/from16 v23, v12

    .line 1193
    .line 1194
    goto :goto_1f

    .line 1195
    :cond_33
    move-object v0, v3

    .line 1196
    :goto_24
    invoke-virtual {v4}, LO/d;->g()V

    .line 1197
    .line 1198
    .line 1199
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1200
    .line 1201
    invoke-static {v0, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    iget-object v2, v2, LJ0/C;->b:LC/i0;

    .line 1206
    .line 1207
    if-eqz v4, :cond_34

    .line 1208
    .line 1209
    iget-object v4, v2, LC/i0;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    invoke-interface {v4}, Lo2/d;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 1216
    .line 1217
    iget-object v5, v2, LC/i0;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v5, Landroid/view/View;

    .line 1220
    .line 1221
    invoke-virtual {v4, v5}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_34
    if-eqz v3, :cond_36

    .line 1225
    .line 1226
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    if-eqz v3, :cond_35

    .line 1231
    .line 1232
    iget-object v3, v2, LC/i0;->d:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v3, Ln1/e;

    .line 1235
    .line 1236
    iget-object v3, v3, Ln1/e;->e:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v3, Ln1/e;

    .line 1239
    .line 1240
    invoke-virtual {v3}, Ln1/e;->x()V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_25

    .line 1244
    :cond_35
    iget-object v3, v2, LC/i0;->d:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v3, Ln1/e;

    .line 1247
    .line 1248
    iget-object v3, v3, Ln1/e;->e:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v3, Ln1/e;

    .line 1251
    .line 1252
    invoke-virtual {v3}, Ln1/e;->s()V

    .line 1253
    .line 1254
    .line 1255
    :cond_36
    :goto_25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1256
    .line 1257
    invoke-static {v0, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    if-eqz v0, :cond_37

    .line 1262
    .line 1263
    iget-object v0, v2, LC/i0;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    invoke-interface {v0}, Lo2/d;->getValue()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1270
    .line 1271
    iget-object v2, v2, LC/i0;->b:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v2, Landroid/view/View;

    .line 1274
    .line 1275
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1276
    .line 1277
    .line 1278
    :cond_37
    return-void

    .line 1279
    :pswitch_e
    iget-object v0, v1, LI/t;->e:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, LI/u;

    .line 1282
    .line 1283
    invoke-static {v0}, LI/u;->a(LI/u;)V

    .line 1284
    .line 1285
    .line 1286
    return-void

    .line 1287
    :pswitch_data_0
    .packed-switch 0x0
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
