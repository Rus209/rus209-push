.class public final Lv0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/b0;


# instance fields
.field public final a:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 8
    .line 9
    invoke-static {p1, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv0/g;->a:Landroid/content/ClipboardManager;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(LD0/f;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, LD0/f;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    iget-object v2, v1, LD0/f;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ln1/e;

    .line 23
    .line 24
    const/16 v3, 0xf

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ln1/e;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v2, Ln1/e;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v1}, LD0/f;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_0
    if-ge v5, v3, :cond_13

    .line 45
    .line 46
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, LD0/d;

    .line 51
    .line 52
    iget-object v7, v6, LD0/d;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, LD0/C;

    .line 55
    .line 56
    iget-object v8, v2, Ln1/e;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, Landroid/os/Parcel;

    .line 59
    .line 60
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iput-object v8, v2, Ln1/e;->e:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v8, v7, LD0/C;->a:LO0/m;

    .line 70
    .line 71
    invoke-interface {v8}, LO0/m;->b()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    sget-wide v10, Lf0/t;->g:J

    .line 76
    .line 77
    invoke-static {v8, v9, v10, v11}, Lf0/t;->c(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/4 v9, 0x1

    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2, v9}, Ln1/e;->m(B)V

    .line 85
    .line 86
    .line 87
    iget-object v8, v7, LD0/C;->a:LO0/m;

    .line 88
    .line 89
    invoke-interface {v8}, LO0/m;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    iget-object v8, v2, Ln1/e;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Landroid/os/Parcel;

    .line 96
    .line 97
    invoke-virtual {v8, v12, v13}, Landroid/os/Parcel;->writeLong(J)V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-wide v12, LP0/m;->c:J

    .line 101
    .line 102
    iget-wide v14, v7, LD0/C;->b:J

    .line 103
    .line 104
    invoke-static {v14, v15, v12, v13}, LP0/m;->a(JJ)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/4 v4, 0x2

    .line 109
    if-nez v8, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ln1/e;->m(B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v14, v15}, Ln1/e;->q(J)V

    .line 115
    .line 116
    .line 117
    :cond_2
    const/4 v8, 0x3

    .line 118
    iget-object v14, v7, LD0/C;->c:LI0/k;

    .line 119
    .line 120
    if-eqz v14, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Ln1/e;->m(B)V

    .line 123
    .line 124
    .line 125
    iget-object v15, v2, Ln1/e;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v15, Landroid/os/Parcel;

    .line 128
    .line 129
    iget v14, v14, LI0/k;->d:I

    .line 130
    .line 131
    invoke-virtual {v15, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v14, v7, LD0/C;->d:LI0/i;

    .line 135
    .line 136
    if-eqz v14, :cond_6

    .line 137
    .line 138
    const/4 v15, 0x4

    .line 139
    invoke-virtual {v2, v15}, Ln1/e;->m(B)V

    .line 140
    .line 141
    .line 142
    iget v14, v14, LI0/i;->a:I

    .line 143
    .line 144
    if-nez v14, :cond_5

    .line 145
    .line 146
    :cond_4
    const/4 v14, 0x0

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    if-ne v14, v9, :cond_4

    .line 149
    .line 150
    move v14, v9

    .line 151
    :goto_1
    invoke-virtual {v2, v14}, Ln1/e;->m(B)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v14, v7, LD0/C;->e:LI0/j;

    .line 155
    .line 156
    if-eqz v14, :cond_b

    .line 157
    .line 158
    const/4 v15, 0x5

    .line 159
    invoke-virtual {v2, v15}, Ln1/e;->m(B)V

    .line 160
    .line 161
    .line 162
    iget v14, v14, LI0/j;->a:I

    .line 163
    .line 164
    if-nez v14, :cond_8

    .line 165
    .line 166
    :cond_7
    const/4 v9, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    if-ne v14, v9, :cond_9

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    if-ne v14, v4, :cond_a

    .line 172
    .line 173
    move v9, v4

    .line 174
    goto :goto_2

    .line 175
    :cond_a
    if-ne v14, v8, :cond_7

    .line 176
    .line 177
    move v9, v8

    .line 178
    :goto_2
    invoke-virtual {v2, v9}, Ln1/e;->m(B)V

    .line 179
    .line 180
    .line 181
    :cond_b
    iget-object v4, v7, LD0/C;->g:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v4, :cond_c

    .line 184
    .line 185
    const/4 v8, 0x6

    .line 186
    invoke-virtual {v2, v8}, Ln1/e;->m(B)V

    .line 187
    .line 188
    .line 189
    iget-object v8, v2, Ln1/e;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v8, Landroid/os/Parcel;

    .line 192
    .line 193
    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_c
    iget-wide v8, v7, LD0/C;->h:J

    .line 197
    .line 198
    invoke-static {v8, v9, v12, v13}, LP0/m;->a(JJ)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_d

    .line 203
    .line 204
    const/4 v4, 0x7

    .line 205
    invoke-virtual {v2, v4}, Ln1/e;->m(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v8, v9}, Ln1/e;->q(J)V

    .line 209
    .line 210
    .line 211
    :cond_d
    iget-object v4, v7, LD0/C;->i:LO0/a;

    .line 212
    .line 213
    if-eqz v4, :cond_e

    .line 214
    .line 215
    const/16 v8, 0x8

    .line 216
    .line 217
    invoke-virtual {v2, v8}, Ln1/e;->m(B)V

    .line 218
    .line 219
    .line 220
    iget v4, v4, LO0/a;->a:F

    .line 221
    .line 222
    invoke-virtual {v2, v4}, Ln1/e;->p(F)V

    .line 223
    .line 224
    .line 225
    :cond_e
    iget-object v4, v7, LD0/C;->j:LO0/n;

    .line 226
    .line 227
    if-eqz v4, :cond_f

    .line 228
    .line 229
    const/16 v8, 0x9

    .line 230
    .line 231
    invoke-virtual {v2, v8}, Ln1/e;->m(B)V

    .line 232
    .line 233
    .line 234
    iget v8, v4, LO0/n;->a:F

    .line 235
    .line 236
    invoke-virtual {v2, v8}, Ln1/e;->p(F)V

    .line 237
    .line 238
    .line 239
    iget v4, v4, LO0/n;->b:F

    .line 240
    .line 241
    invoke-virtual {v2, v4}, Ln1/e;->p(F)V

    .line 242
    .line 243
    .line 244
    :cond_f
    iget-wide v8, v7, LD0/C;->l:J

    .line 245
    .line 246
    invoke-static {v8, v9, v10, v11}, Lf0/t;->c(JJ)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_10

    .line 251
    .line 252
    const/16 v4, 0xa

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Ln1/e;->m(B)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v2, Ln1/e;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v4, Landroid/os/Parcel;

    .line 260
    .line 261
    invoke-virtual {v4, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    .line 262
    .line 263
    .line 264
    :cond_10
    iget-object v4, v7, LD0/C;->m:LO0/j;

    .line 265
    .line 266
    if-eqz v4, :cond_11

    .line 267
    .line 268
    const/16 v8, 0xb

    .line 269
    .line 270
    invoke-virtual {v2, v8}, Ln1/e;->m(B)V

    .line 271
    .line 272
    .line 273
    iget-object v8, v2, Ln1/e;->e:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v8, Landroid/os/Parcel;

    .line 276
    .line 277
    iget v4, v4, LO0/j;->a:I

    .line 278
    .line 279
    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 280
    .line 281
    .line 282
    :cond_11
    iget-object v4, v7, LD0/C;->n:Lf0/N;

    .line 283
    .line 284
    if-eqz v4, :cond_12

    .line 285
    .line 286
    const/16 v7, 0xc

    .line 287
    .line 288
    invoke-virtual {v2, v7}, Ln1/e;->m(B)V

    .line 289
    .line 290
    .line 291
    iget-object v7, v2, Ln1/e;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v7, Landroid/os/Parcel;

    .line 294
    .line 295
    iget-wide v8, v4, Lf0/N;->a:J

    .line 296
    .line 297
    invoke-virtual {v7, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    .line 298
    .line 299
    .line 300
    iget-wide v7, v4, Lf0/N;->b:J

    .line 301
    .line 302
    invoke-static {v7, v8}, Le0/c;->d(J)F

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-virtual {v2, v9}, Ln1/e;->p(F)V

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v8}, Le0/c;->e(J)F

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-virtual {v2, v7}, Ln1/e;->p(F)V

    .line 314
    .line 315
    .line 316
    iget v4, v4, Lf0/N;->c:F

    .line 317
    .line 318
    invoke-virtual {v2, v4}, Ln1/e;->p(F)V

    .line 319
    .line 320
    .line 321
    :cond_12
    new-instance v4, Landroid/text/Annotation;

    .line 322
    .line 323
    iget-object v7, v2, Ln1/e;->e:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v7, Landroid/os/Parcel;

    .line 326
    .line 327
    invoke-virtual {v7}, Landroid/os/Parcel;->marshall()[B

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    const/4 v8, 0x0

    .line 332
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const-string v9, "androidx.compose.text.SpanStyle"

    .line 337
    .line 338
    invoke-direct {v4, v9, v7}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget v7, v6, LD0/d;->c:I

    .line 342
    .line 343
    const/16 v9, 0x21

    .line 344
    .line 345
    iget v6, v6, LD0/d;->b:I

    .line 346
    .line 347
    invoke-virtual {v0, v4, v6, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 348
    .line 349
    .line 350
    add-int/lit8 v5, v5, 0x1

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_13
    move-object v2, v0

    .line 355
    :goto_3
    const-string v0, "plain text"

    .line 356
    .line 357
    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    iget-object v2, v1, Lv0/g;->a:Landroid/content/ClipboardManager;

    .line 364
    .line 365
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method
