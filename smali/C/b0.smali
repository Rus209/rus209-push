.class public final LC/b0;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, LC/b0;->e:I

    iput-object p1, p0, LC/b0;->f:Ljava/lang/Object;

    iput-object p2, p0, LC/b0;->i:Ljava/lang/Object;

    iput-object p3, p0, LC/b0;->g:Ljava/lang/Object;

    iput p4, p0, LC/b0;->h:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Ls0/K;Ly/H;I[I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC/b0;->e:I

    .line 2
    iput-object p1, p0, LC/b0;->f:Ljava/lang/Object;

    iput-object p2, p0, LC/b0;->i:Ljava/lang/Object;

    iput p3, p0, LC/b0;->h:I

    iput-object p4, p0, LC/b0;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LC/b0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls0/J;

    .line 7
    .line 8
    iget-object v0, p0, LC/b0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [Ls0/K;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, v0, v2

    .line 18
    .line 19
    add-int/lit8 v5, v3, 0x1

    .line 20
    .line 21
    invoke-static {v4}, LA2/j;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ls0/K;->s()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    instance-of v6, v6, Ly/F;

    .line 29
    .line 30
    iget-object v6, p0, LC/b0;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ly/H;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v7, v4, Ls0/K;->e:I

    .line 38
    .line 39
    iget v8, p0, LC/b0;->h:I

    .line 40
    .line 41
    sub-int/2addr v8, v7

    .line 42
    int-to-float v7, v8

    .line 43
    const/high16 v8, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v7, v8

    .line 46
    const/4 v8, 0x1

    .line 47
    int-to-float v8, v8

    .line 48
    iget-object v6, v6, Ly/H;->b:LY/f;

    .line 49
    .line 50
    iget v6, v6, LY/f;->a:F

    .line 51
    .line 52
    add-float/2addr v8, v6

    .line 53
    mul-float/2addr v8, v7

    .line 54
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v7, p0, LC/b0;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, [I

    .line 61
    .line 62
    aget v3, v7, v3

    .line 63
    .line 64
    invoke-static {p1, v4, v3, v6}, Ls0/J;->d(Ls0/J;Ls0/K;II)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    move v3, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_0
    iget-object v0, p0, LC/b0;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, LM/E;

    .line 77
    .line 78
    if-eq p1, v0, :cond_4

    .line 79
    .line 80
    instance-of v0, p1, LW/w;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, LC/b0;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, LU/b;

    .line 87
    .line 88
    iget v0, v0, LU/b;->a:I

    .line 89
    .line 90
    iget v1, p0, LC/b0;->h:I

    .line 91
    .line 92
    sub-int/2addr v0, v1

    .line 93
    iget-object v1, p0, LC/b0;->g:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lq/v;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lq/v;->c(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ltz v2, :cond_1

    .line 102
    .line 103
    iget-object v3, v1, Lq/v;->c:[I

    .line 104
    .line 105
    aget v2, v3, v2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const v2, 0x7fffffff

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v1, p1}, Lq/v;->b(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-gez v2, :cond_2

    .line 120
    .line 121
    not-int v2, v2

    .line 122
    :cond_2
    iget-object v3, v1, Lq/v;->b:[Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p1, v3, v2

    .line 125
    .line 126
    iget-object p1, v1, Lq/v;->c:[I

    .line 127
    .line 128
    aput v0, p1, v2

    .line 129
    .line 130
    :cond_3
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v0, "A derived state calculation cannot read itself"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :pswitch_1
    check-cast p1, Ls0/J;

    .line 142
    .line 143
    iget-object v0, p0, LC/b0;->i:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, LC/V0;

    .line 146
    .line 147
    iget-object v1, v0, LC/V0;->d:Lz2/a;

    .line 148
    .line 149
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, LC/S0;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    iget-object v1, v1, LC/S0;->a:LD0/H;

    .line 158
    .line 159
    :goto_2
    move-object v5, v1

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const/4 v1, 0x0

    .line 162
    goto :goto_2

    .line 163
    :goto_3
    iget-object v1, p0, LC/b0;->g:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Ls0/K;

    .line 166
    .line 167
    iget v7, v1, Ls0/K;->d:I

    .line 168
    .line 169
    iget-object v2, p0, LC/b0;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ls0/F;

    .line 172
    .line 173
    iget-object v4, v0, LC/V0;->c:LJ0/F;

    .line 174
    .line 175
    iget v3, v0, LC/V0;->b:I

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-static/range {v2 .. v7}, LC/h0;->h(LP0/b;ILJ0/F;LD0/H;ZI)Le0/d;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Lw/O;->d:Lw/O;

    .line 183
    .line 184
    iget v4, v1, Ls0/K;->e:I

    .line 185
    .line 186
    iget-object v0, v0, LC/V0;->a:LC/O0;

    .line 187
    .line 188
    iget v5, p0, LC/b0;->h:I

    .line 189
    .line 190
    invoke-virtual {v0, v3, v2, v5, v4}, LC/O0;->a(Lw/O;Le0/d;II)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, LC/O0;->a:LM/e0;

    .line 194
    .line 195
    invoke-virtual {v0}, LM/e0;->g()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    neg-float v0, v0

    .line 200
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-static {p1, v1, v2, v0}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_2
    check-cast p1, Ls0/J;

    .line 212
    .line 213
    iget-object v0, p0, LC/b0;->i:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, LC/c0;

    .line 216
    .line 217
    iget-object v1, v0, LC/c0;->d:Lz2/a;

    .line 218
    .line 219
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, LC/S0;

    .line 224
    .line 225
    if-eqz v1, :cond_6

    .line 226
    .line 227
    iget-object v1, v1, LC/S0;->a:LD0/H;

    .line 228
    .line 229
    :goto_4
    move-object v5, v1

    .line 230
    goto :goto_5

    .line 231
    :cond_6
    const/4 v1, 0x0

    .line 232
    goto :goto_4

    .line 233
    :goto_5
    iget-object v1, p0, LC/b0;->f:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v2, v1

    .line 236
    check-cast v2, Ls0/F;

    .line 237
    .line 238
    invoke-interface {v2}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v3, LP0/k;->e:LP0/k;

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    if-ne v1, v3, :cond_7

    .line 246
    .line 247
    const/4 v1, 0x1

    .line 248
    move v6, v1

    .line 249
    goto :goto_6

    .line 250
    :cond_7
    move v6, v8

    .line 251
    :goto_6
    iget-object v1, p0, LC/b0;->g:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ls0/K;

    .line 254
    .line 255
    iget v7, v1, Ls0/K;->d:I

    .line 256
    .line 257
    iget-object v4, v0, LC/c0;->c:LJ0/F;

    .line 258
    .line 259
    iget v3, v0, LC/c0;->b:I

    .line 260
    .line 261
    invoke-static/range {v2 .. v7}, LC/h0;->h(LP0/b;ILJ0/F;LD0/H;ZI)Le0/d;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v3, Lw/O;->e:Lw/O;

    .line 266
    .line 267
    iget v4, v1, Ls0/K;->d:I

    .line 268
    .line 269
    iget-object v0, v0, LC/c0;->a:LC/O0;

    .line 270
    .line 271
    iget v5, p0, LC/b0;->h:I

    .line 272
    .line 273
    invoke-virtual {v0, v3, v2, v5, v4}, LC/O0;->a(Lw/O;Le0/d;II)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, LC/O0;->a:LM/e0;

    .line 277
    .line 278
    invoke-virtual {v0}, LM/e0;->g()F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    neg-float v0, v0

    .line 283
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {p1, v1, v0, v8}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 288
    .line 289
    .line 290
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
