.class public final LE/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LE/w;

.field public c:LA2/k;

.field public d:LA2/k;

.field public e:LC/l0;

.field public f:LG/T;

.field public g:Lv0/M0;

.field public h:LJ0/z;

.field public i:LJ0/m;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:LE/z;


# direct methods
.method public constructor <init>(Landroid/view/View;LE/d;LE/w;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE/C;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, LE/C;->b:LE/w;

    .line 7
    .line 8
    sget-object p1, LE/a;->g:LE/a;

    .line 9
    .line 10
    iput-object p1, p0, LE/C;->c:LA2/k;

    .line 11
    .line 12
    sget-object p1, LE/a;->h:LE/a;

    .line 13
    .line 14
    iput-object p1, p0, LE/C;->d:LA2/k;

    .line 15
    .line 16
    new-instance p1, LJ0/z;

    .line 17
    .line 18
    sget-wide v0, LD0/J;->b:J

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-direct {p1, v3, v0, v1, v2}, LJ0/z;-><init>(Ljava/lang/String;JI)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LE/C;->h:LJ0/z;

    .line 27
    .line 28
    sget-object p1, LJ0/m;->f:LJ0/m;

    .line 29
    .line 30
    iput-object p1, p0, LE/C;->i:LJ0/m;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LE/C;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, LA/b;

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-direct {p1, v0, p0}, LA/b;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lf2/b;->J(Lz2/a;)Lo2/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LE/C;->k:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p1, LE/z;

    .line 52
    .line 53
    invoke-direct {p1, p2, p3}, LE/z;-><init>(LE/d;LE/w;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, LE/C;->m:LE/z;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)LE/E;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LE/C;->h:LJ0/z;

    .line 3
    .line 4
    iget-object v2, v1, LJ0/z;->a:LD0/f;

    .line 5
    .line 6
    iget-object v2, v2, LD0/f;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, LE/C;->i:LJ0/m;

    .line 9
    .line 10
    iget v4, v3, LJ0/m;->d:I

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x7

    .line 16
    const/4 v9, 0x6

    .line 17
    const/4 v10, 0x3

    .line 18
    const/4 v11, 0x2

    .line 19
    if-ne v4, v0, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez v4, :cond_1

    .line 24
    .line 25
    move v4, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v4, v11, :cond_2

    .line 28
    .line 29
    move v4, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne v4, v9, :cond_3

    .line 32
    .line 33
    move v4, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    if-ne v4, v7, :cond_4

    .line 36
    .line 37
    move v4, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    if-ne v4, v10, :cond_5

    .line 40
    .line 41
    move v4, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_5
    if-ne v4, v6, :cond_6

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_6
    if-ne v4, v8, :cond_1d

    .line 48
    .line 49
    move v4, v9

    .line 50
    :goto_0
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 51
    .line 52
    sget-object v4, LE/D;->a:LE/D;

    .line 53
    .line 54
    iget-object v12, v3, LJ0/m;->e:LK0/b;

    .line 55
    .line 56
    invoke-virtual {v4, p1, v12}, LE/D;->a(Landroid/view/inputmethod/EditorInfo;LK0/b;)V

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    iget v12, v3, LJ0/m;->c:I

    .line 62
    .line 63
    if-ne v12, v0, :cond_7

    .line 64
    .line 65
    :goto_1
    move v6, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_7
    if-ne v12, v11, :cond_8

    .line 68
    .line 69
    iget v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 70
    .line 71
    const/high16 v7, -0x80000000

    .line 72
    .line 73
    or-int/2addr v6, v7

    .line 74
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_8
    if-ne v12, v10, :cond_9

    .line 78
    .line 79
    move v6, v11

    .line 80
    goto :goto_2

    .line 81
    :cond_9
    if-ne v12, v6, :cond_a

    .line 82
    .line 83
    move v6, v10

    .line 84
    goto :goto_2

    .line 85
    :cond_a
    if-ne v12, v7, :cond_b

    .line 86
    .line 87
    const/16 v6, 0x11

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_b
    if-ne v12, v9, :cond_c

    .line 91
    .line 92
    const/16 v6, 0x21

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_c
    if-ne v12, v8, :cond_d

    .line 96
    .line 97
    const/16 v6, 0x81

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_d
    if-ne v12, v4, :cond_e

    .line 101
    .line 102
    const/16 v6, 0x12

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_e
    const/16 v6, 0x9

    .line 106
    .line 107
    if-ne v12, v6, :cond_1c

    .line 108
    .line 109
    const/16 v6, 0x2002

    .line 110
    .line 111
    :goto_2
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 112
    .line 113
    and-int/lit8 v7, v6, 0x1

    .line 114
    .line 115
    if-ne v7, v0, :cond_f

    .line 116
    .line 117
    const/high16 v7, 0x20000

    .line 118
    .line 119
    or-int/2addr v6, v7

    .line 120
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 121
    .line 122
    iget v6, v3, LJ0/m;->d:I

    .line 123
    .line 124
    if-ne v6, v0, :cond_f

    .line 125
    .line 126
    iget v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 127
    .line 128
    const/high16 v7, 0x40000000    # 2.0f

    .line 129
    .line 130
    or-int/2addr v6, v7

    .line 131
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 132
    .line 133
    :cond_f
    iget v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 134
    .line 135
    and-int/lit8 v7, v6, 0x1

    .line 136
    .line 137
    if-ne v7, v0, :cond_13

    .line 138
    .line 139
    iget v7, v3, LJ0/m;->a:I

    .line 140
    .line 141
    if-ne v7, v0, :cond_10

    .line 142
    .line 143
    or-int/lit16 v6, v6, 0x1000

    .line 144
    .line 145
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_10
    if-ne v7, v11, :cond_11

    .line 149
    .line 150
    or-int/lit16 v6, v6, 0x2000

    .line 151
    .line 152
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_11
    if-ne v7, v10, :cond_12

    .line 156
    .line 157
    or-int/lit16 v6, v6, 0x4000

    .line 158
    .line 159
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 160
    .line 161
    :cond_12
    :goto_3
    iget-boolean v3, v3, LJ0/m;->b:Z

    .line 162
    .line 163
    if-eqz v3, :cond_13

    .line 164
    .line 165
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 166
    .line 167
    const v6, 0x8000

    .line 168
    .line 169
    .line 170
    or-int/2addr v3, v6

    .line 171
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 172
    .line 173
    :cond_13
    sget v3, LD0/J;->c:I

    .line 174
    .line 175
    iget-wide v6, v1, LJ0/z;->b:J

    .line 176
    .line 177
    const/16 v1, 0x20

    .line 178
    .line 179
    shr-long v9, v6, v1

    .line 180
    .line 181
    long-to-int v1, v9

    .line 182
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 183
    .line 184
    const-wide v9, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long/2addr v6, v9

    .line 190
    long-to-int v1, v6

    .line 191
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 192
    .line 193
    invoke-static {p1, v2}, Lp1/d;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 197
    .line 198
    const/high16 v2, 0x2000000

    .line 199
    .line 200
    or-int/2addr v1, v2

    .line 201
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 202
    .line 203
    sget-boolean v1, LD/e;->a:Z

    .line 204
    .line 205
    const-string v2, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 206
    .line 207
    if-eqz v1, :cond_18

    .line 208
    .line 209
    if-ne v12, v8, :cond_14

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_14
    if-ne v12, v4, :cond_15

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_15
    invoke-static {}, Lj1/b;->a()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_16

    .line 220
    .line 221
    invoke-static {p1, v0}, Lp1/c;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 222
    .line 223
    .line 224
    :cond_16
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 225
    .line 226
    if-nez v1, :cond_17

    .line 227
    .line 228
    new-instance v1, Landroid/os/Bundle;

    .line 229
    .line 230
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 234
    .line 235
    :cond_17
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 236
    .line 237
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    sget-object v0, LE/r;->a:LE/r;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, LE/r;->a(Landroid/view/inputmethod/EditorInfo;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_18
    :goto_4
    invoke-static {}, Lj1/b;->a()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_19

    .line 251
    .line 252
    invoke-static {p1, v5}, Lp1/c;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 253
    .line 254
    .line 255
    :cond_19
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 256
    .line 257
    if-nez v0, :cond_1a

    .line 258
    .line 259
    new-instance v0, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 265
    .line 266
    :cond_1a
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 267
    .line 268
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    :goto_5
    sget-object v0, LE/B;->a:LE/A;

    .line 272
    .line 273
    invoke-static {}, Lu1/j;->c()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_1b

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_1b
    invoke-static {}, Lu1/j;->a()Lu1/j;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, p1}, Lu1/j;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 285
    .line 286
    .line 287
    :goto_6
    iget-object v2, p0, LE/C;->h:LJ0/z;

    .line 288
    .line 289
    iget-object p1, p0, LE/C;->i:LJ0/m;

    .line 290
    .line 291
    iget-boolean v4, p1, LJ0/m;->b:Z

    .line 292
    .line 293
    new-instance v3, LC/f0;

    .line 294
    .line 295
    invoke-direct {v3, p0}, LC/f0;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v5, p0, LE/C;->e:LC/l0;

    .line 299
    .line 300
    iget-object v6, p0, LE/C;->f:LG/T;

    .line 301
    .line 302
    iget-object v7, p0, LE/C;->g:Lv0/M0;

    .line 303
    .line 304
    new-instance v1, LE/E;

    .line 305
    .line 306
    invoke-direct/range {v1 .. v7}, LE/E;-><init>(LJ0/z;LC/f0;ZLC/l0;LG/T;Lv0/M0;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, LE/C;->j:Ljava/util/ArrayList;

    .line 310
    .line 311
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    const-string v0, "Invalid Keyboard Type"

    .line 323
    .line 324
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    const-string v0, "invalid ImeAction"

    .line 331
    .line 332
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p1
.end method
