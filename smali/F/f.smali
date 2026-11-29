.class public final LF/f;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LF/g;


# direct methods
.method public synthetic constructor <init>(LF/g;I)V
    .locals 0

    .line 1
    iput p2, p0, LF/f;->e:I

    iput-object p1, p0, LF/f;->f:LF/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LF/f;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, LF/f;->f:LF/g;

    .line 17
    .line 18
    iget-object v3, v2, LF/g;->A:LF/e;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-boolean v1, v3, LF/e;->c:Z

    .line 26
    .line 27
    invoke-static {v2}, Lu0/E;->n(Lu0/o0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lu0/E;->m(Lu0/u;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lu0/E;->l(Lu0/m;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    :goto_0
    return-object v1

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, LD0/f;

    .line 42
    .line 43
    iget-object v3, v1, LD0/f;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, LF/f;->f:LF/g;

    .line 46
    .line 47
    iget-object v2, v1, LF/g;->A:LF/e;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v4, v2, LF/e;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v3, v2, LF/e;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, LF/e;->d:LF/d;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v5, v1, LF/g;->r:LD0/K;

    .line 68
    .line 69
    iget-object v6, v1, LF/g;->s:LI0/d;

    .line 70
    .line 71
    iget v7, v1, LF/g;->t:I

    .line 72
    .line 73
    iget-boolean v8, v1, LF/g;->u:Z

    .line 74
    .line 75
    iget v9, v1, LF/g;->v:I

    .line 76
    .line 77
    iget v10, v1, LF/g;->w:I

    .line 78
    .line 79
    iput-object v3, v2, LF/d;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v5, v2, LF/d;->b:LD0/K;

    .line 82
    .line 83
    iput-object v6, v2, LF/d;->c:LI0/d;

    .line 84
    .line 85
    iput v7, v2, LF/d;->d:I

    .line 86
    .line 87
    iput-boolean v8, v2, LF/d;->e:Z

    .line 88
    .line 89
    iput v9, v2, LF/d;->f:I

    .line 90
    .line 91
    iput v10, v2, LF/d;->g:I

    .line 92
    .line 93
    iput-object v4, v2, LF/d;->j:LD0/a;

    .line 94
    .line 95
    iput-object v4, v2, LF/d;->n:LD0/s;

    .line 96
    .line 97
    iput-object v4, v2, LF/d;->o:LP0/k;

    .line 98
    .line 99
    const/4 v3, -0x1

    .line 100
    iput v3, v2, LF/d;->q:I

    .line 101
    .line 102
    iput v3, v2, LF/d;->r:I

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v3, v3, v3, v3}, Lm0/c;->H(IIII)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iput-wide v4, v2, LF/d;->p:J

    .line 110
    .line 111
    invoke-static {v3, v3}, LC2/a;->i(II)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iput-wide v4, v2, LF/d;->l:J

    .line 116
    .line 117
    iput-boolean v3, v2, LF/d;->k:Z

    .line 118
    .line 119
    sget-object v4, Lo2/l;->a:Lo2/l;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance v10, LF/e;

    .line 123
    .line 124
    iget-object v2, v1, LF/g;->q:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v10, v2, v3}, LF/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, LF/d;

    .line 130
    .line 131
    iget-object v4, v1, LF/g;->r:LD0/K;

    .line 132
    .line 133
    iget-object v5, v1, LF/g;->s:LI0/d;

    .line 134
    .line 135
    iget v6, v1, LF/g;->t:I

    .line 136
    .line 137
    iget-boolean v7, v1, LF/g;->u:Z

    .line 138
    .line 139
    iget v8, v1, LF/g;->v:I

    .line 140
    .line 141
    iget v9, v1, LF/g;->w:I

    .line 142
    .line 143
    invoke-direct/range {v2 .. v9}, LF/d;-><init>(Ljava/lang/String;LD0/K;LI0/d;IZII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, LF/g;->t0()LF/d;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, LF/d;->i:LP0/b;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, LF/d;->c(LP0/b;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v10, LF/e;->d:LF/d;

    .line 156
    .line 157
    iput-object v10, v1, LF/g;->A:LF/e;

    .line 158
    .line 159
    :cond_3
    :goto_1
    invoke-static {v1}, Lu0/E;->n(Lu0/o0;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lu0/E;->m(Lu0/u;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lu0/E;->l(Lu0/m;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_1
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Ljava/util/List;

    .line 174
    .line 175
    iget-object v2, v0, LF/f;->f:LF/g;

    .line 176
    .line 177
    invoke-virtual {v2}, LF/g;->t0()LF/d;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v4, v2, LF/g;->r:LD0/K;

    .line 182
    .line 183
    sget-wide v5, Lf0/t;->g:J

    .line 184
    .line 185
    const-wide/16 v12, 0x0

    .line 186
    .line 187
    const v14, 0xfffffe

    .line 188
    .line 189
    .line 190
    const-wide/16 v7, 0x0

    .line 191
    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-static/range {v4 .. v14}, LD0/K;->e(LD0/K;JJJIJI)LD0/K;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    iget-object v2, v3, LF/d;->o:LP0/k;

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x1

    .line 204
    if-nez v2, :cond_4

    .line 205
    .line 206
    :goto_2
    move-object v9, v4

    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_4
    iget-object v7, v3, LF/d;->i:LP0/b;

    .line 210
    .line 211
    if-nez v7, :cond_5

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    new-instance v8, LD0/f;

    .line 215
    .line 216
    iget-object v9, v3, LF/d;->a:Ljava/lang/String;

    .line 217
    .line 218
    const/4 v10, 0x6

    .line 219
    invoke-direct {v8, v9, v4, v10}, LD0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 220
    .line 221
    .line 222
    iget-object v9, v3, LF/d;->j:LD0/a;

    .line 223
    .line 224
    if-nez v9, :cond_6

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    iget-object v9, v3, LF/d;->n:LD0/s;

    .line 228
    .line 229
    if-nez v9, :cond_7

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    iget-wide v10, v3, LF/d;->p:J

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/16 v16, 0xa

    .line 239
    .line 240
    invoke-static/range {v10 .. v16}, LP0/a;->a(JIIIII)J

    .line 241
    .line 242
    .line 243
    move-result-wide v20

    .line 244
    new-instance v9, LD0/H;

    .line 245
    .line 246
    new-instance v15, LD0/G;

    .line 247
    .line 248
    sget-object v18, Lp2/r;->d:Lp2/r;

    .line 249
    .line 250
    iget v10, v3, LF/d;->f:I

    .line 251
    .line 252
    iget-boolean v11, v3, LF/d;->e:Z

    .line 253
    .line 254
    iget v12, v3, LF/d;->d:I

    .line 255
    .line 256
    iget-object v13, v3, LF/d;->c:LI0/d;

    .line 257
    .line 258
    move-object/from16 v23, v2

    .line 259
    .line 260
    move-object/from16 v22, v7

    .line 261
    .line 262
    move-object/from16 v16, v8

    .line 263
    .line 264
    move/from16 v19, v10

    .line 265
    .line 266
    move-object/from16 v24, v13

    .line 267
    .line 268
    move-wide/from16 v25, v20

    .line 269
    .line 270
    move/from16 v20, v11

    .line 271
    .line 272
    move/from16 v21, v12

    .line 273
    .line 274
    invoke-direct/range {v15 .. v26}, LD0/G;-><init>(LD0/f;LD0/K;Ljava/util/List;IZILP0/b;LP0/k;LI0/d;J)V

    .line 275
    .line 276
    .line 277
    move-object v2, v15

    .line 278
    move-object/from16 v19, v22

    .line 279
    .line 280
    move-object/from16 v20, v24

    .line 281
    .line 282
    new-instance v7, LD0/n;

    .line 283
    .line 284
    new-instance v15, LD0/p;

    .line 285
    .line 286
    invoke-direct/range {v15 .. v20}, LD0/p;-><init>(LD0/f;LD0/K;Ljava/util/List;LP0/b;LI0/d;)V

    .line 287
    .line 288
    .line 289
    iget v8, v3, LF/d;->f:I

    .line 290
    .line 291
    iget v10, v3, LF/d;->d:I

    .line 292
    .line 293
    const/4 v11, 0x2

    .line 294
    if-ne v10, v11, :cond_8

    .line 295
    .line 296
    move/from16 v23, v6

    .line 297
    .line 298
    :goto_3
    move-object/from16 v18, v7

    .line 299
    .line 300
    move/from16 v22, v8

    .line 301
    .line 302
    move-object/from16 v19, v15

    .line 303
    .line 304
    move-wide/from16 v20, v25

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    move/from16 v23, v5

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :goto_4
    invoke-direct/range {v18 .. v23}, LD0/n;-><init>(LD0/p;JIZ)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v7, v18

    .line 314
    .line 315
    iget-wide v10, v3, LF/d;->l:J

    .line 316
    .line 317
    invoke-direct {v9, v2, v7, v10, v11}, LD0/H;-><init>(LD0/G;LD0/n;J)V

    .line 318
    .line 319
    .line 320
    :goto_5
    if-eqz v9, :cond_9

    .line 321
    .line 322
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-object v4, v9

    .line 326
    :cond_9
    if-eqz v4, :cond_a

    .line 327
    .line 328
    move v5, v6

    .line 329
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    return-object v1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
