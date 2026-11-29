.class public abstract LE0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE0/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE0/w;->a:LE0/r;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroid/text/Spanned;

    .line 15
    .line 16
    add-int/lit8 v6, v2, -0x1

    .line 17
    .line 18
    const-class v7, Landroid/text/style/MetricAffectingSpan;

    .line 19
    .line 20
    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eq v6, v3, :cond_4

    .line 25
    .line 26
    new-instance v6, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 54
    .line 55
    .line 56
    array-length v12, v11

    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v12, :cond_1

    .line 59
    .line 60
    aget-object v14, v11, v13

    .line 61
    .line 62
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v15, v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v11, 0x1d

    .line 81
    .line 82
    if-lt v5, v11, :cond_2

    .line 83
    .line 84
    invoke-static {v9, v1, v2, v10, v8}, LE0/q;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    move v2, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v6

    .line 127
    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v11, 0x1d

    .line 135
    .line 136
    if-lt v5, v11, :cond_5

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3, v4}, LE0/q;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    return-object v4
.end method

.method public static final b(II[F)F
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    aget p0, p2, p0

    .line 7
    .line 8
    return p0
.end method

.method public static final c(Landroid/text/Layout;IZ)I
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq v1, p1, :cond_2

    .line 35
    .line 36
    if-eq p0, p1, :cond_2

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    if-ne v1, p1, :cond_4

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    :cond_3
    return v0

    .line 46
    :cond_4
    if-eqz p2, :cond_5

    .line 47
    .line 48
    return v0

    .line 49
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    return v0
.end method

.method public static final d(LE0/B;Landroid/text/Layout;LD0/p;ILandroid/graphics/RectF;LF0/e;LC/T;Z)I
    .locals 19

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v10, -0x1

    .line 32
    if-ne v9, v1, :cond_0

    .line 33
    .line 34
    return v10

    .line 35
    :cond_0
    sub-int/2addr v1, v9

    .line 36
    mul-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    new-array v11, v1, [F

    .line 39
    .line 40
    iget-object v12, v0, LE0/B;->e:Landroid/text/Layout;

    .line 41
    .line 42
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    invoke-virtual {v0, v3}, LE0/B;->f(I)I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    sub-int v15, v14, v13

    .line 51
    .line 52
    mul-int/lit8 v15, v15, 0x2

    .line 53
    .line 54
    if-lt v1, v15, :cond_3a

    .line 55
    .line 56
    new-instance v1, LA0/m;

    .line 57
    .line 58
    invoke-direct {v1, v0}, LA0/m;-><init>(LE0/B;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v15, 0x1

    .line 66
    const/4 v10, 0x0

    .line 67
    if-ne v0, v15, :cond_1

    .line 68
    .line 69
    move v0, v15

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v0, v10

    .line 72
    :goto_0
    move/from16 v16, v10

    .line 73
    .line 74
    :goto_1
    if-ge v13, v14, :cond_5

    .line 75
    .line 76
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    if-nez v17, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v13, v10, v10, v15}, LA0/m;->a(IZZZ)F

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    add-int/lit8 v10, v13, 0x1

    .line 89
    .line 90
    invoke-virtual {v1, v10, v15, v15, v15}, LA0/m;->a(IZZZ)F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    move/from16 v18, v0

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    if-eqz v0, :cond_3

    .line 98
    .line 99
    if-eqz v17, :cond_3

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-virtual {v1, v13, v10, v10, v10}, LA0/m;->a(IZZZ)F

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    move/from16 v18, v0

    .line 107
    .line 108
    add-int/lit8 v0, v13, 0x1

    .line 109
    .line 110
    invoke-virtual {v1, v0, v15, v15, v10}, LA0/m;->a(IZZZ)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    move/from16 v10, v17

    .line 115
    .line 116
    move/from16 v17, v0

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move/from16 v18, v0

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    if-eqz v17, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1, v13, v10, v10, v15}, LA0/m;->a(IZZZ)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/lit8 v10, v13, 0x1

    .line 129
    .line 130
    invoke-virtual {v1, v10, v15, v15, v15}, LA0/m;->a(IZZZ)F

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    :goto_2
    move v10, v0

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-virtual {v1, v13, v10, v10, v10}, LA0/m;->a(IZZZ)F

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    add-int/lit8 v0, v13, 0x1

    .line 141
    .line 142
    invoke-virtual {v1, v0, v15, v15, v10}, LA0/m;->a(IZZZ)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_2

    .line 147
    :goto_3
    aput v17, v11, v16

    .line 148
    .line 149
    add-int/lit8 v0, v16, 0x1

    .line 150
    .line 151
    aput v10, v11, v0

    .line 152
    .line 153
    add-int/lit8 v16, v16, 0x2

    .line 154
    .line 155
    add-int/lit8 v13, v13, 0x1

    .line 156
    .line 157
    move/from16 v0, v18

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    iget-object v0, v2, LD0/p;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroid/text/Layout;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-virtual {v2, v1, v10}, LD0/p;->l(IZ)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-virtual {v2, v12}, LD0/p;->m(I)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    sub-int v13, v1, v10

    .line 183
    .line 184
    sub-int v10, v3, v10

    .line 185
    .line 186
    invoke-virtual {v2, v12}, LD0/p;->d(I)Ljava/text/Bidi;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    invoke-virtual {v2, v13, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_6

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    new-array v3, v0, [LE0/n;

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    :goto_4
    if-ge v10, v0, :cond_9

    .line 207
    .line 208
    new-instance v12, LE0/n;

    .line 209
    .line 210
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    add-int/2addr v13, v1

    .line 215
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    add-int/2addr v14, v1

    .line 220
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    move/from16 p2, v0

    .line 225
    .line 226
    rem-int/lit8 v0, v16, 0x2

    .line 227
    .line 228
    if-ne v0, v15, :cond_7

    .line 229
    .line 230
    move v0, v15

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    const/4 v0, 0x0

    .line 233
    :goto_5
    invoke-direct {v12, v13, v14, v0}, LE0/n;-><init>(IIZ)V

    .line 234
    .line 235
    .line 236
    aput-object v12, v3, v10

    .line 237
    .line 238
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    move/from16 v0, p2

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    :goto_6
    new-instance v2, LE0/n;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-direct {v2, v1, v3, v0}, LE0/n;-><init>(IIZ)V

    .line 250
    .line 251
    .line 252
    filled-new-array {v2}, [LE0/n;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :cond_9
    if-eqz p7, :cond_a

    .line 257
    .line 258
    new-instance v0, LF2/d;

    .line 259
    .line 260
    array-length v1, v3

    .line 261
    sub-int/2addr v1, v15

    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-direct {v0, v10, v1, v15}, LF2/b;-><init>(III)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_a
    const/4 v10, 0x0

    .line 268
    array-length v0, v3

    .line 269
    sub-int/2addr v0, v15

    .line 270
    new-instance v1, LF2/b;

    .line 271
    .line 272
    const/4 v2, -0x1

    .line 273
    invoke-direct {v1, v0, v10, v2}, LF2/b;-><init>(III)V

    .line 274
    .line 275
    .line 276
    move-object v0, v1

    .line 277
    :goto_7
    iget v1, v0, LF2/b;->d:I

    .line 278
    .line 279
    iget v2, v0, LF2/b;->e:I

    .line 280
    .line 281
    iget v0, v0, LF2/b;->f:I

    .line 282
    .line 283
    if-lez v0, :cond_b

    .line 284
    .line 285
    if-le v1, v2, :cond_c

    .line 286
    .line 287
    :cond_b
    if-gez v0, :cond_39

    .line 288
    .line 289
    if-gt v2, v1, :cond_38

    .line 290
    .line 291
    :cond_c
    :goto_8
    aget-object v10, v3, v1

    .line 292
    .line 293
    iget-boolean v12, v10, LE0/n;->c:Z

    .line 294
    .line 295
    iget v13, v10, LE0/n;->a:I

    .line 296
    .line 297
    iget v14, v10, LE0/n;->b:I

    .line 298
    .line 299
    if-eqz v12, :cond_d

    .line 300
    .line 301
    add-int/lit8 v16, v14, -0x1

    .line 302
    .line 303
    sub-int v16, v16, v9

    .line 304
    .line 305
    mul-int/lit8 v16, v16, 0x2

    .line 306
    .line 307
    aget v16, v11, v16

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_d
    sub-int v16, v13, v9

    .line 311
    .line 312
    mul-int/lit8 v16, v16, 0x2

    .line 313
    .line 314
    aget v16, v11, v16

    .line 315
    .line 316
    :goto_9
    if-eqz v12, :cond_e

    .line 317
    .line 318
    invoke-static {v13, v9, v11}, LE0/w;->b(II[F)F

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    goto :goto_a

    .line 323
    :cond_e
    add-int/lit8 v12, v14, -0x1

    .line 324
    .line 325
    invoke-static {v12, v9, v11}, LE0/w;->b(II[F)F

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    :goto_a
    iget-boolean v10, v10, LE0/n;->c:Z

    .line 330
    .line 331
    if-eqz p7, :cond_23

    .line 332
    .line 333
    iget v15, v4, Landroid/graphics/RectF;->left:F

    .line 334
    .line 335
    cmpl-float v17, v12, v15

    .line 336
    .line 337
    if-ltz v17, :cond_22

    .line 338
    .line 339
    move/from16 v17, v0

    .line 340
    .line 341
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 342
    .line 343
    cmpg-float v18, v16, v0

    .line 344
    .line 345
    if-gtz v18, :cond_17

    .line 346
    .line 347
    if-nez v10, :cond_f

    .line 348
    .line 349
    cmpg-float v15, v15, v16

    .line 350
    .line 351
    if-lez v15, :cond_10

    .line 352
    .line 353
    :cond_f
    if-eqz v10, :cond_11

    .line 354
    .line 355
    cmpl-float v0, v0, v12

    .line 356
    .line 357
    if-ltz v0, :cond_11

    .line 358
    .line 359
    :cond_10
    move v0, v13

    .line 360
    goto :goto_c

    .line 361
    :cond_11
    move v12, v13

    .line 362
    move v0, v14

    .line 363
    :goto_b
    sub-int v15, v0, v12

    .line 364
    .line 365
    move/from16 p3, v0

    .line 366
    .line 367
    const/4 v0, 0x1

    .line 368
    if-le v15, v0, :cond_15

    .line 369
    .line 370
    add-int v0, p3, v12

    .line 371
    .line 372
    div-int/lit8 v0, v0, 0x2

    .line 373
    .line 374
    sub-int v15, v0, v9

    .line 375
    .line 376
    mul-int/lit8 v15, v15, 0x2

    .line 377
    .line 378
    aget v15, v11, v15

    .line 379
    .line 380
    move/from16 v16, v0

    .line 381
    .line 382
    if-nez v10, :cond_12

    .line 383
    .line 384
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 385
    .line 386
    cmpl-float v0, v15, v0

    .line 387
    .line 388
    if-gtz v0, :cond_13

    .line 389
    .line 390
    :cond_12
    if-eqz v10, :cond_14

    .line 391
    .line 392
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 393
    .line 394
    cmpg-float v0, v15, v0

    .line 395
    .line 396
    if-gez v0, :cond_14

    .line 397
    .line 398
    :cond_13
    move/from16 v0, v16

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_14
    move/from16 v0, p3

    .line 402
    .line 403
    move/from16 v12, v16

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_15
    if-eqz v10, :cond_16

    .line 407
    .line 408
    move/from16 v0, p3

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_16
    move v0, v12

    .line 412
    :goto_c
    invoke-interface {v5, v0}, LF0/e;->f(I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    const/4 v12, -0x1

    .line 417
    if-ne v0, v12, :cond_19

    .line 418
    .line 419
    :cond_17
    :goto_d
    move-object/from16 v18, v3

    .line 420
    .line 421
    :cond_18
    :goto_e
    const/4 v13, -0x1

    .line 422
    goto/16 :goto_1c

    .line 423
    .line 424
    :cond_19
    invoke-interface {v5, v0}, LF0/e;->e(I)I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-lt v12, v14, :cond_1a

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_1a
    if-ge v12, v13, :cond_1b

    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_1b
    move v13, v12

    .line 435
    :goto_f
    if-le v0, v14, :cond_1c

    .line 436
    .line 437
    move v0, v14

    .line 438
    :cond_1c
    new-instance v12, Landroid/graphics/RectF;

    .line 439
    .line 440
    int-to-float v15, v7

    .line 441
    move/from16 p3, v0

    .line 442
    .line 443
    int-to-float v0, v8

    .line 444
    move-object/from16 v18, v3

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-direct {v12, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 448
    .line 449
    .line 450
    move/from16 v0, p3

    .line 451
    .line 452
    :cond_1d
    :goto_10
    if-eqz v10, :cond_1e

    .line 453
    .line 454
    add-int/lit8 v3, v0, -0x1

    .line 455
    .line 456
    sub-int/2addr v3, v9

    .line 457
    mul-int/lit8 v3, v3, 0x2

    .line 458
    .line 459
    aget v3, v11, v3

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_1e
    sub-int v3, v13, v9

    .line 463
    .line 464
    mul-int/lit8 v3, v3, 0x2

    .line 465
    .line 466
    aget v3, v11, v3

    .line 467
    .line 468
    :goto_11
    iput v3, v12, Landroid/graphics/RectF;->left:F

    .line 469
    .line 470
    if-eqz v10, :cond_1f

    .line 471
    .line 472
    invoke-static {v13, v9, v11}, LE0/w;->b(II[F)F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    goto :goto_12

    .line 477
    :cond_1f
    add-int/lit8 v0, v0, -0x1

    .line 478
    .line 479
    invoke-static {v0, v9, v11}, LE0/w;->b(II[F)F

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    :goto_12
    iput v0, v12, Landroid/graphics/RectF;->right:F

    .line 484
    .line 485
    invoke-virtual {v6, v12, v4}, LC/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_20

    .line 496
    .line 497
    goto/16 :goto_1c

    .line 498
    .line 499
    :cond_20
    invoke-interface {v5, v13}, LF0/e;->g(I)I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    const/4 v0, -0x1

    .line 504
    if-eq v13, v0, :cond_18

    .line 505
    .line 506
    if-lt v13, v14, :cond_21

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_21
    invoke-interface {v5, v13}, LF0/e;->f(I)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-le v0, v14, :cond_1d

    .line 514
    .line 515
    move v0, v14

    .line 516
    goto :goto_10

    .line 517
    :cond_22
    move/from16 v17, v0

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_23
    move/from16 v17, v0

    .line 521
    .line 522
    move-object/from16 v18, v3

    .line 523
    .line 524
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 525
    .line 526
    cmpl-float v3, v12, v0

    .line 527
    .line 528
    if-ltz v3, :cond_2c

    .line 529
    .line 530
    iget v3, v4, Landroid/graphics/RectF;->right:F

    .line 531
    .line 532
    cmpg-float v15, v16, v3

    .line 533
    .line 534
    if-gtz v15, :cond_2c

    .line 535
    .line 536
    if-nez v10, :cond_24

    .line 537
    .line 538
    cmpl-float v3, v3, v12

    .line 539
    .line 540
    if-gez v3, :cond_25

    .line 541
    .line 542
    :cond_24
    if-eqz v10, :cond_26

    .line 543
    .line 544
    cmpg-float v0, v0, v16

    .line 545
    .line 546
    if-gtz v0, :cond_26

    .line 547
    .line 548
    :cond_25
    add-int/lit8 v0, v14, -0x1

    .line 549
    .line 550
    :goto_13
    const/4 v15, 0x1

    .line 551
    goto :goto_15

    .line 552
    :cond_26
    move v3, v13

    .line 553
    move v0, v14

    .line 554
    :goto_14
    sub-int v12, v0, v3

    .line 555
    .line 556
    const/4 v15, 0x1

    .line 557
    if-le v12, v15, :cond_2a

    .line 558
    .line 559
    add-int v12, v0, v3

    .line 560
    .line 561
    div-int/lit8 v12, v12, 0x2

    .line 562
    .line 563
    sub-int v15, v12, v9

    .line 564
    .line 565
    mul-int/lit8 v15, v15, 0x2

    .line 566
    .line 567
    aget v15, v11, v15

    .line 568
    .line 569
    move/from16 p3, v0

    .line 570
    .line 571
    if-nez v10, :cond_27

    .line 572
    .line 573
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 574
    .line 575
    cmpl-float v0, v15, v0

    .line 576
    .line 577
    if-gtz v0, :cond_28

    .line 578
    .line 579
    :cond_27
    if-eqz v10, :cond_29

    .line 580
    .line 581
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 582
    .line 583
    cmpg-float v0, v15, v0

    .line 584
    .line 585
    if-gez v0, :cond_29

    .line 586
    .line 587
    :cond_28
    move v0, v12

    .line 588
    goto :goto_14

    .line 589
    :cond_29
    move/from16 v0, p3

    .line 590
    .line 591
    move v3, v12

    .line 592
    goto :goto_14

    .line 593
    :cond_2a
    move/from16 p3, v0

    .line 594
    .line 595
    if-eqz v10, :cond_2b

    .line 596
    .line 597
    move/from16 v0, p3

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_2b
    move v0, v3

    .line 601
    goto :goto_13

    .line 602
    :goto_15
    add-int/2addr v0, v15

    .line 603
    invoke-interface {v5, v0}, LF0/e;->e(I)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    const/4 v12, -0x1

    .line 608
    if-ne v0, v12, :cond_2d

    .line 609
    .line 610
    :cond_2c
    :goto_16
    const/4 v14, -0x1

    .line 611
    goto :goto_1b

    .line 612
    :cond_2d
    invoke-interface {v5, v0}, LF0/e;->f(I)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-gt v3, v13, :cond_2e

    .line 617
    .line 618
    goto :goto_16

    .line 619
    :cond_2e
    if-ge v0, v13, :cond_2f

    .line 620
    .line 621
    move v0, v13

    .line 622
    :cond_2f
    if-le v3, v14, :cond_30

    .line 623
    .line 624
    goto :goto_17

    .line 625
    :cond_30
    move v14, v3

    .line 626
    :goto_17
    new-instance v3, Landroid/graphics/RectF;

    .line 627
    .line 628
    int-to-float v12, v7

    .line 629
    int-to-float v15, v8

    .line 630
    move/from16 p3, v0

    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    invoke-direct {v3, v0, v12, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 634
    .line 635
    .line 636
    move/from16 v0, p3

    .line 637
    .line 638
    :cond_31
    :goto_18
    if-eqz v10, :cond_32

    .line 639
    .line 640
    add-int/lit8 v12, v14, -0x1

    .line 641
    .line 642
    sub-int/2addr v12, v9

    .line 643
    mul-int/lit8 v12, v12, 0x2

    .line 644
    .line 645
    aget v12, v11, v12

    .line 646
    .line 647
    goto :goto_19

    .line 648
    :cond_32
    sub-int v12, v0, v9

    .line 649
    .line 650
    mul-int/lit8 v12, v12, 0x2

    .line 651
    .line 652
    aget v12, v11, v12

    .line 653
    .line 654
    :goto_19
    iput v12, v3, Landroid/graphics/RectF;->left:F

    .line 655
    .line 656
    if-eqz v10, :cond_33

    .line 657
    .line 658
    invoke-static {v0, v9, v11}, LE0/w;->b(II[F)F

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    goto :goto_1a

    .line 663
    :cond_33
    add-int/lit8 v0, v14, -0x1

    .line 664
    .line 665
    invoke-static {v0, v9, v11}, LE0/w;->b(II[F)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    :goto_1a
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 670
    .line 671
    invoke-virtual {v6, v3, v4}, LC/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Ljava/lang/Boolean;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_34

    .line 682
    .line 683
    goto :goto_1b

    .line 684
    :cond_34
    invoke-interface {v5, v14}, LF0/e;->h(I)I

    .line 685
    .line 686
    .line 687
    move-result v14

    .line 688
    const/4 v12, -0x1

    .line 689
    if-eq v14, v12, :cond_2c

    .line 690
    .line 691
    if-gt v14, v13, :cond_35

    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_35
    invoke-interface {v5, v14}, LF0/e;->e(I)I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-ge v0, v13, :cond_31

    .line 699
    .line 700
    move v0, v13

    .line 701
    goto :goto_18

    .line 702
    :goto_1b
    move v13, v14

    .line 703
    :goto_1c
    if-ltz v13, :cond_36

    .line 704
    .line 705
    return v13

    .line 706
    :cond_36
    if-eq v1, v2, :cond_37

    .line 707
    .line 708
    add-int v1, v1, v17

    .line 709
    .line 710
    move/from16 v0, v17

    .line 711
    .line 712
    move-object/from16 v3, v18

    .line 713
    .line 714
    const/4 v15, 0x1

    .line 715
    goto/16 :goto_8

    .line 716
    .line 717
    :cond_37
    const/4 v12, -0x1

    .line 718
    return v12

    .line 719
    :cond_38
    const/4 v12, -0x1

    .line 720
    return v12

    .line 721
    :cond_39
    const/4 v12, -0x1

    .line 722
    return v12

    .line 723
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 724
    .line 725
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 726
    .line 727
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v0
.end method
