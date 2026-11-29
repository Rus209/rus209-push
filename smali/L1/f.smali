.class public final LL1/f;
.super LL1/o;
.source "SourceFile"


# static fields
.field public static final D:[Ljava/lang/String;

.field public static final E:LL1/b;

.field public static final F:LL1/b;

.field public static final G:LL1/b;

.field public static final H:LL1/b;

.field public static final I:LL1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "android:changeBounds:clip"

    .line 2
    .line 3
    const-string v1, "android:changeBounds:parent"

    .line 4
    .line 5
    const-string v2, "android:changeBounds:bounds"

    .line 6
    .line 7
    const-string v3, "android:changeBounds:windowX"

    .line 8
    .line 9
    const-string v4, "android:changeBounds:windowY"

    .line 10
    .line 11
    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LL1/f;->D:[Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, LL1/b;

    .line 18
    .line 19
    const-class v1, Landroid/graphics/PointF;

    .line 20
    .line 21
    const-string v2, "topLeft"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v1, v2, v3}, LL1/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LL1/f;->E:LL1/b;

    .line 28
    .line 29
    new-instance v0, LL1/b;

    .line 30
    .line 31
    const-string v3, "bottomRight"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v0, v1, v3, v4}, LL1/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LL1/f;->F:LL1/b;

    .line 38
    .line 39
    new-instance v0, LL1/b;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v0, v1, v3, v4}, LL1/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, LL1/f;->G:LL1/b;

    .line 46
    .line 47
    new-instance v0, LL1/b;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v0, v1, v2, v3}, LL1/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LL1/f;->H:LL1/b;

    .line 54
    .line 55
    new-instance v0, LL1/b;

    .line 56
    .line 57
    const-string v2, "position"

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {v0, v1, v2, v3}, LL1/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LL1/f;->I:LL1/b;

    .line 64
    .line 65
    return-void
.end method

.method public static I(LL1/w;)V
    .locals 6

    .line 1
    iget-object v0, p0, LL1/w;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    iget-object v1, p0, LL1/w;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    const-string v0, "android:changeBounds:bounds"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, LL1/w;->b:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "android:changeBounds:parent"

    .line 58
    .line 59
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final d(LL1/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, LL1/f;->I(LL1/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(LL1/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, LL1/f;->I(LL1/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Landroid/widget/FrameLayout;LL1/w;LL1/w;)Landroid/animation/Animator;
    .locals 19

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v1, :cond_12

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-object v6

    .line 11
    :cond_0
    iget-object v1, v1, LL1/w;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v7, v2, LL1/w;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v8, "android:changeBounds:parent"

    .line 16
    .line 17
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    check-cast v9, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v9, :cond_12

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    return-object v6

    .line 34
    :cond_1
    const-string v8, "android:changeBounds:bounds"

    .line 35
    .line 36
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v12, v9, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    iget v13, v8, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    iget v14, v9, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    iget v15, v8, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    const/16 p1, 0x0

    .line 65
    .line 66
    sub-int v4, v14, v10

    .line 67
    .line 68
    move-object/from16 v16, v6

    .line 69
    .line 70
    sub-int v6, v9, v12

    .line 71
    .line 72
    const/16 v17, 0x1

    .line 73
    .line 74
    sub-int v5, v15, v11

    .line 75
    .line 76
    sub-int v3, v8, v13

    .line 77
    .line 78
    const-string v0, "android:changeBounds:clip"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/graphics/Rect;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    :cond_2
    if-eqz v5, :cond_7

    .line 97
    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    :cond_3
    if-ne v10, v11, :cond_5

    .line 101
    .line 102
    if-eq v12, v13, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move/from16 v7, p1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    :goto_0
    move/from16 v7, v17

    .line 109
    .line 110
    :goto_1
    if-ne v14, v15, :cond_6

    .line 111
    .line 112
    if-eq v9, v8, :cond_8

    .line 113
    .line 114
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    move/from16 v7, p1

    .line 118
    .line 119
    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v18

    .line 125
    if-eqz v18, :cond_a

    .line 126
    .line 127
    :cond_9
    if-nez v1, :cond_b

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    :cond_b
    if-lez v7, :cond_11

    .line 134
    .line 135
    iget-object v0, v2, LL1/w;->b:Landroid/view/View;

    .line 136
    .line 137
    invoke-static {v0, v10, v12, v14, v9}, LL1/z;->a(Landroid/view/View;IIII)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    if-ne v7, v1, :cond_d

    .line 142
    .line 143
    if-ne v4, v5, :cond_c

    .line 144
    .line 145
    if-ne v6, v3, :cond_c

    .line 146
    .line 147
    move-object/from16 v1, p0

    .line 148
    .line 149
    iget-object v2, v1, LL1/o;->y:Li2/e;

    .line 150
    .line 151
    int-to-float v3, v10

    .line 152
    int-to-float v4, v12

    .line 153
    int-to-float v5, v11

    .line 154
    int-to-float v6, v13

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v4, v5, v6}, Li2/e;->u(FFFF)Landroid/graphics/Path;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v3, LL1/f;->I:LL1/b;

    .line 163
    .line 164
    invoke-static {v0, v3, v2}, LL1/i;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_c
    move-object/from16 v1, p0

    .line 171
    .line 172
    new-instance v2, LL1/e;

    .line 173
    .line 174
    invoke-direct {v2, v0}, LL1/e;-><init>(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v1, LL1/o;->y:Li2/e;

    .line 178
    .line 179
    int-to-float v4, v10

    .line 180
    int-to-float v5, v12

    .line 181
    int-to-float v6, v11

    .line 182
    int-to-float v7, v13

    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v5, v6, v7}, Li2/e;->u(FFFF)Landroid/graphics/Path;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v4, LL1/f;->E:LL1/b;

    .line 191
    .line 192
    invoke-static {v2, v4, v3}, LL1/i;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v4, v1, LL1/o;->y:Li2/e;

    .line 197
    .line 198
    int-to-float v5, v14

    .line 199
    int-to-float v6, v9

    .line 200
    int-to-float v7, v15

    .line 201
    int-to-float v8, v8

    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v6, v7, v8}, Li2/e;->u(FFFF)Landroid/graphics/Path;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v5, LL1/f;->F:LL1/b;

    .line 210
    .line 211
    invoke-static {v2, v5, v4}, LL1/i;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 216
    .line 217
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 218
    .line 219
    .line 220
    const/4 v6, 0x2

    .line 221
    new-array v6, v6, [Landroid/animation/Animator;

    .line 222
    .line 223
    aput-object v3, v6, p1

    .line 224
    .line 225
    aput-object v4, v6, v17

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, LL1/c;

    .line 231
    .line 232
    invoke-direct {v3, v2}, LL1/c;-><init>(LL1/e;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 236
    .line 237
    .line 238
    move-object v2, v5

    .line 239
    goto :goto_4

    .line 240
    :cond_d
    move-object/from16 v1, p0

    .line 241
    .line 242
    if-ne v10, v11, :cond_f

    .line 243
    .line 244
    if-eq v12, v13, :cond_e

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_e
    iget-object v2, v1, LL1/o;->y:Li2/e;

    .line 248
    .line 249
    int-to-float v3, v14

    .line 250
    int-to-float v4, v9

    .line 251
    int-to-float v5, v15

    .line 252
    int-to-float v6, v8

    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v4, v5, v6}, Li2/e;->u(FFFF)Landroid/graphics/Path;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v3, LL1/f;->G:LL1/b;

    .line 261
    .line 262
    invoke-static {v0, v3, v2}, LL1/i;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_4

    .line 267
    :cond_f
    :goto_3
    iget-object v2, v1, LL1/o;->y:Li2/e;

    .line 268
    .line 269
    int-to-float v3, v10

    .line 270
    int-to-float v4, v12

    .line 271
    int-to-float v5, v11

    .line 272
    int-to-float v6, v13

    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v4, v5, v6}, Li2/e;->u(FFFF)Landroid/graphics/Path;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v3, LL1/f;->H:LL1/b;

    .line 281
    .line 282
    invoke-static {v0, v3, v2}, LL1/i;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 291
    .line 292
    if-eqz v3, :cond_10

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroid/view/ViewGroup;

    .line 299
    .line 300
    move/from16 v3, v17

    .line 301
    .line 302
    invoke-static {v0, v3}, Lm0/c;->g0(Landroid/view/ViewGroup;Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, LL1/o;->o()LL1/o;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v4, LL1/d;

    .line 310
    .line 311
    invoke-direct {v4, v0}, LL1/d;-><init>(Landroid/view/ViewGroup;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4}, LL1/o;->a(LL1/m;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    return-object v2

    .line 318
    :cond_11
    move-object/from16 v1, p0

    .line 319
    .line 320
    return-object v16

    .line 321
    :cond_12
    move-object/from16 v1, p0

    .line 322
    .line 323
    move-object/from16 v16, v6

    .line 324
    .line 325
    return-object v16
.end method

.method public final q()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LL1/f;->D:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
