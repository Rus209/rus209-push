.class public abstract Lv0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/L0;


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static final b:Le0/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    .line 1
    const-class v5, Landroid/util/Size;

    .line 2
    .line 3
    const-class v6, Landroid/util/SizeF;

    .line 4
    .line 5
    const-class v0, Ljava/io/Serializable;

    .line 6
    .line 7
    const-class v1, Landroid/os/Parcelable;

    .line 8
    .line 9
    const-class v2, Ljava/lang/String;

    .line 10
    .line 11
    const-class v3, Landroid/util/SparseArray;

    .line 12
    .line 13
    const-class v4, Landroid/os/Binder;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lv0/H;->a:[Ljava/lang/Class;

    .line 20
    .line 21
    new-instance v0, Le0/d;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/high16 v2, 0x41200000    # 10.0f

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v2, v2}, Le0/d;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lv0/H;->b:Le0/d;

    .line 30
    .line 31
    return-void
.end method

.method public static final f(LB0/l;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LB0/l;->i()LB0/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, LB0/o;->i:LB0/r;

    .line 6
    .line 7
    iget-object p0, p0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public static final g(LB0/l;)Z
    .locals 1

    .line 1
    iget-object p0, p0, LB0/l;->c:Lu0/B;

    .line 2
    .line 3
    iget-object p0, p0, Lu0/B;->u:LP0/k;

    .line 4
    .line 5
    sget-object v0, LP0/k;->e:LP0/k;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final h(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p0, LW/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p0, LW/o;

    .line 8
    .line 9
    invoke-interface {p0}, LW/o;->d()LM/K0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v3, LM/V;->f:LM/V;

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, LW/o;->d()LM/K0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v3, LM/V;->i:LM/V;

    .line 22
    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, LW/o;->d()LM/K0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, LM/V;->g:LM/V;

    .line 30
    .line 31
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p0}, LM/O0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    invoke-static {p0}, Lv0/H;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_3
    instance-of v0, p0, Lo2/c;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    instance-of v0, p0, Ljava/io/Serializable;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    return v2

    .line 56
    :cond_4
    sget-object v0, Lv0/H;->a:[Ljava/lang/Class;

    .line 57
    .line 58
    move v3, v2

    .line 59
    :goto_1
    const/4 v4, 0x7

    .line 60
    if-ge v3, v4, :cond_6

    .line 61
    .line 62
    aget-object v4, v0, v3

    .line 63
    .line 64
    invoke-virtual {v4, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    return v1

    .line 71
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    return v2
.end method

.method public static final i([FI[FI)F
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    mul-int/2addr p1, v0

    .line 3
    aget v1, p0, p1

    .line 4
    .line 5
    aget v2, p2, p3

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    add-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    aget v2, p0, v2

    .line 11
    .line 12
    add-int/2addr v0, p3

    .line 13
    aget v0, p2, v0

    .line 14
    .line 15
    mul-float/2addr v2, v0

    .line 16
    add-float/2addr v2, v1

    .line 17
    add-int/lit8 v0, p1, 0x2

    .line 18
    .line 19
    aget v0, p0, v0

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    add-int/2addr v1, p3

    .line 24
    aget v1, p2, v1

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    add-float/2addr v0, v2

    .line 28
    add-int/lit8 p1, p1, 0x3

    .line 29
    .line 30
    aget p0, p0, p1

    .line 31
    .line 32
    const/16 p1, 0xc

    .line 33
    .line 34
    add-int/2addr p1, p3

    .line 35
    aget p1, p2, p1

    .line 36
    .line 37
    mul-float/2addr p0, p1

    .line 38
    add-float/2addr p0, v0

    .line 39
    return p0
.end method

.method public static final j(LB0/m;)Lq/q;
    .locals 6

    .line 1
    invoke-virtual {p0}, LB0/m;->a()LB0/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lq/j;->a:Lq/q;

    .line 6
    .line 7
    new-instance v0, Lq/q;

    .line 8
    .line 9
    invoke-direct {v0}, Lq/q;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LB0/l;->c:Lu0/B;

    .line 13
    .line 14
    invoke-virtual {v1}, Lu0/B;->D()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lu0/B;->C()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {p0}, LB0/l;->e()Le0/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Landroid/graphics/Region;

    .line 32
    .line 33
    iget v3, v1, Le0/d;->a:F

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, v1, Le0/d;->b:F

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, v1, Le0/d;->c:F

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget v1, v1, Le0/d;->d:F

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Region;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/graphics/Region;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p0, v0, p0, v1}, Lv0/H;->k(Landroid/graphics/Region;LB0/l;Lq/q;LB0/l;Landroid/graphics/Region;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object v0
.end method

.method public static final k(Landroid/graphics/Region;LB0/l;Lq/q;LB0/l;Landroid/graphics/Region;)V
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v3, LB0/l;->c:Lu0/B;

    .line 12
    .line 13
    invoke-virtual {v5}, Lu0/B;->D()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    iget-object v8, v3, LB0/l;->c:Lu0/B;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8}, Lu0/B;->C()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v5, v6

    .line 32
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iget v10, v1, LB0/l;->g:I

    .line 37
    .line 38
    iget v11, v3, LB0/l;->g:I

    .line 39
    .line 40
    if-eqz v9, :cond_3

    .line 41
    .line 42
    if-ne v11, v10, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 47
    .line 48
    iget-boolean v5, v3, LB0/l;->e:Z

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    iget-object v5, v3, LB0/l;->d:LB0/h;

    .line 54
    .line 55
    iget-boolean v9, v5, LB0/h;->e:Z

    .line 56
    .line 57
    iget-object v12, v3, LB0/l;->a:LY/n;

    .line 58
    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    invoke-static {v8}, Lm0/c;->Q(Lu0/B;)Lu0/o0;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    move-object v12, v8

    .line 68
    :cond_5
    check-cast v12, LY/n;

    .line 69
    .line 70
    iget-object v8, v12, LY/n;->d:LY/n;

    .line 71
    .line 72
    sget-object v9, LB0/g;->b:LB0/r;

    .line 73
    .line 74
    iget-object v5, v5, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    :cond_6
    if-eqz v5, :cond_7

    .line 84
    .line 85
    move v5, v6

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    const/4 v5, 0x0

    .line 88
    :goto_3
    iget-object v9, v8, LY/n;->d:LY/n;

    .line 89
    .line 90
    iget-boolean v9, v9, LY/n;->p:Z

    .line 91
    .line 92
    sget-object v12, Le0/d;->e:Le0/d;

    .line 93
    .line 94
    if-nez v9, :cond_8

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_8
    const/16 v9, 0x8

    .line 99
    .line 100
    if-nez v5, :cond_9

    .line 101
    .line 102
    invoke-static {v8, v9}, Lu0/E;->q(Lu0/j;I)Lu0/b0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Ls0/O;->e(Ls0/n;)Ls0/n;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v7, v5, v6}, Ls0/n;->K(Ls0/n;Z)Le0/d;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_9
    invoke-static {v8, v9}, Lu0/E;->q(Lu0/j;I)Lu0/b0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Lu0/b0;->G0()LY/n;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-boolean v8, v8, LY/n;->p:Z

    .line 125
    .line 126
    if-nez v8, :cond_a

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    invoke-static {v5}, Ls0/O;->e(Ls0/n;)Ls0/n;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v9, v5, Lu0/b0;->B:Le0/b;

    .line 134
    .line 135
    if-nez v9, :cond_b

    .line 136
    .line 137
    new-instance v9, Le0/b;

    .line 138
    .line 139
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    iput v13, v9, Le0/b;->a:F

    .line 144
    .line 145
    iput v13, v9, Le0/b;->b:F

    .line 146
    .line 147
    iput v13, v9, Le0/b;->c:F

    .line 148
    .line 149
    iput v13, v9, Le0/b;->d:F

    .line 150
    .line 151
    iput-object v9, v5, Lu0/b0;->B:Le0/b;

    .line 152
    .line 153
    :cond_b
    invoke-virtual {v5}, Lu0/b0;->F0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    invoke-virtual {v5, v13, v14}, Lu0/b0;->w0(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    invoke-static {v13, v14}, Le0/f;->d(J)F

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    neg-float v15, v15

    .line 166
    iput v15, v9, Le0/b;->a:F

    .line 167
    .line 168
    invoke-static {v13, v14}, Le0/f;->b(J)F

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    neg-float v15, v15

    .line 173
    iput v15, v9, Le0/b;->b:F

    .line 174
    .line 175
    invoke-virtual {v5}, Ls0/K;->U()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    int-to-float v15, v15

    .line 180
    invoke-static {v13, v14}, Le0/f;->d(J)F

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    add-float v15, v16, v15

    .line 185
    .line 186
    iput v15, v9, Le0/b;->c:F

    .line 187
    .line 188
    iget-wide v6, v5, Ls0/K;->f:J

    .line 189
    .line 190
    const-wide v17, 0xffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long v6, v6, v17

    .line 196
    .line 197
    long-to-int v6, v6

    .line 198
    int-to-float v6, v6

    .line 199
    invoke-static {v13, v14}, Le0/f;->b(J)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    add-float/2addr v7, v6

    .line 204
    iput v7, v9, Le0/b;->d:F

    .line 205
    .line 206
    :goto_4
    if-eq v5, v8, :cond_d

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v15, 0x1

    .line 210
    invoke-virtual {v5, v9, v6, v15}, Lu0/b0;->U0(Le0/b;ZZ)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9}, Le0/b;->b()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_c

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_c
    iget-object v5, v5, Lu0/b0;->q:Lu0/b0;

    .line 221
    .line 222
    invoke-static {v5}, LA2/j;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_d
    new-instance v12, Le0/d;

    .line 227
    .line 228
    iget v5, v9, Le0/b;->a:F

    .line 229
    .line 230
    iget v6, v9, Le0/b;->b:F

    .line 231
    .line 232
    iget v7, v9, Le0/b;->c:F

    .line 233
    .line 234
    iget v8, v9, Le0/b;->d:F

    .line 235
    .line 236
    invoke-direct {v12, v5, v6, v7, v8}, Le0/d;-><init>(FFFF)V

    .line 237
    .line 238
    .line 239
    :goto_5
    iget v5, v12, Le0/d;->a:F

    .line 240
    .line 241
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    iget v6, v12, Le0/d;->b:F

    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    iget v7, v12, Le0/d;->c:F

    .line 252
    .line 253
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    iget v8, v12, Le0/d;->d:F

    .line 258
    .line 259
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Region;->set(IIII)Z

    .line 264
    .line 265
    .line 266
    const/4 v9, -0x1

    .line 267
    if-ne v11, v10, :cond_e

    .line 268
    .line 269
    move v11, v9

    .line 270
    :cond_e
    sget-object v10, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 271
    .line 272
    invoke-virtual {v4, v0, v10}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_11

    .line 277
    .line 278
    new-instance v10, Lv0/H0;

    .line 279
    .line 280
    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-direct {v10, v3, v12}, Lv0/H0;-><init>(LB0/l;Landroid/graphics/Rect;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v11, v10}, Lq/q;->h(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/4 v10, 0x4

    .line 291
    invoke-static {v3, v10}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    const/4 v15, 0x1

    .line 300
    sub-int/2addr v11, v15

    .line 301
    :goto_6
    if-ge v9, v11, :cond_f

    .line 302
    .line 303
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    check-cast v12, LB0/l;

    .line 308
    .line 309
    invoke-static {v0, v1, v2, v12, v4}, Lv0/H;->k(Landroid/graphics/Region;LB0/l;Lq/q;LB0/l;Landroid/graphics/Region;)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v11, v11, -0x1

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_f
    invoke-static {v3}, Lv0/H;->n(LB0/l;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_10

    .line 320
    .line 321
    move v1, v5

    .line 322
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 323
    .line 324
    move v2, v6

    .line 325
    move v3, v7

    .line 326
    move v4, v8

    .line 327
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 328
    .line 329
    .line 330
    :cond_10
    return-void

    .line 331
    :cond_11
    iget-boolean v0, v3, LB0/l;->e:Z

    .line 332
    .line 333
    if-eqz v0, :cond_13

    .line 334
    .line 335
    invoke-virtual {v3}, LB0/l;->j()LB0/l;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_12

    .line 340
    .line 341
    iget-object v1, v0, LB0/l;->c:Lu0/B;

    .line 342
    .line 343
    if-eqz v1, :cond_12

    .line 344
    .line 345
    invoke-virtual {v1}, Lu0/B;->D()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    const/4 v15, 0x1

    .line 350
    if-ne v1, v15, :cond_12

    .line 351
    .line 352
    invoke-virtual {v0}, LB0/l;->e()Le0/d;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_7

    .line 357
    :cond_12
    sget-object v0, Lv0/H;->b:Le0/d;

    .line 358
    .line 359
    :goto_7
    new-instance v1, Lv0/H0;

    .line 360
    .line 361
    new-instance v4, Landroid/graphics/Rect;

    .line 362
    .line 363
    iget v5, v0, Le0/d;->a:F

    .line 364
    .line 365
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    iget v6, v0, Le0/d;->b:F

    .line 370
    .line 371
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    iget v7, v0, Le0/d;->c:F

    .line 376
    .line 377
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    iget v0, v0, Le0/d;->d:F

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v1, v3, v4}, Lv0/H0;-><init>(LB0/l;Landroid/graphics/Rect;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v11, v1}, Lq/q;->h(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_13
    if-ne v11, v9, :cond_14

    .line 398
    .line 399
    new-instance v0, Lv0/H0;

    .line 400
    .line 401
    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-direct {v0, v3, v1}, Lv0/H0;-><init>(LB0/l;Landroid/graphics/Rect;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v11, v0}, Lq/q;->h(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_14
    return-void
.end method

.method public static final l(LB0/h;)LD0/H;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LB0/g;->a:LB0/r;

    .line 7
    .line 8
    iget-object p0, p0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, LB0/a;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, LB0/a;->b:Lo2/c;

    .line 23
    .line 24
    check-cast p0, Lz2/c;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, LD0/H;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static final m([F[F)Z
    .locals 47

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p0, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p0, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p0, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p0, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p0, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p0, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    move/from16 v17, v0

    .line 28
    .line 29
    aget v0, p0, v16

    .line 30
    .line 31
    const/16 v18, 0x9

    .line 32
    .line 33
    move/from16 v19, v2

    .line 34
    .line 35
    aget v2, p0, v18

    .line 36
    .line 37
    const/16 v20, 0xa

    .line 38
    .line 39
    aget v21, p0, v20

    .line 40
    .line 41
    const/16 v22, 0xb

    .line 42
    .line 43
    aget v23, p0, v22

    .line 44
    .line 45
    const/16 v24, 0xc

    .line 46
    .line 47
    move/from16 v25, v4

    .line 48
    .line 49
    aget v4, p0, v24

    .line 50
    .line 51
    const/16 v26, 0xd

    .line 52
    .line 53
    aget v27, p0, v26

    .line 54
    .line 55
    const/16 v28, 0xe

    .line 56
    .line 57
    aget v29, p0, v28

    .line 58
    .line 59
    const/16 v30, 0xf

    .line 60
    .line 61
    aget v31, p0, v30

    .line 62
    .line 63
    mul-float v32, v1, v11

    .line 64
    .line 65
    mul-float v33, v3, v9

    .line 66
    .line 67
    sub-float v32, v32, v33

    .line 68
    .line 69
    mul-float v33, v1, v13

    .line 70
    .line 71
    mul-float v34, v5, v9

    .line 72
    .line 73
    sub-float v33, v33, v34

    .line 74
    .line 75
    mul-float v34, v1, v15

    .line 76
    .line 77
    mul-float v35, v7, v9

    .line 78
    .line 79
    sub-float v34, v34, v35

    .line 80
    .line 81
    mul-float v35, v3, v13

    .line 82
    .line 83
    mul-float v36, v5, v11

    .line 84
    .line 85
    sub-float v35, v35, v36

    .line 86
    .line 87
    mul-float v36, v3, v15

    .line 88
    .line 89
    mul-float v37, v7, v11

    .line 90
    .line 91
    sub-float v36, v36, v37

    .line 92
    .line 93
    mul-float v37, v5, v15

    .line 94
    .line 95
    mul-float v38, v7, v13

    .line 96
    .line 97
    sub-float v37, v37, v38

    .line 98
    .line 99
    mul-float v38, v0, v27

    .line 100
    .line 101
    mul-float v39, v2, v4

    .line 102
    .line 103
    sub-float v38, v38, v39

    .line 104
    .line 105
    mul-float v39, v0, v29

    .line 106
    .line 107
    mul-float v40, v21, v4

    .line 108
    .line 109
    sub-float v39, v39, v40

    .line 110
    .line 111
    mul-float v40, v0, v31

    .line 112
    .line 113
    mul-float v41, v23, v4

    .line 114
    .line 115
    sub-float v40, v40, v41

    .line 116
    .line 117
    mul-float v41, v2, v29

    .line 118
    .line 119
    mul-float v42, v21, v27

    .line 120
    .line 121
    sub-float v41, v41, v42

    .line 122
    .line 123
    mul-float v42, v2, v31

    .line 124
    .line 125
    mul-float v43, v23, v27

    .line 126
    .line 127
    sub-float v42, v42, v43

    .line 128
    .line 129
    mul-float v43, v21, v31

    .line 130
    .line 131
    mul-float v44, v23, v29

    .line 132
    .line 133
    sub-float v43, v43, v44

    .line 134
    .line 135
    mul-float v44, v32, v43

    .line 136
    .line 137
    mul-float v45, v33, v42

    .line 138
    .line 139
    sub-float v44, v44, v45

    .line 140
    .line 141
    mul-float v45, v34, v41

    .line 142
    .line 143
    add-float v45, v45, v44

    .line 144
    .line 145
    mul-float v44, v35, v40

    .line 146
    .line 147
    add-float v44, v44, v45

    .line 148
    .line 149
    mul-float v45, v36, v39

    .line 150
    .line 151
    sub-float v44, v44, v45

    .line 152
    .line 153
    mul-float v45, v37, v38

    .line 154
    .line 155
    add-float v45, v45, v44

    .line 156
    .line 157
    const/16 v44, 0x0

    .line 158
    .line 159
    cmpg-float v44, v45, v44

    .line 160
    .line 161
    if-nez v44, :cond_0

    .line 162
    .line 163
    return v17

    .line 164
    :cond_0
    const/high16 v44, 0x3f800000    # 1.0f

    .line 165
    .line 166
    div-float v44, v44, v45

    .line 167
    .line 168
    mul-float v45, v11, v43

    .line 169
    .line 170
    mul-float v46, v13, v42

    .line 171
    .line 172
    sub-float v45, v45, v46

    .line 173
    .line 174
    mul-float v46, v15, v41

    .line 175
    .line 176
    add-float v46, v46, v45

    .line 177
    .line 178
    mul-float v46, v46, v44

    .line 179
    .line 180
    aput v46, p1, v17

    .line 181
    .line 182
    move/from16 v17, v6

    .line 183
    .line 184
    neg-float v6, v3

    .line 185
    mul-float v6, v6, v43

    .line 186
    .line 187
    mul-float v45, v5, v42

    .line 188
    .line 189
    add-float v45, v45, v6

    .line 190
    .line 191
    mul-float v6, v7, v41

    .line 192
    .line 193
    sub-float v45, v45, v6

    .line 194
    .line 195
    mul-float v45, v45, v44

    .line 196
    .line 197
    aput v45, p1, v19

    .line 198
    .line 199
    mul-float v6, v27, v37

    .line 200
    .line 201
    mul-float v45, v29, v36

    .line 202
    .line 203
    sub-float v6, v6, v45

    .line 204
    .line 205
    mul-float v45, v31, v35

    .line 206
    .line 207
    add-float v45, v45, v6

    .line 208
    .line 209
    mul-float v45, v45, v44

    .line 210
    .line 211
    aput v45, p1, v25

    .line 212
    .line 213
    neg-float v6, v2

    .line 214
    mul-float v6, v6, v37

    .line 215
    .line 216
    mul-float v25, v21, v36

    .line 217
    .line 218
    add-float v25, v25, v6

    .line 219
    .line 220
    mul-float v6, v23, v35

    .line 221
    .line 222
    sub-float v25, v25, v6

    .line 223
    .line 224
    mul-float v25, v25, v44

    .line 225
    .line 226
    aput v25, p1, v17

    .line 227
    .line 228
    neg-float v6, v9

    .line 229
    mul-float v17, v6, v43

    .line 230
    .line 231
    mul-float v25, v13, v40

    .line 232
    .line 233
    add-float v25, v25, v17

    .line 234
    .line 235
    mul-float v17, v15, v39

    .line 236
    .line 237
    sub-float v25, v25, v17

    .line 238
    .line 239
    mul-float v25, v25, v44

    .line 240
    .line 241
    aput v25, p1, v8

    .line 242
    .line 243
    mul-float v43, v43, v1

    .line 244
    .line 245
    mul-float v8, v5, v40

    .line 246
    .line 247
    sub-float v43, v43, v8

    .line 248
    .line 249
    mul-float v8, v7, v39

    .line 250
    .line 251
    add-float v8, v8, v43

    .line 252
    .line 253
    mul-float v8, v8, v44

    .line 254
    .line 255
    aput v8, p1, v10

    .line 256
    .line 257
    neg-float v8, v4

    .line 258
    mul-float v10, v8, v37

    .line 259
    .line 260
    mul-float v17, v29, v34

    .line 261
    .line 262
    add-float v17, v17, v10

    .line 263
    .line 264
    mul-float v10, v31, v33

    .line 265
    .line 266
    sub-float v17, v17, v10

    .line 267
    .line 268
    mul-float v17, v17, v44

    .line 269
    .line 270
    aput v17, p1, v12

    .line 271
    .line 272
    mul-float v37, v37, v0

    .line 273
    .line 274
    mul-float v10, v21, v34

    .line 275
    .line 276
    sub-float v37, v37, v10

    .line 277
    .line 278
    mul-float v10, v23, v33

    .line 279
    .line 280
    add-float v10, v10, v37

    .line 281
    .line 282
    mul-float v10, v10, v44

    .line 283
    .line 284
    aput v10, p1, v14

    .line 285
    .line 286
    mul-float v9, v9, v42

    .line 287
    .line 288
    mul-float v10, v11, v40

    .line 289
    .line 290
    sub-float/2addr v9, v10

    .line 291
    mul-float v15, v15, v38

    .line 292
    .line 293
    add-float/2addr v15, v9

    .line 294
    mul-float v15, v15, v44

    .line 295
    .line 296
    aput v15, p1, v16

    .line 297
    .line 298
    neg-float v9, v1

    .line 299
    mul-float v9, v9, v42

    .line 300
    .line 301
    mul-float v40, v40, v3

    .line 302
    .line 303
    add-float v40, v40, v9

    .line 304
    .line 305
    mul-float v7, v7, v38

    .line 306
    .line 307
    sub-float v40, v40, v7

    .line 308
    .line 309
    mul-float v40, v40, v44

    .line 310
    .line 311
    aput v40, p1, v18

    .line 312
    .line 313
    mul-float v4, v4, v36

    .line 314
    .line 315
    mul-float v7, v27, v34

    .line 316
    .line 317
    sub-float/2addr v4, v7

    .line 318
    mul-float v31, v31, v32

    .line 319
    .line 320
    add-float v31, v31, v4

    .line 321
    .line 322
    mul-float v31, v31, v44

    .line 323
    .line 324
    aput v31, p1, v20

    .line 325
    .line 326
    neg-float v4, v0

    .line 327
    mul-float v4, v4, v36

    .line 328
    .line 329
    mul-float v34, v34, v2

    .line 330
    .line 331
    add-float v34, v34, v4

    .line 332
    .line 333
    mul-float v23, v23, v32

    .line 334
    .line 335
    sub-float v34, v34, v23

    .line 336
    .line 337
    mul-float v34, v34, v44

    .line 338
    .line 339
    aput v34, p1, v22

    .line 340
    .line 341
    mul-float v6, v6, v41

    .line 342
    .line 343
    mul-float v11, v11, v39

    .line 344
    .line 345
    add-float/2addr v11, v6

    .line 346
    mul-float v13, v13, v38

    .line 347
    .line 348
    sub-float/2addr v11, v13

    .line 349
    mul-float v11, v11, v44

    .line 350
    .line 351
    aput v11, p1, v24

    .line 352
    .line 353
    mul-float v1, v1, v41

    .line 354
    .line 355
    mul-float v3, v3, v39

    .line 356
    .line 357
    sub-float/2addr v1, v3

    .line 358
    mul-float v5, v5, v38

    .line 359
    .line 360
    add-float/2addr v5, v1

    .line 361
    mul-float v5, v5, v44

    .line 362
    .line 363
    aput v5, p1, v26

    .line 364
    .line 365
    mul-float v8, v8, v35

    .line 366
    .line 367
    mul-float v27, v27, v33

    .line 368
    .line 369
    add-float v27, v27, v8

    .line 370
    .line 371
    mul-float v29, v29, v32

    .line 372
    .line 373
    sub-float v27, v27, v29

    .line 374
    .line 375
    mul-float v27, v27, v44

    .line 376
    .line 377
    aput v27, p1, v28

    .line 378
    .line 379
    mul-float v0, v0, v35

    .line 380
    .line 381
    mul-float v2, v2, v33

    .line 382
    .line 383
    sub-float/2addr v0, v2

    .line 384
    mul-float v21, v21, v32

    .line 385
    .line 386
    add-float v21, v21, v0

    .line 387
    .line 388
    mul-float v21, v21, v44

    .line 389
    .line 390
    aput v21, p1, v30

    .line 391
    .line 392
    return v19
.end method

.method public static final n(LB0/l;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lv0/H;->q(LB0/l;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, LB0/l;->d:LB0/h;

    .line 8
    .line 9
    iget-boolean v0, p0, LB0/h;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    instance-of v0, p0, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LB0/r;

    .line 50
    .line 51
    iget-boolean v0, v0, LB0/r;->c:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :cond_2
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static final o(Lf0/I;FF)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lf0/G;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lf0/G;

    .line 10
    .line 11
    iget-object v0, v0, Lf0/G;->a:Le0/d;

    .line 12
    .line 13
    iget v1, v0, Le0/d;->a:F

    .line 14
    .line 15
    cmpg-float v1, v1, p1

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    iget v1, v0, Le0/d;->c:F

    .line 20
    .line 21
    cmpg-float v1, p1, v1

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    iget v1, v0, Le0/d;->b:F

    .line 26
    .line 27
    cmpg-float v1, v1, p2

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    iget v0, v0, Le0/d;->d:F

    .line 32
    .line 33
    cmpg-float v0, p2, v0

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    return v3

    .line 38
    :cond_0
    return v2

    .line 39
    :cond_1
    instance-of v1, v0, Lf0/H;

    .line 40
    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    check-cast v0, Lf0/H;

    .line 44
    .line 45
    iget-object v0, v0, Lf0/H;->a:Le0/e;

    .line 46
    .line 47
    iget v1, v0, Le0/e;->a:F

    .line 48
    .line 49
    cmpg-float v4, p1, v1

    .line 50
    .line 51
    if-ltz v4, :cond_8

    .line 52
    .line 53
    iget v4, v0, Le0/e;->c:F

    .line 54
    .line 55
    cmpl-float v5, p1, v4

    .line 56
    .line 57
    if-gez v5, :cond_8

    .line 58
    .line 59
    iget v5, v0, Le0/e;->b:F

    .line 60
    .line 61
    cmpg-float v6, p2, v5

    .line 62
    .line 63
    if-ltz v6, :cond_8

    .line 64
    .line 65
    iget v6, v0, Le0/e;->d:F

    .line 66
    .line 67
    cmpl-float v7, p2, v6

    .line 68
    .line 69
    if-ltz v7, :cond_2

    .line 70
    .line 71
    return v2

    .line 72
    :cond_2
    iget-wide v7, v0, Le0/e;->e:J

    .line 73
    .line 74
    invoke-static {v7, v8}, Le0/a;->b(J)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-wide v9, v0, Le0/e;->f:J

    .line 79
    .line 80
    invoke-static {v9, v10}, Le0/a;->b(J)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    add-float/2addr v11, v2

    .line 85
    invoke-virtual {v0}, Le0/e;->b()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    cmpg-float v2, v11, v2

    .line 90
    .line 91
    if-gtz v2, :cond_7

    .line 92
    .line 93
    iget-wide v11, v0, Le0/e;->h:J

    .line 94
    .line 95
    invoke-static {v11, v12}, Le0/a;->b(J)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-wide v13, v0, Le0/e;->g:J

    .line 100
    .line 101
    invoke-static {v13, v14}, Le0/a;->b(J)F

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    add-float/2addr v15, v2

    .line 106
    invoke-virtual {v0}, Le0/e;->b()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    cmpg-float v2, v15, v2

    .line 111
    .line 112
    if-gtz v2, :cond_7

    .line 113
    .line 114
    invoke-static {v7, v8}, Le0/a;->c(J)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v11, v12}, Le0/a;->c(J)F

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    add-float/2addr v15, v2

    .line 123
    invoke-virtual {v0}, Le0/e;->a()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpg-float v2, v15, v2

    .line 128
    .line 129
    if-gtz v2, :cond_7

    .line 130
    .line 131
    invoke-static {v9, v10}, Le0/a;->c(J)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v13, v14}, Le0/a;->c(J)F

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    add-float/2addr v15, v2

    .line 140
    invoke-virtual {v0}, Le0/e;->a()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    cmpg-float v2, v15, v2

    .line 145
    .line 146
    if-gtz v2, :cond_7

    .line 147
    .line 148
    invoke-static {v7, v8}, Le0/a;->b(J)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-float/2addr v2, v1

    .line 153
    invoke-static {v7, v8}, Le0/a;->c(J)F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    add-float/2addr v7, v5

    .line 158
    invoke-static {v9, v10}, Le0/a;->b(J)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    sub-float v8, v4, v8

    .line 163
    .line 164
    invoke-static {v9, v10}, Le0/a;->c(J)F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    add-float/2addr v5, v9

    .line 169
    invoke-static {v13, v14}, Le0/a;->b(J)F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    sub-float/2addr v4, v9

    .line 174
    invoke-static {v13, v14}, Le0/a;->c(J)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    sub-float v9, v6, v9

    .line 179
    .line 180
    invoke-static {v11, v12}, Le0/a;->c(J)F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    sub-float/2addr v6, v10

    .line 185
    invoke-static {v11, v12}, Le0/a;->b(J)F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    add-float/2addr v10, v1

    .line 190
    cmpg-float v1, p1, v2

    .line 191
    .line 192
    if-gez v1, :cond_3

    .line 193
    .line 194
    cmpg-float v1, p2, v7

    .line 195
    .line 196
    if-gez v1, :cond_3

    .line 197
    .line 198
    move v4, v2

    .line 199
    iget-wide v2, v0, Le0/e;->e:J

    .line 200
    .line 201
    move/from16 v0, p1

    .line 202
    .line 203
    move/from16 v1, p2

    .line 204
    .line 205
    move v5, v7

    .line 206
    invoke-static/range {v0 .. v5}, Lv0/H;->r(FFJFF)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    return v0

    .line 211
    :cond_3
    move v1, v4

    .line 212
    cmpg-float v2, p1, v10

    .line 213
    .line 214
    if-gez v2, :cond_4

    .line 215
    .line 216
    cmpl-float v2, p2, v6

    .line 217
    .line 218
    if-lez v2, :cond_4

    .line 219
    .line 220
    iget-wide v2, v0, Le0/e;->h:J

    .line 221
    .line 222
    move/from16 v0, p1

    .line 223
    .line 224
    move/from16 v1, p2

    .line 225
    .line 226
    move v5, v6

    .line 227
    move v4, v10

    .line 228
    invoke-static/range {v0 .. v5}, Lv0/H;->r(FFJFF)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    return v0

    .line 233
    :cond_4
    cmpl-float v2, p1, v8

    .line 234
    .line 235
    if-lez v2, :cond_5

    .line 236
    .line 237
    cmpg-float v2, p2, v5

    .line 238
    .line 239
    if-gez v2, :cond_5

    .line 240
    .line 241
    iget-wide v2, v0, Le0/e;->f:J

    .line 242
    .line 243
    move/from16 v0, p1

    .line 244
    .line 245
    move/from16 v1, p2

    .line 246
    .line 247
    move v4, v8

    .line 248
    invoke-static/range {v0 .. v5}, Lv0/H;->r(FFJFF)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    return v0

    .line 253
    :cond_5
    cmpl-float v2, p1, v1

    .line 254
    .line 255
    if-lez v2, :cond_6

    .line 256
    .line 257
    cmpl-float v2, p2, v9

    .line 258
    .line 259
    if-lez v2, :cond_6

    .line 260
    .line 261
    iget-wide v2, v0, Le0/e;->g:J

    .line 262
    .line 263
    move/from16 v0, p1

    .line 264
    .line 265
    move v4, v1

    .line 266
    move v5, v9

    .line 267
    move/from16 v1, p2

    .line 268
    .line 269
    invoke-static/range {v0 .. v5}, Lv0/H;->r(FFJFF)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    return v0

    .line 274
    :cond_6
    return v3

    .line 275
    :cond_7
    move/from16 v1, p1

    .line 276
    .line 277
    move/from16 v2, p2

    .line 278
    .line 279
    invoke-static {}, Lf0/K;->g()Lf0/j;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v3, v0}, Lf0/J;->b(Lf0/J;Le0/e;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v1, v2}, Lv0/H;->p(Lf0/J;FF)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    return v0

    .line 291
    :cond_8
    return v2

    .line 292
    :cond_9
    move/from16 v1, p1

    .line 293
    .line 294
    move/from16 v2, p2

    .line 295
    .line 296
    instance-of v3, v0, Lf0/F;

    .line 297
    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    check-cast v0, Lf0/F;

    .line 301
    .line 302
    iget-object v0, v0, Lf0/F;->a:Lf0/j;

    .line 303
    .line 304
    invoke-static {v0, v1, v2}, Lv0/H;->p(Lf0/J;FF)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    return v0

    .line 309
    :cond_a
    new-instance v0, LJ1/c;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 312
    .line 313
    .line 314
    throw v0
.end method

.method public static final p(Lf0/J;FF)Z
    .locals 4

    .line 1
    new-instance v0, Le0/d;

    .line 2
    .line 3
    const v1, 0x3ba3d70a    # 0.005f

    .line 4
    .line 5
    .line 6
    sub-float v2, p1, v1

    .line 7
    .line 8
    sub-float v3, p2, v1

    .line 9
    .line 10
    add-float/2addr p1, v1

    .line 11
    add-float/2addr p2, v1

    .line 12
    invoke-direct {v0, v2, v3, p1, p2}, Le0/d;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lf0/K;->g()Lf0/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, v0}, Lf0/J;->a(Lf0/J;Le0/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lf0/K;->g()Lf0/j;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p2, p0, p1, v0}, Lf0/j;->d(Lf0/J;Lf0/J;I)Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p2, Lf0/j;->a:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p2}, Lf0/j;->e()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lf0/j;->e()V

    .line 40
    .line 41
    .line 42
    xor-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public static final q(LB0/l;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LB0/l;->c()Lu0/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lu0/b0;->N0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, LB0/o;->m:LB0/r;

    .line 17
    .line 18
    iget-object p0, p0, LB0/l;->d:LB0/h;

    .line 19
    .line 20
    iget-object p0, p0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v1
.end method

.method public static final r(FFJFF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p4

    .line 2
    sub-float/2addr p1, p5

    .line 3
    invoke-static {p2, p3}, Le0/a;->b(J)F

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    invoke-static {p2, p3}, Le0/a;->c(J)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    mul-float/2addr p0, p0

    .line 12
    mul-float/2addr p4, p4

    .line 13
    div-float/2addr p0, p4

    .line 14
    mul-float/2addr p1, p1

    .line 15
    mul-float/2addr p2, p2

    .line 16
    div-float/2addr p1, p2

    .line 17
    add-float/2addr p1, p0

    .line 18
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpg-float p0, p1, p0

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static final s([F[F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0, v2}, Lv0/H;->i([FI[FI)F

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-static {v1, v2, v0, v4}, Lv0/H;->i([FI[FI)F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x2

    .line 16
    invoke-static {v1, v2, v0, v6}, Lv0/H;->i([FI[FI)F

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x3

    .line 21
    invoke-static {v1, v2, v0, v8}, Lv0/H;->i([FI[FI)F

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    invoke-static {v1, v4, v0, v2}, Lv0/H;->i([FI[FI)F

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    invoke-static {v1, v4, v0, v4}, Lv0/H;->i([FI[FI)F

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    invoke-static {v1, v4, v0, v6}, Lv0/H;->i([FI[FI)F

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-static {v1, v4, v0, v8}, Lv0/H;->i([FI[FI)F

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-static {v1, v6, v0, v2}, Lv0/H;->i([FI[FI)F

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    invoke-static {v1, v6, v0, v4}, Lv0/H;->i([FI[FI)F

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    invoke-static {v1, v6, v0, v6}, Lv0/H;->i([FI[FI)F

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    invoke-static {v1, v6, v0, v8}, Lv0/H;->i([FI[FI)F

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    invoke-static {v1, v8, v0, v2}, Lv0/H;->i([FI[FI)F

    .line 58
    .line 59
    .line 60
    move-result v18

    .line 61
    invoke-static {v1, v8, v0, v4}, Lv0/H;->i([FI[FI)F

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    invoke-static {v1, v8, v0, v6}, Lv0/H;->i([FI[FI)F

    .line 66
    .line 67
    .line 68
    move-result v20

    .line 69
    invoke-static {v1, v8, v0, v8}, Lv0/H;->i([FI[FI)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    aput v3, v0, v2

    .line 74
    .line 75
    aput v5, v0, v4

    .line 76
    .line 77
    aput v7, v0, v6

    .line 78
    .line 79
    aput v9, v0, v8

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    aput v10, v0, v2

    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    aput v11, v0, v2

    .line 86
    .line 87
    const/4 v2, 0x6

    .line 88
    aput v12, v0, v2

    .line 89
    .line 90
    const/4 v2, 0x7

    .line 91
    aput v13, v0, v2

    .line 92
    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    aput v14, v0, v2

    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    aput v15, v0, v2

    .line 100
    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    aput v16, v0, v2

    .line 104
    .line 105
    const/16 v2, 0xb

    .line 106
    .line 107
    aput v17, v0, v2

    .line 108
    .line 109
    const/16 v2, 0xc

    .line 110
    .line 111
    aput v18, v0, v2

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    aput v19, v0, v2

    .line 116
    .line 117
    const/16 v2, 0xe

    .line 118
    .line 119
    aput v20, v0, v2

    .line 120
    .line 121
    const/16 v2, 0xf

    .line 122
    .line 123
    aput v1, v0, v2

    .line 124
    .line 125
    return-void
.end method

.method public static final t(Lv0/X;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/X;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lu0/B;

    .line 33
    .line 34
    iget v1, v1, Lu0/B;->e:I

    .line 35
    .line 36
    if-ne v1, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    return-void
.end method

.method public static final u(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x40

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "%07x"

    .line 59
    .line 60
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final v(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.Button"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "android.widget.ImageView"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "android.widget.Spinner"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static w(Landroid/view/View;)V
    .locals 10

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    sget-boolean v3, Lv0/O0;->v:Z

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    sput-boolean v2, Lv0/O0;->v:Z

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    const/16 v5, 0x1c

    .line 16
    .line 17
    const-string v6, "mRecreateDisplayList"

    .line 18
    .line 19
    const-string v7, "updateDisplayListIfDirty"

    .line 20
    .line 21
    const-class v8, Landroid/view/View;

    .line 22
    .line 23
    if-ge v3, v5, :cond_0

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v8, v7, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lv0/O0;->t:Ljava/lang/reflect/Method;

    .line 30
    .line 31
    invoke-virtual {v8, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lv0/O0;->u:Ljava/lang/reflect/Field;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v3, "getDeclaredMethod"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    new-array v9, v5, [Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    filled-new-array {v0, v9}, [Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v5, v5, [Ljava/lang/Class;

    .line 56
    .line 57
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/reflect/Method;

    .line 66
    .line 67
    sput-object v3, Lv0/O0;->t:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    const-string v3, "getDeclaredField"

    .line 70
    .line 71
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/reflect/Field;

    .line 88
    .line 89
    sput-object v0, Lv0/O0;->u:Ljava/lang/reflect/Field;

    .line 90
    .line 91
    :goto_0
    sget-object v0, Lv0/O0;->t:Ljava/lang/reflect/Method;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v0, Lv0/O0;->u:Ljava/lang/reflect/Field;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_2
    sget-object v0, Lv0/O0;->u:Ljava/lang/reflect/Field;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object v0, Lv0/O0;->t:Ljava/lang/reflect/Method;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void

    .line 122
    :catchall_0
    sput-boolean v2, Lv0/O0;->w:Z

    .line 123
    .line 124
    return-void
.end method
