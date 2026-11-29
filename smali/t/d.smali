.class public abstract Lt/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/n;

.field public static final b:Lt/o;

.field public static final c:Lt/p;

.field public static final d:Lt/q;

.field public static final e:Lt/n;

.field public static final f:Lt/o;

.field public static final g:Lt/p;

.field public static final h:Lt/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt/n;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt/n;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt/d;->a:Lt/n;

    .line 9
    .line 10
    new-instance v0, Lt/o;

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Lt/o;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lt/d;->b:Lt/o;

    .line 16
    .line 17
    new-instance v0, Lt/p;

    .line 18
    .line 19
    invoke-direct {v0, v1, v1, v1}, Lt/p;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lt/d;->c:Lt/p;

    .line 23
    .line 24
    new-instance v0, Lt/q;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Lt/q;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lt/d;->d:Lt/q;

    .line 30
    .line 31
    new-instance v0, Lt/n;

    .line 32
    .line 33
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lt/n;-><init>(F)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lt/d;->e:Lt/n;

    .line 39
    .line 40
    new-instance v0, Lt/o;

    .line 41
    .line 42
    invoke-direct {v0, v1, v1}, Lt/o;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lt/d;->f:Lt/o;

    .line 46
    .line 47
    new-instance v0, Lt/p;

    .line 48
    .line 49
    invoke-direct {v0, v1, v1, v1}, Lt/p;-><init>(FFF)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lt/d;->g:Lt/p;

    .line 53
    .line 54
    new-instance v0, Lt/q;

    .line 55
    .line 56
    invoke-direct {v0, v1, v1, v1, v1}, Lt/q;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lt/d;->h:Lt/q;

    .line 60
    .line 61
    return-void
.end method

.method public static a(F)Lt/c;
    .locals 4

    .line 1
    new-instance v0, Lt/c;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lt/a0;->a:Lt/Z;

    .line 8
    .line 9
    const v2, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v2, v3}, Lt/c;-><init>(Ljava/lang/Object;Lt/Z;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final b(Lt/m;Lt/h;JLz2/c;Lu2/c;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lt/L;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lt/L;

    .line 11
    .line 12
    iget v2, v1, Lt/L;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lt/L;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lt/L;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lu2/c;-><init>(Ls2/d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lt/L;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v9, Lt2/a;->d:Lt2/a;

    .line 34
    .line 35
    iget v1, v8, Lt/L;->l:I

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v11, :cond_2

    .line 42
    .line 43
    if-ne v1, v10, :cond_1

    .line 44
    .line 45
    iget-object v1, v8, Lt/L;->j:LA2/u;

    .line 46
    .line 47
    iget-object v2, v8, Lt/L;->i:Lz2/c;

    .line 48
    .line 49
    iget-object v3, v8, Lt/L;->h:Lt/h;

    .line 50
    .line 51
    iget-object v4, v8, Lt/L;->g:Lt/m;

    .line 52
    .line 53
    :goto_2
    :try_start_0
    invoke-static {v0}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v1, v8, Lt/L;->j:LA2/u;

    .line 70
    .line 71
    iget-object v2, v8, Lt/L;->i:Lz2/c;

    .line 72
    .line 73
    iget-object v3, v8, Lt/L;->h:Lt/h;

    .line 74
    .line 75
    iget-object v4, v8, Lt/L;->g:Lt/m;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v0}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    invoke-interface {v3, v0, v1}, Lt/h;->b(J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-interface {v3, v0, v1}, Lt/h;->g(J)Lt/r;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    new-instance v1, LA2/u;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    const-wide/high16 v4, -0x8000000000000000L

    .line 97
    .line 98
    cmp-long v0, p2, v4

    .line 99
    .line 100
    iget-object v2, v8, Lu2/c;->e:Ls2/i;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    :try_start_1
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-static {v2}, Lt/d;->f(Ls2/i;)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    new-instance v0, Lt/M;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    .line 112
    .line 113
    move-object/from16 v5, p0

    .line 114
    .line 115
    move-object/from16 v7, p4

    .line 116
    .line 117
    move-object v2, v13

    .line 118
    move-object v4, v15

    .line 119
    :try_start_3
    invoke-direct/range {v0 .. v7}, Lt/M;-><init>(LA2/u;Ljava/lang/Object;Lt/h;Lt/r;Lt/m;FLz2/c;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 120
    .line 121
    .line 122
    move-object v7, v1

    .line 123
    :try_start_4
    iput-object v5, v8, Lt/L;->g:Lt/m;

    .line 124
    .line 125
    iput-object v3, v8, Lt/L;->h:Lt/h;

    .line 126
    .line 127
    move-object/from16 v6, p4

    .line 128
    .line 129
    iput-object v6, v8, Lt/L;->i:Lz2/c;

    .line 130
    .line 131
    iput-object v7, v8, Lt/L;->j:LA2/u;

    .line 132
    .line 133
    iput v11, v8, Lt/L;->l:I

    .line 134
    .line 135
    invoke-static {v3, v0, v8}, Lt/d;->c(Lt/h;Lz2/c;Lt/L;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 139
    if-ne v0, v9, :cond_4

    .line 140
    .line 141
    return-object v9

    .line 142
    :cond_4
    move-object v4, v5

    .line 143
    move-object v2, v6

    .line 144
    goto :goto_6

    .line 145
    :goto_3
    move-object v4, v5

    .line 146
    :goto_4
    move-object v1, v7

    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto :goto_3

    .line 151
    :catch_2
    move-exception v0

    .line 152
    :goto_5
    move-object v7, v1

    .line 153
    move-object v4, v5

    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :catch_3
    move-exception v0

    .line 157
    move-object/from16 v5, p0

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catch_4
    move-exception v0

    .line 161
    move-object/from16 v5, p0

    .line 162
    .line 163
    move-object v7, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object/from16 v5, p0

    .line 166
    .line 167
    move-object/from16 v6, p4

    .line 168
    .line 169
    move-object v7, v1

    .line 170
    :try_start_5
    new-instance v12, Lt/k;

    .line 171
    .line 172
    invoke-interface {v3}, Lt/h;->d()Lt/Z;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-interface {v3}, Lt/h;->e()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    new-instance v0, LG/E;

    .line 181
    .line 182
    const/4 v1, 0x2

    .line 183
    invoke-direct {v0, v5, v1}, LG/E;-><init>(Lt/m;I)V

    .line 184
    .line 185
    .line 186
    move-wide/from16 v19, p2

    .line 187
    .line 188
    move-wide/from16 v16, p2

    .line 189
    .line 190
    move-object/from16 v21, v0

    .line 191
    .line 192
    invoke-direct/range {v12 .. v21}, Lt/k;-><init>(Ljava/lang/Object;Lt/Z;Lt/r;JLjava/lang/Object;JLz2/a;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lt/d;->f(Ls2/i;)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    move-wide/from16 v1, p2

    .line 203
    .line 204
    move-object v4, v3

    .line 205
    move v3, v0

    .line 206
    move-object v0, v12

    .line 207
    invoke-static/range {v0 .. v6}, Lt/d;->e(Lt/k;JFLt/h;Lt/m;Lz2/c;)V

    .line 208
    .line 209
    .line 210
    move-object v12, v0

    .line 211
    iput-object v12, v7, LA2/u;->d:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6

    .line 212
    .line 213
    move-object/from16 v4, p0

    .line 214
    .line 215
    move-object/from16 v3, p1

    .line 216
    .line 217
    move-object/from16 v2, p4

    .line 218
    .line 219
    :goto_6
    move-object v1, v7

    .line 220
    :cond_6
    :goto_7
    :try_start_6
    iget-object v0, v1, LA2/u;->d:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    check-cast v0, Lt/k;

    .line 226
    .line 227
    iget-object v0, v0, Lt/k;->i:LM/i0;

    .line 228
    .line 229
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    iget-object v0, v8, Lu2/c;->e:Ls2/i;

    .line 242
    .line 243
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lt/d;->f(Ls2/i;)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    new-instance v5, Lt/N;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 251
    .line 252
    move/from16 p2, v0

    .line 253
    .line 254
    move-object/from16 p1, v1

    .line 255
    .line 256
    move-object/from16 p5, v2

    .line 257
    .line 258
    move-object/from16 p3, v3

    .line 259
    .line 260
    move-object/from16 p4, v4

    .line 261
    .line 262
    move-object/from16 p0, v5

    .line 263
    .line 264
    :try_start_7
    invoke-direct/range {p0 .. p5}, Lt/N;-><init>(LA2/u;FLt/h;Lt/m;Lz2/c;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    move-object/from16 v3, p3

    .line 272
    .line 273
    move-object/from16 v4, p4

    .line 274
    .line 275
    move-object/from16 v2, p5

    .line 276
    .line 277
    :try_start_8
    iput-object v4, v8, Lt/L;->g:Lt/m;

    .line 278
    .line 279
    iput-object v3, v8, Lt/L;->h:Lt/h;

    .line 280
    .line 281
    iput-object v2, v8, Lt/L;->i:Lz2/c;

    .line 282
    .line 283
    iput-object v1, v8, Lt/L;->j:LA2/u;

    .line 284
    .line 285
    iput v10, v8, Lt/L;->l:I

    .line 286
    .line 287
    invoke-static {v3, v0, v8}, Lt/d;->c(Lt/h;Lz2/c;Lt/L;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 291
    if-ne v0, v9, :cond_6

    .line 292
    .line 293
    return-object v9

    .line 294
    :catch_5
    move-exception v0

    .line 295
    move-object/from16 v1, p1

    .line 296
    .line 297
    move-object/from16 v4, p4

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_7
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 301
    .line 302
    return-object v0

    .line 303
    :catch_6
    move-exception v0

    .line 304
    move-object/from16 v4, p0

    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :goto_8
    iget-object v2, v1, LA2/u;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lt/k;

    .line 311
    .line 312
    if-nez v2, :cond_8

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_8
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    iget-object v2, v2, Lt/k;->i:LM/i0;

    .line 318
    .line 319
    invoke-virtual {v2, v3}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_9
    iget-object v1, v1, LA2/u;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lt/k;

    .line 325
    .line 326
    if-eqz v1, :cond_9

    .line 327
    .line 328
    iget-wide v1, v1, Lt/k;->g:J

    .line 329
    .line 330
    iget-wide v5, v4, Lt/m;->g:J

    .line 331
    .line 332
    cmp-long v1, v1, v5

    .line 333
    .line 334
    if-nez v1, :cond_9

    .line 335
    .line 336
    const/4 v1, 0x0

    .line 337
    iput-boolean v1, v4, Lt/m;->i:Z

    .line 338
    .line 339
    :cond_9
    throw v0
.end method

.method public static final c(Lt/h;Lz2/c;Lt/L;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lt/h;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget-object v0, p2, Lu2/c;->e:Ls2/i;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lv0/p0;->d:Lv0/p0;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ls2/i;->h(Ls2/h;)Ls2/g;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LM/d;->B(Ls2/i;)LM/W;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p1, p2}, LM/W;->r(Lz2/c;Ls2/d;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance p0, LM/X;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {p0, p1, v1}, LM/X;-><init>(Lz2/c;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LM/d;->B(Ls2/i;)LM/W;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, p0, p2}, LM/W;->r(Lz2/c;Ls2/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final d(Lt/r;)Lt/r;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt/r;->c()Lt/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt/r;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lt/r;->a(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v2, v3}, Lt/r;->e(IF)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static final e(Lt/k;JFLt/h;Lt/m;Lz2/c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Lt/h;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lt/k;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lt/k;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Lt/h;->b(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lt/k;->e:LM/i0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Lt/h;->g(J)Lt/r;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lt/k;->f:Lt/r;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Lt/h;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lt/k;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lt/k;->h:J

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object p2, p0, Lt/k;->i:LM/i0;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Lt/d;->i(Lt/k;Lt/m;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final f(Ls2/i;)F
    .locals 1

    .line 1
    sget-object v0, LY/b;->p:LY/b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ls2/i;->h(Ls2/h;)Ls2/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LY/p;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, LY/p;->p()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "negative scale factor"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static g(ILjava/lang/Object;)Lt/I;
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    new-instance p0, Lt/I;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v1, 0x44bb8000    # 1500.0f

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1, p1}, Lt/I;-><init>(FFLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static h(IILt/w;)Lt/Y;
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p2, Lt/x;->a:Lt/u;

    .line 6
    .line 7
    :cond_0
    new-instance p1, Lt/Y;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, v0, p2}, Lt/Y;-><init>(IILt/w;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public static final i(Lt/k;Lt/m;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt/k;->e:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lt/m;->e:LM/i0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lt/m;->f:Lt/r;

    .line 13
    .line 14
    iget-object v1, p0, Lt/k;->f:Lt/r;

    .line 15
    .line 16
    invoke-virtual {v0}, Lt/r;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lt/r;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v3, v4}, Lt/r;->e(IF)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lt/k;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lt/m;->h:J

    .line 36
    .line 37
    iget-wide v0, p0, Lt/k;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lt/m;->g:J

    .line 40
    .line 41
    iget-object p0, p0, Lt/k;->i:LM/i0;

    .line 42
    .line 43
    invoke-virtual {p0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lt/m;->i:Z

    .line 54
    .line 55
    return-void
.end method
