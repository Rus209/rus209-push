.class public final LC/L;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LU/a;II)V
    .locals 0

    .line 1
    iput p5, p0, LC/L;->e:I

    iput-object p1, p0, LC/L;->g:Ljava/lang/Object;

    iput-object p2, p0, LC/L;->h:Ljava/lang/Object;

    iput-object p3, p0, LC/L;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LC/L;->e:I

    iput-object p1, p0, LC/L;->g:Ljava/lang/Object;

    iput-object p2, p0, LC/L;->h:Ljava/lang/Object;

    iput-object p3, p0, LC/L;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lo2/l;->a:Lo2/l;

    .line 7
    .line 8
    iget-object v5, v0, LC/L;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, LC/L;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, LC/L;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget v8, v0, LC/L;->e:I

    .line 15
    .line 16
    packed-switch v8, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    check-cast v7, LA2/r;

    .line 35
    .line 36
    iget v2, v7, LA2/r;->d:F

    .line 37
    .line 38
    sub-float/2addr v1, v2

    .line 39
    check-cast v6, Lw/r0;

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Lw/r0;->c(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v6, v1}, Lw/r0;->g(F)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    check-cast v5, Lw/o0;

    .line 50
    .line 51
    iget-object v5, v5, Lw/o0;->a:Lw/r0;

    .line 52
    .line 53
    iget-object v8, v5, Lw/r0;->h:Lw/T;

    .line 54
    .line 55
    invoke-static {v5, v8, v1, v2, v3}, Lw/r0;->a(Lw/r0;Lw/T;JI)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v6, v1, v2}, Lw/r0;->f(J)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v6, v1}, Lw/r0;->c(F)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v2, v7, LA2/r;->d:F

    .line 68
    .line 69
    add-float/2addr v2, v1

    .line 70
    iput v2, v7, LA2/r;->d:F

    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_0
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, LM/p;

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, LM/d;->P(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    check-cast v7, Lu0/h0;

    .line 89
    .line 90
    check-cast v6, Lv0/U;

    .line 91
    .line 92
    check-cast v5, LU/a;

    .line 93
    .line 94
    invoke-static {v7, v6, v5, v1, v2}, Lv0/f0;->a(Lu0/h0;Lv0/U;LU/a;LM/p;I)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_1
    move-object/from16 v3, p1

    .line 99
    .line 100
    check-cast v3, LM/p;

    .line 101
    .line 102
    move-object/from16 v8, p2

    .line 103
    .line 104
    check-cast v8, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    and-int/lit8 v8, v8, 0x3

    .line 111
    .line 112
    if-ne v8, v2, :cond_1

    .line 113
    .line 114
    invoke-virtual {v3}, LM/p;->x()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {v3}, LM/p;->L()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    :goto_0
    check-cast v7, Lv0/r;

    .line 126
    .line 127
    check-cast v5, LU/a;

    .line 128
    .line 129
    check-cast v6, Lv0/U;

    .line 130
    .line 131
    invoke-static {v7, v6, v5, v3, v1}, Lv0/f0;->a(Lu0/h0;Lv0/U;LU/a;LM/p;I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object v4

    .line 135
    :pswitch_2
    move-object/from16 v8, p1

    .line 136
    .line 137
    check-cast v8, LM/p;

    .line 138
    .line 139
    move-object/from16 v9, p2

    .line 140
    .line 141
    check-cast v9, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    and-int/lit8 v9, v9, 0x3

    .line 148
    .line 149
    if-ne v9, v2, :cond_3

    .line 150
    .line 151
    invoke-virtual {v8}, LM/p;->x()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-virtual {v8}, LM/p;->L()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_3
    :goto_2
    sget-object v2, LY/l;->a:LY/l;

    .line 164
    .line 165
    const-string v9, "Container"

    .line 166
    .line 167
    invoke-static {v2, v9}, Landroidx/compose/ui/layout/a;->c(LY/o;Ljava/lang/String;)LY/o;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v9, LK/g;

    .line 172
    .line 173
    const-string v15, "getValue()Ljava/lang/Object;"

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    move-object v13, v7

    .line 177
    check-cast v13, LM/b0;

    .line 178
    .line 179
    const-class v12, LM/b0;

    .line 180
    .line 181
    const-string v14, "value"

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-direct/range {v9 .. v15}, LK/g;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget v7, LJ/A;->a:F

    .line 188
    .line 189
    new-instance v7, LC/U;

    .line 190
    .line 191
    check-cast v6, Ly/C;

    .line 192
    .line 193
    const/4 v10, 0x5

    .line 194
    invoke-direct {v7, v9, v10, v6}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v7}, Landroidx/compose/ui/draw/a;->c(LY/o;Lz2/c;)LY/o;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v6, LY/b;->d:LY/g;

    .line 202
    .line 203
    invoke-static {v6, v3}, Ly/l;->e(LY/g;Z)Ls0/D;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iget v7, v8, LM/p;->P:I

    .line 208
    .line 209
    invoke-virtual {v8}, LM/p;->m()LM/m0;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v8, v2}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v10, Lu0/h;->c:Lu0/g;

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v10, Lu0/g;->b:Lu0/l;

    .line 223
    .line 224
    invoke-virtual {v8}, LM/p;->S()V

    .line 225
    .line 226
    .line 227
    iget-boolean v11, v8, LM/p;->O:Z

    .line 228
    .line 229
    if-eqz v11, :cond_4

    .line 230
    .line 231
    invoke-virtual {v8, v10}, LM/p;->l(Lu0/l;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    invoke-virtual {v8}, LM/p;->b0()V

    .line 236
    .line 237
    .line 238
    :goto_3
    sget-object v10, Lu0/g;->e:Lu0/f;

    .line 239
    .line 240
    invoke-static {v8, v6, v10}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lu0/g;->d:Lu0/f;

    .line 244
    .line 245
    invoke-static {v8, v9, v6}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 246
    .line 247
    .line 248
    sget-object v6, Lu0/g;->f:Lu0/f;

    .line 249
    .line 250
    iget-boolean v9, v8, LM/p;->O:Z

    .line 251
    .line 252
    if-nez v9, :cond_5

    .line 253
    .line 254
    invoke-virtual {v8}, LM/p;->G()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v9, v10}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_6

    .line 267
    .line 268
    :cond_5
    invoke-static {v7, v8, v7, v6}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    sget-object v6, Lu0/g;->c:Lu0/f;

    .line 272
    .line 273
    invoke-static {v8, v2, v6}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v5, LU/a;

    .line 281
    .line 282
    invoke-virtual {v5, v8, v1}, LU/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v3}, LM/p;->p(Z)V

    .line 286
    .line 287
    .line 288
    :goto_4
    return-object v4

    .line 289
    :pswitch_3
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, LM/p;

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    check-cast v2, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    const/16 v2, 0x181

    .line 301
    .line 302
    invoke-static {v2}, LM/d;->P(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    check-cast v6, LG/T;

    .line 307
    .line 308
    check-cast v5, LU/a;

    .line 309
    .line 310
    check-cast v7, LY/o;

    .line 311
    .line 312
    invoke-static {v7, v6, v5, v1, v2}, LC/h0;->d(LY/o;LG/T;LU/a;LM/p;I)V

    .line 313
    .line 314
    .line 315
    return-object v4

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
