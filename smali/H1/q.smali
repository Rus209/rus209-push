.class public final LH1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final h:Ljava/lang/ThreadLocal;

.field public static final i:LH1/o;


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:J

.field public f:J

.field public g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LH1/q;->h:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, LH1/o;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, LH1/o;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LH1/q;->i:LH1/o;

    .line 15
    .line 16
    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;IJ)LH1/d0;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:LC/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LC/i0;->E()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->h:LC/i0;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, LC/i0;->D(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LH1/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v3, LH1/d0;->c:I

    .line 22
    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, LH1/d0;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:LH1/U;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, p3, p1}, LH1/U;->i(JI)LH1/d0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, LH1/d0;->e()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, LH1/d0;->f()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p1, LH1/d0;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, LH1/U;->f(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v0, p1, v1}, LH1/U;->a(LH1/d0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->Q(Z)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->Q(Z)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, LH1/q;->e:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LH1/q;->e:J

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->e0:LG/o;

    .line 23
    .line 24
    iput p2, p1, LG/o;->b:I

    .line 25
    .line 26
    iput p3, p1, LG/o;->c:I

    .line 27
    .line 28
    return-void
.end method

.method public final b(J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v2, v1, LH1/q;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    :goto_0
    if-ge v5, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    iget-object v8, v7, Landroidx/recyclerview/widget/RecyclerView;->e0:LG/o;

    .line 28
    .line 29
    invoke-virtual {v8, v7, v4}, LG/o;->c(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 30
    .line 31
    .line 32
    iget v7, v8, LG/o;->d:I

    .line 33
    .line 34
    add-int/2addr v6, v7

    .line 35
    :cond_0
    add-int/2addr v5, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v5, v1, LH1/q;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 40
    .line 41
    .line 42
    move v6, v4

    .line 43
    move v7, v6

    .line 44
    :goto_1
    if-ge v6, v3, :cond_6

    .line 45
    .line 46
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {v8}, Landroid/view/View;->getWindowVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_2
    iget-object v9, v8, Landroidx/recyclerview/widget/RecyclerView;->e0:LG/o;

    .line 60
    .line 61
    iget v10, v9, LG/o;->b:I

    .line 62
    .line 63
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    iget v11, v9, LG/o;->c:I

    .line 68
    .line 69
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    add-int/2addr v11, v10

    .line 74
    move v10, v4

    .line 75
    :goto_2
    iget v12, v9, LG/o;->d:I

    .line 76
    .line 77
    mul-int/lit8 v12, v12, 0x2

    .line 78
    .line 79
    if-ge v10, v12, :cond_5

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-lt v7, v12, :cond_3

    .line 86
    .line 87
    new-instance v12, LH1/p;

    .line 88
    .line 89
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, LH1/p;

    .line 101
    .line 102
    :goto_3
    iget-object v13, v9, LG/o;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v13, [I

    .line 105
    .line 106
    add-int/lit8 v14, v10, 0x1

    .line 107
    .line 108
    aget v14, v13, v14

    .line 109
    .line 110
    if-gt v14, v11, :cond_4

    .line 111
    .line 112
    move v15, v0

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v15, v4

    .line 115
    :goto_4
    iput-boolean v15, v12, LH1/p;->a:Z

    .line 116
    .line 117
    iput v11, v12, LH1/p;->b:I

    .line 118
    .line 119
    iput v14, v12, LH1/p;->c:I

    .line 120
    .line 121
    iput-object v8, v12, LH1/p;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    aget v13, v13, v10

    .line 124
    .line 125
    iput v13, v12, LH1/p;->e:I

    .line 126
    .line 127
    add-int/2addr v7, v0

    .line 128
    add-int/lit8 v10, v10, 0x2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    :goto_5
    add-int/2addr v6, v0

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    sget-object v2, LH1/q;->i:LH1/o;

    .line 134
    .line 135
    invoke-static {v5, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 136
    .line 137
    .line 138
    move v2, v4

    .line 139
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ge v2, v3, :cond_f

    .line 144
    .line 145
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, LH1/p;

    .line 150
    .line 151
    iget-object v6, v3, LH1/p;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    if-nez v6, :cond_7

    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    iget-boolean v7, v3, LH1/p;->a:Z

    .line 157
    .line 158
    if-eqz v7, :cond_8

    .line 159
    .line 160
    const-wide v7, 0x7fffffffffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    move-wide/from16 v7, p1

    .line 167
    .line 168
    :goto_7
    iget v9, v3, LH1/p;->e:I

    .line 169
    .line 170
    invoke-static {v6, v9, v7, v8}, LH1/q;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)LH1/d0;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_9

    .line 175
    .line 176
    iget-object v7, v6, LH1/d0;->b:Ljava/lang/ref/WeakReference;

    .line 177
    .line 178
    if-eqz v7, :cond_9

    .line 179
    .line 180
    invoke-virtual {v6}, LH1/d0;->e()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_9

    .line 185
    .line 186
    invoke-virtual {v6}, LH1/d0;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_9

    .line 191
    .line 192
    iget-object v6, v6, LH1/d0;->b:Ljava/lang/ref/WeakReference;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    if-nez v6, :cond_a

    .line 201
    .line 202
    :cond_9
    move-wide/from16 v10, p1

    .line 203
    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :cond_a
    iget-boolean v7, v6, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    .line 207
    .line 208
    if-eqz v7, :cond_d

    .line 209
    .line 210
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->h:LC/i0;

    .line 211
    .line 212
    invoke-virtual {v7}, LC/i0;->E()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_d

    .line 217
    .line 218
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->K:LH1/J;

    .line 219
    .line 220
    if-eqz v7, :cond_b

    .line 221
    .line 222
    invoke-virtual {v7}, LH1/J;->e()V

    .line 223
    .line 224
    .line 225
    :cond_b
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->o:LH1/N;

    .line 226
    .line 227
    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView;->e:LH1/U;

    .line 228
    .line 229
    if-eqz v7, :cond_c

    .line 230
    .line 231
    invoke-virtual {v7, v8}, LH1/N;->g0(LH1/U;)V

    .line 232
    .line 233
    .line 234
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->o:LH1/N;

    .line 235
    .line 236
    invoke-virtual {v7, v8}, LH1/N;->h0(LH1/U;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    iget-object v7, v8, LH1/U;->a:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, LH1/U;->d()V

    .line 245
    .line 246
    .line 247
    :cond_d
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->e0:LG/o;

    .line 248
    .line 249
    invoke-virtual {v7, v6, v0}, LG/o;->c(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 250
    .line 251
    .line 252
    iget v8, v7, LG/o;->d:I

    .line 253
    .line 254
    if-eqz v8, :cond_9

    .line 255
    .line 256
    :try_start_0
    const-string v8, "RV Nested Prefetch"

    .line 257
    .line 258
    sget v9, Lj1/i;->a:I

    .line 259
    .line 260
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView;->f0:LH1/a0;

    .line 264
    .line 265
    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 266
    .line 267
    iput v0, v8, LH1/a0;->d:I

    .line 268
    .line 269
    invoke-virtual {v9}, LH1/F;->a()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    iput v9, v8, LH1/a0;->e:I

    .line 274
    .line 275
    iput-boolean v4, v8, LH1/a0;->g:Z

    .line 276
    .line 277
    iput-boolean v4, v8, LH1/a0;->h:Z

    .line 278
    .line 279
    iput-boolean v4, v8, LH1/a0;->i:Z

    .line 280
    .line 281
    move v8, v4

    .line 282
    :goto_8
    iget v9, v7, LG/o;->d:I

    .line 283
    .line 284
    mul-int/lit8 v9, v9, 0x2

    .line 285
    .line 286
    if-ge v8, v9, :cond_e

    .line 287
    .line 288
    iget-object v9, v7, LG/o;->e:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v9, [I

    .line 291
    .line 292
    aget v9, v9, v8

    .line 293
    .line 294
    move-wide/from16 v10, p1

    .line 295
    .line 296
    invoke-static {v6, v9, v10, v11}, LH1/q;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)LH1/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    .line 298
    .line 299
    add-int/lit8 v8, v8, 0x2

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    goto :goto_9

    .line 304
    :cond_e
    move-wide/from16 v10, p1

    .line 305
    .line 306
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :goto_9
    sget v2, Lj1/i;->a:I

    .line 311
    .line 312
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :goto_a
    iput-boolean v4, v3, LH1/p;->a:Z

    .line 317
    .line 318
    iput v4, v3, LH1/p;->b:I

    .line 319
    .line 320
    iput v4, v3, LH1/p;->c:I

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    iput-object v6, v3, LH1/p;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 324
    .line 325
    iput v4, v3, LH1/p;->e:I

    .line 326
    .line 327
    add-int/2addr v2, v0

    .line 328
    goto/16 :goto_6

    .line 329
    .line 330
    :cond_f
    return-void
.end method

.method public final run()V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-string v2, "RV Prefetch"

    .line 4
    .line 5
    sget v3, Lj1/i;->a:I

    .line 6
    .line 7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LH1/q;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iput-wide v0, p0, LH1/q;->e:J

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    move-wide v5, v0

    .line 30
    :goto_0
    if-ge v4, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    cmp-long v2, v5, v0

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    iput-wide v0, p0, LH1/q;->e:J

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-wide v4, p0, LH1/q;->f:J

    .line 75
    .line 76
    add-long/2addr v2, v4

    .line 77
    invoke-virtual {p0, v2, v3}, LH1/q;->b(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    .line 80
    iput-wide v0, p0, LH1/q;->e:J

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_2
    iput-wide v0, p0, LH1/q;->e:J

    .line 87
    .line 88
    sget v0, Lj1/i;->a:I

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    throw v2
.end method
