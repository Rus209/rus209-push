.class public final LC/w0;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ0/z;LE/g;LJ0/m;LC/j;LC/B;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC/w0;->e:I

    .line 1
    iput-object p1, p0, LC/w0;->f:Ljava/lang/Object;

    iput-object p2, p0, LC/w0;->g:Ljava/lang/Object;

    iput-object p3, p0, LC/w0;->h:Ljava/lang/Object;

    iput-object p4, p0, LC/w0;->i:Ljava/lang/Object;

    iput-object p5, p0, LC/w0;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LC/w0;->e:I

    iput-object p1, p0, LC/w0;->g:Ljava/lang/Object;

    iput-object p2, p0, LC/w0;->h:Ljava/lang/Object;

    iput-object p3, p0, LC/w0;->f:Ljava/lang/Object;

    iput-object p4, p0, LC/w0;->i:Ljava/lang/Object;

    iput-object p5, p0, LC/w0;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, LC/w0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, LC/w0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, LC/w0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, LC/w0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, LC/w0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget v9, v0, LC/w0;->e:I

    .line 18
    .line 19
    packed-switch v9, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, LM/H;

    .line 25
    .line 26
    check-cast v8, LS0/r;

    .line 27
    .line 28
    iget-object v1, v8, LS0/r;->r:Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    iget-object v2, v8, LS0/r;->q:Landroid/view/WindowManager;

    .line 31
    .line 32
    invoke-interface {v2, v8, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    check-cast v7, LS0/v;

    .line 36
    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v5, LP0/k;

    .line 40
    .line 41
    check-cast v4, Lz2/a;

    .line 42
    .line 43
    invoke-virtual {v8, v4, v7, v6, v5}, LS0/r;->i(Lz2/a;LS0/v;Ljava/lang/String;LP0/k;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, LC/s;

    .line 47
    .line 48
    invoke-direct {v1, v3, v8}, LC/s;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_0
    move-object/from16 v3, p1

    .line 53
    .line 54
    check-cast v3, LE/C;

    .line 55
    .line 56
    check-cast v8, LE/g;

    .line 57
    .line 58
    iget-object v8, v8, LE/g;->a:LE/y;

    .line 59
    .line 60
    check-cast v7, LJ0/z;

    .line 61
    .line 62
    iput-object v7, v3, LE/C;->h:LJ0/z;

    .line 63
    .line 64
    check-cast v4, LJ0/m;

    .line 65
    .line 66
    iput-object v4, v3, LE/C;->i:LJ0/m;

    .line 67
    .line 68
    check-cast v6, LC/j;

    .line 69
    .line 70
    iput-object v6, v3, LE/C;->c:LA2/k;

    .line 71
    .line 72
    check-cast v5, LC/B;

    .line 73
    .line 74
    iput-object v5, v3, LE/C;->d:LA2/k;

    .line 75
    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    iget-object v4, v8, LE/y;->r:LC/l0;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v4, v2

    .line 82
    :goto_0
    iput-object v4, v3, LE/C;->e:LC/l0;

    .line 83
    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    iget-object v4, v8, LE/y;->s:LG/T;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v4, v2

    .line 90
    :goto_1
    iput-object v4, v3, LE/C;->f:LG/T;

    .line 91
    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    sget-object v2, Lv0/f0;->q:LM/P0;

    .line 95
    .line 96
    invoke-static {v8, v2}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lv0/M0;

    .line 101
    .line 102
    :cond_2
    iput-object v2, v3, LE/C;->g:Lv0/M0;

    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_1
    move-object/from16 v9, p1

    .line 106
    .line 107
    check-cast v9, Lu0/D;

    .line 108
    .line 109
    invoke-virtual {v9}, Lu0/D;->a()V

    .line 110
    .line 111
    .line 112
    check-cast v8, LE/q;

    .line 113
    .line 114
    iget-object v8, v8, LE/q;->b:LM/e0;

    .line 115
    .line 116
    invoke-virtual {v8}, LM/e0;->g()F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/4 v10, 0x0

    .line 121
    cmpg-float v11, v8, v10

    .line 122
    .line 123
    if-nez v11, :cond_3

    .line 124
    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_3
    check-cast v7, LJ0/z;

    .line 128
    .line 129
    sget v11, LD0/J;->c:I

    .line 130
    .line 131
    const/16 v11, 0x20

    .line 132
    .line 133
    iget-wide v12, v7, LJ0/z;->b:J

    .line 134
    .line 135
    shr-long v11, v12, v11

    .line 136
    .line 137
    long-to-int v7, v11

    .line 138
    check-cast v4, LJ0/t;

    .line 139
    .line 140
    invoke-interface {v4, v7}, LJ0/t;->b(I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    check-cast v6, LC/l0;

    .line 145
    .line 146
    invoke-virtual {v6}, LC/l0;->d()LC/S0;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    iget-object v6, v6, LC/S0;->a:LD0/H;

    .line 153
    .line 154
    invoke-virtual {v6, v4}, LD0/H;->c(I)Le0/d;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    new-instance v4, Le0/d;

    .line 160
    .line 161
    invoke-direct {v4, v10, v10, v10, v10}, Le0/d;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget v6, LC/y0;->a:F

    .line 165
    .line 166
    invoke-virtual {v9, v6}, Lu0/D;->D(F)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const/4 v7, 0x2

    .line 171
    int-to-float v7, v7

    .line 172
    div-float v7, v6, v7

    .line 173
    .line 174
    iget v10, v4, Le0/d;->a:F

    .line 175
    .line 176
    add-float/2addr v10, v7

    .line 177
    iget-object v9, v9, Lu0/D;->d:Lh0/b;

    .line 178
    .line 179
    invoke-interface {v9}, Lh0/d;->d()J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    invoke-static {v11, v12}, Le0/f;->d(J)F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    sub-float/2addr v11, v7

    .line 188
    cmpl-float v12, v10, v11

    .line 189
    .line 190
    if-lez v12, :cond_5

    .line 191
    .line 192
    move v10, v11

    .line 193
    :cond_5
    cmpg-float v11, v10, v7

    .line 194
    .line 195
    if-gez v11, :cond_6

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    move v7, v10

    .line 199
    :goto_3
    iget v10, v4, Le0/d;->b:F

    .line 200
    .line 201
    invoke-static {v7, v10}, LC2/a;->j(FF)J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    iget v4, v4, Le0/d;->d:F

    .line 206
    .line 207
    invoke-static {v7, v4}, LC2/a;->j(FF)J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    check-cast v5, Lf0/Q;

    .line 212
    .line 213
    iget-object v4, v9, Lh0/b;->d:Lh0/a;

    .line 214
    .line 215
    iget-object v11, v4, Lh0/a;->c:Lf0/q;

    .line 216
    .line 217
    iget-object v4, v9, Lh0/b;->g:Lf0/h;

    .line 218
    .line 219
    if-nez v4, :cond_7

    .line 220
    .line 221
    invoke-static {}, Lf0/K;->f()Lf0/h;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4, v3}, Lf0/h;->i(I)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v9, Lh0/b;->g:Lf0/h;

    .line 229
    .line 230
    :cond_7
    invoke-interface {v9}, Lh0/d;->d()J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    invoke-virtual {v5, v8, v9, v10, v4}, Lf0/Q;->a(FJLf0/h;)V

    .line 235
    .line 236
    .line 237
    iget-object v5, v4, Lf0/h;->d:Lf0/l;

    .line 238
    .line 239
    invoke-static {v5, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_8

    .line 244
    .line 245
    invoke-virtual {v4, v2}, Lf0/h;->f(Lf0/l;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget v2, v4, Lf0/h;->b:I

    .line 249
    .line 250
    const/4 v5, 0x3

    .line 251
    if-ne v2, v5, :cond_9

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    invoke-virtual {v4, v5}, Lf0/h;->d(I)V

    .line 255
    .line 256
    .line 257
    :goto_4
    iget-object v2, v4, Lf0/h;->a:Landroid/graphics/Paint;

    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    cmpg-float v5, v5, v6

    .line 264
    .line 265
    if-nez v5, :cond_a

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    iget-object v5, v4, Lf0/h;->a:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    const/high16 v6, 0x40800000    # 4.0f

    .line 278
    .line 279
    cmpg-float v5, v5, v6

    .line 280
    .line 281
    if-nez v5, :cond_b

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_b
    iget-object v5, v4, Lf0/h;->a:Landroid/graphics/Paint;

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 287
    .line 288
    .line 289
    :goto_6
    invoke-virtual {v4}, Lf0/h;->a()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_c

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_c
    invoke-virtual {v4}, Lf0/h;->g()V

    .line 297
    .line 298
    .line 299
    :goto_7
    invoke-virtual {v4}, Lf0/h;->b()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_d

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_d
    invoke-virtual {v4}, Lf0/h;->h()V

    .line 307
    .line 308
    .line 309
    :goto_8
    invoke-virtual {v2}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-ne v2, v3, :cond_e

    .line 314
    .line 315
    :goto_9
    move-object/from16 v16, v4

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_e
    iget-object v2, v4, Lf0/h;->a:Landroid/graphics/Paint;

    .line 319
    .line 320
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :goto_a
    invoke-interface/range {v11 .. v16}, Lf0/q;->f(JJLf0/h;)V

    .line 325
    .line 326
    .line 327
    :goto_b
    return-object v1

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
