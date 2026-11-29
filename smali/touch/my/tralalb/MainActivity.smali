.class public final Ltouch/my/tralalb/MainActivity;
.super Li/h;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Li/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb/n;->g:LG/O;

    .line 5
    .line 6
    iget-object v0, v0, LG/O;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI1/f;

    .line 9
    .line 10
    new-instance v1, LI1/a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, LI1/a;-><init>(Ltouch/my/tralalb/MainActivity;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "androidx:appcompat"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, LI1/f;->f(Ljava/lang/String;LI1/e;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Li/g;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Li/g;-><init>(Ltouch/my/tralalb/MainActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lb/n;->h(Ld/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, p1}, Li/h;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Ltouch/my/tralalb/FirstRunAccessibilityGate;->ensure(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ltouch/my/tralalb/LicenseManager;->isActivated(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "rus209_activation_bg.png"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_2
    :goto_0
    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Ltouch/my/tralalb/LicenseUi;->showIfNeeded(Landroid/app/Activity;)V

    return-void

    .line 3
    .line 4
    .line 5
    :goto_2
    new-instance p1, LS2/g;

    .line 6
    .line 7
    invoke-direct {p1, p0}, LS2/g;-><init>(Ltouch/my/tralalb/MainActivity;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LU/a;

    .line 11
    .line 12
    const v2, 0x589ac588

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p1}, LU/a;-><init>(IZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lc/a;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v2, 0x1020002

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v3, p1, Lv0/e0;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    check-cast p1, Lv0/e0;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object p1, v4

    .line 51
    :goto_3
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Lv0/a;->setParentCompositionContext(LM/r;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lv0/e0;->setContent(Lz2/e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    new-instance p1, Lv0/e0;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lv0/e0;-><init>(Ltouch/my/tralalb/MainActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Lv0/a;->setParentCompositionContext(LM/r;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lv0/e0;->setContent(Lz2/e;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Landroidx/lifecycle/K;->e(Landroid/view/View;)Landroidx/lifecycle/t;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    invoke-static {v1, p0}, Landroidx/lifecycle/K;->g(Landroid/view/View;Landroidx/lifecycle/t;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    sget-object v3, Landroidx/lifecycle/V;->h:Landroidx/lifecycle/V;

    .line 89
    .line 90
    invoke-static {v1, v3}, LH2/i;->X(Ljava/lang/Object;Lz2/c;)LH2/g;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Landroidx/lifecycle/V;->i:Landroidx/lifecycle/V;

    .line 95
    .line 96
    invoke-static {v3, v4}, LH2/i;->Y(LH2/g;Lz2/c;)LH2/d;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, LH2/i;->W(LH2/d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroidx/lifecycle/U;

    .line 105
    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    invoke-static {v1, p0}, Landroidx/lifecycle/K;->h(Landroid/view/View;Landroidx/lifecycle/U;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-static {v1}, La/a;->q(Landroid/view/View;)LI1/g;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    invoke-static {v1, p0}, La/a;->R(Landroid/view/View;LI1/g;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    sget-object v1, Lc/a;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    invoke-virtual {p0, p1, v1}, Li/h;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-static {p0}, Ltouch/my/tralalb/SideControlPanel;->install(Landroid/app/Activity;)V

    const-string p1, "android.permission.CALL_PHONE"

    .line 126
    .line 127
    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 128
    .line 129
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-static {v3}, Lp2/u;->K(I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/16 v5, 0x10

    .line 141
    .line 142
    if-ge v4, v5, :cond_8

    .line 143
    .line 144
    move v4, v5

    .line 145
    :cond_8
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 146
    .line 147
    .line 148
    move v4, v2

    .line 149
    :goto_5
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    .line 150
    .line 151
    const/16 v6, 0x21

    .line 152
    .line 153
    if-ge v4, v3, :cond_c

    .line 154
    .line 155
    aget-object v7, p1, v4

    .line 156
    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    if-ge v8, v6, :cond_a

    .line 162
    .line 163
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_a

    .line 168
    .line 169
    new-instance v5, Lc1/g;

    .line 170
    .line 171
    invoke-direct {v5, p0}, Lc1/g;-><init>(Ltouch/my/tralalb/MainActivity;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v5, Lc1/g;->a:Landroid/app/NotificationManager;

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    move v5, v2

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    const/4 v5, -0x1

    .line 185
    goto :goto_6

    .line 186
    :cond_a
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-virtual {p0, v7, v5, v6}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    add-int/2addr v4, v0

    .line 206
    goto :goto_5

    .line 207
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 208
    .line 209
    const-string v0, "permission must be non-null"

    .line 210
    .line 211
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_c
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_e

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/util/Map$Entry;

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_e
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_16

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/util/Collection;

    .line 275
    .line 276
    new-array v1, v2, [Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, [Ljava/lang/String;

    .line 283
    .line 284
    new-instance v1, Ljava/util/HashSet;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 287
    .line 288
    .line 289
    move v3, v2

    .line 290
    :goto_8
    array-length v4, p1

    .line 291
    if-ge v3, v4, :cond_11

    .line 292
    .line 293
    aget-object v4, p1, v3

    .line 294
    .line 295
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_10

    .line 300
    .line 301
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 302
    .line 303
    if-ge v4, v6, :cond_f

    .line 304
    .line 305
    aget-object v4, p1, v3

    .line 306
    .line 307
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_f

    .line 312
    .line 313
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_f
    add-int/2addr v3, v0

    .line 321
    goto :goto_8

    .line 322
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 323
    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v2, "Permission request for permissions "

    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string p1, " must not contain null or empty values"

    .line 339
    .line 340
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-lez v3, :cond_12

    .line 356
    .line 357
    array-length v4, p1

    .line 358
    sub-int/2addr v4, v3

    .line 359
    new-array v4, v4, [Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_12
    move-object v4, p1

    .line 363
    :goto_9
    if-lez v3, :cond_15

    .line 364
    .line 365
    array-length v5, p1

    .line 366
    if-ne v3, v5, :cond_13

    .line 367
    .line 368
    return-void

    .line 369
    :cond_13
    move v3, v2

    .line 370
    :goto_a
    array-length v5, p1

    .line 371
    if-ge v2, v5, :cond_15

    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-nez v5, :cond_14

    .line 382
    .line 383
    add-int/lit8 v5, v3, 0x1

    .line 384
    .line 385
    aget-object v6, p1, v2

    .line 386
    .line 387
    aput-object v6, v4, v3

    .line 388
    .line 389
    move v3, v5

    .line 390
    :cond_14
    add-int/2addr v2, v0

    .line 391
    goto :goto_a

    .line 392
    :cond_15
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    :cond_16
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Li/h;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0xd1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Ltouch/my/tralalb/PermissionSetup;->start(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
