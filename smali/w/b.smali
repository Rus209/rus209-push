.class public final Lw/b;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lw/b;->e:I

    iput-object p1, p0, Lw/b;->f:Ljava/lang/Object;

    iput-object p3, p0, Lw/b;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lo2/l;->a:Lo2/l;

    .line 4
    .line 5
    iget-object v3, p0, Lw/b;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lw/b;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, p0, Lw/b;->e:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, LM/H;

    .line 15
    .line 16
    check-cast v4, Ly/O;

    .line 17
    .line 18
    iget p1, v4, Ly/O;->s:I

    .line 19
    .line 20
    check-cast v3, Landroid/view/View;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    iget-object p1, v4, Ly/O;->t:Ly/x;

    .line 27
    .line 28
    invoke-static {v3, p1}, Ln1/C;->l(Landroid/view/View;Ln1/o;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v3, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, p1}, Ln1/K;->n(Landroid/view/View;Ln1/P;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget p1, v4, Ly/O;->s:I

    .line 47
    .line 48
    add-int/2addr p1, v0

    .line 49
    iput p1, v4, Ly/O;->s:I

    .line 50
    .line 51
    new-instance p1, LC/E0;

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-direct {p1, v4, v0, v3}, LC/E0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    check-cast v4, Lw/S0;

    .line 64
    .line 65
    iget p1, v4, Lw/S0;->e:F

    .line 66
    .line 67
    iput v1, v4, Lw/S0;->e:F

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast v3, Lz2/c;

    .line 74
    .line 75
    invoke-interface {v3, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_1
    check-cast p1, Lw/t;

    .line 80
    .line 81
    iget-wide v5, p1, Lw/t;->a:J

    .line 82
    .line 83
    check-cast v3, Lw/r0;

    .line 84
    .line 85
    iget-object p1, v3, Lw/r0;->d:Lw/O;

    .line 86
    .line 87
    sget-object v3, Lw/O;->e:Lw/O;

    .line 88
    .line 89
    if-ne p1, v3, :cond_2

    .line 90
    .line 91
    invoke-static {v5, v6, v1, v0}, Le0/c;->a(JFI)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p1, 0x2

    .line 97
    invoke-static {v5, v6, v1, p1}, Le0/c;->a(JFI)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    :goto_0
    check-cast v4, Lw/o0;

    .line 102
    .line 103
    iget-object p1, v4, Lw/o0;->a:Lw/r0;

    .line 104
    .line 105
    iput v0, p1, Lw/r0;->g:I

    .line 106
    .line 107
    iget-object v1, p1, Lw/r0;->b:Lu/f0;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v3, p1, Lw/r0;->a:Lw/k0;

    .line 112
    .line 113
    invoke-interface {v3}, Lw/k0;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    iget-object v3, p1, Lw/r0;->a:Lw/k0;

    .line 120
    .line 121
    invoke-interface {v3}, Lw/k0;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    :cond_3
    iget v0, p1, Lw/r0;->g:I

    .line 128
    .line 129
    iget-object p1, p1, Lw/r0;->j:Lu0/V;

    .line 130
    .line 131
    invoke-interface {v1, v5, v6, v0, p1}, Lu/f0;->b(JILu0/V;)J

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object v1, p1, Lw/r0;->h:Lw/T;

    .line 136
    .line 137
    invoke-static {p1, v1, v5, v6, v0}, Lw/r0;->a(Lw/r0;Lw/T;JI)J

    .line 138
    .line 139
    .line 140
    :goto_1
    return-object v2

    .line 141
    :pswitch_2
    check-cast p1, Lo0/r;

    .line 142
    .line 143
    check-cast v4, Lp0/c;

    .line 144
    .line 145
    invoke-static {v4, p1}, Lf2/b;->h(Lp0/c;Lo0/r;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lv0/f0;->q:LM/P0;

    .line 149
    .line 150
    check-cast v3, Lw/j0;

    .line 151
    .line 152
    invoke-static {v3, p1}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lv0/M0;

    .line 157
    .line 158
    invoke-interface {p1}, Lv0/M0;->d()F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {p1, p1}, Lm0/c;->h(FF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-static {v5, v6}, LP0/o;->b(J)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    cmpl-float p1, p1, v1

    .line 171
    .line 172
    if-lez p1, :cond_8

    .line 173
    .line 174
    invoke-static {v5, v6}, LP0/o;->c(J)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    cmpl-float p1, p1, v1

    .line 179
    .line 180
    if-lez p1, :cond_8

    .line 181
    .line 182
    invoke-static {v5, v6}, LP0/o;->b(J)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iget-object v0, v4, Lp0/c;->a:Lp0/b;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lp0/b;->b(F)F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-static {v5, v6}, LP0/o;->c(J)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iget-object v6, v4, Lp0/c;->b:Lp0/b;

    .line 197
    .line 198
    invoke-virtual {v6, v5}, Lp0/b;->b(F)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {p1, v5}, Lm0/c;->h(FF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    iget-object p1, v0, Lp0/b;->b:[Lp0/a;

    .line 207
    .line 208
    array-length v5, p1

    .line 209
    const/4 v9, 0x0

    .line 210
    invoke-static {p1, v9, v5}, Lp2/i;->L([Ljava/lang/Object;II)V

    .line 211
    .line 212
    .line 213
    iput v9, v0, Lp0/b;->c:I

    .line 214
    .line 215
    iget-object p1, v6, Lp0/b;->b:[Lp0/a;

    .line 216
    .line 217
    array-length v0, p1

    .line 218
    invoke-static {p1, v9, v0}, Lp2/i;->L([Ljava/lang/Object;II)V

    .line 219
    .line 220
    .line 221
    iput v9, v6, Lp0/b;->c:I

    .line 222
    .line 223
    const-wide/16 v5, 0x0

    .line 224
    .line 225
    iput-wide v5, v4, Lp0/c;->c:J

    .line 226
    .line 227
    iget-object p1, v3, Lw/j0;->w:LL2/b;

    .line 228
    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    new-instance v0, Lw/v;

    .line 232
    .line 233
    invoke-static {v7, v8}, LP0/o;->b(J)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_5

    .line 242
    .line 243
    move v3, v1

    .line 244
    goto :goto_2

    .line 245
    :cond_5
    invoke-static {v7, v8}, LP0/o;->b(J)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    :goto_2
    invoke-static {v7, v8}, LP0/o;->c(J)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_6

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    invoke-static {v7, v8}, LP0/o;->c(J)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    :goto_3
    invoke-static {v3, v1}, Lm0/c;->h(FF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    invoke-direct {v0, v3, v4}, Lw/v;-><init>(J)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p1, v0}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_7
    return-object v2

    .line 275
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v0, "maximumVelocity should be a positive value. You specified="

    .line 278
    .line 279
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v6}, LP0/o;->f(J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/4 p1, 0x0

    .line 297
    throw p1

    .line 298
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 299
    .line 300
    check-cast v4, Lo0/h;

    .line 301
    .line 302
    iget-object p1, v4, Lo0/h;->a:LO/d;

    .line 303
    .line 304
    check-cast v3, Lw/i;

    .line 305
    .line 306
    invoke-virtual {p1, v3}, LO/d;->m(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    return-object v2

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
