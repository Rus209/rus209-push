.class public abstract Lt/X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lt/W;->e:Lt/W;

    .line 2
    .line 3
    invoke-static {v0}, Lf2/b;->J(Lz2/a;)Lo2/d;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lt/U;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/Z;LM/p;)Lt/Q;
    .locals 8

    .line 1
    invoke-virtual {p5, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p5}, LM/p;->G()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, LM/l;->a:LM/V;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v3, Lt/Q;

    .line 18
    .line 19
    iget-object v0, p4, Lt/Z;->a:Lz2/c;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lt/r;

    .line 26
    .line 27
    invoke-virtual {v0}, Lt/r;->d()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, p0, p1, v0, p4}, Lt/Q;-><init>(Lt/U;Ljava/lang/Object;Lt/r;Lt/Z;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, v3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v3, Lt/Q;

    .line 37
    .line 38
    iget-object p4, p0, Lt/U;->i:LM/i0;

    .line 39
    .line 40
    invoke-virtual {p4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-eqz p4, :cond_3

    .line 51
    .line 52
    iget-object p4, v3, Lt/Q;->e:LM/i0;

    .line 53
    .line 54
    invoke-virtual {p4, p2}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p4, v3, Lt/Q;->f:LM/i0;

    .line 58
    .line 59
    invoke-virtual {p4, p3}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lt/Q;->a()Lt/O;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object p3, p3, Lt/O;->d:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p3, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Lt/Q;->a()Lt/O;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget-object p3, p3, Lt/O;->c:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p3, p2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_2
    invoke-virtual {v3, p1, v2}, Lt/Q;->b(Ljava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_3
    iget-boolean p1, v3, Lt/Q;->j:Z

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_4
    iget-object p1, v3, Lt/Q;->e:LM/i0;

    .line 107
    .line 108
    invoke-virtual {p1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-static {p4, p2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    iget-object v0, v3, Lt/Q;->i:LM/e0;

    .line 117
    .line 118
    const/high16 v5, -0x40800000    # -1.0f

    .line 119
    .line 120
    if-eqz p4, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, LM/e0;->g()F

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    cmpg-float p4, p4, v5

    .line 127
    .line 128
    if-nez p4, :cond_5

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_5
    invoke-virtual {p1, p2}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v3, Lt/Q;->f:LM/i0;

    .line 136
    .line 137
    invoke-virtual {p1, p3}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, LM/e0;->g()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/high16 p3, -0x3fc00000    # -3.0f

    .line 145
    .line 146
    cmpg-float p1, p1, p3

    .line 147
    .line 148
    iget-object p4, v3, Lt/Q;->k:LM/i0;

    .line 149
    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    move-object p1, p2

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {p4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_0
    iget-object v6, v3, Lt/Q;->h:LM/i0;

    .line 159
    .line 160
    invoke-virtual {v6}, LM/i0;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    xor-int/2addr v7, v1

    .line 171
    invoke-virtual {v3, p1, v7}, Lt/Q;->b(Ljava/lang/Object;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, LM/e0;->g()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    cmpg-float p1, p1, p3

    .line 179
    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    move v1, v2

    .line 184
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v6, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, LM/e0;->g()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const/4 v1, 0x0

    .line 196
    cmpl-float p1, p1, v1

    .line 197
    .line 198
    if-ltz p1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v3}, Lt/Q;->a()Lt/O;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lt/O;->c()J

    .line 205
    .line 206
    .line 207
    move-result-wide p1

    .line 208
    invoke-virtual {v3}, Lt/Q;->a()Lt/O;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    long-to-float p1, p1

    .line 213
    invoke-virtual {v0}, LM/e0;->g()F

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    mul-float/2addr p2, p1

    .line 218
    float-to-long p1, p2

    .line 219
    invoke-virtual {p3, p1, p2}, Lt/O;->b(J)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p4, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    invoke-virtual {v0}, LM/e0;->g()F

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    cmpg-float p1, p1, p3

    .line 232
    .line 233
    if-nez p1, :cond_9

    .line 234
    .line 235
    invoke-virtual {p4, p2}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    :goto_2
    iput-boolean v2, v3, Lt/Q;->j:Z

    .line 239
    .line 240
    invoke-virtual {v0, v5}, LM/e0;->h(F)V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-virtual {p5, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-virtual {p5, v3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    or-int/2addr p1, p2

    .line 252
    invoke-virtual {p5}, LM/p;->G()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-nez p1, :cond_a

    .line 257
    .line 258
    if-ne p2, v4, :cond_b

    .line 259
    .line 260
    :cond_a
    new-instance p2, LC/U;

    .line 261
    .line 262
    const/16 p1, 0x13

    .line 263
    .line 264
    invoke-direct {p2, p0, p1, v3}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p5, p2}, LM/p;->Y(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    check-cast p2, Lz2/c;

    .line 271
    .line 272
    invoke-static {v3, p2, p5}, LM/d;->c(Ljava/lang/Object;Lz2/c;LM/p;)V

    .line 273
    .line 274
    .line 275
    return-object v3
.end method
