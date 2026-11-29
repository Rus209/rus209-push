.class public final LC/y;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LC/l0;

.field public final synthetic f:LD0/K;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:LC/O0;

.field public final synthetic j:LJ0/z;

.field public final synthetic k:LD0/E;

.field public final synthetic l:LY/o;

.field public final synthetic m:LY/o;

.field public final synthetic n:LY/o;

.field public final synthetic o:LY/o;

.field public final synthetic p:Lz/c;

.field public final synthetic q:LG/T;

.field public final synthetic r:Z

.field public final synthetic s:LA2/k;

.field public final synthetic t:LJ0/t;

.field public final synthetic u:LP0/b;


# direct methods
.method public constructor <init>(LC/l0;LD0/K;IILC/O0;LJ0/z;LD0/E;LY/o;LY/o;LY/o;LY/o;Lz/c;LG/T;ZLz2/c;LJ0/t;LP0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/y;->e:LC/l0;

    iput-object p2, p0, LC/y;->f:LD0/K;

    iput p3, p0, LC/y;->g:I

    iput p4, p0, LC/y;->h:I

    iput-object p5, p0, LC/y;->i:LC/O0;

    iput-object p6, p0, LC/y;->j:LJ0/z;

    iput-object p7, p0, LC/y;->k:LD0/E;

    iput-object p8, p0, LC/y;->l:LY/o;

    iput-object p9, p0, LC/y;->m:LY/o;

    iput-object p10, p0, LC/y;->n:LY/o;

    iput-object p11, p0, LC/y;->o:LY/o;

    iput-object p12, p0, LC/y;->p:Lz/c;

    iput-object p13, p0, LC/y;->q:LG/T;

    iput-boolean p14, p0, LC/y;->r:Z

    move-object p1, p15

    check-cast p1, LA2/k;

    iput-object p1, p0, LC/y;->s:LA2/k;

    move-object/from16 p1, p16

    iput-object p1, p0, LC/y;->t:LJ0/t;

    move-object/from16 p1, p17

    iput-object p1, p0, LC/y;->u:LP0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    check-cast v3, LM/p;

    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    check-cast v4, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    and-int/lit8 v4, v4, 0x3

    .line 17
    .line 18
    if-ne v4, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, LM/p;->x()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, LM/p;->L()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v4, LY/l;->a:LY/l;

    .line 33
    .line 34
    iget-object v7, v0, LC/y;->e:LC/l0;

    .line 35
    .line 36
    iget-object v5, v7, LC/l0;->g:LM/i0;

    .line 37
    .line 38
    invoke-virtual {v5}, LM/i0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, LP0/e;

    .line 43
    .line 44
    iget v5, v5, LP0/e;->d:F

    .line 45
    .line 46
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 47
    .line 48
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/c;->c(LY/o;FF)LY/o;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v5, LC/a0;

    .line 53
    .line 54
    iget v6, v0, LC/y;->g:I

    .line 55
    .line 56
    iget v8, v0, LC/y;->h:I

    .line 57
    .line 58
    iget-object v9, v0, LC/y;->f:LD0/K;

    .line 59
    .line 60
    invoke-direct {v5, v6, v8, v9}, LC/a0;-><init>(IILD0/K;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, LY/a;->a(LY/o;Lz2/f;)LY/o;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v3, v7}, LM/p;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v3}, LM/p;->G()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    sget-object v4, LM/l;->a:LM/V;

    .line 78
    .line 79
    if-ne v5, v4, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance v5, LA/b;

    .line 82
    .line 83
    invoke-direct {v5, v2, v7}, LA/b;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v5}, LM/p;->Y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v5, Lz2/a;

    .line 90
    .line 91
    iget-object v2, v0, LC/y;->i:LC/O0;

    .line 92
    .line 93
    iget-object v4, v2, LC/O0;->e:LM/i0;

    .line 94
    .line 95
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lw/O;

    .line 100
    .line 101
    iget-object v6, v0, LC/y;->j:LJ0/z;

    .line 102
    .line 103
    sget v8, LD0/J;->c:I

    .line 104
    .line 105
    iget-wide v11, v6, LJ0/z;->b:J

    .line 106
    .line 107
    const/16 v8, 0x20

    .line 108
    .line 109
    shr-long v13, v11, v8

    .line 110
    .line 111
    long-to-int v13, v13

    .line 112
    iget-wide v14, v2, LC/O0;->d:J

    .line 113
    .line 114
    move-object/from16 p1, v2

    .line 115
    .line 116
    shr-long v1, v14, v8

    .line 117
    .line 118
    long-to-int v1, v1

    .line 119
    if-eq v13, v1, :cond_4

    .line 120
    .line 121
    :goto_1
    move-object/from16 v1, p1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const-wide v16, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long v1, v11, v16

    .line 130
    .line 131
    long-to-int v13, v1

    .line 132
    and-long v1, v14, v16

    .line 133
    .line 134
    long-to-int v1, v1

    .line 135
    if-eq v13, v1, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-static {v11, v12}, LD0/J;->e(J)I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    goto :goto_1

    .line 143
    :goto_2
    iput-wide v11, v1, LC/O0;->d:J

    .line 144
    .line 145
    iget-object v2, v6, LJ0/z;->a:LD0/f;

    .line 146
    .line 147
    iget-object v8, v0, LC/y;->k:LD0/E;

    .line 148
    .line 149
    invoke-static {v8, v2}, LC/h0;->l(LD0/E;LD0/f;)LJ0/F;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    if-ne v4, v8, :cond_6

    .line 161
    .line 162
    new-instance v4, LC/c0;

    .line 163
    .line 164
    invoke-direct {v4, v1, v13, v2, v5}, LC/c0;-><init>(LC/O0;ILJ0/F;Lz2/a;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    new-instance v1, LJ1/c;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_7
    new-instance v4, LC/V0;

    .line 175
    .line 176
    invoke-direct {v4, v1, v13, v2, v5}, LC/V0;-><init>(LC/O0;ILJ0/F;Lz2/a;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    const/4 v14, 0x1

    .line 180
    const v15, 0x1efff

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/graphics/a;->a(LY/o;FFLf0/O;ZI)LY/o;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1, v4}, LY/o;->e(LY/o;)LY/o;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, v0, LC/y;->l:LY/o;

    .line 195
    .line 196
    invoke-interface {v1, v2}, LY/o;->e(LY/o;)LY/o;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v2, v0, LC/y;->m:LY/o;

    .line 201
    .line 202
    invoke-interface {v1, v2}, LY/o;->e(LY/o;)LY/o;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, LC/R0;

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    invoke-direct {v2, v8, v9}, LC/R0;-><init>(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v2}, LY/a;->a(LY/o;Lz2/f;)LY/o;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v2, v0, LC/y;->n:LY/o;

    .line 217
    .line 218
    invoke-interface {v1, v2}, LY/o;->e(LY/o;)LY/o;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v2, v0, LC/y;->o:LY/o;

    .line 223
    .line 224
    invoke-interface {v1, v2}, LY/o;->e(LY/o;)LY/o;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v2, v0, LC/y;->p:Lz/c;

    .line 229
    .line 230
    invoke-static {v1, v2}, Landroidx/compose/foundation/relocation/a;->a(LY/o;Lz/c;)LY/o;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v5, LC/x;

    .line 235
    .line 236
    iget-object v11, v0, LC/y;->t:LJ0/t;

    .line 237
    .line 238
    move-object v10, v6

    .line 239
    iget-object v6, v0, LC/y;->q:LG/T;

    .line 240
    .line 241
    iget-object v9, v0, LC/y;->s:LA2/k;

    .line 242
    .line 243
    iget-object v12, v0, LC/y;->u:LP0/b;

    .line 244
    .line 245
    iget v13, v0, LC/y;->h:I

    .line 246
    .line 247
    iget-boolean v8, v0, LC/y;->r:Z

    .line 248
    .line 249
    invoke-direct/range {v5 .. v13}, LC/x;-><init>(LG/T;LC/l0;ZLz2/c;LJ0/z;LJ0/t;LP0/b;I)V

    .line 250
    .line 251
    .line 252
    const v2, -0x15a57eaf

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v5, v3}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/16 v4, 0x30

    .line 260
    .line 261
    invoke-static {v1, v2, v3, v4}, LC2/a;->p(LY/o;LU/a;LM/p;I)V

    .line 262
    .line 263
    .line 264
    :goto_4
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 265
    .line 266
    return-object v1
.end method
