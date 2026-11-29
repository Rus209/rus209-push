.class public final LH/c;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ly/C;


# direct methods
.method public constructor <init>(Ly/C;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput p2, p0, LH/c;->e:I

    .line 3
    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p2, LS2/c;->a:LU/a;

    .line 8
    .line 9
    iput-object p1, p0, LH/c;->f:Ly/C;

    .line 10
    .line 11
    invoke-direct {p0, v0}, LA2/k;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object p2, LS2/c;->a:LU/a;

    .line 16
    .line 17
    iput-object p1, p0, LH/c;->f:Ly/C;

    .line 18
    .line 19
    invoke-direct {p0, v0}, LA2/k;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    sget-object p2, LS2/c;->a:LU/a;

    .line 24
    .line 25
    iput-object p1, p0, LH/c;->f:Ly/C;

    .line 26
    .line 27
    invoke-direct {p0, v0}, LA2/k;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x6

    .line 3
    sget-object v2, Ly/I;->a:Ly/I;

    .line 4
    .line 5
    const/16 v3, 0x36

    .line 6
    .line 7
    sget-object v4, LY/l;->a:LY/l;

    .line 8
    .line 9
    sget-object v5, Lo2/l;->a:Lo2/l;

    .line 10
    .line 11
    iget-object v6, p0, LH/c;->f:Ly/C;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    iget v8, p0, LH/c;->e:I

    .line 15
    .line 16
    packed-switch v8, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, LM/p;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    and-int/lit8 p2, p2, 0x3

    .line 28
    .line 29
    if-ne p2, v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, LM/p;->x()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, LM/p;->L()V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_0
    sget p2, LJ/b;->b:F

    .line 43
    .line 44
    sget v7, LJ/b;->c:F

    .line 45
    .line 46
    invoke-static {v4, p2, v7}, Landroidx/compose/foundation/layout/c;->a(LY/o;FF)LY/o;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2, v6}, Landroidx/compose/foundation/layout/b;->b(LY/o;Ly/C;)LY/o;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v4, Ly/h;->c:Ly/d;

    .line 55
    .line 56
    sget-object v6, LY/b;->n:LY/f;

    .line 57
    .line 58
    invoke-static {v4, v6, p1, v3}, Ly/G;->a(Ly/e;LY/f;LM/p;I)Ly/H;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget v4, p1, LM/p;->P:I

    .line 63
    .line 64
    invoke-virtual {p1}, LM/p;->m()LM/m0;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {p1, p2}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v7, Lu0/h;->c:Lu0/g;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v7, Lu0/g;->b:Lu0/l;

    .line 78
    .line 79
    invoke-virtual {p1}, LM/p;->S()V

    .line 80
    .line 81
    .line 82
    iget-boolean v8, p1, LM/p;->O:Z

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1, v7}, LM/p;->l(Lu0/l;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p1}, LM/p;->b0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v7, Lu0/g;->e:Lu0/f;

    .line 94
    .line 95
    invoke-static {p1, v3, v7}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lu0/g;->d:Lu0/f;

    .line 99
    .line 100
    invoke-static {p1, v6, v3}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lu0/g;->f:Lu0/f;

    .line 104
    .line 105
    iget-boolean v6, p1, LM/p;->O:Z

    .line 106
    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, LM/p;->G()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v6, v7}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    :cond_3
    invoke-static {v4, p1, v4, v3}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object v3, Lu0/g;->c:Lu0/f;

    .line 127
    .line 128
    invoke-static {p1, p2, v3}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    sget-object v1, LS2/c;->e:LU/a;

    .line 136
    .line 137
    invoke-virtual {v1, v2, p1, p2}, LU/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, LM/p;->p(Z)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-object v5

    .line 144
    :pswitch_0
    check-cast p1, LM/p;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    and-int/lit8 p2, p2, 0x3

    .line 153
    .line 154
    if-ne p2, v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1}, LM/p;->x()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_5

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-virtual {p1}, LM/p;->L()V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    :goto_3
    sget-object p2, LH/F;->b:LM/P0;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, LH/E;

    .line 174
    .line 175
    iget-object p2, p2, LH/E;->k:LD0/K;

    .line 176
    .line 177
    new-instance v0, LH/c;

    .line 178
    .line 179
    sget-object v1, LS2/c;->a:LU/a;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-direct {v0, v6, v1}, LH/c;-><init>(Ly/C;I)V

    .line 183
    .line 184
    .line 185
    const v1, -0x25921360

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v0, p1}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v1, 0x30

    .line 193
    .line 194
    invoke-static {p2, v0, p1, v1}, LH/D;->a(LD0/K;LU/a;LM/p;I)V

    .line 195
    .line 196
    .line 197
    :goto_4
    return-object v5

    .line 198
    :pswitch_1
    check-cast p1, LM/p;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    and-int/lit8 p2, p2, 0x3

    .line 207
    .line 208
    if-ne p2, v7, :cond_8

    .line 209
    .line 210
    invoke-virtual {p1}, LM/p;->x()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_7

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    invoke-virtual {p1}, LM/p;->L()V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_8
    :goto_5
    sget p2, LH/a;->a:F

    .line 222
    .line 223
    sget v7, LH/a;->b:F

    .line 224
    .line 225
    invoke-static {v4, p2, v7}, Landroidx/compose/foundation/layout/c;->a(LY/o;FF)LY/o;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-static {p2, v6}, Landroidx/compose/foundation/layout/b;->b(LY/o;Ly/C;)LY/o;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    sget-object v4, Ly/h;->c:Ly/d;

    .line 234
    .line 235
    sget-object v6, LY/b;->n:LY/f;

    .line 236
    .line 237
    invoke-static {v4, v6, p1, v3}, Ly/G;->a(Ly/e;LY/f;LM/p;I)Ly/H;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget v4, p1, LM/p;->P:I

    .line 242
    .line 243
    invoke-virtual {p1}, LM/p;->m()LM/m0;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {p1, p2}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    sget-object v7, Lu0/h;->c:Lu0/g;

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v7, Lu0/g;->b:Lu0/l;

    .line 257
    .line 258
    invoke-virtual {p1}, LM/p;->S()V

    .line 259
    .line 260
    .line 261
    iget-boolean v8, p1, LM/p;->O:Z

    .line 262
    .line 263
    if-eqz v8, :cond_9

    .line 264
    .line 265
    invoke-virtual {p1, v7}, LM/p;->l(Lu0/l;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_9
    invoke-virtual {p1}, LM/p;->b0()V

    .line 270
    .line 271
    .line 272
    :goto_6
    sget-object v7, Lu0/g;->e:Lu0/f;

    .line 273
    .line 274
    invoke-static {p1, v3, v7}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 275
    .line 276
    .line 277
    sget-object v3, Lu0/g;->d:Lu0/f;

    .line 278
    .line 279
    invoke-static {p1, v6, v3}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lu0/g;->f:Lu0/f;

    .line 283
    .line 284
    iget-boolean v6, p1, LM/p;->O:Z

    .line 285
    .line 286
    if-nez v6, :cond_a

    .line 287
    .line 288
    invoke-virtual {p1}, LM/p;->G()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v6, v7}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_b

    .line 301
    .line 302
    :cond_a
    invoke-static {v4, p1, v4, v3}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    sget-object v3, Lu0/g;->c:Lu0/f;

    .line 306
    .line 307
    invoke-static {p1, p2, v3}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    sget-object v1, LS2/c;->f:LU/a;

    .line 315
    .line 316
    invoke-virtual {v1, v2, p1, p2}, LU/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, LM/p;->p(Z)V

    .line 320
    .line 321
    .line 322
    :goto_7
    return-object v5

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
