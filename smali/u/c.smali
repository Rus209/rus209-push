.class public final Lu/c;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:Lx/l;

.field public i:I

.field public final synthetic j:Lu/x;

.field public final synthetic k:J

.field public final synthetic l:Lx/j;


# direct methods
.method public constructor <init>(Lu/x;JLx/j;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/c;->j:Lu/x;

    .line 2
    .line 3
    iput-wide p2, p0, Lu/c;->k:J

    .line 4
    .line 5
    iput-object p4, p0, Lu/c;->l:Lx/j;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lu2/i;-><init>(ILs2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, Lu/c;

    .line 2
    .line 3
    iget-wide v2, p0, Lu/c;->k:J

    .line 4
    .line 5
    iget-object v4, p0, Lu/c;->l:Lx/j;

    .line 6
    .line 7
    iget-object v1, p0, Lu/c;->j:Lu/x;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lu/c;-><init>(Lu/x;JLx/j;Ls2/d;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lt2/a;->d:Lt2/a;

    .line 5
    .line 6
    iget v3, v0, Lu/c;->i:I

    .line 7
    .line 8
    iget-object v4, v0, Lu/c;->j:Lu/x;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v1, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lu/c;->h:Lx/l;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_d

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lw/U;->r:Lw/a;

    .line 41
    .line 42
    iget-object v6, v4, LY/n;->d:LY/n;

    .line 43
    .line 44
    iget-boolean v7, v6, LY/n;->p:Z

    .line 45
    .line 46
    if-eqz v7, :cond_17

    .line 47
    .line 48
    iget-object v6, v6, LY/n;->h:LY/n;

    .line 49
    .line 50
    invoke-static {v4}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v9, 0x0

    .line 55
    :goto_0
    if-eqz v7, :cond_10

    .line 56
    .line 57
    iget-object v10, v7, Lu0/B;->y:LM/t;

    .line 58
    .line 59
    iget-object v10, v10, LM/t;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, LY/n;

    .line 62
    .line 63
    iget v10, v10, LY/n;->g:I

    .line 64
    .line 65
    const/high16 v11, 0x40000

    .line 66
    .line 67
    and-int/2addr v10, v11

    .line 68
    const/4 v12, 0x0

    .line 69
    if-eqz v10, :cond_e

    .line 70
    .line 71
    :goto_1
    if-eqz v6, :cond_e

    .line 72
    .line 73
    iget v10, v6, LY/n;->f:I

    .line 74
    .line 75
    and-int/2addr v10, v11

    .line 76
    if-eqz v10, :cond_d

    .line 77
    .line 78
    move-object v10, v6

    .line 79
    move-object v13, v12

    .line 80
    :goto_2
    if-eqz v10, :cond_d

    .line 81
    .line 82
    instance-of v14, v10, Lu0/r0;

    .line 83
    .line 84
    if-eqz v14, :cond_6

    .line 85
    .line 86
    check-cast v10, Lu0/r0;

    .line 87
    .line 88
    invoke-interface {v10}, Lu0/r0;->o()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_5

    .line 97
    .line 98
    if-nez v9, :cond_4

    .line 99
    .line 100
    check-cast v10, Lw/U;

    .line 101
    .line 102
    iget-boolean v9, v10, Lw/U;->q:Z

    .line 103
    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/4 v9, 0x0

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    :goto_3
    move v9, v1

    .line 110
    :goto_4
    xor-int/lit8 v10, v9, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v10, v1

    .line 114
    :goto_5
    if-nez v10, :cond_c

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_6
    iget v14, v10, LY/n;->f:I

    .line 118
    .line 119
    and-int/2addr v14, v11

    .line 120
    if-eqz v14, :cond_c

    .line 121
    .line 122
    instance-of v14, v10, Lu0/k;

    .line 123
    .line 124
    if-eqz v14, :cond_c

    .line 125
    .line 126
    move-object v14, v10

    .line 127
    check-cast v14, Lu0/k;

    .line 128
    .line 129
    iget-object v14, v14, Lu0/k;->r:LY/n;

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    :goto_6
    if-eqz v14, :cond_b

    .line 133
    .line 134
    iget v8, v14, LY/n;->f:I

    .line 135
    .line 136
    and-int/2addr v8, v11

    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    add-int/2addr v15, v1

    .line 140
    if-ne v15, v1, :cond_7

    .line 141
    .line 142
    move-object v10, v14

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    if-nez v13, :cond_8

    .line 145
    .line 146
    new-instance v13, LO/d;

    .line 147
    .line 148
    const/16 v8, 0x10

    .line 149
    .line 150
    new-array v8, v8, [LY/n;

    .line 151
    .line 152
    invoke-direct {v13, v8}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    if-eqz v10, :cond_9

    .line 156
    .line 157
    invoke-virtual {v13, v10}, LO/d;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v10, v12

    .line 161
    :cond_9
    invoke-virtual {v13, v14}, LO/d;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    :goto_7
    iget-object v14, v14, LY/n;->i:LY/n;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    if-ne v15, v1, :cond_c

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_c
    invoke-static {v13}, Lu0/E;->e(LO/d;)LY/n;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    goto :goto_2

    .line 175
    :cond_d
    iget-object v6, v6, LY/n;->h:LY/n;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_e
    invoke-virtual {v7}, Lu0/B;->r()Lu0/B;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_f

    .line 183
    .line 184
    iget-object v6, v7, Lu0/B;->y:LM/t;

    .line 185
    .line 186
    if-eqz v6, :cond_f

    .line 187
    .line 188
    iget-object v6, v6, LM/t;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Lu0/p0;

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_f
    move-object v6, v12

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_10
    :goto_8
    if-nez v9, :cond_13

    .line 198
    .line 199
    sget v3, Lu/y;->b:I

    .line 200
    .line 201
    invoke-static {v4}, Lu0/E;->v(Lu0/j;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :goto_9
    if-eqz v3, :cond_12

    .line 210
    .line 211
    instance-of v6, v3, Landroid/view/ViewGroup;

    .line 212
    .line 213
    if-eqz v6, :cond_12

    .line 214
    .line 215
    check-cast v3, Landroid/view/ViewGroup;

    .line 216
    .line 217
    invoke-virtual {v3}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_11

    .line 222
    .line 223
    move v3, v1

    .line 224
    goto :goto_a

    .line 225
    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_9

    .line 230
    :cond_12
    const/4 v3, 0x0

    .line 231
    :goto_a
    if-eqz v3, :cond_14

    .line 232
    .line 233
    :cond_13
    move v8, v1

    .line 234
    goto :goto_b

    .line 235
    :cond_14
    const/4 v8, 0x0

    .line 236
    :goto_b
    if-eqz v8, :cond_15

    .line 237
    .line 238
    sget-wide v6, Lu/y;->a:J

    .line 239
    .line 240
    iput v1, v0, Lu/c;->i:I

    .line 241
    .line 242
    invoke-static {v6, v7, v0}, LJ2/x;->d(JLu2/c;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v2, :cond_15

    .line 247
    .line 248
    return-object v2

    .line 249
    :cond_15
    :goto_c
    new-instance v1, Lx/l;

    .line 250
    .line 251
    iget-wide v6, v0, Lu/c;->k:J

    .line 252
    .line 253
    invoke-direct {v1, v6, v7}, Lx/l;-><init>(J)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v0, Lu/c;->h:Lx/l;

    .line 257
    .line 258
    iput v5, v0, Lu/c;->i:I

    .line 259
    .line 260
    iget-object v3, v0, Lu/c;->l:Lx/j;

    .line 261
    .line 262
    invoke-virtual {v3, v1, v0}, Lx/j;->a(Lx/i;Lu2/c;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-ne v3, v2, :cond_16

    .line 267
    .line 268
    return-object v2

    .line 269
    :cond_16
    :goto_d
    iput-object v1, v4, Lu/x;->C:Lx/l;

    .line 270
    .line 271
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 272
    .line 273
    return-object v1

    .line 274
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string v2, "visitAncestors called on an unattached node"

    .line 277
    .line 278
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ2/v;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu/c;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu/c;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
