.class public final Lv0/r;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lu0/h0;
.implements Lu0/n0;
.implements Landroidx/lifecycle/e;


# static fields
.field public static B0:Ljava/lang/Class;

.field public static C0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:LZ/a;

.field public final A0:Lv0/o;

.field public B:Z

.field public final C:Lv0/g;

.field public final D:Lu0/j0;

.field public E:Z

.field public F:Lv0/X;

.field public G:Lv0/l0;

.field public H:LP0/a;

.field public I:Z

.field public final J:Lu0/P;

.field public final K:Lv0/V;

.field public L:J

.field public final M:[I

.field public final N:[F

.field public final O:[F

.field public final P:[F

.field public Q:J

.field public R:Z

.field public S:J

.field public T:Z

.field public final U:LM/i0;

.field public final V:LM/E;

.field public W:Lz2/c;

.field public final a0:Lv0/h;

.field public final b0:Lv0/i;

.field public final c0:Lv0/j;

.field public d:J

.field public final d0:LJ0/C;

.field public final e:Z

.field public final e0:LJ0/A;

.field public final f:Lu0/D;

.field public final f0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:LM/i0;

.field public final g0:Lv0/g0;

.field public final h:Landroidx/compose/ui/focus/b;

.field public final h0:Lv0/p0;

.field public i:Ls2/i;

.field public final i0:LM/i0;

.field public final j:Lv0/k0;

.field public j0:I

.field public final k:Lv0/T0;

.field public final k0:LM/i0;

.field public final l:Lf0/r;

.field public final l0:Lk0/b;

.field public final m:Lu0/B;

.field public final m0:Ll0/c;

.field public final n:Lv0/r;

.field public final n0:Lt0/b;

.field public final o:LB0/m;

.field public final o0:Lv0/P;

.field public final p:Lv0/A;

.field public p0:Landroid/view/MotionEvent;

.field public q:La0/c;

.field public q0:J

.field public final r:Lv0/f;

.field public final r0:LE/w;

.field public final s:LC/i0;

.field public final s0:LO/d;

.field public final t:LZ/f;

.field public final t0:LH1/j;

.field public final u:Ljava/util/ArrayList;

.field public final u0:LI/t;

.field public v:Ljava/util/ArrayList;

.field public v0:Z

.field public w:Z

.field public final w0:Lv0/p;

.field public final x:Lo0/e;

.field public final x0:Lv0/Y;

.field public final y:LI/D;

.field public y0:Z

.field public z:Lz2/c;

.field public final z0:LA0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls2/i;)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, v2, Lv0/r;->d:J

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iput-boolean v9, v2, Lv0/r;->e:Z

    .line 17
    .line 18
    new-instance v0, Lu0/D;

    .line 19
    .line 20
    invoke-direct {v0}, Lu0/D;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Lv0/r;->f:Lu0/D;

    .line 24
    .line 25
    invoke-static {v8}, La/a;->b(Landroid/content/Context;)LP0/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v10, LM/V;->g:LM/V;

    .line 30
    .line 31
    invoke-static {v0, v10}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v2, Lv0/r;->g:LM/i0;

    .line 36
    .line 37
    new-instance v11, LB0/c;

    .line 38
    .line 39
    invoke-direct {v11}, LY/n;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v12, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 43
    .line 44
    invoke-direct {v12, v11}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(LB0/c;)V

    .line 45
    .line 46
    .line 47
    new-instance v13, Landroidx/compose/ui/focus/b;

    .line 48
    .line 49
    new-instance v0, LC/C0;

    .line 50
    .line 51
    const-class v3, Lv0/r;

    .line 52
    .line 53
    const-string v4, "registerOnEndApplyChangesListener"

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const-string v5, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    invoke-direct/range {v0 .. v7}, LC/C0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    move-object v14, v0

    .line 64
    new-instance v0, Lv0/m;

    .line 65
    .line 66
    const-class v3, Lv0/r;

    .line 67
    .line 68
    const-string v5, "onRequestFocusForOwner"

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const-string v6, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    move-object/from16 v4, p0

    .line 75
    .line 76
    invoke-direct/range {v0 .. v6}, LA2/h;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v15, v0

    .line 80
    new-instance v0, LC/C0;

    .line 81
    .line 82
    const-class v3, Lv0/r;

    .line 83
    .line 84
    const-string v4, "onMoveFocusInChildren"

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    const-string v5, "onMoveFocusInChildren-3ESFkO8(I)Z"

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x2

    .line 91
    move-object/from16 v2, p0

    .line 92
    .line 93
    invoke-direct/range {v0 .. v7}, LC/C0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v16, v0

    .line 97
    .line 98
    new-instance v0, Lb/x;

    .line 99
    .line 100
    const-class v3, Lv0/r;

    .line 101
    .line 102
    const-string v4, "onClearFocusForOwner"

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    const-string v5, "onClearFocusForOwner()V"

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x5

    .line 109
    move-object/from16 v2, p0

    .line 110
    .line 111
    invoke-direct/range {v0 .. v7}, Lb/x;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v17, v0

    .line 115
    .line 116
    new-instance v0, Lb/x;

    .line 117
    .line 118
    const-class v3, Lv0/r;

    .line 119
    .line 120
    const-string v4, "onFetchFocusRect"

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const-string v5, "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;"

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x6

    .line 127
    move-object/from16 v2, p0

    .line 128
    .line 129
    invoke-direct/range {v0 .. v7}, Lb/x;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    move-object v7, v0

    .line 133
    new-instance v0, LK/g;

    .line 134
    .line 135
    const-class v3, Lv0/r;

    .line 136
    .line 137
    const-string v5, "layoutDirection"

    .line 138
    .line 139
    const-string v6, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    const/4 v2, 0x1

    .line 143
    move-object/from16 v4, p0

    .line 144
    .line 145
    invoke-direct/range {v0 .. v6}, LK/g;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v6, v0

    .line 149
    move-object v5, v7

    .line 150
    move-object v0, v13

    .line 151
    move-object v1, v14

    .line 152
    move-object v2, v15

    .line 153
    move-object/from16 v3, v16

    .line 154
    .line 155
    move-object/from16 v4, v17

    .line 156
    .line 157
    move-object/from16 v7, p0

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/focus/b;-><init>(LC/C0;Lv0/m;LC/C0;Lb/x;Lb/x;LK/g;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v7, Lv0/r;->h:Landroidx/compose/ui/focus/b;

    .line 163
    .line 164
    new-instance v13, Lv0/k0;

    .line 165
    .line 166
    invoke-direct {v13}, Lv0/k0;-><init>()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v0, p2

    .line 170
    .line 171
    iput-object v0, v7, Lv0/r;->i:Ls2/i;

    .line 172
    .line 173
    iput-object v13, v7, Lv0/r;->j:Lv0/k0;

    .line 174
    .line 175
    new-instance v0, Lv0/T0;

    .line 176
    .line 177
    invoke-direct {v0}, Lv0/T0;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, v7, Lv0/r;->k:Lv0/T0;

    .line 181
    .line 182
    new-instance v0, Lv0/n;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-direct {v0, v7, v1}, Lv0/n;-><init>(Lv0/r;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Landroidx/compose/ui/input/key/a;->a(Lz2/c;)LY/o;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()LY/o;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v2, Lf0/r;

    .line 197
    .line 198
    invoke-direct {v2}, Lf0/r;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v2, v7, Lv0/r;->l:Lf0/r;

    .line 202
    .line 203
    new-instance v2, Lu0/B;

    .line 204
    .line 205
    const/4 v3, 0x3

    .line 206
    invoke-direct {v2, v3}, Lu0/B;-><init>(I)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Ls0/N;->b:Ls0/N;

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Lu0/B;->U(Ls0/D;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Lv0/r;->getDensity()LP0/b;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v2, v3}, Lu0/B;->S(LP0/b;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v12, v1}, LY/o;->e(LY/o;)LY/o;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v1, v0}, LY/o;->e(LY/o;)LY/o;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v7}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Landroidx/compose/ui/focus/b;

    .line 234
    .line 235
    iget-object v1, v1, Landroidx/compose/ui/focus/b;->i:LY/o;

    .line 236
    .line 237
    invoke-interface {v0, v1}, LY/o;->e(LY/o;)LY/o;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v1, v13, Lv0/k0;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    .line 242
    .line 243
    invoke-interface {v0, v1}, LY/o;->e(LY/o;)LY/o;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v2, v0}, Lu0/B;->V(LY/o;)V

    .line 248
    .line 249
    .line 250
    iput-object v2, v7, Lv0/r;->m:Lu0/B;

    .line 251
    .line 252
    iput-object v7, v7, Lv0/r;->n:Lv0/r;

    .line 253
    .line 254
    new-instance v0, LB0/m;

    .line 255
    .line 256
    invoke-virtual {v7}, Lv0/r;->getRoot()Lu0/B;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-direct {v0, v1, v11}, LB0/m;-><init>(Lu0/B;LB0/c;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v7, Lv0/r;->o:LB0/m;

    .line 264
    .line 265
    new-instance v11, Lv0/A;

    .line 266
    .line 267
    invoke-direct {v11, v7}, Lv0/A;-><init>(Lv0/r;)V

    .line 268
    .line 269
    .line 270
    iput-object v11, v7, Lv0/r;->p:Lv0/A;

    .line 271
    .line 272
    new-instance v12, La0/c;

    .line 273
    .line 274
    new-instance v0, Lb/x;

    .line 275
    .line 276
    const-class v3, Lv0/H;

    .line 277
    .line 278
    const-string v4, "getContentCaptureSessionCompat"

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    const/4 v7, 0x4

    .line 285
    move-object/from16 v2, p0

    .line 286
    .line 287
    invoke-direct/range {v0 .. v7}, Lb/x;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v12, v2, v0}, La0/c;-><init>(Lv0/r;Lb/x;)V

    .line 291
    .line 292
    .line 293
    iput-object v12, v2, Lv0/r;->q:La0/c;

    .line 294
    .line 295
    new-instance v0, Lv0/f;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v1, "accessibility"

    .line 301
    .line 302
    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 307
    .line 308
    invoke-static {v1, v3}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 312
    .line 313
    iput-object v0, v2, Lv0/r;->r:Lv0/f;

    .line 314
    .line 315
    new-instance v0, LC/i0;

    .line 316
    .line 317
    invoke-direct {v0, v2}, LC/i0;-><init>(Lv0/r;)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v2, Lv0/r;->s:LC/i0;

    .line 321
    .line 322
    new-instance v0, LZ/f;

    .line 323
    .line 324
    invoke-direct {v0}, LZ/f;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v0, v2, Lv0/r;->t:LZ/f;

    .line 328
    .line 329
    new-instance v0, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v0, v2, Lv0/r;->u:Ljava/util/ArrayList;

    .line 335
    .line 336
    new-instance v0, Lo0/e;

    .line 337
    .line 338
    invoke-direct {v0}, Lo0/e;-><init>()V

    .line 339
    .line 340
    .line 341
    iput-object v0, v2, Lv0/r;->x:Lo0/e;

    .line 342
    .line 343
    new-instance v0, LI/D;

    .line 344
    .line 345
    invoke-virtual {v2}, Lv0/r;->getRoot()Lu0/B;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v1, v0, LI/D;->b:Ljava/lang/Object;

    .line 353
    .line 354
    new-instance v3, LC/i0;

    .line 355
    .line 356
    iget-object v1, v1, Lu0/B;->y:LM/t;

    .line 357
    .line 358
    iget-object v1, v1, LM/t;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lu0/r;

    .line 361
    .line 362
    invoke-direct {v3, v1}, LC/i0;-><init>(Ls0/n;)V

    .line 363
    .line 364
    .line 365
    iput-object v3, v0, LI/D;->c:Ljava/lang/Object;

    .line 366
    .line 367
    new-instance v1, Ln1/e;

    .line 368
    .line 369
    const/4 v3, 0x3

    .line 370
    invoke-direct {v1, v3}, Ln1/e;-><init>(I)V

    .line 371
    .line 372
    .line 373
    iput-object v1, v0, LI/D;->d:Ljava/lang/Object;

    .line 374
    .line 375
    new-instance v1, Lu0/p;

    .line 376
    .line 377
    invoke-direct {v1}, Lu0/p;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v1, v0, LI/D;->e:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v0, v2, Lv0/r;->y:LI/D;

    .line 383
    .line 384
    sget-object v0, Lv0/l;->f:Lv0/l;

    .line 385
    .line 386
    iput-object v0, v2, Lv0/r;->z:Lz2/c;

    .line 387
    .line 388
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 389
    .line 390
    const/16 v1, 0x1a

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    if-lt v0, v1, :cond_0

    .line 394
    .line 395
    new-instance v4, LZ/a;

    .line 396
    .line 397
    invoke-virtual {v2}, Lv0/r;->getAutofillTree()LZ/f;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-direct {v4, v2, v5}, LZ/a;-><init>(Lv0/r;LZ/f;)V

    .line 402
    .line 403
    .line 404
    goto :goto_0

    .line 405
    :cond_0
    move-object v4, v3

    .line 406
    :goto_0
    iput-object v4, v2, Lv0/r;->A:LZ/a;

    .line 407
    .line 408
    new-instance v4, Lv0/g;

    .line 409
    .line 410
    invoke-direct {v4, v8}, Lv0/g;-><init>(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    iput-object v4, v2, Lv0/r;->C:Lv0/g;

    .line 414
    .line 415
    new-instance v4, Lu0/j0;

    .line 416
    .line 417
    new-instance v5, Lv0/n;

    .line 418
    .line 419
    const/4 v6, 0x1

    .line 420
    invoke-direct {v5, v2, v6}, Lv0/n;-><init>(Lv0/r;I)V

    .line 421
    .line 422
    .line 423
    invoke-direct {v4, v5}, Lu0/j0;-><init>(Lv0/n;)V

    .line 424
    .line 425
    .line 426
    iput-object v4, v2, Lv0/r;->D:Lu0/j0;

    .line 427
    .line 428
    new-instance v4, Lu0/P;

    .line 429
    .line 430
    invoke-virtual {v2}, Lv0/r;->getRoot()Lu0/B;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-direct {v4, v5}, Lu0/P;-><init>(Lu0/B;)V

    .line 435
    .line 436
    .line 437
    iput-object v4, v2, Lv0/r;->J:Lu0/P;

    .line 438
    .line 439
    new-instance v4, Lv0/V;

    .line 440
    .line 441
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-direct {v4, v5}, Lv0/V;-><init>(Landroid/view/ViewConfiguration;)V

    .line 446
    .line 447
    .line 448
    iput-object v4, v2, Lv0/r;->K:Lv0/V;

    .line 449
    .line 450
    const v4, 0x7fffffff

    .line 451
    .line 452
    .line 453
    invoke-static {v4, v4}, Lm0/c;->c(II)J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    iput-wide v4, v2, Lv0/r;->L:J

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    filled-new-array {v4, v4}, [I

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iput-object v5, v2, Lv0/r;->M:[I

    .line 465
    .line 466
    invoke-static {}, Lf0/E;->a()[F

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    iput-object v5, v2, Lv0/r;->N:[F

    .line 471
    .line 472
    invoke-static {}, Lf0/E;->a()[F

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    iput-object v6, v2, Lv0/r;->O:[F

    .line 477
    .line 478
    invoke-static {}, Lf0/E;->a()[F

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    iput-object v6, v2, Lv0/r;->P:[F

    .line 483
    .line 484
    const-wide/16 v6, -0x1

    .line 485
    .line 486
    iput-wide v6, v2, Lv0/r;->Q:J

    .line 487
    .line 488
    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    iput-wide v6, v2, Lv0/r;->S:J

    .line 494
    .line 495
    iput-boolean v9, v2, Lv0/r;->T:Z

    .line 496
    .line 497
    sget-object v6, LM/V;->i:LM/V;

    .line 498
    .line 499
    invoke-static {v3, v6}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    iput-object v7, v2, Lv0/r;->U:LM/i0;

    .line 504
    .line 505
    new-instance v7, Lv0/p;

    .line 506
    .line 507
    const/4 v12, 0x1

    .line 508
    invoke-direct {v7, v2, v12}, Lv0/p;-><init>(Lv0/r;I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v7}, LM/d;->z(Lz2/a;)LM/E;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    iput-object v7, v2, Lv0/r;->V:LM/E;

    .line 516
    .line 517
    new-instance v7, Lv0/h;

    .line 518
    .line 519
    invoke-direct {v7, v2}, Lv0/h;-><init>(Lv0/r;)V

    .line 520
    .line 521
    .line 522
    iput-object v7, v2, Lv0/r;->a0:Lv0/h;

    .line 523
    .line 524
    new-instance v7, Lv0/i;

    .line 525
    .line 526
    invoke-direct {v7, v2}, Lv0/i;-><init>(Lv0/r;)V

    .line 527
    .line 528
    .line 529
    iput-object v7, v2, Lv0/r;->b0:Lv0/i;

    .line 530
    .line 531
    new-instance v7, Lv0/j;

    .line 532
    .line 533
    invoke-direct {v7, v2}, Lv0/j;-><init>(Lv0/r;)V

    .line 534
    .line 535
    .line 536
    iput-object v7, v2, Lv0/r;->c0:Lv0/j;

    .line 537
    .line 538
    new-instance v7, LJ0/C;

    .line 539
    .line 540
    invoke-virtual {v2}, Lv0/r;->getView()Landroid/view/View;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    invoke-direct {v7, v12, v2}, LJ0/C;-><init>(Landroid/view/View;Lv0/r;)V

    .line 545
    .line 546
    .line 547
    iput-object v7, v2, Lv0/r;->d0:LJ0/C;

    .line 548
    .line 549
    new-instance v12, LJ0/A;

    .line 550
    .line 551
    invoke-direct {v12, v7}, LJ0/A;-><init>(LJ0/u;)V

    .line 552
    .line 553
    .line 554
    iput-object v12, v2, Lv0/r;->e0:LJ0/A;

    .line 555
    .line 556
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 557
    .line 558
    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    iput-object v7, v2, Lv0/r;->f0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 562
    .line 563
    new-instance v7, Lv0/g0;

    .line 564
    .line 565
    invoke-virtual {v2}, Lv0/r;->getTextInputService()LJ0/A;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-direct {v7, v12}, Lv0/g0;-><init>(LJ0/A;)V

    .line 570
    .line 571
    .line 572
    iput-object v7, v2, Lv0/r;->g0:Lv0/g0;

    .line 573
    .line 574
    new-instance v7, Lv0/p0;

    .line 575
    .line 576
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 577
    .line 578
    .line 579
    iput-object v7, v2, Lv0/r;->h0:Lv0/p0;

    .line 580
    .line 581
    invoke-static {v8}, LC2/a;->C(Landroid/content/Context;)LI0/e;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-static {v7, v10}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    iput-object v7, v2, Lv0/r;->i0:LM/i0;

    .line 590
    .line 591
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    const/16 v10, 0x1f

    .line 600
    .line 601
    if-lt v0, v10, :cond_1

    .line 602
    .line 603
    invoke-static {v7}, LA0/a;->a(Landroid/content/res/Configuration;)I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    goto :goto_1

    .line 608
    :cond_1
    move v7, v4

    .line 609
    :goto_1
    iput v7, v2, Lv0/r;->j0:I

    .line 610
    .line 611
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    sget-object v8, LP0/k;->d:LP0/k;

    .line 624
    .line 625
    if-eqz v7, :cond_3

    .line 626
    .line 627
    if-eq v7, v9, :cond_2

    .line 628
    .line 629
    move-object v7, v3

    .line 630
    goto :goto_2

    .line 631
    :cond_2
    sget-object v7, LP0/k;->e:LP0/k;

    .line 632
    .line 633
    goto :goto_2

    .line 634
    :cond_3
    move-object v7, v8

    .line 635
    :goto_2
    if-nez v7, :cond_4

    .line 636
    .line 637
    goto :goto_3

    .line 638
    :cond_4
    move-object v8, v7

    .line 639
    :goto_3
    invoke-static {v8, v6}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    iput-object v6, v2, Lv0/r;->k0:LM/i0;

    .line 644
    .line 645
    new-instance v6, Lk0/b;

    .line 646
    .line 647
    invoke-direct {v6, v2}, Lk0/b;-><init>(Lv0/r;)V

    .line 648
    .line 649
    .line 650
    iput-object v6, v2, Lv0/r;->l0:Lk0/b;

    .line 651
    .line 652
    new-instance v6, Ll0/c;

    .line 653
    .line 654
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-eqz v7, :cond_5

    .line 659
    .line 660
    move v7, v9

    .line 661
    goto :goto_4

    .line 662
    :cond_5
    const/4 v7, 0x2

    .line 663
    :goto_4
    invoke-direct {v6, v7}, Ll0/c;-><init>(I)V

    .line 664
    .line 665
    .line 666
    iput-object v6, v2, Lv0/r;->m0:Ll0/c;

    .line 667
    .line 668
    new-instance v6, Lt0/b;

    .line 669
    .line 670
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 671
    .line 672
    .line 673
    new-instance v7, LO/d;

    .line 674
    .line 675
    const/16 v8, 0x10

    .line 676
    .line 677
    new-array v12, v8, [Lu0/c;

    .line 678
    .line 679
    invoke-direct {v7, v12}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    new-instance v7, LO/d;

    .line 683
    .line 684
    new-array v12, v8, [Lc0/f;

    .line 685
    .line 686
    invoke-direct {v7, v12}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    new-instance v7, LO/d;

    .line 690
    .line 691
    new-array v12, v8, [Lu0/B;

    .line 692
    .line 693
    invoke-direct {v7, v12}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    new-instance v7, LO/d;

    .line 697
    .line 698
    new-array v8, v8, [Lc0/f;

    .line 699
    .line 700
    invoke-direct {v7, v8}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    iput-object v6, v2, Lv0/r;->n0:Lt0/b;

    .line 704
    .line 705
    new-instance v6, Lv0/P;

    .line 706
    .line 707
    invoke-direct {v6, v2}, Lv0/P;-><init>(Lv0/r;)V

    .line 708
    .line 709
    .line 710
    iput-object v6, v2, Lv0/r;->o0:Lv0/P;

    .line 711
    .line 712
    new-instance v6, LE/w;

    .line 713
    .line 714
    const/16 v7, 0x1d

    .line 715
    .line 716
    invoke-direct {v6, v7}, LE/w;-><init>(I)V

    .line 717
    .line 718
    .line 719
    iput-object v6, v2, Lv0/r;->r0:LE/w;

    .line 720
    .line 721
    new-instance v6, LO/d;

    .line 722
    .line 723
    const/16 v7, 0x10

    .line 724
    .line 725
    new-array v7, v7, [Lz2/a;

    .line 726
    .line 727
    invoke-direct {v6, v7}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    iput-object v6, v2, Lv0/r;->s0:LO/d;

    .line 731
    .line 732
    new-instance v6, LH1/j;

    .line 733
    .line 734
    const/16 v7, 0xa

    .line 735
    .line 736
    invoke-direct {v6, v7, v2}, LH1/j;-><init>(ILjava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    iput-object v6, v2, Lv0/r;->t0:LH1/j;

    .line 740
    .line 741
    new-instance v6, LI/t;

    .line 742
    .line 743
    const/16 v7, 0xe

    .line 744
    .line 745
    invoke-direct {v6, v7, v2}, LI/t;-><init>(ILjava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iput-object v6, v2, Lv0/r;->u0:LI/t;

    .line 749
    .line 750
    new-instance v6, Lv0/p;

    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    invoke-direct {v6, v2, v7}, Lv0/p;-><init>(Lv0/r;I)V

    .line 754
    .line 755
    .line 756
    iput-object v6, v2, Lv0/r;->w0:Lv0/p;

    .line 757
    .line 758
    const/16 v6, 0x1d

    .line 759
    .line 760
    if-ge v0, v6, :cond_6

    .line 761
    .line 762
    new-instance v7, Le1/h;

    .line 763
    .line 764
    invoke-direct {v7, v5}, Le1/h;-><init>([F)V

    .line 765
    .line 766
    .line 767
    goto :goto_5

    .line 768
    :cond_6
    new-instance v7, Lv0/a0;

    .line 769
    .line 770
    invoke-direct {v7}, Lv0/a0;-><init>()V

    .line 771
    .line 772
    .line 773
    :goto_5
    iput-object v7, v2, Lv0/r;->x0:Lv0/Y;

    .line 774
    .line 775
    iget-object v5, v2, Lv0/r;->q:La0/c;

    .line 776
    .line 777
    invoke-virtual {v2, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 784
    .line 785
    .line 786
    if-lt v0, v1, :cond_7

    .line 787
    .line 788
    sget-object v1, Lv0/G;->a:Lv0/G;

    .line 789
    .line 790
    invoke-virtual {v1, v2, v9, v4}, Lv0/G;->a(Landroid/view/View;IZ)V

    .line 791
    .line 792
    .line 793
    :cond_7
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 797
    .line 798
    .line 799
    invoke-static {v2, v11}, Ln1/K;->l(Landroid/view/View;Ln1/b;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Lv0/r;->getRoot()Lu0/B;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v1, v2}, Lu0/B;->e(Lv0/r;)V

    .line 810
    .line 811
    .line 812
    if-lt v0, v6, :cond_8

    .line 813
    .line 814
    sget-object v1, Lv0/C;->a:Lv0/C;

    .line 815
    .line 816
    invoke-virtual {v1, v2}, Lv0/C;->a(Landroid/view/View;)V

    .line 817
    .line 818
    .line 819
    :cond_8
    if-lt v0, v10, :cond_9

    .line 820
    .line 821
    new-instance v3, LA0/o;

    .line 822
    .line 823
    invoke-direct {v3}, LA0/o;-><init>()V

    .line 824
    .line 825
    .line 826
    :cond_9
    iput-object v3, v2, Lv0/r;->z0:LA0/o;

    .line 827
    .line 828
    new-instance v0, Lv0/o;

    .line 829
    .line 830
    invoke-direct {v0, v2}, Lv0/o;-><init>(Lv0/r;)V

    .line 831
    .line 832
    .line 833
    iput-object v0, v2, Lv0/r;->A0:Lv0/o;

    .line 834
    .line 835
    return-void
.end method

.method public static final synthetic e(Lv0/r;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lv0/r;)Lv0/k;
    .locals 0

    .line 1
    invoke-direct {p0}, Lv0/r;->get_viewTreeOwners()Lv0/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g(Lv0/r;Ld0/b;Le0/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p1, p1, Ld0/b;->a:I

    .line 17
    .line 18
    invoke-static {p1}, Ld0/d;->H(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x82

    .line 30
    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p2}, Lf0/K;->s(Le0/d;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p2, 0x0

    .line 39
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lo2/a;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_viewTreeOwners()Lv0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->U:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv0/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lv0/r;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lv0/r;

    .line 17
    .line 18
    invoke-virtual {v2}, Lv0/r;->u()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lv0/r;->h(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static i(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    int-to-long v2, p0

    .line 23
    shl-long v0, v2, v1

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    int-to-long v2, v3

    .line 34
    shl-long v0, v2, v1

    .line 35
    .line 36
    const p0, 0x7fffffff

    .line 37
    .line 38
    .line 39
    int-to-long v2, p0

    .line 40
    or-long/2addr v0, v2

    .line 41
    return-wide v0

    .line 42
    :cond_2
    int-to-long v2, v3

    .line 43
    shl-long v0, v2, v1

    .line 44
    .line 45
    int-to-long v2, p0

    .line 46
    or-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static j(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Lv0/r;->j(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static m(Lu0/B;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/B;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu0/B;->u()LO/d;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget v0, p0, LO/d;->f:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, LO/d;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    aget-object v2, p0, v1

    .line 16
    .line 17
    check-cast v2, Lu0/B;

    .line 18
    .line 19
    invoke-static {v2}, Lv0/r;->m(Lu0/B;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    if-lt v1, v0, :cond_0

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static o(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    move v0, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v0, v3

    .line 70
    :goto_0
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    move v4, v3

    .line 77
    :goto_1
    if-ge v4, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v5, 0x1d

    .line 114
    .line 115
    if-lt v0, v5, :cond_1

    .line 116
    .line 117
    sget-object v0, Lv0/t0;->a:Lv0/t0;

    .line 118
    .line 119
    invoke-virtual {v0, p0, v4}, Lv0/t0;->a(Landroid/view/MotionEvent;I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move v0, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    :goto_2
    move v0, v3

    .line 129
    :goto_3
    if-nez v0, :cond_3

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    return v0
.end method

.method private setDensity(LP0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->g:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setFontFamilyResolver(LI0/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->i0:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(LP0/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->k0:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(Lv0/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->U:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lv0/r;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lv0/r;->Q:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lv0/r;->Q:J

    .line 16
    .line 17
    iget-object v0, p0, Lv0/r;->x0:Lv0/Y;

    .line 18
    .line 19
    iget-object v1, p0, Lv0/r;->O:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lv0/Y;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lv0/r;->P:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lv0/H;->m([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lv0/r;->M:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3, v5}, LC2/a;->j(FF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Lv0/r;->S:J

    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final B(Lu0/g0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/r;->G:Lv0/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lv0/O0;->s:LS0/o;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lv0/r;->r0:LE/w;

    .line 8
    .line 9
    iget-object v1, v0, LE/w;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, LE/w;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, LO/d;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1}, LO/d;->m(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iget-object v0, v0, LE/w;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 33
    .line 34
    invoke-direct {v1, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, LO/d;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final C(Lu0/B;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lu0/B;->z:Lu0/J;

    .line 18
    .line 19
    iget-object v0, v0, Lu0/J;->r:Lu0/H;

    .line 20
    .line 21
    iget v0, v0, Lu0/H;->n:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lv0/r;->I:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lu0/B;->r()Lu0/B;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lu0/B;->y:LM/t;

    .line 37
    .line 38
    iget-object v0, v0, LM/t;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lu0/r;

    .line 41
    .line 42
    iget-wide v0, v0, Ls0/K;->g:J

    .line 43
    .line 44
    invoke-static {v0, v1}, LP0/a;->f(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-static {v0, v1}, LP0/a;->e(J)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p1}, Lu0/B;->r()Lu0/B;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public final D(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv0/r;->A()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Le0/c;->d(J)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-wide v1, p0, Lv0/r;->S:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Le0/c;->d(J)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-static {p1, p2}, Le0/c;->e(J)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-wide v1, p0, Lv0/r;->S:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Le0/c;->e(J)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-float/2addr p1, p2

    .line 26
    iget-object p2, p0, Lv0/r;->P:[F

    .line 27
    .line 28
    invoke-static {v0, p1}, LC2/a;->j(FF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1, p2}, Lf0/E;->b(J[F)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    return-wide p1
.end method

.method public final E(Landroid/view/MotionEvent;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lv0/r;->y0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lv0/r;->y0:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lv0/r;->k:Lv0/T0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo0/u;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lo0/u;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lv0/T0;->b:LM/i0;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lv0/r;->x:Lo0/e;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lo0/e;->a(Landroid/view/MotionEvent;Lv0/r;)LE/w;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lv0/r;->y:LI/D;

    .line 34
    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    iget-object v1, v2, LE/w;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/lit8 v4, v4, -0x1

    .line 46
    .line 47
    if-ltz v4, :cond_3

    .line 48
    .line 49
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v6, v4

    .line 56
    check-cast v6, Lo0/t;

    .line 57
    .line 58
    iget-boolean v6, v6, Lo0/t;->e:Z

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-gez v5, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 69
    :goto_2
    check-cast v4, Lo0/t;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-wide v4, v4, Lo0/t;->d:J

    .line 74
    .line 75
    iput-wide v4, p0, Lv0/r;->d:J

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0, p1}, Lv0/r;->p(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v3, v2, p0, v1}, LI/D;->c(LE/w;Lv0/r;Z)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    if-ne v2, v3, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    return v1

    .line 96
    :cond_6
    :goto_3
    and-int/lit8 v2, v1, 0x1

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    return v1

    .line 101
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object v2, v0, Lo0/e;->c:Landroid/util/SparseBooleanArray;

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lo0/e;->b:Landroid/util/SparseLongArray;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_8
    invoke-virtual {v3}, LI/D;->d()V

    .line 121
    .line 122
    .line 123
    return v1
.end method

.method public final F(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, -0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    if-eq v2, v7, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v2, 0x9

    .line 26
    .line 27
    if-eq v5, v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    if-eq v5, v2, :cond_2

    .line 32
    .line 33
    move v4, v6

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v4, :cond_3

    .line 39
    .line 40
    move v7, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v7, v6

    .line 43
    :goto_1
    sub-int/2addr v2, v7

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 48
    .line 49
    move v8, v6

    .line 50
    :goto_2
    if-ge v8, v2, :cond_5

    .line 51
    .line 52
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 53
    .line 54
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 55
    .line 56
    .line 57
    aput-object v9, v7, v8

    .line 58
    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 63
    .line 64
    move v9, v6

    .line 65
    :goto_3
    if-ge v9, v2, :cond_6

    .line 66
    .line 67
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 68
    .line 69
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 70
    .line 71
    .line 72
    aput-object v10, v8, v9

    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move v9, v6

    .line 78
    :goto_4
    if-ge v9, v2, :cond_9

    .line 79
    .line 80
    if-ltz v4, :cond_8

    .line 81
    .line 82
    if-ge v9, v4, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move v10, v3

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    :goto_5
    move v10, v6

    .line 88
    :goto_6
    add-int/2addr v10, v9

    .line 89
    aget-object v11, v7, v9

    .line 90
    .line 91
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 92
    .line 93
    .line 94
    aget-object v11, v8, v9

    .line 95
    .line 96
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 97
    .line 98
    .line 99
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 100
    .line 101
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 102
    .line 103
    invoke-static {v10, v12}, LC2/a;->j(FF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-virtual {v0, v12, v13}, Lv0/r;->r(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-static {v12, v13}, Le0/c;->d(J)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 116
    .line 117
    invoke-static {v12, v13}, Le0/c;->e(J)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 122
    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    if-eqz p5, :cond_a

    .line 127
    .line 128
    :goto_7
    move v10, v6

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    goto :goto_7

    .line 135
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    cmp-long v4, v11, v13

    .line 144
    .line 145
    if-nez v4, :cond_b

    .line 146
    .line 147
    move-wide/from16 v11, p3

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    move v6, v2

    .line 159
    move-wide v1, v11

    .line 160
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    move-wide/from16 v3, p3

    .line 185
    .line 186
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v0, Lv0/r;->x:Lo0/e;

    .line 191
    .line 192
    invoke-virtual {v2, v1, v0}, Lo0/e;->a(Landroid/view/MotionEvent;Lv0/r;)LE/w;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v0, Lv0/r;->y:LI/D;

    .line 200
    .line 201
    const/4 v4, 0x1

    .line 202
    invoke-virtual {v3, v2, v0, v4}, LI/D;->c(LE/w;Lv0/r;Z)I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final G(LE/f;Lu2/c;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lv0/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv0/q;

    .line 7
    .line 8
    iget v1, v0, Lv0/q;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv0/q;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv0/q;-><init>(Lv0/r;Lu2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv0/q;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 28
    .line 29
    iget v2, v0, Lv0/q;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lv0/r;->f0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    new-instance v2, Lv0/n;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-direct {v2, p0, v4}, Lv0/n;-><init>(Lv0/r;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lv0/q;->i:I

    .line 60
    .line 61
    new-instance v3, LY/r;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v2, p2, p1, v4}, LY/r;-><init>(Lz2/c;Ljava/util/concurrent/atomic/AtomicReference;Lz2/e;Ls2/d;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    new-instance p1, LJ1/c;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final H()V
    .locals 8

    .line 1
    iget-object v0, p0, Lv0/r;->M:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lv0/r;->L:J

    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    shr-long v3, v1, v3

    .line 11
    .line 12
    long-to-int v3, v3

    .line 13
    const-wide v4, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v4

    .line 19
    long-to-int v1, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aget v4, v0, v2

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    aget v6, v0, v5

    .line 27
    .line 28
    if-eq v1, v6, :cond_1

    .line 29
    .line 30
    :cond_0
    aget v0, v0, v5

    .line 31
    .line 32
    invoke-static {v4, v0}, Lm0/c;->c(II)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iput-wide v6, p0, Lv0/r;->L:J

    .line 37
    .line 38
    const v0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-eq v3, v0, :cond_1

    .line 42
    .line 43
    if-eq v1, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lu0/B;->z:Lu0/J;

    .line 50
    .line 51
    iget-object v0, v0, Lu0/J;->r:Lu0/H;

    .line 52
    .line 53
    invoke-virtual {v0}, Lu0/H;->l0()V

    .line 54
    .line 55
    .line 56
    move v2, v5

    .line 57
    :cond_1
    iget-object v0, p0, Lv0/r;->J:Lu0/P;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lu0/P;->a(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final a(Landroidx/lifecycle/t;)V
    .locals 0

    .line 1
    invoke-static {}, Lv0/p0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lv0/r;->setShowLayoutBounds(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lv0/r;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, LA2/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 5
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 7
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lv0/r;->A:LZ/a;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, LE0/f;->i(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, LZ/d;->a:LZ/d;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, LZ/d;->d(Landroid/view/autofill/AutofillValue;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5, v4}, LZ/d;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, LZ/a;->b:LZ/f;

    .line 46
    .line 47
    iget-object v4, v4, LZ/f;->a:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    invoke-virtual {v5, v4}, LZ/d;->b(Landroid/view/autofill/AutofillValue;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5, v4}, LZ/d;->c(Landroid/view/autofill/AutofillValue;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5, v4}, LZ/d;->e(Landroid/view/autofill/AutofillValue;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance p1, LJ2/w;

    .line 88
    .line 89
    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_3
    new-instance p1, LJ2/w;

    .line 96
    .line 97
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_4
    new-instance p1, LJ2/w;

    .line 104
    .line 105
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lv0/r;->d:J

    .line 3
    .line 4
    iget-object v3, p0, Lv0/r;->p:Lv0/A;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lv0/A;->m(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lv0/r;->d:J

    .line 3
    .line 4
    iget-object v3, p0, Lv0/r;->p:Lv0/A;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lv0/A;->m(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv0/r;->m(Lu0/B;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lv0/r;->s(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LW/n;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget-object v2, LW/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LW/b;

    .line 28
    .line 29
    iget-object v2, v2, LW/c;->h:Lq/A;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lq/A;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    move v2, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v3

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :goto_0
    monitor-exit v1

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {}, LW/n;->a()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v0, p0, Lv0/r;->w:Z

    .line 53
    .line 54
    iget-object v0, p0, Lv0/r;->l:Lf0/r;

    .line 55
    .line 56
    iget-object v1, v0, Lf0/r;->a:Lf0/d;

    .line 57
    .line 58
    iget-object v2, v1, Lf0/d;->a:Landroid/graphics/Canvas;

    .line 59
    .line 60
    iput-object p1, v1, Lf0/d;->a:Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v4, v1, v5}, Lu0/B;->j(Lf0/q;Li0/b;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lf0/r;->a:Lf0/d;

    .line 71
    .line 72
    iput-object v2, v0, Lf0/d;->a:Landroid/graphics/Canvas;

    .line 73
    .line 74
    iget-object v0, p0, Lv0/r;->u:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lv0/r;->u:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    move v1, v3

    .line 89
    :goto_1
    if-ge v1, v0, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Lv0/r;->u:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lu0/g0;

    .line 98
    .line 99
    invoke-interface {v2}, Lu0/g0;->g()V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sget-boolean v0, Lv0/O0;->w:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 115
    .line 116
    .line 117
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lv0/r;->u:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 126
    .line 127
    .line 128
    iput-boolean v3, p0, Lv0/r;->w:Z

    .line 129
    .line 130
    iget-object p1, p0, Lv0/r;->v:Ljava/util/ArrayList;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lv0/r;->u:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void

    .line 143
    :goto_2
    monitor-exit v1

    .line 144
    throw p1
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lv0/r;->v0:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lv0/r;->u0:LI/t;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    iput-boolean v2, p0, Lv0/r;->v0:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, LI/t;->run()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v3, :cond_37

    .line 31
    .line 32
    invoke-static {p1}, Lv0/r;->o(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_36

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_1b

    .line 45
    .line 46
    :cond_2
    const/high16 v1, 0x400000

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_34

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v3, 0x1a

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    if-lt v5, v3, :cond_3

    .line 74
    .line 75
    sget-object v4, Ln1/L;->a:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    invoke-static {v1}, Ln1/k;->b(Landroid/view/ViewConfiguration;)F

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v1, v4}, Ln1/L;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-lt v5, v3, :cond_4

    .line 89
    .line 90
    invoke-static {v1}, Ln1/k;->a(Landroid/view/ViewConfiguration;)F

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v1, v4}, Ln1/L;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroidx/compose/ui/focus/b;

    .line 108
    .line 109
    iget-object v1, p1, Landroidx/compose/ui/focus/b;->g:Ld0/e;

    .line 110
    .line 111
    invoke-virtual {v1}, Ld0/e;->a()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_33

    .line 116
    .line 117
    iget-object p1, p1, Landroidx/compose/ui/focus/b;->f:Ld0/s;

    .line 118
    .line 119
    invoke-static {p1}, Ld0/d;->g(Ld0/s;)Ld0/s;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v1, "visitAncestors called on an unattached node"

    .line 124
    .line 125
    const/16 v3, 0x10

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    if-eqz p1, :cond_11

    .line 129
    .line 130
    iget-object v5, p1, LY/n;->d:LY/n;

    .line 131
    .line 132
    iget-boolean v6, v5, LY/n;->p:Z

    .line 133
    .line 134
    if-eqz v6, :cond_10

    .line 135
    .line 136
    invoke-static {p1}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_3
    if-eqz p1, :cond_f

    .line 141
    .line 142
    iget-object v6, p1, Lu0/B;->y:LM/t;

    .line 143
    .line 144
    iget-object v6, v6, LM/t;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, LY/n;

    .line 147
    .line 148
    iget v6, v6, LY/n;->g:I

    .line 149
    .line 150
    and-int/lit16 v6, v6, 0x4000

    .line 151
    .line 152
    if-eqz v6, :cond_d

    .line 153
    .line 154
    :goto_4
    if-eqz v5, :cond_d

    .line 155
    .line 156
    iget v6, v5, LY/n;->f:I

    .line 157
    .line 158
    and-int/lit16 v6, v6, 0x4000

    .line 159
    .line 160
    if-eqz v6, :cond_c

    .line 161
    .line 162
    move-object v7, v4

    .line 163
    move-object v6, v5

    .line 164
    :goto_5
    if-eqz v6, :cond_c

    .line 165
    .line 166
    instance-of v8, v6, Lq0/a;

    .line 167
    .line 168
    if-eqz v8, :cond_5

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_5
    iget v8, v6, LY/n;->f:I

    .line 172
    .line 173
    and-int/lit16 v8, v8, 0x4000

    .line 174
    .line 175
    if-eqz v8, :cond_b

    .line 176
    .line 177
    instance-of v8, v6, Lu0/k;

    .line 178
    .line 179
    if-eqz v8, :cond_b

    .line 180
    .line 181
    move-object v8, v6

    .line 182
    check-cast v8, Lu0/k;

    .line 183
    .line 184
    iget-object v8, v8, Lu0/k;->r:LY/n;

    .line 185
    .line 186
    move v9, v2

    .line 187
    :goto_6
    if-eqz v8, :cond_a

    .line 188
    .line 189
    iget v10, v8, LY/n;->f:I

    .line 190
    .line 191
    and-int/lit16 v10, v10, 0x4000

    .line 192
    .line 193
    if-eqz v10, :cond_9

    .line 194
    .line 195
    add-int/2addr v9, v0

    .line 196
    if-ne v9, v0, :cond_6

    .line 197
    .line 198
    move-object v6, v8

    .line 199
    goto :goto_7

    .line 200
    :cond_6
    if-nez v7, :cond_7

    .line 201
    .line 202
    new-instance v7, LO/d;

    .line 203
    .line 204
    new-array v10, v3, [LY/n;

    .line 205
    .line 206
    invoke-direct {v7, v10}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    if-eqz v6, :cond_8

    .line 210
    .line 211
    invoke-virtual {v7, v6}, LO/d;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v6, v4

    .line 215
    :cond_8
    invoke-virtual {v7, v8}, LO/d;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_7
    iget-object v8, v8, LY/n;->i:LY/n;

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    if-ne v9, v0, :cond_b

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    invoke-static {v7}, Lu0/E;->e(LO/d;)LY/n;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    goto :goto_5

    .line 229
    :cond_c
    iget-object v5, v5, LY/n;->h:LY/n;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_d
    invoke-virtual {p1}, Lu0/B;->r()Lu0/B;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_e

    .line 237
    .line 238
    iget-object v5, p1, Lu0/B;->y:LM/t;

    .line 239
    .line 240
    if-eqz v5, :cond_e

    .line 241
    .line 242
    iget-object v5, v5, LM/t;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Lu0/p0;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_e
    move-object v5, v4

    .line 248
    goto :goto_3

    .line 249
    :cond_f
    move-object v6, v4

    .line 250
    :goto_8
    check-cast v6, Lq0/a;

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_11
    move-object v6, v4

    .line 260
    :goto_9
    if-eqz v6, :cond_32

    .line 261
    .line 262
    move-object p1, v6

    .line 263
    check-cast p1, LY/n;

    .line 264
    .line 265
    iget-object v5, p1, LY/n;->d:LY/n;

    .line 266
    .line 267
    iget-boolean v7, v5, LY/n;->p:Z

    .line 268
    .line 269
    if-eqz v7, :cond_31

    .line 270
    .line 271
    iget-object v1, v5, LY/n;->h:LY/n;

    .line 272
    .line 273
    invoke-static {v6}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object v6, v4

    .line 278
    :goto_a
    if-eqz v5, :cond_1d

    .line 279
    .line 280
    iget-object v7, v5, Lu0/B;->y:LM/t;

    .line 281
    .line 282
    iget-object v7, v7, LM/t;->f:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v7, LY/n;

    .line 285
    .line 286
    iget v7, v7, LY/n;->g:I

    .line 287
    .line 288
    and-int/lit16 v7, v7, 0x4000

    .line 289
    .line 290
    if-eqz v7, :cond_1b

    .line 291
    .line 292
    :goto_b
    if-eqz v1, :cond_1b

    .line 293
    .line 294
    iget v7, v1, LY/n;->f:I

    .line 295
    .line 296
    and-int/lit16 v7, v7, 0x4000

    .line 297
    .line 298
    if-eqz v7, :cond_1a

    .line 299
    .line 300
    move-object v7, v1

    .line 301
    move-object v8, v4

    .line 302
    :goto_c
    if-eqz v7, :cond_1a

    .line 303
    .line 304
    instance-of v9, v7, Lq0/a;

    .line 305
    .line 306
    if-eqz v9, :cond_13

    .line 307
    .line 308
    if-nez v6, :cond_12

    .line 309
    .line 310
    new-instance v6, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    :cond_12
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_13
    iget v9, v7, LY/n;->f:I

    .line 320
    .line 321
    and-int/lit16 v9, v9, 0x4000

    .line 322
    .line 323
    if-eqz v9, :cond_19

    .line 324
    .line 325
    instance-of v9, v7, Lu0/k;

    .line 326
    .line 327
    if-eqz v9, :cond_19

    .line 328
    .line 329
    move-object v9, v7

    .line 330
    check-cast v9, Lu0/k;

    .line 331
    .line 332
    iget-object v9, v9, Lu0/k;->r:LY/n;

    .line 333
    .line 334
    move v10, v2

    .line 335
    :goto_d
    if-eqz v9, :cond_18

    .line 336
    .line 337
    iget v11, v9, LY/n;->f:I

    .line 338
    .line 339
    and-int/lit16 v11, v11, 0x4000

    .line 340
    .line 341
    if-eqz v11, :cond_17

    .line 342
    .line 343
    add-int/2addr v10, v0

    .line 344
    if-ne v10, v0, :cond_14

    .line 345
    .line 346
    move-object v7, v9

    .line 347
    goto :goto_e

    .line 348
    :cond_14
    if-nez v8, :cond_15

    .line 349
    .line 350
    new-instance v8, LO/d;

    .line 351
    .line 352
    new-array v11, v3, [LY/n;

    .line 353
    .line 354
    invoke-direct {v8, v11}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_15
    if-eqz v7, :cond_16

    .line 358
    .line 359
    invoke-virtual {v8, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    move-object v7, v4

    .line 363
    :cond_16
    invoke-virtual {v8, v9}, LO/d;->b(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_17
    :goto_e
    iget-object v9, v9, LY/n;->i:LY/n;

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_18
    if-ne v10, v0, :cond_19

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_19
    :goto_f
    invoke-static {v8}, Lu0/E;->e(LO/d;)LY/n;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    goto :goto_c

    .line 377
    :cond_1a
    iget-object v1, v1, LY/n;->h:LY/n;

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_1b
    invoke-virtual {v5}, Lu0/B;->r()Lu0/B;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-eqz v5, :cond_1c

    .line 385
    .line 386
    iget-object v1, v5, Lu0/B;->y:LM/t;

    .line 387
    .line 388
    if-eqz v1, :cond_1c

    .line 389
    .line 390
    iget-object v1, v1, LM/t;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lu0/p0;

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_1c
    move-object v1, v4

    .line 396
    goto :goto_a

    .line 397
    :cond_1d
    if-eqz v6, :cond_1f

    .line 398
    .line 399
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    add-int/lit8 v1, v1, -0x1

    .line 404
    .line 405
    if-ltz v1, :cond_1f

    .line 406
    .line 407
    :goto_10
    add-int/lit8 v5, v1, -0x1

    .line 408
    .line 409
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lq0/a;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    if-gez v5, :cond_1e

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_1e
    move v1, v5

    .line 422
    goto :goto_10

    .line 423
    :cond_1f
    :goto_11
    iget-object v1, p1, LY/n;->d:LY/n;

    .line 424
    .line 425
    move-object v5, v4

    .line 426
    :goto_12
    if-eqz v1, :cond_27

    .line 427
    .line 428
    instance-of v7, v1, Lq0/a;

    .line 429
    .line 430
    if-eqz v7, :cond_20

    .line 431
    .line 432
    check-cast v1, Lq0/a;

    .line 433
    .line 434
    goto :goto_15

    .line 435
    :cond_20
    iget v7, v1, LY/n;->f:I

    .line 436
    .line 437
    and-int/lit16 v7, v7, 0x4000

    .line 438
    .line 439
    if-eqz v7, :cond_26

    .line 440
    .line 441
    instance-of v7, v1, Lu0/k;

    .line 442
    .line 443
    if-eqz v7, :cond_26

    .line 444
    .line 445
    move-object v7, v1

    .line 446
    check-cast v7, Lu0/k;

    .line 447
    .line 448
    iget-object v7, v7, Lu0/k;->r:LY/n;

    .line 449
    .line 450
    move v8, v2

    .line 451
    :goto_13
    if-eqz v7, :cond_25

    .line 452
    .line 453
    iget v9, v7, LY/n;->f:I

    .line 454
    .line 455
    and-int/lit16 v9, v9, 0x4000

    .line 456
    .line 457
    if-eqz v9, :cond_24

    .line 458
    .line 459
    add-int/2addr v8, v0

    .line 460
    if-ne v8, v0, :cond_21

    .line 461
    .line 462
    move-object v1, v7

    .line 463
    goto :goto_14

    .line 464
    :cond_21
    if-nez v5, :cond_22

    .line 465
    .line 466
    new-instance v5, LO/d;

    .line 467
    .line 468
    new-array v9, v3, [LY/n;

    .line 469
    .line 470
    invoke-direct {v5, v9}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_22
    if-eqz v1, :cond_23

    .line 474
    .line 475
    invoke-virtual {v5, v1}, LO/d;->b(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object v1, v4

    .line 479
    :cond_23
    invoke-virtual {v5, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_24
    :goto_14
    iget-object v7, v7, LY/n;->i:LY/n;

    .line 483
    .line 484
    goto :goto_13

    .line 485
    :cond_25
    if-ne v8, v0, :cond_26

    .line 486
    .line 487
    goto :goto_12

    .line 488
    :cond_26
    :goto_15
    invoke-static {v5}, Lu0/E;->e(LO/d;)LY/n;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    goto :goto_12

    .line 493
    :cond_27
    iget-object p1, p1, LY/n;->d:LY/n;

    .line 494
    .line 495
    move-object v1, v4

    .line 496
    :goto_16
    if-eqz p1, :cond_2f

    .line 497
    .line 498
    instance-of v5, p1, Lq0/a;

    .line 499
    .line 500
    if-eqz v5, :cond_28

    .line 501
    .line 502
    check-cast p1, Lq0/a;

    .line 503
    .line 504
    goto :goto_19

    .line 505
    :cond_28
    iget v5, p1, LY/n;->f:I

    .line 506
    .line 507
    and-int/lit16 v5, v5, 0x4000

    .line 508
    .line 509
    if-eqz v5, :cond_2e

    .line 510
    .line 511
    instance-of v5, p1, Lu0/k;

    .line 512
    .line 513
    if-eqz v5, :cond_2e

    .line 514
    .line 515
    move-object v5, p1

    .line 516
    check-cast v5, Lu0/k;

    .line 517
    .line 518
    iget-object v5, v5, Lu0/k;->r:LY/n;

    .line 519
    .line 520
    move v7, v2

    .line 521
    :goto_17
    if-eqz v5, :cond_2d

    .line 522
    .line 523
    iget v8, v5, LY/n;->f:I

    .line 524
    .line 525
    and-int/lit16 v8, v8, 0x4000

    .line 526
    .line 527
    if-eqz v8, :cond_2c

    .line 528
    .line 529
    add-int/2addr v7, v0

    .line 530
    if-ne v7, v0, :cond_29

    .line 531
    .line 532
    move-object p1, v5

    .line 533
    goto :goto_18

    .line 534
    :cond_29
    if-nez v1, :cond_2a

    .line 535
    .line 536
    new-instance v1, LO/d;

    .line 537
    .line 538
    new-array v8, v3, [LY/n;

    .line 539
    .line 540
    invoke-direct {v1, v8}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_2a
    if-eqz p1, :cond_2b

    .line 544
    .line 545
    invoke-virtual {v1, p1}, LO/d;->b(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object p1, v4

    .line 549
    :cond_2b
    invoke-virtual {v1, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_2c
    :goto_18
    iget-object v5, v5, LY/n;->i:LY/n;

    .line 553
    .line 554
    goto :goto_17

    .line 555
    :cond_2d
    if-ne v7, v0, :cond_2e

    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_2e
    :goto_19
    invoke-static {v1}, Lu0/E;->e(LO/d;)LY/n;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    goto :goto_16

    .line 563
    :cond_2f
    if-eqz v6, :cond_30

    .line 564
    .line 565
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    move v1, v2

    .line 570
    :goto_1a
    if-ge v1, p1, :cond_30

    .line 571
    .line 572
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Lq0/a;

    .line 577
    .line 578
    iget-object v3, v3, Lq0/a;->q:Lv0/l;

    .line 579
    .line 580
    add-int/2addr v1, v0

    .line 581
    goto :goto_1a

    .line 582
    :cond_30
    return v2

    .line 583
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 584
    .line 585
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw p1

    .line 589
    :cond_32
    return v2

    .line 590
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 591
    .line 592
    const-string v0, "Dispatching rotary event while focus system is invalidated."

    .line 593
    .line 594
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :cond_34
    invoke-virtual {p0, p1}, Lv0/r;->l(Landroid/view/MotionEvent;)I

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    and-int/2addr p1, v0

    .line 603
    if-eqz p1, :cond_35

    .line 604
    .line 605
    return v0

    .line 606
    :cond_35
    return v2

    .line 607
    :cond_36
    :goto_1b
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    return p1

    .line 612
    :cond_37
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 613
    .line 614
    .line 615
    move-result p1

    .line 616
    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-boolean v3, v0, Lv0/r;->v0:Z

    .line 7
    .line 8
    iget-object v4, v0, Lv0/r;->u0:LI/t;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, LI/t;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v1}, Lv0/r;->o(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v3, :cond_13

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    return v5

    .line 32
    :cond_1
    iget-object v3, v0, Lv0/r;->p:Lv0/A;

    .line 33
    .line 34
    iget-object v6, v3, Lv0/A;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    move v6, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v6, v5

    .line 52
    :goto_0
    const/16 v7, 0xa

    .line 53
    .line 54
    const/4 v9, 0x7

    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/16 v10, 0x100

    .line 64
    .line 65
    const/16 v11, 0xc

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/16 v13, 0x80

    .line 69
    .line 70
    iget-object v14, v3, Lv0/A;->d:Lv0/r;

    .line 71
    .line 72
    const/high16 v15, -0x80000000

    .line 73
    .line 74
    if-eq v6, v9, :cond_7

    .line 75
    .line 76
    const/16 v9, 0x9

    .line 77
    .line 78
    if-eq v6, v9, :cond_7

    .line 79
    .line 80
    if-eq v6, v7, :cond_4

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_4
    iget v2, v3, Lv0/A;->e:I

    .line 85
    .line 86
    if-eq v2, v15, :cond_6

    .line 87
    .line 88
    if-ne v2, v15, :cond_5

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_5
    iput v15, v3, Lv0/A;->e:I

    .line 93
    .line 94
    invoke-static {v3, v15, v13, v12, v11}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v2, v10, v12, v11}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_6
    invoke-virtual {v14}, Lv0/r;->getAndroidViewsHandler$ui_release()Lv0/X;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v14, v8}, Lv0/r;->s(Z)V

    .line 120
    .line 121
    .line 122
    new-instance v20, Lu0/p;

    .line 123
    .line 124
    invoke-direct/range {v20 .. v20}, Lu0/p;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14}, Lv0/r;->getRoot()Lu0/B;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-static {v6, v9}, LC2/a;->j(FF)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    iget-object v6, v15, Lu0/B;->y:LM/t;

    .line 136
    .line 137
    iget-object v15, v6, LM/t;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v15, Lu0/b0;

    .line 140
    .line 141
    sget-object v16, Lu0/b0;->H:Lf0/M;

    .line 142
    .line 143
    invoke-virtual {v15, v8, v9}, Lu0/b0;->D0(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v18

    .line 147
    iget-object v6, v6, LM/t;->d:Ljava/lang/Object;

    .line 148
    .line 149
    move-object/from16 v16, v6

    .line 150
    .line 151
    check-cast v16, Lu0/b0;

    .line 152
    .line 153
    sget-object v17, Lu0/b0;->L:Lu0/X;

    .line 154
    .line 155
    const/16 v21, 0x1

    .line 156
    .line 157
    const/16 v22, 0x1

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v22}, Lu0/b0;->K0(Lu0/X;JLu0/p;ZZ)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v6, v20

    .line 163
    .line 164
    invoke-static {v6}, Lp2/k;->f0(Ljava/util/List;)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    :goto_1
    if-ge v2, v8, :cond_b

    .line 169
    .line 170
    iget-object v9, v6, Lu0/p;->d:[Ljava/lang/Object;

    .line 171
    .line 172
    aget-object v9, v9, v8

    .line 173
    .line 174
    const-string v15, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 175
    .line 176
    invoke-static {v9, v15}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v9, LY/n;

    .line 180
    .line 181
    invoke-static {v9}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v14}, Lv0/r;->getAndroidViewsHandler$ui_release()Lv0/X;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-virtual {v15}, Lv0/X;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    if-nez v15, :cond_a

    .line 198
    .line 199
    iget-object v15, v9, Lu0/B;->y:LM/t;

    .line 200
    .line 201
    move/from16 v16, v2

    .line 202
    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    invoke-virtual {v15, v2}, LM/t;->f(I)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    iget v2, v9, Lu0/B;->e:I

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Lv0/A;->D(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v9, v5}, Lm0/c;->e(Lu0/B;Z)LB0/l;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v9}, Lv0/H;->n(LB0/l;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_9

    .line 227
    .line 228
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 229
    .line 230
    move/from16 v2, v16

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_9
    move v15, v2

    .line 234
    goto :goto_3

    .line 235
    :cond_a
    new-instance v1, Ljava/lang/ClassCastException;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_b
    const/high16 v15, -0x80000000

    .line 242
    .line 243
    :goto_3
    invoke-virtual {v14}, Lv0/r;->getAndroidViewsHandler$ui_release()Lv0/X;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 248
    .line 249
    .line 250
    iget v2, v3, Lv0/A;->e:I

    .line 251
    .line 252
    if-ne v2, v15, :cond_c

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    iput v15, v3, Lv0/A;->e:I

    .line 256
    .line 257
    invoke-static {v3, v15, v13, v12, v11}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v2, v10, v12, v11}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 261
    .line 262
    .line 263
    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    const/4 v3, 0x7

    .line 268
    if-eq v2, v3, :cond_11

    .line 269
    .line 270
    if-eq v2, v7, :cond_e

    .line 271
    .line 272
    :cond_d
    const/4 v2, 0x1

    .line 273
    goto :goto_5

    .line 274
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lv0/r;->p(Landroid/view/MotionEvent;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const/4 v3, 0x3

    .line 285
    if-ne v2, v3, :cond_f

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_f

    .line 292
    .line 293
    return v5

    .line 294
    :cond_f
    iget-object v2, v0, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 295
    .line 296
    if-eqz v2, :cond_10

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 299
    .line 300
    .line 301
    :cond_10
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v0, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    iput-boolean v2, v0, Lv0/r;->v0:Z

    .line 309
    .line 310
    const-wide/16 v1, 0x8

    .line 311
    .line 312
    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 313
    .line 314
    .line 315
    return v5

    .line 316
    :cond_11
    const/4 v2, 0x1

    .line 317
    invoke-virtual/range {p0 .. p1}, Lv0/r;->q(Landroid/view/MotionEvent;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_12

    .line 322
    .line 323
    return v5

    .line 324
    :cond_12
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lv0/r;->l(Landroid/view/MotionEvent;)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    and-int/2addr v1, v2

    .line 329
    if-eqz v1, :cond_13

    .line 330
    .line 331
    return v2

    .line 332
    :cond_13
    return v5
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lv0/r;->k:Lv0/T0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lo0/u;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lo0/u;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lv0/T0;->b:LM/i0;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ld0/f;->f:Ld0/f;

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/b;->b(Landroid/view/KeyEvent;Lz2/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, LC/i;

    .line 56
    .line 57
    const/16 v2, 0xc

    .line 58
    .line 59
    invoke-direct {v1, p0, v2, p1}, LC/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/b;->b(Landroid/view/KeyEvent;Lz2/a;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 14
    .line 15
    iget-object v3, v0, Landroidx/compose/ui/focus/b;->g:Ld0/e;

    .line 16
    .line 17
    invoke-virtual {v3}, Ld0/e;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 24
    .line 25
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Ld0/s;

    .line 33
    .line 34
    invoke-static {v0}, Ld0/d;->g(Ld0/s;)Ld0/s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_b

    .line 39
    .line 40
    iget-object v3, v0, LY/n;->d:LY/n;

    .line 41
    .line 42
    iget-boolean v4, v3, LY/n;->p:Z

    .line 43
    .line 44
    if-eqz v4, :cond_a

    .line 45
    .line 46
    invoke-static {v0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    if-eqz v0, :cond_b

    .line 51
    .line 52
    iget-object v4, v0, Lu0/B;->y:LM/t;

    .line 53
    .line 54
    iget-object v4, v4, LM/t;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, LY/n;

    .line 57
    .line 58
    iget v4, v4, LY/n;->g:I

    .line 59
    .line 60
    const/high16 v5, 0x20000

    .line 61
    .line 62
    and-int/2addr v4, v5

    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v4, :cond_8

    .line 65
    .line 66
    :goto_1
    if-eqz v3, :cond_8

    .line 67
    .line 68
    iget v4, v3, LY/n;->f:I

    .line 69
    .line 70
    and-int/2addr v4, v5

    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    move-object v4, v3

    .line 74
    move-object v7, v6

    .line 75
    :goto_2
    if-eqz v4, :cond_7

    .line 76
    .line 77
    iget v8, v4, LY/n;->f:I

    .line 78
    .line 79
    and-int/2addr v8, v5

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    instance-of v8, v4, Lu0/k;

    .line 83
    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    move-object v8, v4

    .line 87
    check-cast v8, Lu0/k;

    .line 88
    .line 89
    iget-object v8, v8, Lu0/k;->r:LY/n;

    .line 90
    .line 91
    move v9, v1

    .line 92
    :goto_3
    if-eqz v8, :cond_5

    .line 93
    .line 94
    iget v10, v8, LY/n;->f:I

    .line 95
    .line 96
    and-int/2addr v10, v5

    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    if-ne v9, v2, :cond_1

    .line 102
    .line 103
    move-object v4, v8

    .line 104
    goto :goto_4

    .line 105
    :cond_1
    if-nez v7, :cond_2

    .line 106
    .line 107
    new-instance v7, LO/d;

    .line 108
    .line 109
    const/16 v10, 0x10

    .line 110
    .line 111
    new-array v10, v10, [LY/n;

    .line 112
    .line 113
    invoke-direct {v7, v10}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v7, v4}, LO/d;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v4, v6

    .line 122
    :cond_3
    invoke-virtual {v7, v8}, LO/d;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_4
    iget-object v8, v8, LY/n;->i:LY/n;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    if-ne v9, v2, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-static {v7}, Lu0/E;->e(LO/d;)LY/n;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-object v3, v3, LY/n;->h:LY/n;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    invoke-virtual {v0}, Lu0/B;->r()Lu0/B;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget-object v3, v0, Lu0/B;->y:LM/t;

    .line 146
    .line 147
    if-eqz v3, :cond_9

    .line 148
    .line 149
    iget-object v3, v3, LM/t;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lu0/p0;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_9
    move-object v3, v6

    .line 155
    goto :goto_0

    .line 156
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "visitAncestors called on an unattached node"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_c

    .line 169
    .line 170
    return v2

    .line 171
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lv0/B;->a:Lv0/B;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv0/r;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lv0/B;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lv0/r;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lv0/r;->u0:LI/t;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lv0/r;->v0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, LI/t;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lv0/r;->o(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    return v1

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lv0/r;->q(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    return v1

    .line 76
    :cond_4
    invoke-virtual {p0, p1}, Lv0/r;->l(Landroid/view/MotionEvent;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    and-int/lit8 v0, p1, 0x2

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    and-int/2addr p1, v2

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    return v2

    .line 96
    :cond_6
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    if-lt v1, v2, :cond_1

    .line 7
    .line 8
    :try_start_1
    const-class v1, Landroid/view/View;

    .line 9
    .line 10
    const-string v2, "findViewByAccessibilityIdTraversal"

    .line 11
    .line 12
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    const/4 v2, 0x1

    .line 23
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v1, p1, Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    :try_start_3
    check-cast p1, Landroid/view/View;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0

    .line 43
    .line 44
    return-object p1

    .line 45
    :catch_0
    :cond_0
    return-object v0

    .line 46
    :cond_1
    :try_start_4
    invoke-static {p0, p1}, Lv0/r;->j(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_1

    .line 50
    return-object p1

    .line 51
    :catch_1
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Ld0/d;->d(Landroid/view/View;)Le0/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2}, Ld0/d;->I(I)Ld0/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Ld0/b;->a:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x6

    .line 17
    :goto_0
    invoke-virtual {p0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lv0/l;->g:Lv0/l;

    .line 22
    .line 23
    check-cast v2, Landroidx/compose/ui/focus/b;

    .line 24
    .line 25
    invoke-virtual {v2, v1, v0, v3}, Landroidx/compose/ui/focus/b;->c(ILe0/d;Lz2/c;)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()Lv0/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/r;->getAccessibilityManager()Lv0/f;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lv0/f;
    .locals 1

    .line 2
    iget-object v0, p0, Lv0/r;->r:Lv0/f;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Lv0/X;
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/r;->F:Lv0/X;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv0/X;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lv0/X;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lv0/r;->F:Lv0/X;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lv0/r;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lv0/r;->F:Lv0/X;

    .line 24
    .line 25
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getAutofill()LZ/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->A:LZ/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()LZ/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->t:LZ/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lv0/b0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/r;->getClipboardManager()Lv0/g;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Lv0/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lv0/r;->C:Lv0/g;

    return-object v0
.end method

.method public final getConfigurationChangeObserver()Lz2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz2/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv0/r;->z:Lz2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()La0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->q:La0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Ls2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->i:Ls2/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()LP0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->g:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LP0/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDragAndDropManager()Lb0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->j:Lv0/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFocusOwner()Ld0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->h:Landroidx/compose/ui/focus/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/r;->v()Le0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Le0/d;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v1, v0, Le0/d;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v1, v0, Le0/d;->c:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, v0, Le0/d;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public getFontFamilyResolver()LI0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->i0:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LI0/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFontLoader()LI0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->h0:Lv0/p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphicsContext()Lf0/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->s:LC/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Lk0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->l0:Lk0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->J:Lu0/P;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/P;->b:LE/w;

    .line 4
    .line 5
    invoke-virtual {v0}, LE/w;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getInputModeManager()Ll0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->m0:Ll0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lv0/r;->Q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()LP0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->k0:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LP0/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/r;->J:Lu0/P;

    .line 2
    .line 3
    iget-boolean v1, v0, Lu0/P;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Lu0/P;->g:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    .line 11
    .line 12
    invoke-static {v0}, Lf2/g;->A(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public getModifierLocalManager()Lt0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->n0:Lt0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlacementScope()Ls0/J;
    .locals 2

    .line 1
    sget v0, Ls0/M;->b:I

    .line 2
    .line 3
    new-instance v0, Ls0/A;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Ls0/A;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lo0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->A0:Lv0/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Lu0/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->m:Lu0/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Lu0/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->n:Lv0/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lv0/r;->z0:LA0/o;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LA0/o;->a:LM/i0;

    .line 13
    .line 14
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    return v2
.end method

.method public getSemanticsOwner()LB0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->o:LB0/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lu0/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->f:Lu0/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv0/r;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSnapshotObserver()Lu0/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->D:Lu0/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lv0/I0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->g0:Lv0/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextInputService()LJ0/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->e0:LJ0/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextToolbar()Lv0/J0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->o0:Lv0/P;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lv0/M0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->K:Lv0/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Lv0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->V:LM/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/E;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv0/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()Lv0/S0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->k:Lv0/T0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lu0/B;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->J:Lu0/P;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lu0/P;->d(Lu0/B;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lv0/r;->O:[F

    .line 6
    .line 7
    iget-object v3, v1, Lv0/r;->t0:LH1/j;

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, v1, Lv0/r;->Q:J

    .line 18
    .line 19
    iget-object v3, v1, Lv0/r;->x0:Lv0/Y;

    .line 20
    .line 21
    invoke-interface {v3, v1, v2}, Lv0/Y;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lv0/r;->P:[F

    .line 25
    .line 26
    invoke-static {v2, v3}, Lv0/H;->m([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v3, v4}, LC2/a;->j(FF)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4, v2}, Lf0/E;->b(J[F)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v2, v3}, Le0/c;->d(J)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-float/2addr v4, v5

    .line 54
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v2, v3}, Le0/c;->e(J)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-float/2addr v5, v2

    .line 63
    invoke-static {v4, v5}, LC2/a;->j(FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, v1, Lv0/r;->S:J

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    iput-boolean v8, v1, Lv0/r;->R:Z

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Lv0/r;->s(Z)V

    .line 73
    .line 74
    .line 75
    const-string v2, "AndroidOwner:onTouch"

    .line 76
    .line 77
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iget-object v2, v1, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    if-ne v3, v10, :cond_0

    .line 94
    .line 95
    move v11, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v11, v7

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_e

    .line 101
    .line 102
    :goto_0
    const/16 v12, 0xa

    .line 103
    .line 104
    iget-object v13, v1, Lv0/r;->y:LI/D;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-ne v3, v4, :cond_2

    .line 117
    .line 118
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eq v3, v4, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move v3, v7

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    :goto_1
    move v3, v8

    .line 132
    :goto_2
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    :cond_3
    move-object v14, v2

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    if-eq v3, v4, :cond_3

    .line 150
    .line 151
    const/4 v4, 0x6

    .line 152
    if-eq v3, v4, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eq v3, v12, :cond_5

    .line 159
    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    const/4 v6, 0x1

    .line 167
    const/16 v3, 0xa

    .line 168
    .line 169
    invoke-virtual/range {v1 .. v6}, Lv0/r;->F(Landroid/view/MotionEvent;IJZ)V

    .line 170
    .line 171
    .line 172
    move-object v14, v2

    .line 173
    goto :goto_5

    .line 174
    :goto_3
    move-object/from16 v1, p0

    .line 175
    .line 176
    goto/16 :goto_e

    .line 177
    .line 178
    :catchall_1
    move-exception v0

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move-object v14, v2

    .line 181
    goto :goto_5

    .line 182
    :goto_4
    invoke-virtual {v13}, LI/D;->d()V

    .line 183
    .line 184
    .line 185
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ne v1, v10, :cond_6

    .line 190
    .line 191
    move v1, v8

    .line 192
    goto :goto_6

    .line 193
    :cond_6
    move v1, v7

    .line 194
    :goto_6
    const/16 v15, 0x9

    .line 195
    .line 196
    if-nez v11, :cond_7

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    if-eq v9, v10, :cond_7

    .line 201
    .line 202
    if-eq v9, v15, :cond_7

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p1}, Lv0/r;->p(Landroid/view/MotionEvent;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    const/4 v6, 0x1

    .line 215
    const/16 v3, 0x9

    .line 216
    .line 217
    move-object/from16 v1, p0

    .line 218
    .line 219
    move-object v2, v0

    .line 220
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lv0/r;->F(Landroid/view/MotionEvent;IJZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_7
    move-object/from16 v1, p0

    .line 225
    .line 226
    :goto_7
    if-eqz v14, :cond_8

    .line 227
    .line 228
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object v0, v1, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 232
    .line 233
    if-eqz v0, :cond_12

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ne v0, v12, :cond_12

    .line 240
    .line 241
    iget-object v0, v1, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    goto :goto_8

    .line 250
    :cond_9
    const/4 v0, -0x1

    .line 251
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 252
    .line 253
    .line 254
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    iget-object v3, v1, Lv0/r;->x:Lo0/e;

    .line 256
    .line 257
    if-ne v2, v15, :cond_a

    .line 258
    .line 259
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_a

    .line 264
    .line 265
    if-ltz v0, :cond_12

    .line 266
    .line 267
    iget-object v2, v3, Lo0/e;->c:Landroid/util/SparseBooleanArray;

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v3, Lo0/e;->b:Landroid/util/SparseLongArray;

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_d

    .line 278
    .line 279
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_12

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_12

    .line 290
    .line 291
    iget-object v2, v1, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 292
    .line 293
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 294
    .line 295
    if-eqz v2, :cond_b

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    goto :goto_9

    .line 302
    :cond_b
    move v2, v4

    .line 303
    :goto_9
    iget-object v5, v1, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 304
    .line 305
    if-eqz v5, :cond_c

    .line 306
    .line 307
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    cmpg-float v2, v2, v5

    .line 320
    .line 321
    if-nez v2, :cond_d

    .line 322
    .line 323
    cmpg-float v2, v4, v6

    .line 324
    .line 325
    if-nez v2, :cond_d

    .line 326
    .line 327
    move v2, v7

    .line 328
    goto :goto_a

    .line 329
    :cond_d
    move v2, v8

    .line 330
    :goto_a
    iget-object v4, v1, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 331
    .line 332
    if-eqz v4, :cond_e

    .line 333
    .line 334
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    goto :goto_b

    .line 339
    :cond_e
    const-wide/16 v4, -0x1

    .line 340
    .line 341
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    cmp-long v4, v4, v9

    .line 346
    .line 347
    if-eqz v4, :cond_f

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_f
    move v8, v7

    .line 351
    :goto_c
    if-nez v2, :cond_10

    .line 352
    .line 353
    if-eqz v8, :cond_12

    .line 354
    .line 355
    :cond_10
    if-ltz v0, :cond_11

    .line 356
    .line 357
    iget-object v2, v3, Lo0/e;->c:Landroid/util/SparseBooleanArray;

    .line 358
    .line 359
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v3, Lo0/e;->b:Landroid/util/SparseLongArray;

    .line 363
    .line 364
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 365
    .line 366
    .line 367
    :cond_11
    iget-object v0, v13, LI/D;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, LC/i0;

    .line 370
    .line 371
    iget-object v0, v0, LC/i0;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lo0/h;

    .line 374
    .line 375
    iget-object v0, v0, Lo0/h;->a:LO/d;

    .line 376
    .line 377
    invoke-virtual {v0}, LO/d;->g()V

    .line 378
    .line 379
    .line 380
    :cond_12
    :goto_d
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v0, v1, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 385
    .line 386
    invoke-virtual/range {p0 .. p1}, Lv0/r;->E(Landroid/view/MotionEvent;)I

    .line 387
    .line 388
    .line 389
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 390
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 391
    .line 392
    .line 393
    iput-boolean v7, v1, Lv0/r;->R:Z

    .line 394
    .line 395
    return v0

    .line 396
    :catchall_2
    move-exception v0

    .line 397
    goto :goto_f

    .line 398
    :goto_e
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 399
    .line 400
    .line 401
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 402
    :goto_f
    iput-boolean v7, v1, Lv0/r;->R:Z

    .line 403
    .line 404
    throw v0
.end method

.method public final n(Lu0/B;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/r;->J:Lu0/P;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lu0/P;->l(Lu0/B;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lu0/B;->u()LO/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p1, LO/d;->f:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, LO/d;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    aget-object v2, p1, v1

    .line 18
    .line 19
    check-cast v2, Lu0/B;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lv0/r;->n(Lu0/B;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    if-lt v1, v0, :cond_0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lv0/r;->k:Lv0/T0;

    .line 13
    .line 14
    iget-object v1, v1, Lv0/T0;->a:LM/i0;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lv0/r;->n(Lu0/B;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lv0/r;->m(Lu0/B;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lv0/r;->getSnapshotObserver()Lu0/j0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lu0/j0;->a:LW/u;

    .line 38
    .line 39
    invoke-virtual {v0}, LW/u;->d()V

    .line 40
    .line 41
    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v1, 0x1a

    .line 45
    .line 46
    if-lt v0, v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lv0/r;->A:LZ/a;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    sget-object v2, LZ/e;->a:LZ/e;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, LZ/e;->a(LZ/a;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/K;->e(Landroid/view/View;)Landroidx/lifecycle/t;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p0}, La/a;->q(Landroid/view/View;)LI1/g;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p0}, Lv0/r;->getViewTreeOwners()Lv0/k;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v5, v3, Lv0/k;->a:Landroidx/lifecycle/t;

    .line 77
    .line 78
    if-ne v1, v5, :cond_1

    .line 79
    .line 80
    if-eq v2, v5, :cond_4

    .line 81
    .line 82
    :cond_1
    if-eqz v1, :cond_a

    .line 83
    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v3, v3, Lv0/k;->a:Landroidx/lifecycle/t;

    .line 89
    .line 90
    invoke-interface {v3}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-interface {v1}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lv0/k;

    .line 107
    .line 108
    invoke-direct {v3, v1, v2}, Lv0/k;-><init>(Landroidx/lifecycle/t;LI1/g;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v3}, Lv0/r;->set_viewTreeOwners(Lv0/k;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lv0/r;->W:Lz2/c;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-interface {v1, v3}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_3
    iput-object v4, p0, Lv0/r;->W:Lz2/c;

    .line 122
    .line 123
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/4 v1, 0x2

    .line 132
    :goto_0
    iget-object v2, p0, Lv0/r;->m0:Ll0/c;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v3, Ll0/a;

    .line 138
    .line 139
    invoke-direct {v3, v1}, Ll0/a;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Ll0/c;->a:LM/i0;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lv0/r;->getViewTreeOwners()Lv0/k;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    iget-object v1, v1, Lv0/k;->a:Landroidx/lifecycle/t;

    .line 154
    .line 155
    invoke-interface {v1}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    move-object v1, v4

    .line 161
    :goto_1
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v1, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lv0/r;->q:La0/c;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, p0, Lv0/r;->a0:Lv0/h;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, p0, Lv0/r;->b0:Lv0/i;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, p0, Lv0/r;->c0:Lv0/j;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 196
    .line 197
    .line 198
    const/16 v1, 0x1f

    .line 199
    .line 200
    if-lt v0, v1, :cond_7

    .line 201
    .line 202
    sget-object v0, Lv0/E;->a:Lv0/E;

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Lv0/E;->b(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    return-void

    .line 208
    :cond_8
    const-string v0, "No lifecycle owner exists"

    .line 209
    .line 210
    invoke-static {v0}, Lf2/g;->C(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v4

    .line 214
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/r;->f0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LY/q;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LY/q;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lv0/O;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lv0/r;->d0:LJ0/C;

    .line 21
    .line 22
    iget-boolean v0, v0, LJ0/C;->d:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v0, v0, Lv0/O;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LY/q;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, LY/q;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    check-cast v1, Lv0/q0;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-boolean v1, v1, Lv0/q0;->e:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    xor-int/2addr v1, v2

    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, La/a;->b(Landroid/content/Context;)LP0/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lv0/r;->setDensity(LP0/b;)V

    .line 13
    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x1f

    .line 19
    .line 20
    if-lt v0, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, LA0/a;->a(Landroid/content/res/Configuration;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v1

    .line 28
    :goto_0
    iget v4, p0, Lv0/r;->j0:I

    .line 29
    .line 30
    if-eq v3, v4, :cond_2

    .line 31
    .line 32
    if-lt v0, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, LA0/a;->a(Landroid/content/res/Configuration;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    iput v1, p0, Lv0/r;->j0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LC2/a;->C(Landroid/content/Context;)LI0/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lv0/r;->setFontFamilyResolver(LI0/d;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lv0/r;->z:Lz2/c;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 13

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lv0/r;->f0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LY/q;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, LY/q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v3

    .line 18
    :goto_0
    check-cast v2, Lv0/O;

    .line 19
    .line 20
    if-nez v2, :cond_19

    .line 21
    .line 22
    iget-object v2, p0, Lv0/r;->d0:LJ0/C;

    .line 23
    .line 24
    iget-boolean v4, v2, LJ0/C;->d:Z

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    iget-object v3, v2, LJ0/C;->h:LJ0/m;

    .line 30
    .line 31
    iget-object v4, v2, LJ0/C;->g:LJ0/z;

    .line 32
    .line 33
    iget v5, v3, LJ0/m;->d:I

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x7

    .line 37
    const/4 v8, 0x6

    .line 38
    const/4 v9, 0x3

    .line 39
    const/4 v10, 0x2

    .line 40
    if-ne v5, v1, :cond_2

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-nez v5, :cond_3

    .line 45
    .line 46
    move v11, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    if-ne v5, v10, :cond_4

    .line 49
    .line 50
    move v11, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    if-ne v5, v8, :cond_5

    .line 53
    .line 54
    move v11, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    if-ne v5, v0, :cond_6

    .line 57
    .line 58
    move v11, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_6
    if-ne v5, v9, :cond_7

    .line 61
    .line 62
    move v11, v9

    .line 63
    goto :goto_1

    .line 64
    :cond_7
    if-ne v5, v6, :cond_8

    .line 65
    .line 66
    move v11, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_8
    if-ne v5, v7, :cond_18

    .line 69
    .line 70
    move v11, v8

    .line 71
    :goto_1
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 72
    .line 73
    iget v12, v3, LJ0/m;->c:I

    .line 74
    .line 75
    if-ne v12, v1, :cond_9

    .line 76
    .line 77
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_9
    if-ne v12, v10, :cond_a

    .line 81
    .line 82
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 83
    .line 84
    const/high16 v0, -0x80000000

    .line 85
    .line 86
    or-int/2addr v0, v11

    .line 87
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_a
    if-ne v12, v9, :cond_b

    .line 91
    .line 92
    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_b
    if-ne v12, v6, :cond_c

    .line 96
    .line 97
    iput v9, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_c
    if-ne v12, v0, :cond_d

    .line 101
    .line 102
    const/16 v0, 0x11

    .line 103
    .line 104
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_d
    if-ne v12, v8, :cond_e

    .line 108
    .line 109
    const/16 v0, 0x21

    .line 110
    .line 111
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_e
    if-ne v12, v7, :cond_f

    .line 115
    .line 116
    const/16 v0, 0x81

    .line 117
    .line 118
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_f
    const/16 v0, 0x8

    .line 122
    .line 123
    if-ne v12, v0, :cond_10

    .line 124
    .line 125
    const/16 v0, 0x12

    .line 126
    .line 127
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_10
    const/16 v0, 0x9

    .line 131
    .line 132
    if-ne v12, v0, :cond_17

    .line 133
    .line 134
    const/16 v0, 0x2002

    .line 135
    .line 136
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 137
    .line 138
    :goto_2
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 139
    .line 140
    and-int/lit8 v6, v0, 0x1

    .line 141
    .line 142
    if-ne v6, v1, :cond_11

    .line 143
    .line 144
    const/high16 v6, 0x20000

    .line 145
    .line 146
    or-int/2addr v0, v6

    .line 147
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 148
    .line 149
    if-ne v5, v1, :cond_11

    .line 150
    .line 151
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 152
    .line 153
    const/high16 v5, 0x40000000    # 2.0f

    .line 154
    .line 155
    or-int/2addr v0, v5

    .line 156
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 157
    .line 158
    :cond_11
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 159
    .line 160
    and-int/lit8 v5, v0, 0x1

    .line 161
    .line 162
    if-ne v5, v1, :cond_15

    .line 163
    .line 164
    iget v5, v3, LJ0/m;->a:I

    .line 165
    .line 166
    if-ne v5, v1, :cond_12

    .line 167
    .line 168
    or-int/lit16 v0, v0, 0x1000

    .line 169
    .line 170
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_12
    if-ne v5, v10, :cond_13

    .line 174
    .line 175
    or-int/lit16 v0, v0, 0x2000

    .line 176
    .line 177
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_13
    if-ne v5, v9, :cond_14

    .line 181
    .line 182
    or-int/lit16 v0, v0, 0x4000

    .line 183
    .line 184
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 185
    .line 186
    :cond_14
    :goto_3
    iget-boolean v0, v3, LJ0/m;->b:Z

    .line 187
    .line 188
    if-eqz v0, :cond_15

    .line 189
    .line 190
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 191
    .line 192
    const v1, 0x8000

    .line 193
    .line 194
    .line 195
    or-int/2addr v0, v1

    .line 196
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 197
    .line 198
    :cond_15
    iget-wide v0, v4, LJ0/z;->b:J

    .line 199
    .line 200
    sget v3, LD0/J;->c:I

    .line 201
    .line 202
    const/16 v3, 0x20

    .line 203
    .line 204
    shr-long v5, v0, v3

    .line 205
    .line 206
    long-to-int v3, v5

    .line 207
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 208
    .line 209
    const-wide v5, 0xffffffffL

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    and-long/2addr v0, v5

    .line 215
    long-to-int v0, v0

    .line 216
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 217
    .line 218
    iget-object v0, v4, LJ0/z;->a:LD0/f;

    .line 219
    .line 220
    iget-object v0, v0, LD0/f;->d:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1, v0}, Lp1/d;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 226
    .line 227
    const/high16 v1, 0x2000000

    .line 228
    .line 229
    or-int/2addr v0, v1

    .line 230
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 231
    .line 232
    invoke-static {}, Lu1/j;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_16

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_16
    invoke-static {}, Lu1/j;->a()Lu1/j;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, p1}, Lu1/j;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    iget-object p1, v2, LJ0/C;->g:LJ0/z;

    .line 247
    .line 248
    iget-object v0, v2, LJ0/C;->h:LJ0/m;

    .line 249
    .line 250
    iget-boolean v0, v0, LJ0/m;->b:Z

    .line 251
    .line 252
    new-instance v1, LC/f0;

    .line 253
    .line 254
    invoke-direct {v1, v2}, LC/f0;-><init>(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v3, LJ0/v;

    .line 258
    .line 259
    invoke-direct {v3, p1, v1, v0}, LJ0/v;-><init>(LJ0/z;LC/f0;Z)V

    .line 260
    .line 261
    .line 262
    iget-object p1, v2, LJ0/C;->i:Ljava/util/ArrayList;

    .line 263
    .line 264
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 265
    .line 266
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    const-string v0, "Invalid Keyboard Type"

    .line 276
    .line 277
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    const-string v0, "invalid ImeAction"

    .line 284
    .line 285
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_19
    iget-object v1, v2, Lv0/O;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, LY/q;

    .line 296
    .line 297
    if-eqz v1, :cond_1a

    .line 298
    .line 299
    iget-object v1, v1, LY/q;->b:Ljava/lang/Object;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_1a
    move-object v1, v3

    .line 303
    :goto_5
    check-cast v1, Lv0/q0;

    .line 304
    .line 305
    if-eqz v1, :cond_1e

    .line 306
    .line 307
    iget-object v2, v1, Lv0/q0;->c:Ljava/lang/Object;

    .line 308
    .line 309
    monitor-enter v2

    .line 310
    :try_start_0
    iget-boolean v4, v1, Lv0/q0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    if-eqz v4, :cond_1b

    .line 313
    .line 314
    monitor-exit v2

    .line 315
    return-object v3

    .line 316
    :cond_1b
    :try_start_1
    iget-object v3, v1, Lv0/q0;->a:LE/C;

    .line 317
    .line 318
    invoke-virtual {v3, p1}, LE/C;->a(Landroid/view/inputmethod/EditorInfo;)LE/E;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    new-instance v3, Lu0/V;

    .line 323
    .line 324
    invoke-direct {v3, v0, v1}, Lu0/V;-><init>(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 328
    .line 329
    const/16 v4, 0x22

    .line 330
    .line 331
    if-lt v0, v4, :cond_1c

    .line 332
    .line 333
    new-instance v0, LJ0/r;

    .line 334
    .line 335
    invoke-direct {v0, p1, v3}, LJ0/p;-><init>(LE/E;Lu0/V;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_1c
    const/16 v4, 0x19

    .line 340
    .line 341
    if-lt v0, v4, :cond_1d

    .line 342
    .line 343
    new-instance v0, LJ0/q;

    .line 344
    .line 345
    invoke-direct {v0, p1, v3}, LJ0/p;-><init>(LE/E;Lu0/V;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_1d
    new-instance v0, LJ0/p;

    .line 350
    .line 351
    invoke-direct {v0, p1, v3}, LJ0/p;-><init>(LE/E;Lu0/V;)V

    .line 352
    .line 353
    .line 354
    :goto_6
    iget-object p1, v1, Lv0/q0;->d:LO/d;

    .line 355
    .line 356
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v1}, LO/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    .line 363
    .line 364
    monitor-exit v2

    .line 365
    return-object v0

    .line 366
    :catchall_0
    move-exception p1

    .line 367
    monitor-exit v2

    .line 368
    throw p1

    .line 369
    :cond_1e
    return-object v3
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/r;->q:La0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, La0/a;->a:La0/a;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1, p2, p3}, La0/a;->b(La0/c;[J[ILjava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv0/r;->getSnapshotObserver()Lu0/j0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lu0/j0;->a:LW/u;

    .line 9
    .line 10
    iget-object v1, v0, LW/u;->g:LW/g;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, LW/g;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, LW/u;->b()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lv0/r;->getViewTreeOwners()Lv0/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lv0/k;->a:Landroidx/lifecycle/t;

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_0
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lv0/r;->q:La0/c;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    .line 43
    .line 44
    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v1, 0x1a

    .line 48
    .line 49
    if-lt v0, v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lv0/r;->A:LZ/a;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    sget-object v2, LZ/e;->a:LZ/e;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, LZ/e;->b(LZ/a;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lv0/r;->a0:Lv0/h;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lv0/r;->b0:Lv0/i;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lv0/r;->c0:Lv0/j;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x1f

    .line 88
    .line 89
    if-lt v0, v1, :cond_3

    .line 90
    .line 91
    sget-object v0, Lv0/E;->a:Lv0/E;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lv0/E;->a(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    const-string v0, "No lifecycle owner exists"

    .line 98
    .line 99
    invoke-static {v0}, Lf2/g;->C(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/compose/ui/focus/b;

    .line 17
    .line 18
    iget-object p2, p1, Landroidx/compose/ui/focus/b;->h:LG/O;

    .line 19
    .line 20
    iget-boolean p3, p2, LG/O;->b:Z

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/compose/ui/focus/b;->f:Ld0/s;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-static {p1, v0}, Ld0/d;->e(Ld0/s;Z)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_0
    iput-boolean v0, p2, LG/O;->b:Z

    .line 32
    .line 33
    invoke-static {p1, v0}, Ld0/d;->e(Ld0/s;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, LG/O;->b(LG/O;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-static {p2}, LG/O;->b(LG/O;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv0/r;->w0:Lv0/p;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/r;->J:Lu0/P;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu0/P;->g(Lv0/p;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lv0/r;->H:LP0/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lv0/r;->H()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lv0/r;->F:Lv0/X;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lv0/r;->getAndroidViewsHandler$ui_release()Lv0/X;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sub-int/2addr p4, p2

    .line 23
    sub-int/2addr p5, p3

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv0/r;->J:Lu0/P;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lv0/r;->n(Lu0/B;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Lv0/r;->i(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v4

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {p2}, Lv0/r;->i(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    ushr-long p1, v6, p1

    .line 46
    .line 47
    long-to-int p1, p1

    .line 48
    and-long/2addr v4, v6

    .line 49
    long-to-int p2, v4

    .line 50
    const v2, 0x3fffe

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const v4, 0x7fffffff

    .line 58
    .line 59
    .line 60
    if-ne p2, v4, :cond_1

    .line 61
    .line 62
    move p2, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    :goto_1
    if-ne p2, v4, :cond_2

    .line 69
    .line 70
    move v2, p1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v2, p2

    .line 73
    :goto_2
    invoke-static {v2}, Lm0/c;->l(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v1, v4, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1, v4, p1, p2}, Lm0/c;->a(IIII)J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    iget-object v1, p0, Lv0/r;->H:LP0/a;

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    new-instance v1, LP0/a;

    .line 97
    .line 98
    invoke-direct {v1, p1, p2}, LP0/a;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lv0/r;->H:LP0/a;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    iput-boolean v1, p0, Lv0/r;->I:Z

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    iget-wide v1, v1, LP0/a;->a:J

    .line 108
    .line 109
    invoke-static {v1, v2, p1, p2}, LP0/a;->b(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    iput-boolean v1, p0, Lv0/r;->I:Z

    .line 117
    .line 118
    :cond_5
    :goto_4
    invoke-virtual {v0, p1, p2}, Lu0/P;->m(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lu0/P;->h()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lu0/B;->z:Lu0/J;

    .line 129
    .line 130
    iget-object p1, p1, Lu0/J;->r:Lu0/H;

    .line 131
    .line 132
    iget p1, p1, Ls0/K;->d:I

    .line 133
    .line 134
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-object p2, p2, Lu0/B;->z:Lu0/J;

    .line 139
    .line 140
    iget-object p2, p2, Lu0/J;->r:Lu0/H;

    .line 141
    .line 142
    iget p2, p2, Ls0/K;->e:I

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lv0/r;->F:Lv0/X;

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0}, Lv0/r;->getAndroidViewsHandler$ui_release()Lv0/X;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p2, p2, Lu0/B;->z:Lu0/J;

    .line 160
    .line 161
    iget-object p2, p2, Lu0/J;->r:Lu0/H;

    .line 162
    .line 163
    iget p2, p2, Ls0/K;->d:I

    .line 164
    .line 165
    const/high16 v0, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Lu0/B;->z:Lu0/J;

    .line 176
    .line 177
    iget-object v1, v1, Lu0/J;->r:Lu0/H;

    .line 178
    .line 179
    iget v1, v1, Ls0/K;->e:I

    .line 180
    .line 181
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 193
    .line 194
    .line 195
    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 7

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    if-lt p2, v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p2, p0, Lv0/r;->A:LZ/a;

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    sget-object v0, LZ/c;->a:LZ/c;

    .line 14
    .line 15
    iget-object v1, p2, LZ/a;->b:LZ/f;

    .line 16
    .line 17
    iget-object v2, v1, LZ/f;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, p1, v2}, LZ/c;->a(Landroid/view/ViewStructure;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v1, v1, LZ/f;->a:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    move-object v3, v1

    .line 66
    invoke-virtual {v0, p1, v2}, LZ/c;->b(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    move-object v1, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object v6, LZ/d;->a:LZ/d;

    .line 77
    .line 78
    invoke-virtual {v6, p1}, LZ/d;->a(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v1, p1, v4}, LZ/d;->g(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, LZ/a;->a:Lv0/r;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move v2, v4

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-virtual/range {v0 .. v5}, LZ/c;->d(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    invoke-virtual {v6, v1, p1}, LZ/d;->h(Landroid/view/ViewStructure;I)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    throw p1

    .line 110
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_2
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv0/r;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, LP0/k;->d:LP0/k;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, LP0/k;->e:LP0/k;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object p1, v0

    .line 18
    :goto_0
    if-nez p1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v0, p1

    .line 22
    :goto_1
    invoke-direct {p0, v0}, Lv0/r;->setLayoutDirection(LP0/k;)V

    .line 23
    .line 24
    .line 25
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lv0/r;->z0:LA0/o;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lv0/r;->getCoroutineContext()Ls2/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, LA0/o;->a(Landroid/view/View;LB0/m;Ls2/i;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/r;->q:La0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, La0/a;->a:La0/a;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, La0/a;->c(La0/c;Landroid/util/LongSparseArray;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv0/r;->k:Lv0/T0;

    .line 6
    .line 7
    iget-object v1, v1, Lv0/T0;->a:LM/i0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lv0/r;->y0:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lv0/p0;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lv0/r;->getShowLayoutBounds()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lv0/r;->setShowLayoutBounds(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lv0/r;->m(Lu0/B;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lv0/r;->p0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    return v1
.end method

.method public final r(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv0/r;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0/r;->O:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lf0/E;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-static {p1, p2}, Le0/c;->d(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-wide v1, p0, Lv0/r;->S:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Le0/c;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-float/2addr v1, v0

    .line 21
    invoke-static {p1, p2}, Le0/c;->e(J)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-wide v2, p0, Lv0/r;->S:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Le0/c;->e(J)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-float/2addr p2, p1

    .line 32
    invoke-static {v1, p2}, LC2/a;->j(FF)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    return-wide p1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Ld0/s;

    .line 16
    .line 17
    invoke-virtual {v0}, Ld0/s;->u0()Ld0/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    if-eq v0, v1, :cond_5

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_5

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_4

    .line 34
    .line 35
    invoke-static {p1}, Ld0/d;->I(I)Ld0/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget p1, p1, Ld0/b;->a:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x7

    .line 45
    :goto_0
    invoke-virtual {p0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    new-instance v1, Le0/d;

    .line 52
    .line 53
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    iget v4, p2, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    int-to-float p2, p2

    .line 65
    invoke-direct {v1, v2, v3, v4, p2}, Le0/d;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    :goto_1
    new-instance p2, Lv0/l;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lv0/l;-><init>(I)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1, p2}, Landroidx/compose/ui/focus/b;->c(ILe0/d;Lz2/c;)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    :cond_3
    const/4 p1, 0x0

    .line 89
    return p1

    .line 90
    :cond_4
    new-instance p1, LJ1/c;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/r;->J:Lu0/P;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/P;->b:LE/w;

    .line 4
    .line 5
    invoke-virtual {v1}, LE/w;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lu0/P;->e:LE/w;

    .line 12
    .line 13
    iget-object v1, v1, LE/w;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LO/d;

    .line 16
    .line 17
    invoke-virtual {v1}, LO/d;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 26
    .line 27
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :try_start_0
    iget-object p1, p0, Lv0/r;->w0:Lv0/p;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-virtual {v0, p1}, Lu0/P;->g(Lv0/p;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, p1}, Lu0/P;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->p:Lv0/A;

    .line 2
    .line 3
    iput-wide p1, v0, Lv0/A;->h:J

    .line 4
    .line 5
    return-void
.end method

.method public final setConfigurationChangeObserver(Lz2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv0/r;->z:Lz2/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentCaptureManager$ui_release(La0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/r;->q:La0/c;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Ls2/i;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lv0/r;->i:Ls2/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv0/r;->getRoot()Lu0/B;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lu0/B;->y:LM/t;

    .line 8
    .line 9
    iget-object p1, p1, LM/t;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, LY/n;

    .line 12
    .line 13
    instance-of v0, p1, Lo0/A;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lo0/A;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo0/A;->v0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, LY/n;->d:LY/n;

    .line 24
    .line 25
    iget-boolean v1, v0, LY/n;->p:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_12

    .line 29
    .line 30
    iget-object v0, v0, LY/n;->i:LY/n;

    .line 31
    .line 32
    invoke-static {p1}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    new-array v3, v1, [I

    .line 39
    .line 40
    new-array v4, v1, [LO/d;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_0
    if-eqz p1, :cond_11

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p1, Lu0/B;->y:LM/t;

    .line 49
    .line 50
    iget-object v0, v0, LM/t;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LY/n;

    .line 53
    .line 54
    :cond_1
    iget v7, v0, LY/n;->g:I

    .line 55
    .line 56
    and-int/2addr v7, v1

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eqz v7, :cond_a

    .line 59
    .line 60
    :goto_1
    if-eqz v0, :cond_a

    .line 61
    .line 62
    iget v7, v0, LY/n;->f:I

    .line 63
    .line 64
    and-int/2addr v7, v1

    .line 65
    if-eqz v7, :cond_9

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    move-object v9, v2

    .line 69
    :goto_2
    if-eqz v7, :cond_9

    .line 70
    .line 71
    instance-of v10, v7, Lu0/m0;

    .line 72
    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    check-cast v7, Lu0/m0;

    .line 76
    .line 77
    instance-of v10, v7, Lo0/A;

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    check-cast v7, Lo0/A;

    .line 82
    .line 83
    invoke-virtual {v7}, Lo0/A;->v0()V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_2
    iget v10, v7, LY/n;->f:I

    .line 88
    .line 89
    and-int/2addr v10, v1

    .line 90
    if-eqz v10, :cond_8

    .line 91
    .line 92
    instance-of v10, v7, Lu0/k;

    .line 93
    .line 94
    if-eqz v10, :cond_8

    .line 95
    .line 96
    move-object v10, v7

    .line 97
    check-cast v10, Lu0/k;

    .line 98
    .line 99
    iget-object v10, v10, Lu0/k;->r:LY/n;

    .line 100
    .line 101
    move v11, v5

    .line 102
    :goto_3
    if-eqz v10, :cond_7

    .line 103
    .line 104
    iget v12, v10, LY/n;->f:I

    .line 105
    .line 106
    and-int/2addr v12, v1

    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    if-ne v11, v8, :cond_3

    .line 112
    .line 113
    move-object v7, v10

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    if-nez v9, :cond_4

    .line 116
    .line 117
    new-instance v9, LO/d;

    .line 118
    .line 119
    new-array v12, v1, [LY/n;

    .line 120
    .line 121
    invoke-direct {v9, v12}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    if-eqz v7, :cond_5

    .line 125
    .line 126
    invoke-virtual {v9, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v7, v2

    .line 130
    :cond_5
    invoke-virtual {v9, v10}, LO/d;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_4
    iget-object v10, v10, LY/n;->i:LY/n;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    if-ne v11, v8, :cond_8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    :goto_5
    invoke-static {v9}, Lu0/E;->e(LO/d;)LY/n;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    iget-object v0, v0, LY/n;->i:LY/n;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_a
    invoke-virtual {p1}, Lu0/B;->u()LO/d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, LO/d;->k()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_b
    array-length v0, v3

    .line 159
    if-lt v6, v0, :cond_c

    .line 160
    .line 161
    array-length v0, v3

    .line 162
    mul-int/lit8 v0, v0, 0x2

    .line 163
    .line 164
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string v0, "copyOf(this, newSize)"

    .line 169
    .line 170
    invoke-static {v3, v0}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    array-length v7, v4

    .line 174
    mul-int/lit8 v7, v7, 0x2

    .line 175
    .line 176
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4, v0}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v4, [LO/d;

    .line 184
    .line 185
    :cond_c
    iget v0, p1, LO/d;->f:I

    .line 186
    .line 187
    sub-int/2addr v0, v8

    .line 188
    aput v0, v3, v6

    .line 189
    .line 190
    aput-object p1, v4, v6

    .line 191
    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    :goto_6
    if-lez v6, :cond_10

    .line 195
    .line 196
    add-int/lit8 p1, v6, -0x1

    .line 197
    .line 198
    aget v0, v3, p1

    .line 199
    .line 200
    if-ltz v0, :cond_10

    .line 201
    .line 202
    if-lez v6, :cond_f

    .line 203
    .line 204
    aget-object v7, v4, p1

    .line 205
    .line 206
    invoke-static {v7}, LA2/j;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    if-lez v0, :cond_d

    .line 210
    .line 211
    aget v8, v3, p1

    .line 212
    .line 213
    add-int/lit8 v8, v8, -0x1

    .line 214
    .line 215
    aput v8, v3, p1

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_d
    if-nez v0, :cond_e

    .line 219
    .line 220
    aput-object v2, v4, p1

    .line 221
    .line 222
    add-int/lit8 v6, v6, -0x1

    .line 223
    .line 224
    :cond_e
    :goto_7
    iget-object p1, v7, LO/d;->d:[Ljava/lang/Object;

    .line 225
    .line 226
    aget-object p1, p1, v0

    .line 227
    .line 228
    check-cast p1, Lu0/B;

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string v0, "Cannot call pop() on an empty stack. Guard with a call to isNotEmpty()"

    .line 234
    .line 235
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_10
    move-object p1, v2

    .line 240
    :goto_8
    move-object v0, v2

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_11
    return-void

    .line 244
    :cond_12
    const-string p1, "visitSubtree called on an unattached node"

    .line 245
    .line 246
    invoke-static {p1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v2
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lv0/r;->Q:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lz2/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv0/r;->getViewTreeOwners()Lv0/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lv0/r;->W:Lz2/c;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv0/r;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Lu0/g0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/r;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lv0/r;->w:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lv0/r;->v:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean p2, p0, Lv0/r;->w:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p0, Lv0/r;->v:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lv0/r;->v:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lv0/r;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lv0/r;->getSnapshotObserver()Lu0/j0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lu0/j0;->a:LW/u;

    .line 11
    .line 12
    iget-object v2, v0, LW/u;->f:LO/d;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v0, v0, LW/u;->f:LO/d;

    .line 16
    .line 17
    iget v3, v0, LO/d;->f:I

    .line 18
    .line 19
    move v4, v1

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v4, v3, :cond_2

    .line 22
    .line 23
    iget-object v6, v0, LO/d;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v6, v6, v4

    .line 26
    .line 27
    check-cast v6, LW/t;

    .line 28
    .line 29
    invoke-virtual {v6}, LW/t;->e()V

    .line 30
    .line 31
    .line 32
    iget-object v6, v6, LW/t;->f:Lq/x;

    .line 33
    .line 34
    iget v6, v6, Lq/x;->e:I

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    if-lez v5, :cond_1

    .line 39
    .line 40
    iget-object v6, v0, LO/d;->d:[Ljava/lang/Object;

    .line 41
    .line 42
    sub-int v7, v4, v5

    .line 43
    .line 44
    aget-object v8, v6, v4

    .line 45
    .line 46
    aput-object v8, v6, v7

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v4, v0, LO/d;->d:[Ljava/lang/Object;

    .line 57
    .line 58
    sub-int v5, v3, v5

    .line 59
    .line 60
    invoke-static {v4, v5, v3}, Lp2/i;->L([Ljava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iput v5, v0, LO/d;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    iput-boolean v1, p0, Lv0/r;->B:Z

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_2
    monitor-exit v2

    .line 70
    throw v0

    .line 71
    :cond_3
    :goto_3
    iget-object v0, p0, Lv0/r;->F:Lv0/X;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {v0}, Lv0/r;->h(Landroid/view/ViewGroup;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_4
    iget-object v0, p0, Lv0/r;->s0:LO/d;

    .line 79
    .line 80
    invoke-virtual {v0}, LO/d;->l()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    iget-object v0, p0, Lv0/r;->s0:LO/d;

    .line 87
    .line 88
    iget v0, v0, LO/d;->f:I

    .line 89
    .line 90
    move v2, v1

    .line 91
    :goto_5
    if-ge v2, v0, :cond_6

    .line 92
    .line 93
    iget-object v3, p0, Lv0/r;->s0:LO/d;

    .line 94
    .line 95
    iget-object v3, v3, LO/d;->d:[Ljava/lang/Object;

    .line 96
    .line 97
    aget-object v4, v3, v2

    .line 98
    .line 99
    check-cast v4, Lz2/a;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    aput-object v5, v3, v2

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-interface {v4}, Lz2/a;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    iget-object v2, p0, Lv0/r;->s0:LO/d;

    .line 113
    .line 114
    invoke-virtual {v2, v1, v0}, LO/d;->o(II)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    return-void
.end method

.method public final v()Le0/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Ld0/s;

    .line 15
    .line 16
    invoke-static {v0}, Ld0/d;->g(Ld0/s;)Ld0/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ld0/d;->j(Ld0/s;)Le0/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Ld0/d;->d(Landroid/view/View;)Le0/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public final w(Lu0/B;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/r;->p:Lv0/A;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lv0/A;->y:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lv0/A;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lv0/A;->z(Lu0/B;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lv0/r;->q:La0/c;

    .line 17
    .line 18
    iput-boolean v1, v0, La0/c;->k:Z

    .line 19
    .line 20
    invoke-virtual {v0}, La0/c;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, La0/c;->l:Lq/g;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lq/g;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, La0/c;->m:LL2/b;

    .line 35
    .line 36
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 37
    .line 38
    invoke-interface {p1, v0}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final x(Lu0/B;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv0/r;->J:Lu0/P;

    .line 2
    .line 3
    if-eqz p2, :cond_d

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p2, p1, Lu0/B;->f:Lu0/B;

    .line 9
    .line 10
    if-eqz p2, :cond_c

    .line 11
    .line 12
    iget-object p2, p1, Lu0/B;->z:Lu0/J;

    .line 13
    .line 14
    iget v1, p2, Lu0/J;->c:I

    .line 15
    .line 16
    invoke-static {v1}, Lt/i;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_b

    .line 22
    .line 23
    if-eq v1, v2, :cond_a

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v1, v3, :cond_b

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v1, v3, :cond_b

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-ne v1, v3, :cond_9

    .line 33
    .line 34
    iget-boolean v1, p2, Lu0/J;->g:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-boolean v2, p2, Lu0/J;->g:Z

    .line 42
    .line 43
    iput-boolean v2, p2, Lu0/J;->d:Z

    .line 44
    .line 45
    iget-boolean p3, p1, Lu0/B;->G:Z

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p1}, Lu0/B;->E()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {p3, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iget-object v1, v0, Lu0/P;->b:LE/w;

    .line 61
    .line 62
    if-nez p3, :cond_2

    .line 63
    .line 64
    iget-boolean p3, p2, Lu0/J;->g:Z

    .line 65
    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lu0/B;->p()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eq p3, v2, :cond_2

    .line 73
    .line 74
    iget-object p3, p2, Lu0/J;->s:Lu0/G;

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    iget-object p3, p3, Lu0/G;->s:Lu0/C;

    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p3}, Lu0/C;->e()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-ne p3, v2, :cond_3

    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1}, Lu0/B;->r()Lu0/B;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_6

    .line 93
    .line 94
    iget-object p3, p3, Lu0/B;->z:Lu0/J;

    .line 95
    .line 96
    iget-boolean p3, p3, Lu0/J;->g:Z

    .line 97
    .line 98
    if-ne p3, v2, :cond_6

    .line 99
    .line 100
    :cond_3
    invoke-virtual {p1}, Lu0/B;->D()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-nez p3, :cond_4

    .line 105
    .line 106
    iget-boolean p2, p2, Lu0/J;->d:Z

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    invoke-static {p1}, Lu0/P;->f(Lu0/B;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    :cond_4
    invoke-virtual {p1}, Lu0/B;->r()Lu0/B;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    iget-object p2, p2, Lu0/B;->z:Lu0/J;

    .line 123
    .line 124
    iget-boolean p2, p2, Lu0/J;->d:Z

    .line 125
    .line 126
    if-ne p2, v2, :cond_5

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    const/4 p2, 0x0

    .line 130
    invoke-virtual {v1, p1, p2}, LE/w;->k(Lu0/B;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-virtual {v1, p1, v2}, LE/w;->k(Lu0/B;Z)V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_0
    iget-boolean p2, v0, Lu0/P;->d:Z

    .line 138
    .line 139
    if-nez p2, :cond_8

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lv0/r;->C(Lu0/B;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    return-void

    .line 145
    :cond_9
    new-instance p1, LJ1/c;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_a
    return-void

    .line 152
    :cond_b
    new-instance p2, Lu0/O;

    .line 153
    .line 154
    invoke-direct {p2, p1, v2, p3}, Lu0/O;-><init>(Lu0/B;ZZ)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v0, Lu0/P;->h:LO/d;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, LO/d;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_c
    const-string p1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 164
    .line 165
    invoke-static {p1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    throw p1

    .line 170
    :cond_d
    invoke-virtual {v0, p1, p3}, Lu0/P;->l(Lu0/B;Z)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_e

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lv0/r;->C(Lu0/B;)V

    .line 177
    .line 178
    .line 179
    :cond_e
    return-void
.end method

.method public final y(Lu0/B;ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v5, p0, Lv0/r;->J:Lu0/P;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz p2, :cond_d

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lu0/B;->z:Lu0/J;

    .line 15
    .line 16
    iget p2, p2, Lu0/J;->c:I

    .line 17
    .line 18
    invoke-static {p2}, Lt/i;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    if-eq p2, v6, :cond_1

    .line 25
    .line 26
    if-eq p2, v3, :cond_2

    .line 27
    .line 28
    if-eq p2, v2, :cond_1

    .line 29
    .line 30
    if-ne p2, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, LJ1/c;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    :goto_0
    iget-object p2, p1, Lu0/B;->z:Lu0/J;

    .line 41
    .line 42
    iget-boolean v1, p2, Lu0/J;->g:Z

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-boolean v1, p2, Lu0/J;->h:Z

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    :cond_3
    if-nez p3, :cond_4

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    iput-boolean v6, p2, Lu0/J;->h:Z

    .line 54
    .line 55
    iput-boolean v6, p2, Lu0/J;->i:Z

    .line 56
    .line 57
    iput-boolean v6, p2, Lu0/J;->e:Z

    .line 58
    .line 59
    iput-boolean v6, p2, Lu0/J;->f:Z

    .line 60
    .line 61
    iget-boolean p2, p1, Lu0/B;->G:Z

    .line 62
    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    invoke-virtual {p1}, Lu0/B;->r()Lu0/B;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1}, Lu0/B;->E()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p3, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    iget-object v1, v5, Lu0/P;->b:LE/w;

    .line 81
    .line 82
    if-eqz p3, :cond_8

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    iget-object p3, p2, Lu0/B;->z:Lu0/J;

    .line 87
    .line 88
    iget-boolean p3, p3, Lu0/J;->g:Z

    .line 89
    .line 90
    if-ne p3, v6, :cond_6

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    if-eqz p2, :cond_7

    .line 94
    .line 95
    iget-object p3, p2, Lu0/B;->z:Lu0/J;

    .line 96
    .line 97
    iget-boolean p3, p3, Lu0/J;->h:Z

    .line 98
    .line 99
    if-ne p3, v6, :cond_7

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    invoke-virtual {v1, p1, v6}, LE/w;->k(Lu0/B;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lu0/B;->D()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_b

    .line 111
    .line 112
    if-eqz p2, :cond_9

    .line 113
    .line 114
    iget-object p3, p2, Lu0/B;->z:Lu0/J;

    .line 115
    .line 116
    iget-boolean p3, p3, Lu0/J;->e:Z

    .line 117
    .line 118
    if-ne p3, v6, :cond_9

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_9
    if-eqz p2, :cond_a

    .line 122
    .line 123
    iget-object p2, p2, Lu0/B;->z:Lu0/J;

    .line 124
    .line 125
    iget-boolean p2, p2, Lu0/J;->d:Z

    .line 126
    .line 127
    if-ne p2, v6, :cond_a

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_a
    invoke-virtual {v1, p1, v4}, LE/w;->k(Lu0/B;Z)V

    .line 131
    .line 132
    .line 133
    :cond_b
    :goto_2
    iget-boolean p1, v5, Lu0/P;->d:Z

    .line 134
    .line 135
    if-nez p1, :cond_c

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lv0/r;->C(Lu0/B;)V

    .line 138
    .line 139
    .line 140
    :cond_c
    return-void

    .line 141
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p2, p1, Lu0/B;->z:Lu0/J;

    .line 145
    .line 146
    iget p2, p2, Lu0/J;->c:I

    .line 147
    .line 148
    invoke-static {p2}, Lt/i;->d(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_15

    .line 153
    .line 154
    if-eq p2, v6, :cond_15

    .line 155
    .line 156
    if-eq p2, v3, :cond_15

    .line 157
    .line 158
    if-eq p2, v2, :cond_15

    .line 159
    .line 160
    if-ne p2, v1, :cond_14

    .line 161
    .line 162
    iget-object p2, p1, Lu0/B;->z:Lu0/J;

    .line 163
    .line 164
    if-nez p3, :cond_f

    .line 165
    .line 166
    invoke-virtual {p1}, Lu0/B;->D()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    iget-object v1, p2, Lu0/J;->r:Lu0/H;

    .line 171
    .line 172
    iget-boolean v1, v1, Lu0/H;->u:Z

    .line 173
    .line 174
    if-ne p3, v1, :cond_f

    .line 175
    .line 176
    iget-boolean p3, p2, Lu0/J;->d:Z

    .line 177
    .line 178
    if-nez p3, :cond_e

    .line 179
    .line 180
    iget-boolean p3, p2, Lu0/J;->e:Z

    .line 181
    .line 182
    if-eqz p3, :cond_f

    .line 183
    .line 184
    :cond_e
    return-void

    .line 185
    :cond_f
    iput-boolean v6, p2, Lu0/J;->e:Z

    .line 186
    .line 187
    iput-boolean v6, p2, Lu0/J;->f:Z

    .line 188
    .line 189
    iget-boolean p3, p1, Lu0/B;->G:Z

    .line 190
    .line 191
    if-eqz p3, :cond_10

    .line 192
    .line 193
    return-void

    .line 194
    :cond_10
    iget-object p2, p2, Lu0/J;->r:Lu0/H;

    .line 195
    .line 196
    iget-boolean p2, p2, Lu0/H;->u:Z

    .line 197
    .line 198
    if-eqz p2, :cond_13

    .line 199
    .line 200
    invoke-virtual {p1}, Lu0/B;->r()Lu0/B;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_11

    .line 205
    .line 206
    iget-object p3, p2, Lu0/B;->z:Lu0/J;

    .line 207
    .line 208
    iget-boolean p3, p3, Lu0/J;->e:Z

    .line 209
    .line 210
    if-ne p3, v6, :cond_11

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_11
    if-eqz p2, :cond_12

    .line 214
    .line 215
    iget-object p2, p2, Lu0/B;->z:Lu0/J;

    .line 216
    .line 217
    iget-boolean p2, p2, Lu0/J;->d:Z

    .line 218
    .line 219
    if-ne p2, v6, :cond_12

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_12
    iget-object p2, v5, Lu0/P;->b:LE/w;

    .line 223
    .line 224
    invoke-virtual {p2, p1, v4}, LE/w;->k(Lu0/B;Z)V

    .line 225
    .line 226
    .line 227
    :goto_3
    iget-boolean p1, v5, Lu0/P;->d:Z

    .line 228
    .line 229
    if-nez p1, :cond_13

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lv0/r;->C(Lu0/B;)V

    .line 232
    .line 233
    .line 234
    :cond_13
    return-void

    .line 235
    :cond_14
    new-instance p1, LJ1/c;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_15
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/r;->p:Lv0/A;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lv0/A;->y:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lv0/A;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v0, Lv0/A;->J:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, v0, Lv0/A;->J:Z

    .line 17
    .line 18
    iget-object v2, v0, Lv0/A;->l:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, v0, Lv0/A;->K:LI/t;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lv0/r;->q:La0/c;

    .line 26
    .line 27
    iput-boolean v1, v0, La0/c;->k:Z

    .line 28
    .line 29
    invoke-virtual {v0}, La0/c;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v0, La0/c;->s:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v0, La0/c;->s:Z

    .line 40
    .line 41
    iget-object v1, v0, La0/c;->n:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v0, v0, La0/c;->t:LI/t;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
