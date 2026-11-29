.class public final synthetic LC/C0;
.super LA2/h;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, LC/C0;->l:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, LA2/h;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LC/C0;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld0/b;

    .line 7
    .line 8
    iget p1, p1, Ld0/b;->a:I

    .line 9
    .line 10
    iget-object v0, p0, LA2/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lv0/r;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/16 v1, 0x8

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {p1}, Ld0/d;->H(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0}, Lv0/r;->v()Le0/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lf0/K;->s(Le0/d;)Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {v3, v0, v1, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, p1, v1}, Ld0/d;->D(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v0, "Invalid focus direction"

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :pswitch_0
    check-cast p1, Lz2/a;

    .line 92
    .line 93
    iget-object v0, p0, LA2/c;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lv0/r;

    .line 96
    .line 97
    iget-object v0, v0, Lv0/r;->s0:LO/d;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, LO/d;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0, p1}, LO/d;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_1
    check-cast p1, Lm0/b;

    .line 112
    .line 113
    iget-object p1, p1, Lm0/b;->a:Landroid/view/KeyEvent;

    .line 114
    .line 115
    iget-object v0, p0, LA2/c;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, LC/B0;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x1

    .line 128
    if-nez v1, :cond_b

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_b

    .line 139
    .line 140
    iget-object v1, v0, LC/B0;->i:LC/V;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/high16 v5, -0x80000000

    .line 150
    .line 151
    and-int/2addr v5, v4

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    const v5, 0x7fffffff

    .line 155
    .line 156
    .line 157
    and-int/2addr v4, v5

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, v1, LC/V;->a:Ljava/lang/Integer;

    .line 163
    .line 164
    move-object v5, v2

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    iget-object v5, v1, LC/V;->a:Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v5, :cond_9

    .line 169
    .line 170
    iput-object v2, v1, LC/V;->a:Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1, v4}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    move-object v5, v2

    .line 187
    :cond_8
    if-nez v5, :cond_a

    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    goto :goto_3

    .line 194
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    :cond_a
    :goto_3
    if-eqz v5, :cond_b

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    new-instance v4, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v4, LJ0/a;

    .line 218
    .line 219
    invoke-direct {v4, v1, v3}, LJ0/a;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_b
    move-object v4, v2

    .line 224
    :goto_4
    iget-object v1, v0, LC/B0;->f:LG/Z;

    .line 225
    .line 226
    iget-boolean v5, v0, LC/B0;->d:Z

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    if-eqz v4, :cond_d

    .line 230
    .line 231
    if-eqz v5, :cond_c

    .line 232
    .line 233
    invoke-static {v4}, Lf2/b;->L(Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v0, p1}, LC/B0;->a(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v1, LG/Z;->a:Ljava/lang/Float;

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    :goto_5
    move v3, v6

    .line 244
    goto :goto_6

    .line 245
    :cond_d
    invoke-static {p1}, Lm0/c;->R(Landroid/view/KeyEvent;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const/4 v4, 0x2

    .line 250
    if-ne v2, v4, :cond_c

    .line 251
    .line 252
    iget-object v2, v0, LC/B0;->j:LC/d0;

    .line 253
    .line 254
    invoke-virtual {v2, p1}, LC/d0;->a(Landroid/view/KeyEvent;)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_c

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    const/4 v4, 0x0

    .line 262
    packed-switch p1, :pswitch_data_1

    .line 263
    .line 264
    .line 265
    const/4 p1, 0x0

    .line 266
    throw p1

    .line 267
    :pswitch_2
    move v2, v4

    .line 268
    :pswitch_3
    if-eqz v2, :cond_e

    .line 269
    .line 270
    if-nez v5, :cond_e

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_e
    new-instance v2, LA2/q;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-boolean v3, v2, LA2/q;->d:Z

    .line 279
    .line 280
    new-instance v4, LC/A0;

    .line 281
    .line 282
    invoke-direct {v4, p1, v0, v2}, LC/A0;-><init>(ILC/B0;LA2/q;)V

    .line 283
    .line 284
    .line 285
    new-instance p1, LG/P;

    .line 286
    .line 287
    iget-object v5, v0, LC/B0;->a:LC/l0;

    .line 288
    .line 289
    invoke-virtual {v5}, LC/l0;->d()LC/S0;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-object v6, v0, LC/B0;->c:LJ0/z;

    .line 294
    .line 295
    iget-object v7, v0, LC/B0;->g:LJ0/t;

    .line 296
    .line 297
    invoke-direct {p1, v6, v7, v5, v1}, LG/P;-><init>(LJ0/z;LJ0/t;LC/S0;LG/Z;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, p1}, LC/A0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-wide v4, p1, LG/P;->f:J

    .line 304
    .line 305
    iget-wide v7, v6, LJ0/z;->b:J

    .line 306
    .line 307
    invoke-static {v4, v5, v7, v8}, LD0/J;->a(JJ)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    iget-object v1, p1, LG/P;->g:LD0/f;

    .line 314
    .line 315
    iget-object v4, v6, LJ0/z;->a:LD0/f;

    .line 316
    .line 317
    invoke-static {v1, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_10

    .line 322
    .line 323
    :cond_f
    iget-wide v4, p1, LG/P;->f:J

    .line 324
    .line 325
    iget-object p1, p1, LG/P;->g:LD0/f;

    .line 326
    .line 327
    const/4 v1, 0x4

    .line 328
    invoke-static {v6, p1, v4, v5, v1}, LJ0/z;->a(LJ0/z;LD0/f;JI)LJ0/z;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object v1, v0, LC/B0;->k:LC/B;

    .line 333
    .line 334
    invoke-virtual {v1, p1}, LC/B;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :cond_10
    iget-object p1, v0, LC/B0;->h:LC/T0;

    .line 338
    .line 339
    if-eqz p1, :cond_11

    .line 340
    .line 341
    iput-boolean v3, p1, LC/T0;->e:Z

    .line 342
    .line 343
    :cond_11
    iget-boolean v3, v2, LA2/q;->d:Z

    .line 344
    .line 345
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    return-object p1

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
