.class public final Lw/N0;
.super Lu2/h;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:LA2/u;

.field public i:J

.field public j:I

.field public synthetic k:Ls2/d;

.field public final synthetic l:LJ2/v;

.field public final synthetic m:Lz2/f;

.field public final synthetic n:LC/t;

.field public final synthetic o:Lw/S;


# direct methods
.method public constructor <init>(LJ2/v;Lz2/f;LC/t;Lw/S;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/N0;->l:LJ2/v;

    .line 2
    .line 3
    iput-object p2, p0, Lw/N0;->m:Lz2/f;

    .line 4
    .line 5
    iput-object p3, p0, Lw/N0;->n:LC/t;

    .line 6
    .line 7
    iput-object p4, p0, Lw/N0;->o:Lw/S;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lu2/h;-><init>(Ls2/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, Lw/N0;

    .line 2
    .line 3
    iget-object v3, p0, Lw/N0;->n:LC/t;

    .line 4
    .line 5
    iget-object v4, p0, Lw/N0;->o:Lw/S;

    .line 6
    .line 7
    iget-object v1, p0, Lw/N0;->l:LJ2/v;

    .line 8
    .line 9
    iget-object v2, p0, Lw/N0;->m:Lz2/f;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw/N0;-><init>(LJ2/v;Lz2/f;LC/t;Lw/S;Ls2/d;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ls2/d;

    .line 16
    .line 17
    iput-object p1, v0, Lw/N0;->k:Ls2/d;

    .line 18
    .line 19
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/N0;->j:I

    .line 4
    .line 5
    iget-object v4, p0, Lw/N0;->n:LC/t;

    .line 6
    .line 7
    iget-object v6, p0, Lw/N0;->o:Lw/S;

    .line 8
    .line 9
    iget-object v8, p0, Lw/N0;->l:LJ2/v;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x3

    .line 13
    iget-object v2, p0, Lw/N0;->m:Lz2/f;

    .line 14
    .line 15
    iget-object v11, v4, LC/t;->f:LG/T;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :pswitch_0
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_1
    iget-object v1, p0, Lw/N0;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lo0/r;

    .line 36
    .line 37
    iget-object v1, p0, Lw/N0;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LA2/u;

    .line 40
    .line 41
    iget-object v2, p0, Lw/N0;->k:Ls2/d;

    .line 42
    .line 43
    check-cast v2, Lo0/y;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo0/k; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :pswitch_2
    iget-wide v12, p0, Lw/N0;->i:J

    .line 51
    .line 52
    iget-object v1, p0, Lw/N0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, v1

    .line 55
    check-cast v5, LA2/u;

    .line 56
    .line 57
    iget-object v1, p0, Lw/N0;->k:Ls2/d;

    .line 58
    .line 59
    check-cast v1, Lo0/y;

    .line 60
    .line 61
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Lo0/r;

    .line 65
    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    iget-object p1, v5, LA2/u;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lo0/r;

    .line 71
    .line 72
    iget-wide v0, p1, Lo0/r;->c:J

    .line 73
    .line 74
    invoke-virtual {v11}, LG/T;->o()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_0
    new-instance v3, Lw/I0;

    .line 80
    .line 81
    invoke-direct {v3, v6, v9}, Lw/I0;-><init>(Lw/S;Ls2/d;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v9, v3, v10}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 85
    .line 86
    .line 87
    sget-object v3, Lw/Q0;->a:Lw/s0;

    .line 88
    .line 89
    if-eq v2, v3, :cond_1

    .line 90
    .line 91
    new-instance v3, Lw/J0;

    .line 92
    .line 93
    invoke-direct {v3, v2, v6, p1, v9}, Lw/J0;-><init>(Lz2/f;Lw/S;Lo0/r;Ls2/d;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v9, v3, v10}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 97
    .line 98
    .line 99
    :cond_1
    :try_start_1
    new-instance v2, Lw/M0;

    .line 100
    .line 101
    iget-object v3, p0, Lw/N0;->l:LJ2/v;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-direct/range {v2 .. v7}, Lw/M0;-><init>(LJ2/v;LC/t;LA2/u;Lw/S;Ls2/d;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lw/N0;->k:Ls2/d;

    .line 108
    .line 109
    iput-object v5, p0, Lw/N0;->f:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, p0, Lw/N0;->g:Ljava/lang/Object;

    .line 112
    .line 113
    const/4 p1, 0x5

    .line 114
    iput p1, p0, Lw/N0;->j:I

    .line 115
    .line 116
    invoke-virtual {v1, v12, v13, v2, p0}, Lo0/y;->g(JLz2/e;Lu2/a;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_1
    .catch Lo0/k; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    if-ne p1, v0, :cond_8

    .line 121
    .line 122
    return-object v0

    .line 123
    :catch_0
    move-object v2, v1

    .line 124
    move-object v1, v5

    .line 125
    :catch_1
    iget-object p1, v1, LA2/u;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lo0/r;

    .line 128
    .line 129
    iget-wide v3, p1, Lo0/r;->c:J

    .line 130
    .line 131
    invoke-virtual {v11}, LG/T;->o()V

    .line 132
    .line 133
    .line 134
    iput-object v9, p0, Lw/N0;->k:Ls2/d;

    .line 135
    .line 136
    iput-object v9, p0, Lw/N0;->f:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v9, p0, Lw/N0;->g:Ljava/lang/Object;

    .line 139
    .line 140
    const/4 p1, 0x6

    .line 141
    iput p1, p0, Lw/N0;->j:I

    .line 142
    .line 143
    invoke-static {v2, p0}, Lw/Q0;->a(Lo0/y;Lu2/a;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_2

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_2
    :goto_0
    new-instance p1, Lw/B0;

    .line 151
    .line 152
    invoke-direct {p1, v6, v9}, Lw/B0;-><init>(Lw/S;Ls2/d;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8, v9, p1, v10}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 156
    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :pswitch_3
    iget-object v0, p0, Lw/N0;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, LA2/u;

    .line 163
    .line 164
    iget-object v1, p0, Lw/N0;->k:Ls2/d;

    .line 165
    .line 166
    check-cast v1, Lo0/y;

    .line 167
    .line 168
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :pswitch_4
    iget-wide v1, p0, Lw/N0;->i:J

    .line 174
    .line 175
    iget-object v3, p0, Lw/N0;->h:LA2/u;

    .line 176
    .line 177
    iget-object v4, p0, Lw/N0;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, LA2/u;

    .line 180
    .line 181
    iget-object v5, p0, Lw/N0;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Lo0/r;

    .line 184
    .line 185
    iget-object v5, p0, Lw/N0;->k:Ls2/d;

    .line 186
    .line 187
    check-cast v5, Lo0/y;

    .line 188
    .line 189
    :try_start_2
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Lo0/k; {:try_start_2 .. :try_end_2} :catch_3

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_5
    iget-object v1, p0, Lw/N0;->k:Ls2/d;

    .line 194
    .line 195
    check-cast v1, Lo0/y;

    .line 196
    .line 197
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v5, v1

    .line 201
    goto :goto_1

    .line 202
    :pswitch_6
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lw/N0;->k:Ls2/d;

    .line 206
    .line 207
    check-cast p1, Lo0/y;

    .line 208
    .line 209
    iput-object p1, p0, Lw/N0;->k:Ls2/d;

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    iput v1, p0, Lw/N0;->j:I

    .line 213
    .line 214
    invoke-static {p1, p0, v10}, Lw/Q0;->c(Lo0/y;Lu2/h;I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v0, :cond_3

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_3
    move-object v5, p1

    .line 222
    move-object p1, v1

    .line 223
    :goto_1
    check-cast p1, Lo0/r;

    .line 224
    .line 225
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lw/C0;

    .line 229
    .line 230
    invoke-direct {v1, v6, v9}, Lw/C0;-><init>(Lw/S;Ls2/d;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v9, v1, v10}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 234
    .line 235
    .line 236
    sget-object v1, Lw/Q0;->a:Lw/s0;

    .line 237
    .line 238
    if-eq v2, v1, :cond_4

    .line 239
    .line 240
    new-instance v1, Lw/D0;

    .line 241
    .line 242
    invoke-direct {v1, v2, v6, p1, v9}, Lw/D0;-><init>(Lz2/f;Lw/S;Lo0/r;Ls2/d;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v9, v1, v10}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 246
    .line 247
    .line 248
    :cond_4
    new-instance v3, LA2/u;

    .line 249
    .line 250
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    :try_start_3
    new-instance v4, Lw/E0;

    .line 259
    .line 260
    invoke-direct {v4, v9}, Lu2/h;-><init>(Ls2/d;)V

    .line 261
    .line 262
    .line 263
    iput-object v5, p0, Lw/N0;->k:Ls2/d;

    .line 264
    .line 265
    iput-object p1, p0, Lw/N0;->f:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v3, p0, Lw/N0;->g:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v3, p0, Lw/N0;->h:LA2/u;

    .line 270
    .line 271
    iput-wide v1, p0, Lw/N0;->i:J

    .line 272
    .line 273
    const/4 p1, 0x2

    .line 274
    iput p1, p0, Lw/N0;->j:I

    .line 275
    .line 276
    invoke-virtual {v5, v1, v2, v4, p0}, Lo0/y;->g(JLz2/e;Lu2/a;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1
    :try_end_3
    .catch Lo0/k; {:try_start_3 .. :try_end_3} :catch_2

    .line 280
    if-ne p1, v0, :cond_5

    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_5
    move-object v4, v3

    .line 284
    :goto_2
    :try_start_4
    iput-object p1, v3, LA2/u;->d:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object p1, v4, LA2/u;->d:Ljava/lang/Object;

    .line 287
    .line 288
    if-nez p1, :cond_6

    .line 289
    .line 290
    new-instance p1, Lw/F0;

    .line 291
    .line 292
    invoke-direct {p1, v6, v9}, Lw/F0;-><init>(Lw/S;Ls2/d;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v9, p1, v10}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_6
    check-cast p1, Lo0/r;

    .line 300
    .line 301
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 302
    .line 303
    .line 304
    new-instance p1, Lw/G0;

    .line 305
    .line 306
    invoke-direct {p1, v6, v9}, Lw/G0;-><init>(Lw/S;Ls2/d;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v8, v9, p1, v10}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;
    :try_end_4
    .catch Lo0/k; {:try_start_4 .. :try_end_4} :catch_3

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :catch_2
    move-object v4, v3

    .line 314
    :catch_3
    iput-object v5, p0, Lw/N0;->k:Ls2/d;

    .line 315
    .line 316
    iput-object v4, p0, Lw/N0;->f:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v9, p0, Lw/N0;->g:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v9, p0, Lw/N0;->h:LA2/u;

    .line 321
    .line 322
    iput-wide v1, p0, Lw/N0;->i:J

    .line 323
    .line 324
    iput v10, p0, Lw/N0;->j:I

    .line 325
    .line 326
    invoke-static {v5, p0}, Lw/Q0;->a(Lo0/y;Lu2/a;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v0, :cond_7

    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_7
    move-object v0, v4

    .line 334
    :goto_3
    new-instance p1, Lw/H0;

    .line 335
    .line 336
    invoke-direct {p1, v6, v9}, Lw/H0;-><init>(Lw/S;Ls2/d;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8, v9, p1, v10}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 340
    .line 341
    .line 342
    move-object v4, v0

    .line 343
    :goto_4
    iget-object p1, v4, LA2/u;->d:Ljava/lang/Object;

    .line 344
    .line 345
    if-eqz p1, :cond_8

    .line 346
    .line 347
    check-cast p1, Lo0/r;

    .line 348
    .line 349
    invoke-virtual {v11}, LG/T;->o()V

    .line 350
    .line 351
    .line 352
    :cond_8
    :goto_5
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/y;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw/N0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/N0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/N0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
