.class public final Lt/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/O0;


# instance fields
.field public final d:Lt/Z;

.field public final e:LM/i0;

.field public final f:LM/i0;

.field public final g:LM/i0;

.field public final h:LM/i0;

.field public final i:LM/e0;

.field public j:Z

.field public final k:LM/i0;

.field public l:Lt/r;

.field public final m:LM/g0;

.field public n:Z

.field public final o:Lt/I;

.field public final synthetic p:Lt/U;


# direct methods
.method public constructor <init>(Lt/U;Ljava/lang/Object;Lt/r;Lt/Z;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/Q;->p:Lt/U;

    .line 5
    .line 6
    iput-object p4, p0, Lt/Q;->d:Lt/Z;

    .line 7
    .line 8
    sget-object p1, LM/V;->i:LM/V;

    .line 9
    .line 10
    invoke-static {p2, p1}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lt/Q;->e:LM/i0;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Lt/d;->g(ILjava/lang/Object;)Lt/I;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lt/Q;->f:LM/i0;

    .line 27
    .line 28
    new-instance v3, Lt/O;

    .line 29
    .line 30
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v4, v1

    .line 35
    check-cast v4, Lt/y;

    .line 36
    .line 37
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    move-object v6, p2

    .line 42
    move-object v8, p3

    .line 43
    move-object v5, p4

    .line 44
    invoke-direct/range {v3 .. v8}, Lt/O;-><init>(Lt/l;Lt/Z;Ljava/lang/Object;Ljava/lang/Object;Lt/r;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p1}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lt/Q;->g:LM/i0;

    .line 52
    .line 53
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p2, p1}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lt/Q;->h:LM/i0;

    .line 60
    .line 61
    sget p2, LM/b;->b:I

    .line 62
    .line 63
    new-instance p2, LM/e0;

    .line 64
    .line 65
    const/high16 p3, -0x40800000    # -1.0f

    .line 66
    .line 67
    invoke-direct {p2, p3}, LM/e0;-><init>(F)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lt/Q;->i:LM/e0;

    .line 71
    .line 72
    invoke-static {v6, p1}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lt/Q;->k:LM/i0;

    .line 77
    .line 78
    iput-object v8, p0, Lt/Q;->l:Lt/r;

    .line 79
    .line 80
    invoke-virtual {p0}, Lt/Q;->a()Lt/O;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lt/O;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    new-instance p3, LM/g0;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, LM/g0;-><init>(J)V

    .line 91
    .line 92
    .line 93
    iput-object p3, p0, Lt/Q;->m:LM/g0;

    .line 94
    .line 95
    sget-object p1, Lt/e0;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Float;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object p2, v5, Lt/Z;->a:Lz2/c;

    .line 110
    .line 111
    invoke-interface {p2, v6}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lt/r;

    .line 116
    .line 117
    invoke-virtual {p2}, Lt/r;->b()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    const/4 p4, 0x0

    .line 122
    :goto_0
    if-ge p4, p3, :cond_0

    .line 123
    .line 124
    invoke-virtual {p2, p4, p1}, Lt/r;->e(IF)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 p4, p4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object p1, p0, Lt/Q;->d:Lt/Z;

    .line 131
    .line 132
    iget-object p1, p1, Lt/Z;->b:Lz2/c;

    .line 133
    .line 134
    invoke-interface {p1, p2}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_1
    const/4 p1, 0x3

    .line 139
    invoke-static {p1, v2}, Lt/d;->g(ILjava/lang/Object;)Lt/I;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lt/Q;->o:Lt/I;

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final a()Lt/O;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/Q;->g:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt/O;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt/Q;->e:LM/i0;

    .line 4
    .line 5
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, v0, Lt/Q;->m:LM/g0;

    .line 15
    .line 16
    iget-object v4, v0, Lt/Q;->g:LM/i0;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    iget-object v7, v0, Lt/Q;->o:Lt/I;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v6, Lt/O;

    .line 24
    .line 25
    iget-object v1, v0, Lt/Q;->l:Lt/r;

    .line 26
    .line 27
    invoke-virtual {v1}, Lt/r;->c()Lt/r;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    iget-object v8, v0, Lt/Q;->d:Lt/Z;

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    move-object/from16 v9, p1

    .line 36
    .line 37
    invoke-direct/range {v6 .. v11}, Lt/O;-><init>(Lt/l;Lt/Z;Ljava/lang/Object;Ljava/lang/Object;Lt/r;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v6}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v5, v0, Lt/Q;->j:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Lt/Q;->a()Lt/O;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lt/O;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v3, v1, v2}, LM/g0;->g(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v2, v0, Lt/Q;->f:LM/i0;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-boolean v6, v0, Lt/Q;->n:Z

    .line 62
    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, LM/i0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lt/y;

    .line 70
    .line 71
    instance-of v6, v6, Lt/I;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, LM/i0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v7, v2

    .line 80
    check-cast v7, Lt/y;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v2}, LM/i0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Lt/y;

    .line 89
    .line 90
    :cond_2
    :goto_0
    iget-object v2, v0, Lt/Q;->p:Lt/U;

    .line 91
    .line 92
    invoke-virtual {v2}, Lt/U;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    const-wide/16 v14, 0x0

    .line 97
    .line 98
    cmp-long v6, v8, v14

    .line 99
    .line 100
    if-gtz v6, :cond_3

    .line 101
    .line 102
    move-object v9, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v2}, Lt/U;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    new-instance v6, Lt/J;

    .line 109
    .line 110
    invoke-direct {v6, v7, v8, v9}, Lt/J;-><init>(Lt/y;J)V

    .line 111
    .line 112
    .line 113
    move-object v9, v6

    .line 114
    :goto_1
    new-instance v8, Lt/O;

    .line 115
    .line 116
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget-object v13, v0, Lt/Q;->l:Lt/r;

    .line 121
    .line 122
    iget-object v10, v0, Lt/Q;->d:Lt/Z;

    .line 123
    .line 124
    move-object/from16 v11, p1

    .line 125
    .line 126
    invoke-direct/range {v8 .. v13}, Lt/O;-><init>(Lt/l;Lt/Z;Ljava/lang/Object;Ljava/lang/Object;Lt/r;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v8}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lt/Q;->a()Lt/O;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lt/O;->c()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-virtual {v3, v6, v7}, LM/g0;->g(J)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    iput-boolean v1, v0, Lt/Q;->j:Z

    .line 145
    .line 146
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    iget-object v4, v2, Lt/U;->f:LM/i0;

    .line 149
    .line 150
    invoke-virtual {v4, v3}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v2, Lt/U;->i:LM/i0;

    .line 154
    .line 155
    invoke-virtual {v3}, LM/i0;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    iget-object v2, v2, Lt/U;->g:LW/r;

    .line 168
    .line 169
    invoke-virtual {v2}, LW/r;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    move-wide v6, v14

    .line 174
    :goto_2
    if-ge v1, v3, :cond_6

    .line 175
    .line 176
    invoke-virtual {v2, v1}, LW/r;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lt/Q;

    .line 181
    .line 182
    iget-object v9, v8, Lt/Q;->m:LM/g0;

    .line 183
    .line 184
    iget-object v10, v9, LM/g0;->e:LM/I0;

    .line 185
    .line 186
    invoke-static {v10, v9}, LW/n;->t(LW/y;LW/w;)LW/y;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, LM/I0;

    .line 191
    .line 192
    iget-wide v9, v9, LM/I0;->c:J

    .line 193
    .line 194
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    iget-object v9, v8, Lt/Q;->i:LM/e0;

    .line 199
    .line 200
    invoke-virtual {v9}, LM/e0;->g()F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const/high16 v10, -0x40800000    # -1.0f

    .line 205
    .line 206
    cmpg-float v9, v9, v10

    .line 207
    .line 208
    if-nez v9, :cond_5

    .line 209
    .line 210
    iput-boolean v5, v8, Lt/Q;->n:Z

    .line 211
    .line 212
    invoke-virtual {v8}, Lt/Q;->a()Lt/O;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iget-object v9, v9, Lt/O;->c:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v8}, Lt/Q;->a()Lt/O;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    iget-object v10, v10, Lt/O;->d:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v9, v10}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    iget-object v10, v8, Lt/Q;->k:LM/i0;

    .line 229
    .line 230
    if-eqz v9, :cond_4

    .line 231
    .line 232
    invoke-virtual {v8}, Lt/Q;->a()Lt/O;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v8, v8, Lt/O;->c:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v10, v8}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    invoke-virtual {v8}, Lt/Q;->a()Lt/O;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9, v14, v15}, Lt/O;->b(J)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v10, v9}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Lt/Q;->a()Lt/O;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v9, v14, v15}, Lt/O;->g(J)Lt/r;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    iput-object v9, v8, Lt/Q;->l:Lt/r;

    .line 262
    .line 263
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v4, v1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_7
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/Q;->k:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "current value: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt/Q;->k:LM/i0;

    .line 9
    .line 10
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", target: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lt/Q;->e:LM/i0;

    .line 23
    .line 24
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", spec: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lt/Q;->f:LM/i0;

    .line 37
    .line 38
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lt/y;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
