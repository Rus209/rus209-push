.class public final LH1/j;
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
    iput p1, p0, LH1/j;->d:I

    iput-object p2, p0, LH1/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    iget-object v8, v0, LH1/j;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget v9, v0, LH1/j;->d:I

    .line 12
    .line 13
    packed-switch v9, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v8, Ly1/D;

    .line 17
    .line 18
    invoke-virtual {v8, v6}, Ly1/D;->y(Z)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v8, Ly1/l;

    .line 23
    .line 24
    iget-object v1, v8, Ly1/l;->X:Ly1/j;

    .line 25
    .line 26
    iget-object v2, v8, Ly1/l;->f0:Landroid/app/Dialog;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ly1/j;->onDismiss(Landroid/content/DialogInterface;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast v8, Ly1/e;

    .line 33
    .line 34
    iget-object v1, v8, Ly1/e;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v2, v8, Ly1/e;->c:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v8, Ly1/e;->d:Ly1/f;

    .line 42
    .line 43
    invoke-virtual {v1}, Li/y;->d()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    move-object v1, v8

    .line 48
    check-cast v1, Lv0/r;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    iget-object v10, v1, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 54
    .line 55
    if-eqz v10, :cond_3

    .line 56
    .line 57
    invoke-virtual {v10, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, v4, :cond_0

    .line 62
    .line 63
    move v7, v6

    .line 64
    :cond_0
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    if-eq v1, v2, :cond_3

    .line 73
    .line 74
    if-eq v1, v6, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-eq v1, v6, :cond_3

    .line 78
    .line 79
    :goto_0
    const/4 v2, 0x7

    .line 80
    if-eq v1, v2, :cond_2

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    if-eq v1, v3, :cond_2

    .line 85
    .line 86
    move v11, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v11, v2

    .line 89
    :goto_1
    move-object v9, v8

    .line 90
    check-cast v9, Lv0/r;

    .line 91
    .line 92
    iget-wide v12, v9, Lv0/r;->q0:J

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-virtual/range {v9 .. v14}, Lv0/r;->F(Landroid/view/MotionEvent;IJZ)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_3
    check-cast v8, Lt1/d;

    .line 100
    .line 101
    invoke-virtual {v8, v7}, Lt1/d;->n(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_4
    check-cast v8, Lq1/d;

    .line 106
    .line 107
    iget-boolean v1, v8, Lq1/d;->r:Z

    .line 108
    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_4
    iget-boolean v1, v8, Lq1/d;->p:Z

    .line 114
    .line 115
    iget-object v4, v8, Lq1/d;->d:Lq1/a;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iput-boolean v7, v8, Lq1/d;->p:Z

    .line 120
    .line 121
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iput-wide v5, v4, Lq1/a;->e:J

    .line 126
    .line 127
    const-wide/16 v9, -0x1

    .line 128
    .line 129
    iput-wide v9, v4, Lq1/a;->g:J

    .line 130
    .line 131
    iput-wide v5, v4, Lq1/a;->f:J

    .line 132
    .line 133
    const/high16 v1, 0x3f000000    # 0.5f

    .line 134
    .line 135
    iput v1, v4, Lq1/a;->h:F

    .line 136
    .line 137
    :cond_5
    iget-wide v5, v4, Lq1/a;->g:J

    .line 138
    .line 139
    cmp-long v1, v5, v2

    .line 140
    .line 141
    if-lez v1, :cond_6

    .line 142
    .line 143
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iget-wide v9, v4, Lq1/a;->g:J

    .line 148
    .line 149
    iget v1, v4, Lq1/a;->i:I

    .line 150
    .line 151
    int-to-long v11, v1

    .line 152
    add-long/2addr v9, v11

    .line 153
    cmp-long v1, v5, v9

    .line 154
    .line 155
    if-lez v1, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {v8}, Lq1/d;->e()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    :goto_2
    iput-boolean v7, v8, Lq1/d;->r:Z

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    iget-boolean v1, v8, Lq1/d;->q:Z

    .line 168
    .line 169
    iget-object v5, v8, Lq1/d;->f:Landroid/widget/ListView;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iput-boolean v7, v8, Lq1/d;->q:Z

    .line 174
    .line 175
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/4 v13, 0x3

    .line 183
    const/4 v14, 0x0

    .line 184
    move-wide v11, v9

    .line 185
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v5, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-wide v6, v4, Lq1/a;->f:J

    .line 196
    .line 197
    cmp-long v1, v6, v2

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    invoke-virtual {v4, v1, v2}, Lq1/a;->a(J)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    const/high16 v6, -0x3f800000    # -4.0f

    .line 210
    .line 211
    mul-float/2addr v6, v3

    .line 212
    mul-float/2addr v6, v3

    .line 213
    const/high16 v7, 0x40800000    # 4.0f

    .line 214
    .line 215
    mul-float/2addr v3, v7

    .line 216
    add-float/2addr v3, v6

    .line 217
    iget-wide v6, v4, Lq1/a;->f:J

    .line 218
    .line 219
    sub-long v6, v1, v6

    .line 220
    .line 221
    iput-wide v1, v4, Lq1/a;->f:J

    .line 222
    .line 223
    long-to-float v1, v6

    .line 224
    mul-float/2addr v1, v3

    .line 225
    iget v2, v4, Lq1/a;->d:F

    .line 226
    .line 227
    mul-float/2addr v1, v2

    .line 228
    float-to-int v1, v1

    .line 229
    iget-object v2, v8, Lq1/d;->t:Ln/r0;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 235
    .line 236
    invoke-virtual {v5, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    return-void

    .line 240
    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    .line 241
    .line 242
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 243
    .line 244
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :pswitch_5
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 249
    .line 250
    iget-object v1, v8, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 251
    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->w:Ln/k;

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    invoke-virtual {v1}, Ln/k;->l()Z

    .line 259
    .line 260
    .line 261
    :cond_a
    return-void

    .line 262
    :pswitch_6
    check-cast v8, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 263
    .line 264
    iget-boolean v1, v8, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->i:Z

    .line 265
    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v2, "input_method"

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 279
    .line 280
    invoke-virtual {v1, v8, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 281
    .line 282
    .line 283
    iput-boolean v7, v8, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->i:Z

    .line 284
    .line 285
    :cond_b
    return-void

    .line 286
    :pswitch_7
    const/4 v1, 0x0

    .line 287
    check-cast v8, Ln/r0;

    .line 288
    .line 289
    iput-object v1, v8, Ln/r0;->o:LH1/j;

    .line 290
    .line 291
    invoke-virtual {v8}, Ln/r0;->drawableStateChanged()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_8
    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    .line 296
    .line 297
    iget-object v1, v8, Lcom/google/android/material/textfield/TextInputLayout;->f:Ll2/o;

    .line 298
    .line 299
    iget-object v1, v1, Ll2/o;->j:Lcom/google/android/material/internal/CheckableImageButton;

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_9
    check-cast v8, LT1/e;

    .line 309
    .line 310
    iput-boolean v7, v8, LT1/e;->c:Z

    .line 311
    .line 312
    iget-object v1, v8, LT1/e;->e:La1/a;

    .line 313
    .line 314
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 315
    .line 316
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Lt1/d;

    .line 317
    .line 318
    if-eqz v2, :cond_c

    .line 319
    .line 320
    invoke-virtual {v2}, Lt1/d;->f()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_c

    .line 325
    .line 326
    iget v1, v8, LT1/e;->b:I

    .line 327
    .line 328
    invoke-virtual {v8, v1}, LT1/e;->a(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_c
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 333
    .line 334
    if-ne v2, v5, :cond_d

    .line 335
    .line 336
    iget v2, v8, LT1/e;->b:I

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 339
    .line 340
    .line 341
    :cond_d
    :goto_4
    return-void

    .line 342
    :pswitch_a
    check-cast v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 343
    .line 344
    invoke-virtual {v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()Z

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_b
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 349
    .line 350
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->K:LH1/J;

    .line 351
    .line 352
    if-eqz v4, :cond_1a

    .line 353
    .line 354
    check-cast v4, LH1/i;

    .line 355
    .line 356
    iget-object v9, v4, LH1/i;->h:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    iget-object v11, v4, LH1/i;->j:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    iget-object v13, v4, LH1/i;->k:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    iget-object v15, v4, LH1/i;->i:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v16

    .line 380
    if-eqz v10, :cond_e

    .line 381
    .line 382
    if-eqz v12, :cond_e

    .line 383
    .line 384
    if-eqz v16, :cond_e

    .line 385
    .line 386
    if-eqz v14, :cond_e

    .line 387
    .line 388
    goto/16 :goto_c

    .line 389
    .line 390
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v17

    .line 394
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v18

    .line 398
    iget-wide v2, v4, LH1/J;->d:J

    .line 399
    .line 400
    if-eqz v18, :cond_f

    .line 401
    .line 402
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v18

    .line 406
    move-object/from16 v5, v18

    .line 407
    .line 408
    check-cast v5, LH1/d0;

    .line 409
    .line 410
    iget-object v6, v5, LH1/d0;->a:Landroid/view/View;

    .line 411
    .line 412
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    iget-object v1, v4, LH1/i;->q:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    new-instance v2, LH1/d;

    .line 431
    .line 432
    invoke-direct {v2, v4, v5, v7, v6}, LH1/d;-><init>(LH1/i;LH1/d0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 440
    .line 441
    .line 442
    const-wide/16 v2, 0x0

    .line 443
    .line 444
    const/4 v5, 0x2

    .line 445
    const/4 v6, 0x1

    .line 446
    const/4 v7, 0x0

    .line 447
    goto :goto_5

    .line 448
    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 449
    .line 450
    .line 451
    if-nez v12, :cond_11

    .line 452
    .line 453
    new-instance v1, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 459
    .line 460
    .line 461
    iget-object v5, v4, LH1/i;->m:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 467
    .line 468
    .line 469
    new-instance v5, LH1/c;

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    invoke-direct {v5, v4, v1, v6}, LH1/c;-><init>(LH1/i;Ljava/util/ArrayList;I)V

    .line 473
    .line 474
    .line 475
    if-nez v10, :cond_10

    .line 476
    .line 477
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, LH1/h;

    .line 482
    .line 483
    iget-object v1, v1, LH1/h;->a:LH1/d0;

    .line 484
    .line 485
    iget-object v1, v1, LH1/d0;->a:Landroid/view/View;

    .line 486
    .line 487
    sget-object v6, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 488
    .line 489
    invoke-virtual {v1, v5, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_10
    invoke-virtual {v5}, LH1/c;->run()V

    .line 494
    .line 495
    .line 496
    :cond_11
    :goto_6
    if-nez v14, :cond_13

    .line 497
    .line 498
    new-instance v1, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 504
    .line 505
    .line 506
    iget-object v5, v4, LH1/i;->n:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 512
    .line 513
    .line 514
    new-instance v5, LH1/c;

    .line 515
    .line 516
    const/4 v6, 0x1

    .line 517
    invoke-direct {v5, v4, v1, v6}, LH1/c;-><init>(LH1/i;Ljava/util/ArrayList;I)V

    .line 518
    .line 519
    .line 520
    if-nez v10, :cond_12

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, LH1/g;

    .line 528
    .line 529
    iget-object v1, v1, LH1/g;->a:LH1/d0;

    .line 530
    .line 531
    iget-object v1, v1, LH1/d0;->a:Landroid/view/View;

    .line 532
    .line 533
    sget-object v6, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 534
    .line 535
    invoke-virtual {v1, v5, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_12
    invoke-virtual {v5}, LH1/c;->run()V

    .line 540
    .line 541
    .line 542
    :cond_13
    :goto_7
    if-nez v16, :cond_15

    .line 543
    .line 544
    new-instance v1, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 550
    .line 551
    .line 552
    iget-object v5, v4, LH1/i;->l:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 558
    .line 559
    .line 560
    new-instance v5, LH1/c;

    .line 561
    .line 562
    const/4 v6, 0x2

    .line 563
    invoke-direct {v5, v4, v1, v6}, LH1/c;-><init>(LH1/i;Ljava/util/ArrayList;I)V

    .line 564
    .line 565
    .line 566
    if-eqz v10, :cond_16

    .line 567
    .line 568
    if-eqz v12, :cond_16

    .line 569
    .line 570
    if-nez v14, :cond_14

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_14
    invoke-virtual {v5}, LH1/c;->run()V

    .line 574
    .line 575
    .line 576
    :cond_15
    const/4 v2, 0x0

    .line 577
    goto :goto_d

    .line 578
    :cond_16
    :goto_8
    if-nez v10, :cond_17

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_17
    const-wide/16 v2, 0x0

    .line 582
    .line 583
    :goto_9
    if-nez v12, :cond_18

    .line 584
    .line 585
    iget-wide v6, v4, LH1/J;->e:J

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_18
    const-wide/16 v6, 0x0

    .line 589
    .line 590
    :goto_a
    if-nez v14, :cond_19

    .line 591
    .line 592
    iget-wide v9, v4, LH1/J;->f:J

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_19
    const-wide/16 v9, 0x0

    .line 596
    .line 597
    :goto_b
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    add-long/2addr v6, v2

    .line 602
    const/4 v2, 0x0

    .line 603
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, LH1/d0;

    .line 608
    .line 609
    iget-object v1, v1, LH1/d0;->a:Landroid/view/View;

    .line 610
    .line 611
    sget-object v3, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 612
    .line 613
    invoke-virtual {v1, v5, v6, v7}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 614
    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_1a
    :goto_c
    move v2, v7

    .line 618
    :goto_d
    iput-boolean v2, v8, Landroidx/recyclerview/widget/RecyclerView;->l0:Z

    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_c
    check-cast v8, LH1/n;

    .line 622
    .line 623
    iget v1, v8, LH1/n;->A:I

    .line 624
    .line 625
    iget-object v2, v8, LH1/n;->z:Landroid/animation/ValueAnimator;

    .line 626
    .line 627
    const/4 v6, 0x1

    .line 628
    if-eq v1, v6, :cond_1b

    .line 629
    .line 630
    const/4 v6, 0x2

    .line 631
    if-eq v1, v6, :cond_1c

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_1b
    const/4 v6, 0x2

    .line 635
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 636
    .line 637
    .line 638
    :cond_1c
    iput v4, v8, LH1/n;->A:I

    .line 639
    .line 640
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Ljava/lang/Float;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    new-array v3, v6, [F

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    aput v1, v3, v19

    .line 655
    .line 656
    const/16 v18, 0x1

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    aput v20, v3, v18

    .line 661
    .line 662
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 663
    .line 664
    .line 665
    const/16 v1, 0x1f4

    .line 666
    .line 667
    int-to-long v3, v1

    .line 668
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 672
    .line 673
    .line 674
    :goto_e
    return-void

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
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
