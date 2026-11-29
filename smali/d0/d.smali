.class public abstract Ld0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Ld0/d;->a:[I

    .line 5
    .line 6
    return-void
.end method

.method public static final A(Ld0/s;)V
    .locals 9

    .line 1
    iget-object v0, p0, LY/n;->d:LY/n;

    .line 2
    .line 3
    iget-boolean v1, v0, LY/n;->p:Z

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_b

    .line 13
    .line 14
    iget-object v2, p0, Lu0/B;->y:LM/t;

    .line 15
    .line 16
    iget-object v2, v2, LM/t;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LY/n;

    .line 19
    .line 20
    iget v2, v2, LY/n;->g:I

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0x1400

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_9

    .line 26
    .line 27
    :goto_1
    if-eqz v1, :cond_9

    .line 28
    .line 29
    iget v2, v1, LY/n;->f:I

    .line 30
    .line 31
    and-int/lit16 v4, v2, 0x1400

    .line 32
    .line 33
    if-eqz v4, :cond_8

    .line 34
    .line 35
    if-eq v1, v0, :cond_0

    .line 36
    .line 37
    and-int/lit16 v4, v2, 0x400

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    and-int/lit16 v2, v2, 0x1000

    .line 43
    .line 44
    if-eqz v2, :cond_8

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    move-object v4, v3

    .line 48
    :goto_2
    if-eqz v2, :cond_8

    .line 49
    .line 50
    instance-of v5, v2, Ld0/c;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    check-cast v2, Ld0/c;

    .line 55
    .line 56
    invoke-static {v2}, Ld0/d;->o(Ld0/c;)Ld0/r;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v2, v5}, Ld0/c;->w(Ld0/r;)V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_1
    iget v5, v2, LY/n;->f:I

    .line 65
    .line 66
    and-int/lit16 v5, v5, 0x1000

    .line 67
    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    instance-of v5, v2, Lu0/k;

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    check-cast v5, Lu0/k;

    .line 76
    .line 77
    iget-object v5, v5, Lu0/k;->r:LY/n;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    :goto_3
    const/4 v7, 0x1

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    iget v8, v5, LY/n;->f:I

    .line 84
    .line 85
    and-int/lit16 v8, v8, 0x1000

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    if-ne v6, v7, :cond_2

    .line 92
    .line 93
    move-object v2, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    if-nez v4, :cond_3

    .line 96
    .line 97
    new-instance v4, LO/d;

    .line 98
    .line 99
    const/16 v7, 0x10

    .line 100
    .line 101
    new-array v7, v7, [LY/n;

    .line 102
    .line 103
    invoke-direct {v4, v7}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v3

    .line 112
    :cond_4
    invoke-virtual {v4, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_4
    iget-object v5, v5, LY/n;->i:LY/n;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-ne v6, v7, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    :goto_5
    invoke-static {v4}, Lu0/E;->e(LO/d;)LY/n;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    iget-object v1, v1, LY/n;->h:LY/n;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    invoke-virtual {p0}, Lu0/B;->r()Lu0/B;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_a

    .line 134
    .line 135
    iget-object v1, p0, Lu0/B;->y:LM/t;

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    iget-object v1, v1, LM/t;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lu0/p0;

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_a
    move-object v1, v3

    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_b
    return-void

    .line 149
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v0, "visitAncestors called on an unattached node"

    .line 152
    .line 153
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0
.end method

.method public static final B(Ld0/s;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-static {p0}, Ld0/d;->E(Ld0/s;)LG/O;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ld0/t;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Ld0/t;-><init>(Ld0/s;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-boolean v2, v0, LG/O;->b:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, LG/O;->a(LG/O;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v0, LG/O;->b:Z

    .line 23
    .line 24
    iget-object v3, v0, LG/O;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, LO/d;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, LO/d;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ld0/d;->w(Ld0/s;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Lt/i;->d(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v2, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    if-eq v1, p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    if-ne v1, p0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, LJ1/c;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {p0}, Ld0/d;->x(Ld0/s;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :goto_2
    invoke-static {v0}, LG/O;->b(LG/O;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :goto_3
    invoke-static {v0}, LG/O;->b(LG/O;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static final C(Ld0/s;Ld0/s;)Z
    .locals 12

    .line 1
    iget-object v0, p1, LY/n;->d:LY/n;

    .line 2
    .line 3
    iget-boolean v1, v0, LY/n;->p:Z

    .line 4
    .line 5
    const-string v2, "visitAncestors called on an unattached node"

    .line 6
    .line 7
    if-eqz v1, :cond_23

    .line 8
    .line 9
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 10
    .line 11
    invoke-static {p1}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    const/16 v6, 0x10

    .line 19
    .line 20
    if-eqz v1, :cond_a

    .line 21
    .line 22
    iget-object v7, v1, Lu0/B;->y:LM/t;

    .line 23
    .line 24
    iget-object v7, v7, LM/t;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, LY/n;

    .line 27
    .line 28
    iget v7, v7, LY/n;->g:I

    .line 29
    .line 30
    and-int/lit16 v7, v7, 0x400

    .line 31
    .line 32
    if-eqz v7, :cond_8

    .line 33
    .line 34
    :goto_1
    if-eqz v0, :cond_8

    .line 35
    .line 36
    iget v7, v0, LY/n;->f:I

    .line 37
    .line 38
    and-int/lit16 v7, v7, 0x400

    .line 39
    .line 40
    if-eqz v7, :cond_7

    .line 41
    .line 42
    move-object v7, v0

    .line 43
    move-object v8, v3

    .line 44
    :goto_2
    if-eqz v7, :cond_7

    .line 45
    .line 46
    instance-of v9, v7, Ld0/s;

    .line 47
    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_0
    iget v9, v7, LY/n;->f:I

    .line 52
    .line 53
    and-int/lit16 v9, v9, 0x400

    .line 54
    .line 55
    if-eqz v9, :cond_6

    .line 56
    .line 57
    instance-of v9, v7, Lu0/k;

    .line 58
    .line 59
    if-eqz v9, :cond_6

    .line 60
    .line 61
    move-object v9, v7

    .line 62
    check-cast v9, Lu0/k;

    .line 63
    .line 64
    iget-object v9, v9, Lu0/k;->r:LY/n;

    .line 65
    .line 66
    move v10, v4

    .line 67
    :goto_3
    if-eqz v9, :cond_5

    .line 68
    .line 69
    iget v11, v9, LY/n;->f:I

    .line 70
    .line 71
    and-int/lit16 v11, v11, 0x400

    .line 72
    .line 73
    if-eqz v11, :cond_4

    .line 74
    .line 75
    add-int/lit8 v10, v10, 0x1

    .line 76
    .line 77
    if-ne v10, v5, :cond_1

    .line 78
    .line 79
    move-object v7, v9

    .line 80
    goto :goto_4

    .line 81
    :cond_1
    if-nez v8, :cond_2

    .line 82
    .line 83
    new-instance v8, LO/d;

    .line 84
    .line 85
    new-array v11, v6, [LY/n;

    .line 86
    .line 87
    invoke-direct {v8, v11}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz v7, :cond_3

    .line 91
    .line 92
    invoke-virtual {v8, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v7, v3

    .line 96
    :cond_3
    invoke-virtual {v8, v9}, LO/d;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_4
    iget-object v9, v9, LY/n;->i:LY/n;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    if-ne v10, v5, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-static {v8}, Lu0/E;->e(LO/d;)LY/n;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_8
    invoke-virtual {v1}, Lu0/B;->r()Lu0/B;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    iget-object v0, v1, Lu0/B;->y:LM/t;

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    iget-object v0, v0, LM/t;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lu0/p0;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_9
    move-object v0, v3

    .line 129
    goto :goto_0

    .line 130
    :cond_a
    move-object v7, v3

    .line 131
    :goto_5
    invoke-static {v7, p0}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_22

    .line 136
    .line 137
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sget-object v1, Ld0/r;->e:Ld0/r;

    .line 146
    .line 147
    if-eqz v0, :cond_21

    .line 148
    .line 149
    if-eq v0, v5, :cond_1d

    .line 150
    .line 151
    const/4 v7, 0x2

    .line 152
    if-eq v0, v7, :cond_1c

    .line 153
    .line 154
    const/4 v7, 0x3

    .line 155
    if-ne v0, v7, :cond_1b

    .line 156
    .line 157
    iget-object v0, p0, LY/n;->d:LY/n;

    .line 158
    .line 159
    iget-boolean v7, v0, LY/n;->p:Z

    .line 160
    .line 161
    if-eqz v7, :cond_1a

    .line 162
    .line 163
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 164
    .line 165
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_6
    if-eqz v2, :cond_15

    .line 170
    .line 171
    iget-object v7, v2, Lu0/B;->y:LM/t;

    .line 172
    .line 173
    iget-object v7, v7, LM/t;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, LY/n;

    .line 176
    .line 177
    iget v7, v7, LY/n;->g:I

    .line 178
    .line 179
    and-int/lit16 v7, v7, 0x400

    .line 180
    .line 181
    if-eqz v7, :cond_13

    .line 182
    .line 183
    :goto_7
    if-eqz v0, :cond_13

    .line 184
    .line 185
    iget v7, v0, LY/n;->f:I

    .line 186
    .line 187
    and-int/lit16 v7, v7, 0x400

    .line 188
    .line 189
    if-eqz v7, :cond_12

    .line 190
    .line 191
    move-object v7, v0

    .line 192
    move-object v8, v3

    .line 193
    :goto_8
    if-eqz v7, :cond_12

    .line 194
    .line 195
    instance-of v9, v7, Ld0/s;

    .line 196
    .line 197
    if-eqz v9, :cond_b

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_b
    iget v9, v7, LY/n;->f:I

    .line 201
    .line 202
    and-int/lit16 v9, v9, 0x400

    .line 203
    .line 204
    if-eqz v9, :cond_11

    .line 205
    .line 206
    instance-of v9, v7, Lu0/k;

    .line 207
    .line 208
    if-eqz v9, :cond_11

    .line 209
    .line 210
    move-object v9, v7

    .line 211
    check-cast v9, Lu0/k;

    .line 212
    .line 213
    iget-object v9, v9, Lu0/k;->r:LY/n;

    .line 214
    .line 215
    move v10, v4

    .line 216
    :goto_9
    if-eqz v9, :cond_10

    .line 217
    .line 218
    iget v11, v9, LY/n;->f:I

    .line 219
    .line 220
    and-int/lit16 v11, v11, 0x400

    .line 221
    .line 222
    if-eqz v11, :cond_f

    .line 223
    .line 224
    add-int/lit8 v10, v10, 0x1

    .line 225
    .line 226
    if-ne v10, v5, :cond_c

    .line 227
    .line 228
    move-object v7, v9

    .line 229
    goto :goto_a

    .line 230
    :cond_c
    if-nez v8, :cond_d

    .line 231
    .line 232
    new-instance v8, LO/d;

    .line 233
    .line 234
    new-array v11, v6, [LY/n;

    .line 235
    .line 236
    invoke-direct {v8, v11}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    if-eqz v7, :cond_e

    .line 240
    .line 241
    invoke-virtual {v8, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v7, v3

    .line 245
    :cond_e
    invoke-virtual {v8, v9}, LO/d;->b(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_f
    :goto_a
    iget-object v9, v9, LY/n;->i:LY/n;

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_10
    if-ne v10, v5, :cond_11

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_11
    invoke-static {v8}, Lu0/E;->e(LO/d;)LY/n;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    goto :goto_8

    .line 259
    :cond_12
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_13
    invoke-virtual {v2}, Lu0/B;->r()Lu0/B;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_14

    .line 267
    .line 268
    iget-object v0, v2, Lu0/B;->y:LM/t;

    .line 269
    .line 270
    if-eqz v0, :cond_14

    .line 271
    .line 272
    iget-object v0, v0, LM/t;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lu0/p0;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_14
    move-object v0, v3

    .line 278
    goto :goto_6

    .line 279
    :cond_15
    move-object v7, v3

    .line 280
    :goto_b
    check-cast v7, Ld0/s;

    .line 281
    .line 282
    if-nez v7, :cond_16

    .line 283
    .line 284
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lv0/r;

    .line 289
    .line 290
    invoke-virtual {v0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 295
    .line 296
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->a:Lv0/m;

    .line 297
    .line 298
    invoke-virtual {v0, v3, v3}, Lv0/m;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_16

    .line 309
    .line 310
    invoke-static {p1}, Ld0/d;->p(Ld0/s;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v1}, Ld0/s;->y0(Ld0/r;)V

    .line 314
    .line 315
    .line 316
    return v5

    .line 317
    :cond_16
    if-eqz v7, :cond_19

    .line 318
    .line 319
    invoke-static {v7, p0}, Ld0/d;->C(Ld0/s;Ld0/s;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_19

    .line 324
    .line 325
    invoke-static {p0, p1}, Ld0/d;->C(Ld0/s;Ld0/s;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    if-ne p0, v1, :cond_18

    .line 334
    .line 335
    if-eqz p1, :cond_17

    .line 336
    .line 337
    invoke-static {v7}, Ld0/d;->A(Ld0/s;)V

    .line 338
    .line 339
    .line 340
    :cond_17
    return p1

    .line 341
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    const-string p1, "Deactivated node is focused"

    .line 344
    .line 345
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p0

    .line 349
    :cond_19
    return v4

    .line 350
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0

    .line 356
    :cond_1b
    new-instance p0, LJ1/c;

    .line 357
    .line 358
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 359
    .line 360
    .line 361
    throw p0

    .line 362
    :cond_1c
    return v4

    .line 363
    :cond_1d
    invoke-static {p0}, Ld0/d;->n(Ld0/s;)Ld0/s;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_20

    .line 368
    .line 369
    invoke-static {p0}, Ld0/d;->n(Ld0/s;)Ld0/s;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    if-eqz p0, :cond_1e

    .line 374
    .line 375
    invoke-static {p0, v4}, Ld0/d;->e(Ld0/s;Z)Z

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    goto :goto_c

    .line 380
    :cond_1e
    move p0, v5

    .line 381
    :goto_c
    if-eqz p0, :cond_1f

    .line 382
    .line 383
    invoke-static {p1}, Ld0/d;->p(Ld0/s;)V

    .line 384
    .line 385
    .line 386
    return v5

    .line 387
    :cond_1f
    return v4

    .line 388
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    const-string p1, "ActiveParent with no focused child"

    .line 391
    .line 392
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p0

    .line 396
    :cond_21
    invoke-static {p1}, Ld0/d;->p(Ld0/s;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v1}, Ld0/s;->y0(Ld0/r;)V

    .line 400
    .line 401
    .line 402
    return v5

    .line 403
    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    const-string p1, "Non child node cannot request focus."

    .line 406
    .line 407
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw p0

    .line 411
    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw p0
.end method

.method public static final D(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    instance-of v1, p0, Lv0/r;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_3
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v0, p0, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const/4 p2, 0x0

    .line 105
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {p2, p0}, Landroid/view/View;->requestFocus(I)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0
.end method

.method public static final E(Ld0/s;)LG/O;
    .locals 0

    .line 1
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv0/r;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/ui/focus/b;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/ui/focus/b;->h:LG/O;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final F(Ld0/s;)V
    .locals 9

    .line 1
    iget-object v0, p0, LY/n;->d:LY/n;

    .line 2
    .line 3
    iget-boolean v1, v0, LY/n;->p:Z

    .line 4
    .line 5
    if-eqz v1, :cond_f

    .line 6
    .line 7
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 8
    .line 9
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    iget-object v3, v1, Lu0/B;->y:LM/t;

    .line 17
    .line 18
    iget-object v3, v3, LM/t;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, LY/n;

    .line 21
    .line 22
    iget v3, v3, LY/n;->g:I

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0x400

    .line 25
    .line 26
    if-eqz v3, :cond_8

    .line 27
    .line 28
    :goto_1
    if-eqz v0, :cond_8

    .line 29
    .line 30
    iget v3, v0, LY/n;->f:I

    .line 31
    .line 32
    and-int/lit16 v3, v3, 0x400

    .line 33
    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    move-object v4, v2

    .line 38
    :goto_2
    if-eqz v3, :cond_7

    .line 39
    .line 40
    instance-of v5, v3, Ld0/s;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    goto :goto_5

    .line 46
    :cond_0
    iget v5, v3, LY/n;->f:I

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0x400

    .line 49
    .line 50
    if-eqz v5, :cond_6

    .line 51
    .line 52
    instance-of v5, v3, Lu0/k;

    .line 53
    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    move-object v5, v3

    .line 57
    check-cast v5, Lu0/k;

    .line 58
    .line 59
    iget-object v5, v5, Lu0/k;->r:LY/n;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    :goto_3
    const/4 v7, 0x1

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    iget v8, v5, LY/n;->f:I

    .line 66
    .line 67
    and-int/lit16 v8, v8, 0x400

    .line 68
    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    if-ne v6, v7, :cond_1

    .line 74
    .line 75
    move-object v3, v5

    .line 76
    goto :goto_4

    .line 77
    :cond_1
    if-nez v4, :cond_2

    .line 78
    .line 79
    new-instance v4, LO/d;

    .line 80
    .line 81
    const/16 v7, 0x10

    .line 82
    .line 83
    new-array v7, v7, [LY/n;

    .line 84
    .line 85
    invoke-direct {v4, v7}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4, v3}, LO/d;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v2

    .line 94
    :cond_3
    invoke-virtual {v4, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_4
    iget-object v5, v5, LY/n;->i:LY/n;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    if-ne v6, v7, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {v4}, Lu0/E;->e(LO/d;)LY/n;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_8
    invoke-virtual {v1}, Lu0/B;->r()Lu0/B;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    iget-object v0, v1, Lu0/B;->y:LM/t;

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    iget-object v0, v0, LM/t;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lu0/p0;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_9
    move-object v0, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_a
    :goto_5
    check-cast v2, Ld0/s;

    .line 129
    .line 130
    if-eqz v2, :cond_d

    .line 131
    .line 132
    sget-object v0, Ls0/e;->a:Lc0/f;

    .line 133
    .line 134
    invoke-interface {v2, v0}, Lt0/c;->k(Lc0/f;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_c

    .line 139
    .line 140
    invoke-interface {p0, v0}, Lt0/c;->k(Lc0/f;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-nez p0, :cond_b

    .line 145
    .line 146
    return-void

    .line 147
    :cond_b
    new-instance p0, Ljava/lang/ClassCastException;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_c
    new-instance p0, Ljava/lang/ClassCastException;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_d
    sget-object v0, Ls0/e;->a:Lc0/f;

    .line 160
    .line 161
    invoke-interface {p0, v0}, Lt0/c;->k(Lc0/f;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-nez p0, :cond_e

    .line 166
    .line 167
    return-void

    .line 168
    :cond_e
    new-instance p0, Ljava/lang/ClassCastException;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string v0, "visitAncestors called on an unattached node"

    .line 177
    .line 178
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public static final G(ILC/j;Ld0/s;Le0/d;)Z
    .locals 10

    .line 1
    new-instance v0, LO/d;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Ld0/s;

    .line 6
    .line 7
    invoke-direct {v0, v2}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p2, LY/n;->d:LY/n;

    .line 11
    .line 12
    iget-boolean v2, p2, LY/n;->p:Z

    .line 13
    .line 14
    if-eqz v2, :cond_10

    .line 15
    .line 16
    new-instance v2, LO/d;

    .line 17
    .line 18
    new-array v3, v1, [LY/n;

    .line 19
    .line 20
    invoke-direct {v2, v3}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p2, LY/n;->i:LY/n;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-static {v2, p2}, Lu0/E;->b(LO/d;LY/n;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2, v3}, LO/d;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v2}, LO/d;->l()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz p2, :cond_b

    .line 41
    .line 42
    iget p2, v2, LO/d;->f:I

    .line 43
    .line 44
    sub-int/2addr p2, v3

    .line 45
    invoke-virtual {v2, p2}, LO/d;->n(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, LY/n;

    .line 50
    .line 51
    iget v5, p2, LY/n;->g:I

    .line 52
    .line 53
    and-int/lit16 v5, v5, 0x400

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    invoke-static {v2, p2}, Lu0/E;->b(LO/d;LY/n;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iget v5, p2, LY/n;->f:I

    .line 64
    .line 65
    and-int/lit16 v5, v5, 0x400

    .line 66
    .line 67
    if-eqz v5, :cond_a

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v6, v5

    .line 71
    :goto_2
    if-eqz p2, :cond_1

    .line 72
    .line 73
    instance-of v7, p2, Ld0/s;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    check-cast p2, Ld0/s;

    .line 78
    .line 79
    iget-boolean v7, p2, LY/n;->p:Z

    .line 80
    .line 81
    if-eqz v7, :cond_9

    .line 82
    .line 83
    invoke-virtual {v0, p2}, LO/d;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_3
    iget v7, p2, LY/n;->f:I

    .line 88
    .line 89
    and-int/lit16 v7, v7, 0x400

    .line 90
    .line 91
    if-eqz v7, :cond_9

    .line 92
    .line 93
    instance-of v7, p2, Lu0/k;

    .line 94
    .line 95
    if-eqz v7, :cond_9

    .line 96
    .line 97
    move-object v7, p2

    .line 98
    check-cast v7, Lu0/k;

    .line 99
    .line 100
    iget-object v7, v7, Lu0/k;->r:LY/n;

    .line 101
    .line 102
    move v8, v4

    .line 103
    :goto_3
    if-eqz v7, :cond_8

    .line 104
    .line 105
    iget v9, v7, LY/n;->f:I

    .line 106
    .line 107
    and-int/lit16 v9, v9, 0x400

    .line 108
    .line 109
    if-eqz v9, :cond_7

    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    if-ne v8, v3, :cond_4

    .line 114
    .line 115
    move-object p2, v7

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    if-nez v6, :cond_5

    .line 118
    .line 119
    new-instance v6, LO/d;

    .line 120
    .line 121
    new-array v9, v1, [LY/n;

    .line 122
    .line 123
    invoke-direct {v6, v9}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v6, p2}, LO/d;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object p2, v5

    .line 132
    :cond_6
    invoke-virtual {v6, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_4
    iget-object v7, v7, LY/n;->i:LY/n;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    if-ne v8, v3, :cond_9

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    :goto_5
    invoke-static {v6}, Lu0/E;->e(LO/d;)LY/n;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    goto :goto_2

    .line 146
    :cond_a
    iget-object p2, p2, LY/n;->i:LY/n;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_b
    :goto_6
    invoke-virtual {v0}, LO/d;->l()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_f

    .line 154
    .line 155
    invoke-static {v0, p3, p0}, Ld0/d;->h(LO/d;Le0/d;I)Ld0/s;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-nez p2, :cond_c

    .line 160
    .line 161
    return v4

    .line 162
    :cond_c
    invoke-virtual {p2}, Ld0/s;->t0()Ld0/k;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-boolean v1, v1, Ld0/k;->a:Z

    .line 167
    .line 168
    if-eqz v1, :cond_d

    .line 169
    .line 170
    invoke-virtual {p1, p2}, LC/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :cond_d
    invoke-static {p0, p1, p2, p3}, Ld0/d;->l(ILC/j;Ld0/s;Le0/d;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_e

    .line 186
    .line 187
    return v3

    .line 188
    :cond_e
    invoke-virtual {v0, p2}, LO/d;->m(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_f
    return v4

    .line 193
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string p1, "visitChildren called on an unattached node"

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method

.method public static final H(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x21

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x6

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0x82

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x3

    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    const/16 p0, 0x11

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    const/4 v0, 0x4

    .line 32
    if-ne p0, v0, :cond_3

    .line 33
    .line 34
    const/16 p0, 0x42

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 v0, 0x2

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne p0, v1, :cond_4

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_4
    if-ne p0, v0, :cond_5

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_5
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final I(I)Ld0/b;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_5

    .line 4
    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x21

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x42

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x82

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ld0/b;

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-direct {p0, v0}, Ld0/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p0, Ld0/b;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {p0, v0}, Ld0/b;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    new-instance p0, Ld0/b;

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-direct {p0, v0}, Ld0/b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    new-instance p0, Ld0/b;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p0, v0}, Ld0/b;-><init>(I)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Ld0/b;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Ld0/b;-><init>(I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    new-instance p0, Ld0/b;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ld0/b;-><init>(I)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public static final J(ILC/j;Ld0/s;Le0/d;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ld0/s;->u0()Ld0/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_d

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Ld0/s;->t0()Ld0/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Ld0/k;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p2}, LC/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    if-nez p3, :cond_1

    .line 36
    .line 37
    invoke-static {p2, p0, p1}, Ld0/d;->i(Ld0/s;ILz2/c;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ld0/d;->G(ILC/j;Ld0/s;Le0/d;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p0, LJ1/c;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    invoke-static {p2}, Ld0/d;->n(Ld0/s;)Ld0/s;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v4, "ActiveParent must have a focusedChild"

    .line 66
    .line 67
    if-eqz v0, :cond_c

    .line 68
    .line 69
    invoke-virtual {v0}, Ld0/s;->u0()Ld0/r;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_a

    .line 78
    .line 79
    if-eq v5, v3, :cond_5

    .line 80
    .line 81
    if-eq v5, v2, :cond_a

    .line 82
    .line 83
    if-eq v5, v1, :cond_4

    .line 84
    .line 85
    new-instance p0, LJ1/c;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_5
    invoke-static {p0, p1, v0, p3}, Ld0/d;->J(ILC/j;Ld0/s;Le0/d;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v1, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6
    if-nez p3, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0}, Ld0/s;->u0()Ld0/r;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    sget-object v1, Ld0/r;->e:Ld0/r;

    .line 117
    .line 118
    if-ne p3, v1, :cond_8

    .line 119
    .line 120
    invoke-static {v0}, Ld0/d;->g(Ld0/s;)Ld0/s;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_7

    .line 125
    .line 126
    invoke-static {p3}, Ld0/d;->j(Ld0/s;)Le0/d;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string p1, "Searching for active node in inactive hierarchy"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Ld0/d;->l(ILC/j;Ld0/s;Le0/d;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_a
    if-nez p3, :cond_b

    .line 155
    .line 156
    invoke-static {v0}, Ld0/d;->j(Ld0/s;)Le0/d;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    :cond_b
    invoke-static {p0, p1, p2, p3}, Ld0/d;->l(ILC/j;Ld0/s;Le0/d;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_d
    invoke-static {p2, p0, p1}, Ld0/d;->i(Ld0/s;ILz2/c;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public static final a(Ld0/s;LC/j;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_4

    .line 16
    .line 17
    if-eq v0, v3, :cond_b

    .line 18
    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    invoke-static {p0, p1}, Ld0/d;->y(Ld0/s;LC/j;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ld0/s;->t0()Ld0/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Ld0/k;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, LC/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_1

    .line 48
    .line 49
    return v4

    .line 50
    :cond_1
    return v2

    .line 51
    :cond_2
    return v4

    .line 52
    :cond_3
    new-instance p0, LJ1/c;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_4
    invoke-static {p0}, Ld0/d;->n(Ld0/s;)Ld0/s;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v5, "ActiveParent must have a focusedChild"

    .line 63
    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    invoke-virtual {v0}, Ld0/s;->u0()Ld0/r;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_9

    .line 75
    .line 76
    if-eq v6, v4, :cond_6

    .line 77
    .line 78
    if-eq v6, v3, :cond_9

    .line 79
    .line 80
    if-eq v6, v1, :cond_5

    .line 81
    .line 82
    new-instance p0, LJ1/c;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_6
    invoke-static {v0, p1}, Ld0/d;->a(Ld0/s;LC/j;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    invoke-static {p0, v0, v3, p1}, Ld0/d;->m(Ld0/s;Ld0/s;ILC/j;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Ld0/s;->t0()Ld0/k;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-boolean p0, p0, Ld0/k;->a:Z

    .line 111
    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1, v0}, LC/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    return v4

    .line 127
    :cond_7
    return v2

    .line 128
    :cond_8
    return v4

    .line 129
    :cond_9
    invoke-static {p0, v0, v3, p1}, Ld0/d;->m(Ld0/s;Ld0/s;ILC/j;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_b
    invoke-static {p0, p1}, Ld0/d;->y(Ld0/s;LC/j;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    return p0
.end method

.method public static final b(Le0/d;Le0/d;Le0/d;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Ld0/d;->c(ILe0/d;Le0/d;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_14

    .line 15
    .line 16
    invoke-static {v3, v1, v0}, Ld0/d;->c(ILe0/d;Le0/d;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    return v5

    .line 23
    :cond_0
    const-string v6, "This function should only be used for 2-D focus search"

    .line 24
    .line 25
    const/4 v7, 0x6

    .line 26
    const/4 v8, 0x5

    .line 27
    const/4 v9, 0x4

    .line 28
    const/4 v10, 0x3

    .line 29
    iget v11, v2, Le0/d;->b:F

    .line 30
    .line 31
    iget v12, v2, Le0/d;->d:F

    .line 32
    .line 33
    iget v13, v2, Le0/d;->a:F

    .line 34
    .line 35
    iget v2, v2, Le0/d;->c:F

    .line 36
    .line 37
    iget v14, v0, Le0/d;->d:F

    .line 38
    .line 39
    iget v15, v0, Le0/d;->b:F

    .line 40
    .line 41
    const/16 v16, 0x1

    .line 42
    .line 43
    iget v4, v0, Le0/d;->c:F

    .line 44
    .line 45
    iget v0, v0, Le0/d;->a:F

    .line 46
    .line 47
    if-ne v3, v10, :cond_2

    .line 48
    .line 49
    cmpl-float v17, v0, v2

    .line 50
    .line 51
    if-ltz v17, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return v16

    .line 55
    :cond_2
    if-ne v3, v9, :cond_4

    .line 56
    .line 57
    cmpg-float v17, v4, v13

    .line 58
    .line 59
    if-gtz v17, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return v16

    .line 63
    :cond_4
    if-ne v3, v8, :cond_6

    .line 64
    .line 65
    cmpl-float v17, v15, v12

    .line 66
    .line 67
    if-ltz v17, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    return v16

    .line 71
    :cond_6
    if-ne v3, v7, :cond_13

    .line 72
    .line 73
    cmpg-float v17, v14, v11

    .line 74
    .line 75
    if-gtz v17, :cond_12

    .line 76
    .line 77
    :goto_0
    if-ne v3, v10, :cond_7

    .line 78
    .line 79
    return v16

    .line 80
    :cond_7
    if-ne v3, v9, :cond_8

    .line 81
    .line 82
    return v16

    .line 83
    :cond_8
    if-ne v3, v10, :cond_9

    .line 84
    .line 85
    iget v1, v1, Le0/d;->c:F

    .line 86
    .line 87
    sub-float v1, v0, v1

    .line 88
    .line 89
    :goto_1
    move/from16 v17, v5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_9
    if-ne v3, v9, :cond_a

    .line 93
    .line 94
    iget v1, v1, Le0/d;->a:F

    .line 95
    .line 96
    sub-float/2addr v1, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_a
    if-ne v3, v8, :cond_b

    .line 99
    .line 100
    iget v1, v1, Le0/d;->d:F

    .line 101
    .line 102
    sub-float v1, v15, v1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_b
    if-ne v3, v7, :cond_11

    .line 106
    .line 107
    iget v1, v1, Le0/d;->b:F

    .line 108
    .line 109
    sub-float/2addr v1, v14

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    const/4 v5, 0x0

    .line 112
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ne v3, v10, :cond_c

    .line 117
    .line 118
    sub-float/2addr v0, v13

    .line 119
    goto :goto_3

    .line 120
    :cond_c
    if-ne v3, v9, :cond_d

    .line 121
    .line 122
    sub-float v0, v2, v4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_d
    if-ne v3, v8, :cond_e

    .line 126
    .line 127
    sub-float v0, v15, v11

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_e
    if-ne v3, v7, :cond_10

    .line 131
    .line 132
    sub-float v0, v12, v14

    .line 133
    .line 134
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    cmpg-float v0, v1, v0

    .line 141
    .line 142
    if-gez v0, :cond_f

    .line 143
    .line 144
    return v16

    .line 145
    :cond_f
    return v17

    .line 146
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_12
    return v16

    .line 159
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_14
    move/from16 v17, v5

    .line 166
    .line 167
    return v17
.end method

.method public static final c(ILe0/d;Le0/d;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    :goto_0
    iget p0, p2, Le0/d;->b:F

    .line 11
    .line 12
    iget v0, p1, Le0/d;->d:F

    .line 13
    .line 14
    cmpl-float p0, v0, p0

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    iget p0, p1, Le0/d;->b:F

    .line 19
    .line 20
    iget p1, p2, Le0/d;->d:F

    .line 21
    .line 22
    cmpg-float p0, p0, p1

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x5

    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x6

    .line 33
    if-ne p0, v0, :cond_5

    .line 34
    .line 35
    :goto_1
    iget p0, p2, Le0/d;->a:F

    .line 36
    .line 37
    iget v0, p1, Le0/d;->c:F

    .line 38
    .line 39
    cmpl-float p0, v0, p0

    .line 40
    .line 41
    if-lez p0, :cond_4

    .line 42
    .line 43
    iget p0, p1, Le0/d;->a:F

    .line 44
    .line 45
    iget p1, p2, Le0/d;->c:F

    .line 46
    .line 47
    cmpg-float p0, p0, p1

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "This function should only be used for 2-D focus search"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static final d(Landroid/view/View;)Le0/d;
    .locals 6

    .line 1
    sget-object v0, Ld0/d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Le0/d;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v2, v0, v2

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    const/4 v3, 0x1

    .line 13
    aget v4, v0, v3

    .line 14
    .line 15
    int-to-float v4, v4

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-float v5, v5

    .line 21
    add-float/2addr v5, v2

    .line 22
    aget v0, v0, v3

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    add-float/2addr v0, p0

    .line 31
    invoke-direct {v1, v2, v4, v5, v0}, Le0/d;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static final e(Ld0/s;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Ld0/r;->f:Ld0/r;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    new-instance p0, LJ1/c;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ld0/s;->y0(Ld0/r;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ld0/d;->A(Ld0/s;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return p1

    .line 38
    :cond_3
    invoke-static {p0}, Ld0/d;->n(Ld0/s;)Ld0/s;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-static {v0, p1}, Ld0/d;->e(Ld0/s;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    move p1, v2

    .line 50
    :goto_0
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ld0/s;->y0(Ld0/r;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ld0/d;->A(Ld0/s;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_5
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_6
    invoke-virtual {p0, v1}, Ld0/s;->y0(Ld0/r;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ld0/d;->A(Ld0/s;)V

    .line 65
    .line 66
    .line 67
    return v2
.end method

.method public static final f(Ld0/s;LO/d;)V
    .locals 8

    .line 1
    iget-object p0, p0, LY/n;->d:LY/n;

    .line 2
    .line 3
    iget-boolean v0, p0, LY/n;->p:Z

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    new-instance v0, LO/d;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    new-array v2, v1, [LY/n;

    .line 12
    .line 13
    invoke-direct {v0, v2}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, LY/n;->i:LY/n;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, LO/d;->l()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_d

    .line 32
    .line 33
    iget p0, v0, LO/d;->f:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    sub-int/2addr p0, v2

    .line 37
    invoke-virtual {v0, p0}, LO/d;->n(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, LY/n;

    .line 42
    .line 43
    iget v3, p0, LY/n;->g:I

    .line 44
    .line 45
    and-int/lit16 v3, v3, 0x400

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-static {v0, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iget v3, p0, LY/n;->f:I

    .line 56
    .line 57
    and-int/lit16 v3, v3, 0x400

    .line 58
    .line 59
    if-eqz v3, :cond_c

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    move-object v4, v3

    .line 63
    :goto_2
    if-eqz p0, :cond_1

    .line 64
    .line 65
    instance-of v5, p0, Ld0/s;

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    check-cast p0, Ld0/s;

    .line 70
    .line 71
    iget-boolean v5, p0, LY/n;->p:Z

    .line 72
    .line 73
    if-eqz v5, :cond_b

    .line 74
    .line 75
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-boolean v5, v5, Lu0/B;->G:Z

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_3
    invoke-virtual {p0}, Ld0/s;->t0()Ld0/k;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-boolean v5, v5, Ld0/k;->a:Z

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, p0}, LO/d;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_4
    invoke-static {p0, p1}, Ld0/d;->f(Ld0/s;LO/d;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    iget v5, p0, LY/n;->f:I

    .line 101
    .line 102
    and-int/lit16 v5, v5, 0x400

    .line 103
    .line 104
    if-eqz v5, :cond_b

    .line 105
    .line 106
    instance-of v5, p0, Lu0/k;

    .line 107
    .line 108
    if-eqz v5, :cond_b

    .line 109
    .line 110
    move-object v5, p0

    .line 111
    check-cast v5, Lu0/k;

    .line 112
    .line 113
    iget-object v5, v5, Lu0/k;->r:LY/n;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    :goto_3
    if-eqz v5, :cond_a

    .line 117
    .line 118
    iget v7, v5, LY/n;->f:I

    .line 119
    .line 120
    and-int/lit16 v7, v7, 0x400

    .line 121
    .line 122
    if-eqz v7, :cond_9

    .line 123
    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    if-ne v6, v2, :cond_6

    .line 127
    .line 128
    move-object p0, v5

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    if-nez v4, :cond_7

    .line 131
    .line 132
    new-instance v4, LO/d;

    .line 133
    .line 134
    new-array v7, v1, [LY/n;

    .line 135
    .line 136
    invoke-direct {v4, v7}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    if-eqz p0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v4, p0}, LO/d;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object p0, v3

    .line 145
    :cond_8
    invoke-virtual {v4, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    :goto_4
    iget-object v5, v5, LY/n;->i:LY/n;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_a
    if-ne v6, v2, :cond_b

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_5
    invoke-static {v4}, Lu0/E;->e(LO/d;)LY/n;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_2

    .line 159
    :cond_c
    iget-object p0, p0, LY/n;->i:LY/n;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_d
    return-void

    .line 163
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string p1, "visitChildren called on an unattached node"

    .line 166
    .line 167
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method public static final g(Ld0/s;)Ld0/s;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    new-instance p0, LJ1/c;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    iget-object p0, p0, LY/n;->d:LY/n;

    .line 30
    .line 31
    iget-boolean v0, p0, LY/n;->p:Z

    .line 32
    .line 33
    if-eqz v0, :cond_f

    .line 34
    .line 35
    new-instance v0, LO/d;

    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    new-array v4, v3, [LY/n;

    .line 40
    .line 41
    invoke-direct {v0, v4}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, LY/n;->i:LY/n;

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-static {v0, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v0, v4}, LO/d;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    invoke-virtual {v0}, LO/d;->l()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_e

    .line 60
    .line 61
    iget p0, v0, LO/d;->f:I

    .line 62
    .line 63
    sub-int/2addr p0, v1

    .line 64
    invoke-virtual {v0, p0}, LO/d;->n(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, LY/n;

    .line 69
    .line 70
    iget v4, p0, LY/n;->g:I

    .line 71
    .line 72
    and-int/lit16 v4, v4, 0x400

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    invoke-static {v0, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    :goto_1
    if-eqz p0, :cond_4

    .line 81
    .line 82
    iget v4, p0, LY/n;->f:I

    .line 83
    .line 84
    and-int/lit16 v4, v4, 0x400

    .line 85
    .line 86
    if-eqz v4, :cond_d

    .line 87
    .line 88
    move-object v4, v2

    .line 89
    :goto_2
    if-eqz p0, :cond_4

    .line 90
    .line 91
    instance-of v5, p0, Ld0/s;

    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    check-cast p0, Ld0/s;

    .line 96
    .line 97
    invoke-static {p0}, Ld0/d;->g(Ld0/s;)Ld0/s;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_c

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_6
    iget v5, p0, LY/n;->f:I

    .line 105
    .line 106
    and-int/lit16 v5, v5, 0x400

    .line 107
    .line 108
    if-eqz v5, :cond_c

    .line 109
    .line 110
    instance-of v5, p0, Lu0/k;

    .line 111
    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    move-object v5, p0

    .line 115
    check-cast v5, Lu0/k;

    .line 116
    .line 117
    iget-object v5, v5, Lu0/k;->r:LY/n;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    :goto_3
    if-eqz v5, :cond_b

    .line 121
    .line 122
    iget v7, v5, LY/n;->f:I

    .line 123
    .line 124
    and-int/lit16 v7, v7, 0x400

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    if-ne v6, v1, :cond_7

    .line 131
    .line 132
    move-object p0, v5

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-nez v4, :cond_8

    .line 135
    .line 136
    new-instance v4, LO/d;

    .line 137
    .line 138
    new-array v7, v3, [LY/n;

    .line 139
    .line 140
    invoke-direct {v4, v7}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    if-eqz p0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v4, p0}, LO/d;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object p0, v2

    .line 149
    :cond_9
    invoke-virtual {v4, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    :goto_4
    iget-object v5, v5, LY/n;->i:LY/n;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_b
    if-ne v6, v1, :cond_c

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_c
    invoke-static {v4}, Lu0/E;->e(LO/d;)LY/n;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    :cond_d
    iget-object p0, p0, LY/n;->i:LY/n;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_e
    return-object v2

    .line 167
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string v0, "visitChildren called on an unattached node"

    .line 170
    .line 171
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_10
    return-object p0
.end method

.method public static final h(LO/d;Le0/d;I)Ld0/s;
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Le0/d;->c()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v1, v1

    .line 11
    add-float/2addr v0, v1

    .line 12
    invoke-virtual {p1, v0, v2}, Le0/d;->g(FF)Le0/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Le0/d;->c()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v1, v1

    .line 25
    add-float/2addr v0, v1

    .line 26
    neg-float v0, v0

    .line 27
    invoke-virtual {p1, v0, v2}, Le0/d;->g(FF)Le0/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x5

    .line 33
    if-ne p2, v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Le0/d;->b()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v1, v1

    .line 40
    add-float/2addr v0, v1

    .line 41
    invoke-virtual {p1, v2, v0}, Le0/d;->g(FF)Le0/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x6

    .line 47
    if-ne p2, v0, :cond_a

    .line 48
    .line 49
    invoke-virtual {p1}, Le0/d;->b()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v1, v1

    .line 54
    add-float/2addr v0, v1

    .line 55
    neg-float v0, v0

    .line 56
    invoke-virtual {p1, v2, v0}, Le0/d;->g(FF)Le0/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    iget v1, p0, LO/d;->f:I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-lez v1, :cond_9

    .line 64
    .line 65
    iget-object p0, p0, LO/d;->d:[Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    :cond_3
    aget-object v4, p0, v3

    .line 69
    .line 70
    check-cast v4, Ld0/s;

    .line 71
    .line 72
    invoke-static {v4}, Ld0/d;->t(Ld0/s;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_8

    .line 77
    .line 78
    invoke-static {v4}, Ld0/d;->j(Ld0/s;)Le0/d;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {p2, v5, p1}, Ld0/d;->r(ILe0/d;Le0/d;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {p2, v0, p1}, Ld0/d;->r(ILe0/d;Le0/d;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {p1, v5, v0, p2}, Ld0/d;->b(Le0/d;Le0/d;Le0/d;I)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-static {p1, v0, v5, p2}, Ld0/d;->b(Le0/d;Le0/d;Le0/d;I)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-static {p2, p1, v5}, Ld0/d;->s(ILe0/d;Le0/d;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-static {p2, p1, v0}, Ld0/d;->s(ILe0/d;Le0/d;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    cmp-long v6, v6, v8

    .line 119
    .line 120
    if-gez v6, :cond_8

    .line 121
    .line 122
    :goto_1
    move-object v2, v4

    .line 123
    move-object v0, v5

    .line 124
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    if-lt v3, v1, :cond_3

    .line 127
    .line 128
    :cond_9
    return-object v2

    .line 129
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "This function should only be used for 2-D focus search"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public static final i(Ld0/s;ILz2/c;)Z
    .locals 4

    .line 1
    new-instance v0, LO/d;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Ld0/s;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Ld0/d;->f(Ld0/s;LO/d;)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, LO/d;->f:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gt v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, LO/d;->k()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, v0, LO/d;->d:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object p0, p0, v3

    .line 30
    .line 31
    :goto_0
    check-cast p0, Ld0/s;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p2, p0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    return v3

    .line 47
    :cond_2
    const/4 v1, 0x7

    .line 48
    const/4 v2, 0x4

    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    move p1, v2

    .line 52
    :cond_3
    if-ne p1, v2, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v1, 0x6

    .line 56
    if-ne p1, v1, :cond_5

    .line 57
    .line 58
    :goto_1
    invoke-static {p0}, Ld0/d;->j(Ld0/s;)Le0/d;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v1, Le0/d;

    .line 63
    .line 64
    iget v2, p0, Le0/d;->b:F

    .line 65
    .line 66
    iget p0, p0, Le0/d;->a:F

    .line 67
    .line 68
    invoke-direct {v1, p0, v2, p0, v2}, Le0/d;-><init>(FFFF)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/4 v1, 0x3

    .line 73
    if-ne p1, v1, :cond_6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    const/4 v1, 0x5

    .line 77
    if-ne p1, v1, :cond_8

    .line 78
    .line 79
    :goto_2
    invoke-static {p0}, Ld0/d;->j(Ld0/s;)Le0/d;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v1, Le0/d;

    .line 84
    .line 85
    iget v2, p0, Le0/d;->d:F

    .line 86
    .line 87
    iget p0, p0, Le0/d;->c:F

    .line 88
    .line 89
    invoke-direct {v1, p0, v2, p0, v2}, Le0/d;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-static {v0, v1, p1}, Ld0/d;->h(LO/d;Le0/d;I)Ld0/s;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    invoke-interface {p2, p0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_7
    return v3

    .line 110
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string p1, "This function should only be used for 2-D focus search"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public static final j(Ld0/s;)Le0/d;
    .locals 2

    .line 1
    iget-object p0, p0, LY/n;->k:Lu0/b0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ls0/O;->e(Ls0/n;)Ls0/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p0, v1}, Ls0/n;->K(Ls0/n;Z)Le0/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Le0/d;->e:Le0/d;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final k(Ld0/s;LC/j;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ld0/s;->t0()Ld0/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Ld0/k;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, LC/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    invoke-static {p0, p1}, Ld0/d;->z(Ld0/s;LC/j;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    new-instance p0, LJ1/c;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Ld0/d;->n(Ld0/s;)Ld0/s;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-static {v0, p1}, Ld0/d;->k(Ld0/s;LC/j;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-static {p0, v0, v1, p1}, Ld0/d;->m(Ld0/s;Ld0/s;ILC/j;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_4
    return v1

    .line 72
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "ActiveParent must have a focusedChild"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_6
    invoke-static {p0, p1}, Ld0/d;->z(Ld0/s;LC/j;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public static final l(ILC/j;Ld0/s;Le0/d;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld0/d;->G(ILC/j;Ld0/s;Le0/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Ld0/d;->F(Ld0/s;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final m(Ld0/s;Ld0/s;ILC/j;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ld0/s;->u0()Ld0/r;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Ld0/r;->e:Ld0/r;

    .line 14
    .line 15
    if-ne v4, v5, :cond_25

    .line 16
    .line 17
    const/16 v4, 0x10

    .line 18
    .line 19
    new-array v5, v4, [Ld0/s;

    .line 20
    .line 21
    iget-object v6, v0, LY/n;->d:LY/n;

    .line 22
    .line 23
    iget-boolean v7, v6, LY/n;->p:Z

    .line 24
    .line 25
    if-eqz v7, :cond_24

    .line 26
    .line 27
    new-instance v7, LO/d;

    .line 28
    .line 29
    new-array v8, v4, [LY/n;

    .line 30
    .line 31
    invoke-direct {v7, v8}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v8, v6, LY/n;->i:LY/n;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    invoke-static {v7, v6}, Lu0/E;->b(LO/d;LY/n;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    move v6, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v7, v8}, LO/d;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    invoke-virtual {v7}, LO/d;->l()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v11, 0x2

    .line 54
    if-eqz v8, :cond_c

    .line 55
    .line 56
    iget v8, v7, LO/d;->f:I

    .line 57
    .line 58
    sub-int/2addr v8, v10

    .line 59
    invoke-virtual {v7, v8}, LO/d;->n(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, LY/n;

    .line 64
    .line 65
    iget v13, v8, LY/n;->g:I

    .line 66
    .line 67
    and-int/lit16 v13, v13, 0x400

    .line 68
    .line 69
    if-nez v13, :cond_2

    .line 70
    .line 71
    invoke-static {v7, v8}, Lu0/E;->b(LO/d;LY/n;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    if-eqz v8, :cond_1

    .line 76
    .line 77
    iget v13, v8, LY/n;->f:I

    .line 78
    .line 79
    and-int/lit16 v13, v13, 0x400

    .line 80
    .line 81
    if-eqz v13, :cond_b

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    :goto_3
    if-eqz v8, :cond_1

    .line 85
    .line 86
    instance-of v14, v8, Ld0/s;

    .line 87
    .line 88
    if-eqz v14, :cond_4

    .line 89
    .line 90
    check-cast v8, Ld0/s;

    .line 91
    .line 92
    add-int/lit8 v14, v6, 0x1

    .line 93
    .line 94
    array-length v15, v5

    .line 95
    if-ge v15, v14, :cond_3

    .line 96
    .line 97
    array-length v15, v5

    .line 98
    mul-int/2addr v15, v11

    .line 99
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v15, "copyOf(this, newSize)"

    .line 108
    .line 109
    invoke-static {v5, v15}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    aput-object v8, v5, v6

    .line 113
    .line 114
    move v6, v14

    .line 115
    goto :goto_6

    .line 116
    :cond_4
    iget v14, v8, LY/n;->f:I

    .line 117
    .line 118
    and-int/lit16 v14, v14, 0x400

    .line 119
    .line 120
    if-eqz v14, :cond_a

    .line 121
    .line 122
    instance-of v14, v8, Lu0/k;

    .line 123
    .line 124
    if-eqz v14, :cond_a

    .line 125
    .line 126
    move-object v14, v8

    .line 127
    check-cast v14, Lu0/k;

    .line 128
    .line 129
    iget-object v14, v14, Lu0/k;->r:LY/n;

    .line 130
    .line 131
    move v15, v9

    .line 132
    :goto_4
    if-eqz v14, :cond_9

    .line 133
    .line 134
    iget v12, v14, LY/n;->f:I

    .line 135
    .line 136
    and-int/lit16 v12, v12, 0x400

    .line 137
    .line 138
    if-eqz v12, :cond_8

    .line 139
    .line 140
    add-int/lit8 v15, v15, 0x1

    .line 141
    .line 142
    if-ne v15, v10, :cond_5

    .line 143
    .line 144
    move-object v8, v14

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    if-nez v13, :cond_6

    .line 147
    .line 148
    new-instance v13, LO/d;

    .line 149
    .line 150
    new-array v12, v4, [LY/n;

    .line 151
    .line 152
    invoke-direct {v13, v12}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    if-eqz v8, :cond_7

    .line 156
    .line 157
    invoke-virtual {v13, v8}, LO/d;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    :cond_7
    invoke-virtual {v13, v14}, LO/d;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_5
    iget-object v14, v14, LY/n;->i:LY/n;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    if-ne v15, v10, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    :goto_6
    invoke-static {v13}, Lu0/E;->e(LO/d;)LY/n;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    goto :goto_3

    .line 175
    :cond_b
    iget-object v8, v8, LY/n;->i:LY/n;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_c
    sget-object v7, Ld0/u;->a:Ld0/u;

    .line 179
    .line 180
    const-string v8, "<this>"

    .line 181
    .line 182
    invoke-static {v5, v8}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v9, v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 186
    .line 187
    .line 188
    if-ne v2, v10, :cond_f

    .line 189
    .line 190
    new-instance v7, LF2/d;

    .line 191
    .line 192
    sub-int/2addr v6, v10

    .line 193
    invoke-direct {v7, v9, v6, v10}, LF2/b;-><init>(III)V

    .line 194
    .line 195
    .line 196
    iget v6, v7, LF2/b;->e:I

    .line 197
    .line 198
    if-ltz v6, :cond_12

    .line 199
    .line 200
    move v7, v9

    .line 201
    move v8, v7

    .line 202
    :goto_7
    if-eqz v7, :cond_d

    .line 203
    .line 204
    aget-object v11, v5, v8

    .line 205
    .line 206
    check-cast v11, Ld0/s;

    .line 207
    .line 208
    invoke-static {v11}, Ld0/d;->t(Ld0/s;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_d

    .line 213
    .line 214
    invoke-static {v11, v3}, Ld0/d;->k(Ld0/s;LC/j;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_d

    .line 219
    .line 220
    :goto_8
    move v9, v10

    .line 221
    goto/16 :goto_10

    .line 222
    .line 223
    :cond_d
    aget-object v11, v5, v8

    .line 224
    .line 225
    invoke-static {v11, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_e

    .line 230
    .line 231
    move v7, v10

    .line 232
    :cond_e
    if-eq v8, v6, :cond_12

    .line 233
    .line 234
    add-int/lit8 v8, v8, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_f
    if-ne v2, v11, :cond_23

    .line 238
    .line 239
    new-instance v7, LF2/d;

    .line 240
    .line 241
    sub-int/2addr v6, v10

    .line 242
    invoke-direct {v7, v9, v6, v10}, LF2/b;-><init>(III)V

    .line 243
    .line 244
    .line 245
    iget v6, v7, LF2/b;->e:I

    .line 246
    .line 247
    if-ltz v6, :cond_12

    .line 248
    .line 249
    move v7, v9

    .line 250
    :goto_9
    if-eqz v7, :cond_10

    .line 251
    .line 252
    aget-object v8, v5, v6

    .line 253
    .line 254
    check-cast v8, Ld0/s;

    .line 255
    .line 256
    invoke-static {v8}, Ld0/d;->t(Ld0/s;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_10

    .line 261
    .line 262
    invoke-static {v8, v3}, Ld0/d;->a(Ld0/s;LC/j;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_10

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_10
    aget-object v8, v5, v6

    .line 270
    .line 271
    invoke-static {v8, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_11

    .line 276
    .line 277
    move v7, v10

    .line 278
    :cond_11
    if-eqz v6, :cond_12

    .line 279
    .line 280
    add-int/lit8 v6, v6, -0x1

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_12
    if-ne v2, v10, :cond_13

    .line 284
    .line 285
    goto/16 :goto_10

    .line 286
    .line 287
    :cond_13
    invoke-virtual {v0}, Ld0/s;->t0()Ld0/k;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-boolean v1, v1, Ld0/k;->a:Z

    .line 292
    .line 293
    if-eqz v1, :cond_21

    .line 294
    .line 295
    iget-object v1, v0, LY/n;->d:LY/n;

    .line 296
    .line 297
    iget-boolean v2, v1, LY/n;->p:Z

    .line 298
    .line 299
    if-eqz v2, :cond_20

    .line 300
    .line 301
    iget-object v1, v1, LY/n;->h:LY/n;

    .line 302
    .line 303
    invoke-static {v0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :goto_a
    if-eqz v2, :cond_1e

    .line 308
    .line 309
    iget-object v5, v2, Lu0/B;->y:LM/t;

    .line 310
    .line 311
    iget-object v5, v5, LM/t;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v5, LY/n;

    .line 314
    .line 315
    iget v5, v5, LY/n;->g:I

    .line 316
    .line 317
    and-int/lit16 v5, v5, 0x400

    .line 318
    .line 319
    if-eqz v5, :cond_1c

    .line 320
    .line 321
    :goto_b
    if-eqz v1, :cond_1c

    .line 322
    .line 323
    iget v5, v1, LY/n;->f:I

    .line 324
    .line 325
    and-int/lit16 v5, v5, 0x400

    .line 326
    .line 327
    if-eqz v5, :cond_1b

    .line 328
    .line 329
    move-object v5, v1

    .line 330
    const/4 v6, 0x0

    .line 331
    :goto_c
    if-eqz v5, :cond_1b

    .line 332
    .line 333
    instance-of v7, v5, Ld0/s;

    .line 334
    .line 335
    if-eqz v7, :cond_14

    .line 336
    .line 337
    move-object v12, v5

    .line 338
    goto :goto_f

    .line 339
    :cond_14
    iget v7, v5, LY/n;->f:I

    .line 340
    .line 341
    and-int/lit16 v7, v7, 0x400

    .line 342
    .line 343
    if-eqz v7, :cond_1a

    .line 344
    .line 345
    instance-of v7, v5, Lu0/k;

    .line 346
    .line 347
    if-eqz v7, :cond_1a

    .line 348
    .line 349
    move-object v7, v5

    .line 350
    check-cast v7, Lu0/k;

    .line 351
    .line 352
    iget-object v7, v7, Lu0/k;->r:LY/n;

    .line 353
    .line 354
    move v8, v9

    .line 355
    :goto_d
    if-eqz v7, :cond_19

    .line 356
    .line 357
    iget v11, v7, LY/n;->f:I

    .line 358
    .line 359
    and-int/lit16 v11, v11, 0x400

    .line 360
    .line 361
    if-eqz v11, :cond_18

    .line 362
    .line 363
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    if-ne v8, v10, :cond_15

    .line 366
    .line 367
    move-object v5, v7

    .line 368
    goto :goto_e

    .line 369
    :cond_15
    if-nez v6, :cond_16

    .line 370
    .line 371
    new-instance v6, LO/d;

    .line 372
    .line 373
    new-array v11, v4, [LY/n;

    .line 374
    .line 375
    invoke-direct {v6, v11}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_16
    if-eqz v5, :cond_17

    .line 379
    .line 380
    invoke-virtual {v6, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    :cond_17
    invoke-virtual {v6, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_18
    :goto_e
    iget-object v7, v7, LY/n;->i:LY/n;

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_19
    if-ne v8, v10, :cond_1a

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_1a
    invoke-static {v6}, Lu0/E;->e(LO/d;)LY/n;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    goto :goto_c

    .line 398
    :cond_1b
    iget-object v1, v1, LY/n;->h:LY/n;

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_1c
    invoke-virtual {v2}, Lu0/B;->r()Lu0/B;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-eqz v2, :cond_1d

    .line 406
    .line 407
    iget-object v1, v2, Lu0/B;->y:LM/t;

    .line 408
    .line 409
    if-eqz v1, :cond_1d

    .line 410
    .line 411
    iget-object v1, v1, LM/t;->e:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lu0/p0;

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_1d
    const/4 v1, 0x0

    .line 417
    goto :goto_a

    .line 418
    :cond_1e
    const/4 v12, 0x0

    .line 419
    :goto_f
    if-nez v12, :cond_1f

    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_1f
    invoke-virtual {v3, v0}, LC/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    goto :goto_10

    .line 433
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    const-string v1, "visitAncestors called on an unattached node"

    .line 436
    .line 437
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_21
    :goto_10
    if-eqz v9, :cond_22

    .line 442
    .line 443
    const/4 v0, 0x1

    .line 444
    return v0

    .line 445
    :cond_22
    invoke-static {v0}, Ld0/d;->F(Ld0/s;)V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    return v0

    .line 450
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 451
    .line 452
    const-string v1, "This function should only be used for 1-D focus search"

    .line 453
    .line 454
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 459
    .line 460
    const-string v1, "visitChildren called on an unattached node"

    .line 461
    .line 462
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 467
    .line 468
    const-string v1, "This function should only be used within a parent that has focus."

    .line 469
    .line 470
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0
.end method

.method public static final n(Ld0/s;)Ld0/s;
    .locals 8

    .line 1
    iget-object p0, p0, LY/n;->d:LY/n;

    .line 2
    .line 3
    iget-boolean v0, p0, LY/n;->p:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    if-eqz v0, :cond_e

    .line 10
    .line 11
    new-instance v0, LO/d;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    new-array v3, v2, [LY/n;

    .line 16
    .line 17
    invoke-direct {v0, v3}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, LY/n;->i:LY/n;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-static {v0, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0, v3}, LO/d;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    invoke-virtual {v0}, LO/d;->l()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_d

    .line 36
    .line 37
    iget p0, v0, LO/d;->f:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    sub-int/2addr p0, v3

    .line 41
    invoke-virtual {v0, p0}, LO/d;->n(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, LY/n;

    .line 46
    .line 47
    iget v4, p0, LY/n;->g:I

    .line 48
    .line 49
    and-int/lit16 v4, v4, 0x400

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-static {v0, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget v4, p0, LY/n;->f:I

    .line 60
    .line 61
    and-int/lit16 v4, v4, 0x400

    .line 62
    .line 63
    if-eqz v4, :cond_c

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    :goto_2
    if-eqz p0, :cond_2

    .line 67
    .line 68
    instance-of v5, p0, Ld0/s;

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    check-cast p0, Ld0/s;

    .line 73
    .line 74
    iget-object v5, p0, LY/n;->d:LY/n;

    .line 75
    .line 76
    iget-boolean v5, v5, LY/n;->p:Z

    .line 77
    .line 78
    if-eqz v5, :cond_b

    .line 79
    .line 80
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    if-eq v5, v3, :cond_4

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    if-eq v5, v6, :cond_4

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_4
    return-object p0

    .line 97
    :cond_5
    iget v5, p0, LY/n;->f:I

    .line 98
    .line 99
    and-int/lit16 v5, v5, 0x400

    .line 100
    .line 101
    if-eqz v5, :cond_b

    .line 102
    .line 103
    instance-of v5, p0, Lu0/k;

    .line 104
    .line 105
    if-eqz v5, :cond_b

    .line 106
    .line 107
    move-object v5, p0

    .line 108
    check-cast v5, Lu0/k;

    .line 109
    .line 110
    iget-object v5, v5, Lu0/k;->r:LY/n;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    :goto_3
    if-eqz v5, :cond_a

    .line 114
    .line 115
    iget v7, v5, LY/n;->f:I

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x400

    .line 118
    .line 119
    if-eqz v7, :cond_9

    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    if-ne v6, v3, :cond_6

    .line 124
    .line 125
    move-object p0, v5

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    if-nez v4, :cond_7

    .line 128
    .line 129
    new-instance v4, LO/d;

    .line 130
    .line 131
    new-array v7, v2, [LY/n;

    .line 132
    .line 133
    invoke-direct {v4, v7}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    if-eqz p0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v4, p0}, LO/d;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object p0, v1

    .line 142
    :cond_8
    invoke-virtual {v4, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_4
    iget-object v5, v5, LY/n;->i:LY/n;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_a
    if-ne v6, v3, :cond_b

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_b
    :goto_5
    invoke-static {v4}, Lu0/E;->e(LO/d;)LY/n;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_2

    .line 156
    :cond_c
    iget-object p0, p0, LY/n;->i:LY/n;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_d
    return-object v1

    .line 160
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "visitChildren called on an unattached node"

    .line 163
    .line 164
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public static final o(Ld0/c;)Ld0/r;
    .locals 10

    .line 1
    check-cast p0, LY/n;

    .line 2
    .line 3
    iget-object v0, p0, LY/n;->d:LY/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    instance-of v7, v0, Ld0/s;

    .line 15
    .line 16
    if-eqz v7, :cond_1

    .line 17
    .line 18
    check-cast v0, Ld0/s;

    .line 19
    .line 20
    invoke-virtual {v0}, Ld0/s;->u0()Ld0/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    if-eq v5, v3, :cond_0

    .line 31
    .line 32
    if-eq v5, v4, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    return-object v0

    .line 36
    :cond_1
    iget v4, v0, LY/n;->f:I

    .line 37
    .line 38
    and-int/lit16 v4, v4, 0x400

    .line 39
    .line 40
    if-eqz v4, :cond_7

    .line 41
    .line 42
    instance-of v4, v0, Lu0/k;

    .line 43
    .line 44
    if-eqz v4, :cond_7

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lu0/k;

    .line 48
    .line 49
    iget-object v4, v4, Lu0/k;->r:LY/n;

    .line 50
    .line 51
    :goto_1
    if-eqz v4, :cond_6

    .line 52
    .line 53
    iget v7, v4, LY/n;->f:I

    .line 54
    .line 55
    and-int/lit16 v7, v7, 0x400

    .line 56
    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    if-ne v6, v3, :cond_2

    .line 62
    .line 63
    move-object v0, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance v2, LO/d;

    .line 68
    .line 69
    new-array v7, v5, [LY/n;

    .line 70
    .line 71
    invoke-direct {v2, v7}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v0}, LO/d;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_4
    invoke-virtual {v2, v4}, LO/d;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_2
    iget-object v4, v4, LY/n;->i:LY/n;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    if-ne v6, v3, :cond_7

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_7
    :goto_3
    invoke-static {v2}, Lu0/E;->e(LO/d;)LY/n;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_8
    iget-object p0, p0, LY/n;->d:LY/n;

    .line 95
    .line 96
    iget-boolean v0, p0, LY/n;->p:Z

    .line 97
    .line 98
    if-eqz v0, :cond_16

    .line 99
    .line 100
    new-instance v0, LO/d;

    .line 101
    .line 102
    new-array v2, v5, [LY/n;

    .line 103
    .line 104
    invoke-direct {v0, v2}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, LY/n;->i:LY/n;

    .line 108
    .line 109
    if-nez v2, :cond_9

    .line 110
    .line 111
    invoke-static {v0, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_9
    invoke-virtual {v0, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_a
    :goto_4
    invoke-virtual {v0}, LO/d;->l()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_15

    .line 123
    .line 124
    iget p0, v0, LO/d;->f:I

    .line 125
    .line 126
    sub-int/2addr p0, v3

    .line 127
    invoke-virtual {v0, p0}, LO/d;->n(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, LY/n;

    .line 132
    .line 133
    iget v2, p0, LY/n;->g:I

    .line 134
    .line 135
    and-int/lit16 v2, v2, 0x400

    .line 136
    .line 137
    if-nez v2, :cond_b

    .line 138
    .line 139
    invoke-static {v0, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_b
    :goto_5
    if-eqz p0, :cond_a

    .line 144
    .line 145
    iget v2, p0, LY/n;->f:I

    .line 146
    .line 147
    and-int/lit16 v2, v2, 0x400

    .line 148
    .line 149
    if-eqz v2, :cond_14

    .line 150
    .line 151
    move-object v2, v1

    .line 152
    :goto_6
    if-eqz p0, :cond_a

    .line 153
    .line 154
    instance-of v7, p0, Ld0/s;

    .line 155
    .line 156
    if-eqz v7, :cond_d

    .line 157
    .line 158
    check-cast p0, Ld0/s;

    .line 159
    .line 160
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_c

    .line 169
    .line 170
    if-eq v7, v3, :cond_c

    .line 171
    .line 172
    if-eq v7, v4, :cond_c

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_c
    return-object p0

    .line 176
    :cond_d
    iget v7, p0, LY/n;->f:I

    .line 177
    .line 178
    and-int/lit16 v7, v7, 0x400

    .line 179
    .line 180
    if-eqz v7, :cond_13

    .line 181
    .line 182
    instance-of v7, p0, Lu0/k;

    .line 183
    .line 184
    if-eqz v7, :cond_13

    .line 185
    .line 186
    move-object v7, p0

    .line 187
    check-cast v7, Lu0/k;

    .line 188
    .line 189
    iget-object v7, v7, Lu0/k;->r:LY/n;

    .line 190
    .line 191
    move v8, v6

    .line 192
    :goto_7
    if-eqz v7, :cond_12

    .line 193
    .line 194
    iget v9, v7, LY/n;->f:I

    .line 195
    .line 196
    and-int/lit16 v9, v9, 0x400

    .line 197
    .line 198
    if-eqz v9, :cond_11

    .line 199
    .line 200
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    if-ne v8, v3, :cond_e

    .line 203
    .line 204
    move-object p0, v7

    .line 205
    goto :goto_8

    .line 206
    :cond_e
    if-nez v2, :cond_f

    .line 207
    .line 208
    new-instance v2, LO/d;

    .line 209
    .line 210
    new-array v9, v5, [LY/n;

    .line 211
    .line 212
    invoke-direct {v2, v9}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_f
    if-eqz p0, :cond_10

    .line 216
    .line 217
    invoke-virtual {v2, p0}, LO/d;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object p0, v1

    .line 221
    :cond_10
    invoke-virtual {v2, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_11
    :goto_8
    iget-object v7, v7, LY/n;->i:LY/n;

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_12
    if-ne v8, v3, :cond_13

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_13
    :goto_9
    invoke-static {v2}, Lu0/E;->e(LO/d;)LY/n;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    goto :goto_6

    .line 235
    :cond_14
    iget-object p0, p0, LY/n;->i:LY/n;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_15
    sget-object p0, Ld0/r;->f:Ld0/r;

    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    const-string v0, "visitChildren called on an unattached node"

    .line 244
    .line 245
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0
.end method

.method public static final p(Ld0/s;)V
    .locals 2

    .line 1
    new-instance v0, Ld0/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ld0/t;-><init>(Ld0/s;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lu0/E;->p(LY/n;Lz2/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Ld0/r;->d:Ld0/r;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ld0/s;->y0(Ld0/r;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final q(Ld0/s;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv0/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->g:Ld0/e;

    .line 14
    .line 15
    iget-object v1, v0, Ld0/e;->c:Lq/A;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Ld0/e;->b(Lq/A;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final r(ILe0/d;Le0/d;)Z
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p1, Le0/d;->a:F

    .line 3
    .line 4
    iget v2, p1, Le0/d;->c:F

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne p0, v0, :cond_3

    .line 9
    .line 10
    iget p0, p2, Le0/d;->c:F

    .line 11
    .line 12
    cmpl-float p0, p0, v2

    .line 13
    .line 14
    iget p1, p2, Le0/d;->a:F

    .line 15
    .line 16
    if-gtz p0, :cond_1

    .line 17
    .line 18
    cmpl-float p0, p1, v2

    .line 19
    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v3

    .line 24
    :cond_1
    :goto_0
    cmpl-float p0, p1, v1

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    return v4

    .line 29
    :cond_2
    return v3

    .line 30
    :cond_3
    const/4 v0, 0x4

    .line 31
    if-ne p0, v0, :cond_7

    .line 32
    .line 33
    iget p0, p2, Le0/d;->a:F

    .line 34
    .line 35
    cmpg-float p0, p0, v1

    .line 36
    .line 37
    iget p1, p2, Le0/d;->c:F

    .line 38
    .line 39
    if-ltz p0, :cond_5

    .line 40
    .line 41
    cmpg-float p0, p1, v1

    .line 42
    .line 43
    if-gtz p0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    return v3

    .line 47
    :cond_5
    :goto_1
    cmpg-float p0, p1, v2

    .line 48
    .line 49
    if-gez p0, :cond_6

    .line 50
    .line 51
    return v4

    .line 52
    :cond_6
    return v3

    .line 53
    :cond_7
    const/4 v0, 0x5

    .line 54
    iget v1, p1, Le0/d;->b:F

    .line 55
    .line 56
    iget p1, p1, Le0/d;->d:F

    .line 57
    .line 58
    if-ne p0, v0, :cond_b

    .line 59
    .line 60
    iget p0, p2, Le0/d;->d:F

    .line 61
    .line 62
    cmpl-float p0, p0, p1

    .line 63
    .line 64
    iget p2, p2, Le0/d;->b:F

    .line 65
    .line 66
    if-gtz p0, :cond_9

    .line 67
    .line 68
    cmpl-float p0, p2, p1

    .line 69
    .line 70
    if-ltz p0, :cond_8

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_8
    return v3

    .line 74
    :cond_9
    :goto_2
    cmpl-float p0, p2, v1

    .line 75
    .line 76
    if-lez p0, :cond_a

    .line 77
    .line 78
    return v4

    .line 79
    :cond_a
    return v3

    .line 80
    :cond_b
    const/4 v0, 0x6

    .line 81
    if-ne p0, v0, :cond_f

    .line 82
    .line 83
    iget p0, p2, Le0/d;->b:F

    .line 84
    .line 85
    cmpg-float p0, p0, v1

    .line 86
    .line 87
    iget p2, p2, Le0/d;->d:F

    .line 88
    .line 89
    if-ltz p0, :cond_d

    .line 90
    .line 91
    cmpg-float p0, p2, v1

    .line 92
    .line 93
    if-gtz p0, :cond_c

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_c
    return v3

    .line 97
    :cond_d
    :goto_3
    cmpg-float p0, p2, p1

    .line 98
    .line 99
    if-gez p0, :cond_e

    .line 100
    .line 101
    return v4

    .line 102
    :cond_e
    return v3

    .line 103
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "This function should only be used for 2-D focus search"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public static final s(ILe0/d;Le0/d;)J
    .locals 10

    .line 1
    iget v0, p2, Le0/d;->b:F

    .line 2
    .line 3
    iget v1, p2, Le0/d;->a:F

    .line 4
    .line 5
    const-string v2, "This function should only be used for 2-D focus search"

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    if-ne p0, v6, :cond_0

    .line 12
    .line 13
    iget v7, p1, Le0/d;->a:F

    .line 14
    .line 15
    iget v8, p2, Le0/d;->c:F

    .line 16
    .line 17
    :goto_0
    sub-float/2addr v7, v8

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-ne p0, v5, :cond_1

    .line 20
    .line 21
    iget v7, p1, Le0/d;->c:F

    .line 22
    .line 23
    sub-float v7, v1, v7

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-ne p0, v4, :cond_2

    .line 27
    .line 28
    iget v7, p1, Le0/d;->b:F

    .line 29
    .line 30
    iget v8, p2, Le0/d;->d:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-ne p0, v3, :cond_7

    .line 34
    .line 35
    iget v7, p1, Le0/d;->d:F

    .line 36
    .line 37
    sub-float v7, v0, v7

    .line 38
    .line 39
    :goto_1
    const/4 v8, 0x0

    .line 40
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    float-to-long v7, v7

    .line 49
    const/4 v9, 0x2

    .line 50
    if-ne p0, v6, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    if-ne p0, v5, :cond_4

    .line 54
    .line 55
    :goto_2
    invoke-virtual {p1}, Le0/d;->b()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-float v1, v9

    .line 60
    div-float/2addr p0, v1

    .line 61
    iget p1, p1, Le0/d;->b:F

    .line 62
    .line 63
    add-float/2addr p0, p1

    .line 64
    invoke-virtual {p2}, Le0/d;->b()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    div-float/2addr p1, v1

    .line 69
    add-float/2addr p1, v0

    .line 70
    :goto_3
    sub-float/2addr p0, p1

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    if-ne p0, v4, :cond_5

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    if-ne p0, v3, :cond_6

    .line 76
    .line 77
    :goto_4
    invoke-virtual {p1}, Le0/d;->c()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    int-to-float v0, v9

    .line 82
    div-float/2addr p0, v0

    .line 83
    iget p1, p1, Le0/d;->a:F

    .line 84
    .line 85
    add-float/2addr p0, p1

    .line 86
    invoke-virtual {p2}, Le0/d;->c()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    div-float/2addr p1, v0

    .line 91
    add-float/2addr p1, v1

    .line 92
    goto :goto_3

    .line 93
    :goto_5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    float-to-long p0, p0

    .line 98
    const/16 p2, 0xd

    .line 99
    .line 100
    int-to-long v0, p2

    .line 101
    mul-long/2addr v0, v7

    .line 102
    mul-long/2addr v0, v7

    .line 103
    mul-long/2addr p0, p0

    .line 104
    add-long/2addr p0, v0

    .line 105
    return-wide p0

    .line 106
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public static final t(Ld0/s;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LY/n;->k:Lu0/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu0/b0;->o:Lu0/B;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lu0/B;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, LY/n;->k:Lu0/b0;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lu0/b0;->o:Lu0/B;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lu0/B;->C()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final u(Ld0/s;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    new-instance p0, LJ1/c;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    return p0

    .line 28
    :cond_2
    invoke-static {p0}, Ld0/d;->n(Ld0/s;)Ld0/s;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    invoke-static {v0}, Ld0/d;->u(Ld0/s;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    move v0, v2

    .line 42
    :cond_3
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget-boolean v0, p0, Ld0/s;->q:Z

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iput-boolean v1, p0, Ld0/s;->q:Z

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0}, Ld0/s;->t0()Ld0/k;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Ld0/k;->k:Ld0/h;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v0, Ld0/o;->b:Ld0/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    iput-boolean v2, p0, Ld0/s;->q:Z

    .line 62
    .line 63
    return v1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    iput-boolean v2, p0, Ld0/s;->q:Z

    .line 66
    .line 67
    throw v0

    .line 68
    :cond_4
    return v1

    .line 69
    :cond_5
    return v0

    .line 70
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v0, "ActiveParent with no focused child"

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_7
    return v1
.end method

.method public static final v(Ld0/s;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld0/s;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ld0/s;->r:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ld0/s;->t0()Ld0/k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ld0/k;->j:Ld0/h;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Ld0/o;->b:Ld0/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    iput-boolean v0, p0, Ld0/s;->r:Z

    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    iput-boolean v0, p0, Ld0/s;->r:Z

    .line 25
    .line 26
    throw v1

    .line 27
    :cond_0
    return-void
.end method

.method public static final w(Ld0/s;)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_17

    .line 11
    .line 12
    if-eq v0, v1, :cond_15

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_14

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v0, v3, :cond_13

    .line 19
    .line 20
    iget-object v0, p0, LY/n;->d:LY/n;

    .line 21
    .line 22
    iget-boolean v4, v0, LY/n;->p:Z

    .line 23
    .line 24
    if-eqz v4, :cond_12

    .line 25
    .line 26
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 27
    .line 28
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz p0, :cond_a

    .line 35
    .line 36
    iget-object v6, p0, Lu0/B;->y:LM/t;

    .line 37
    .line 38
    iget-object v6, v6, LM/t;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, LY/n;

    .line 41
    .line 42
    iget v6, v6, LY/n;->g:I

    .line 43
    .line 44
    and-int/lit16 v6, v6, 0x400

    .line 45
    .line 46
    if-eqz v6, :cond_8

    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_8

    .line 49
    .line 50
    iget v6, v0, LY/n;->f:I

    .line 51
    .line 52
    and-int/lit16 v6, v6, 0x400

    .line 53
    .line 54
    if-eqz v6, :cond_7

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    move-object v7, v5

    .line 58
    :goto_2
    if-eqz v6, :cond_7

    .line 59
    .line 60
    instance-of v8, v6, Ld0/s;

    .line 61
    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    move-object v5, v6

    .line 65
    goto :goto_5

    .line 66
    :cond_0
    iget v8, v6, LY/n;->f:I

    .line 67
    .line 68
    and-int/lit16 v8, v8, 0x400

    .line 69
    .line 70
    if-eqz v8, :cond_6

    .line 71
    .line 72
    instance-of v8, v6, Lu0/k;

    .line 73
    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    move-object v8, v6

    .line 77
    check-cast v8, Lu0/k;

    .line 78
    .line 79
    iget-object v8, v8, Lu0/k;->r:LY/n;

    .line 80
    .line 81
    move v9, v4

    .line 82
    :goto_3
    if-eqz v8, :cond_5

    .line 83
    .line 84
    iget v10, v8, LY/n;->f:I

    .line 85
    .line 86
    and-int/lit16 v10, v10, 0x400

    .line 87
    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    if-ne v9, v1, :cond_1

    .line 93
    .line 94
    move-object v6, v8

    .line 95
    goto :goto_4

    .line 96
    :cond_1
    if-nez v7, :cond_2

    .line 97
    .line 98
    new-instance v7, LO/d;

    .line 99
    .line 100
    const/16 v10, 0x10

    .line 101
    .line 102
    new-array v10, v10, [LY/n;

    .line 103
    .line 104
    invoke-direct {v7, v10}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7, v6}, LO/d;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v6, v5

    .line 113
    :cond_3
    invoke-virtual {v7, v8}, LO/d;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_4
    iget-object v8, v8, LY/n;->i:LY/n;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    if-ne v9, v1, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-static {v7}, Lu0/E;->e(LO/d;)LY/n;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    invoke-virtual {p0}, Lu0/B;->r()Lu0/B;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_9

    .line 135
    .line 136
    iget-object v0, p0, Lu0/B;->y:LM/t;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    iget-object v0, v0, LM/t;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lu0/p0;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_9
    move-object v0, v5

    .line 146
    goto :goto_0

    .line 147
    :cond_a
    :goto_5
    check-cast v5, Ld0/s;

    .line 148
    .line 149
    if-nez v5, :cond_b

    .line 150
    .line 151
    return v1

    .line 152
    :cond_b
    invoke-virtual {v5}, Ld0/s;->u0()Ld0/r;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_11

    .line 161
    .line 162
    if-eq p0, v1, :cond_10

    .line 163
    .line 164
    if-eq p0, v2, :cond_f

    .line 165
    .line 166
    if-ne p0, v3, :cond_e

    .line 167
    .line 168
    invoke-static {v5}, Ld0/d;->w(Ld0/s;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-ne p0, v1, :cond_c

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_c
    move v4, p0

    .line 176
    :goto_6
    if-nez v4, :cond_d

    .line 177
    .line 178
    invoke-static {v5}, Ld0/d;->v(Ld0/s;)V

    .line 179
    .line 180
    .line 181
    return v1

    .line 182
    :cond_d
    return v4

    .line 183
    :cond_e
    new-instance p0, LJ1/c;

    .line 184
    .line 185
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_f
    return v2

    .line 190
    :cond_10
    invoke-static {v5}, Ld0/d;->w(Ld0/s;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :cond_11
    invoke-static {v5}, Ld0/d;->v(Ld0/s;)V

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string v0, "visitAncestors called on an unattached node"

    .line 202
    .line 203
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_13
    new-instance p0, LJ1/c;

    .line 208
    .line 209
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_14
    return v1

    .line 214
    :cond_15
    invoke-static {p0}, Ld0/d;->n(Ld0/s;)Ld0/s;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_16

    .line 219
    .line 220
    invoke-static {p0}, Ld0/d;->u(Ld0/s;)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    return p0

    .line 225
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    const-string v0, "ActiveParent with no focused child"

    .line 228
    .line 229
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_17
    return v1
.end method

.method public static final x(Ld0/s;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_f

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_11

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v0, v3, :cond_e

    .line 20
    .line 21
    iget-object v0, p0, LY/n;->d:LY/n;

    .line 22
    .line 23
    iget-boolean v3, v0, LY/n;->p:Z

    .line 24
    .line 25
    if-eqz v3, :cond_d

    .line 26
    .line 27
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 28
    .line 29
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_a

    .line 35
    .line 36
    iget-object v5, v3, Lu0/B;->y:LM/t;

    .line 37
    .line 38
    iget-object v5, v5, LM/t;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, LY/n;

    .line 41
    .line 42
    iget v5, v5, LY/n;->g:I

    .line 43
    .line 44
    and-int/lit16 v5, v5, 0x400

    .line 45
    .line 46
    if-eqz v5, :cond_8

    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_8

    .line 49
    .line 50
    iget v5, v0, LY/n;->f:I

    .line 51
    .line 52
    and-int/lit16 v5, v5, 0x400

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    move-object v6, v4

    .line 58
    :goto_2
    if-eqz v5, :cond_7

    .line 59
    .line 60
    instance-of v7, v5, Ld0/s;

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_0
    iget v7, v5, LY/n;->f:I

    .line 66
    .line 67
    and-int/lit16 v7, v7, 0x400

    .line 68
    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    instance-of v7, v5, Lu0/k;

    .line 72
    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    move-object v7, v5

    .line 76
    check-cast v7, Lu0/k;

    .line 77
    .line 78
    iget-object v7, v7, Lu0/k;->r:LY/n;

    .line 79
    .line 80
    move v8, v2

    .line 81
    :goto_3
    if-eqz v7, :cond_5

    .line 82
    .line 83
    iget v9, v7, LY/n;->f:I

    .line 84
    .line 85
    and-int/lit16 v9, v9, 0x400

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    if-ne v8, v1, :cond_1

    .line 92
    .line 93
    move-object v5, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_1
    if-nez v6, :cond_2

    .line 96
    .line 97
    new-instance v6, LO/d;

    .line 98
    .line 99
    const/16 v9, 0x10

    .line 100
    .line 101
    new-array v9, v9, [LY/n;

    .line 102
    .line 103
    invoke-direct {v6, v9}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v6, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v5, v4

    .line 112
    :cond_3
    invoke-virtual {v6, v7}, LO/d;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_4
    iget-object v7, v7, LY/n;->i:LY/n;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    if-ne v8, v1, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-static {v6}, Lu0/E;->e(LO/d;)LY/n;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    invoke-virtual {v3}, Lu0/B;->r()Lu0/B;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    iget-object v0, v3, Lu0/B;->y:LM/t;

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget-object v0, v0, LM/t;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lu0/p0;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_9
    move-object v0, v4

    .line 145
    goto :goto_0

    .line 146
    :cond_a
    move-object v5, v4

    .line 147
    :goto_5
    check-cast v5, Ld0/s;

    .line 148
    .line 149
    if-eqz v5, :cond_b

    .line 150
    .line 151
    invoke-virtual {v5}, Ld0/s;->u0()Ld0/r;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v5, p0}, Ld0/d;->C(Ld0/s;Ld0/s;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_11

    .line 160
    .line 161
    invoke-virtual {v5}, Ld0/s;->u0()Ld0/r;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eq v0, v2, :cond_11

    .line 166
    .line 167
    invoke-static {v5}, Ld0/d;->A(Ld0/s;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lv0/r;

    .line 176
    .line 177
    invoke-virtual {v0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 182
    .line 183
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->a:Lv0/m;

    .line 184
    .line 185
    invoke-virtual {v0, v4, v4}, Lv0/m;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    invoke-static {p0}, Ld0/d;->p(Ld0/s;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_c
    move v1, v2

    .line 202
    goto :goto_7

    .line 203
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string v0, "visitAncestors called on an unattached node"

    .line 206
    .line 207
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_e
    new-instance p0, LJ1/c;

    .line 212
    .line 213
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_f
    invoke-static {p0}, Ld0/d;->n(Ld0/s;)Ld0/s;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    invoke-static {v0, v2}, Ld0/d;->e(Ld0/s;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    goto :goto_6

    .line 228
    :cond_10
    move v0, v1

    .line 229
    :goto_6
    if-eqz v0, :cond_c

    .line 230
    .line 231
    invoke-static {p0}, Ld0/d;->p(Ld0/s;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    :goto_7
    if-eqz v1, :cond_12

    .line 235
    .line 236
    invoke-static {p0}, Ld0/d;->A(Ld0/s;)V

    .line 237
    .line 238
    .line 239
    :cond_12
    return v1
.end method

.method public static final y(Ld0/s;LC/j;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Ld0/s;

    .line 4
    .line 5
    iget-object p0, p0, LY/n;->d:LY/n;

    .line 6
    .line 7
    iget-boolean v2, p0, LY/n;->p:Z

    .line 8
    .line 9
    if-eqz v2, :cond_10

    .line 10
    .line 11
    new-instance v2, LO/d;

    .line 12
    .line 13
    new-array v3, v0, [LY/n;

    .line 14
    .line 15
    invoke-direct {v2, v3}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, LY/n;->i:LY/n;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-static {v2, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move p0, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v2, v3}, LO/d;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {v2}, LO/d;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_c

    .line 38
    .line 39
    iget v3, v2, LO/d;->f:I

    .line 40
    .line 41
    sub-int/2addr v3, v5

    .line 42
    invoke-virtual {v2, v3}, LO/d;->n(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, LY/n;

    .line 47
    .line 48
    iget v6, v3, LY/n;->g:I

    .line 49
    .line 50
    and-int/lit16 v6, v6, 0x400

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-static {v2, v3}, Lu0/E;->b(LO/d;LY/n;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget v6, v3, LY/n;->f:I

    .line 61
    .line 62
    and-int/lit16 v6, v6, 0x400

    .line 63
    .line 64
    if-eqz v6, :cond_b

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v7, v6

    .line 68
    :goto_3
    if-eqz v3, :cond_1

    .line 69
    .line 70
    instance-of v8, v3, Ld0/s;

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    check-cast v3, Ld0/s;

    .line 75
    .line 76
    add-int/lit8 v8, p0, 0x1

    .line 77
    .line 78
    array-length v9, v1

    .line 79
    if-ge v9, v8, :cond_3

    .line 80
    .line 81
    array-length v9, v1

    .line 82
    mul-int/lit8 v9, v9, 0x2

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v9, "copyOf(this, newSize)"

    .line 93
    .line 94
    invoke-static {v1, v9}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    aput-object v3, v1, p0

    .line 98
    .line 99
    move p0, v8

    .line 100
    goto :goto_6

    .line 101
    :cond_4
    iget v8, v3, LY/n;->f:I

    .line 102
    .line 103
    and-int/lit16 v8, v8, 0x400

    .line 104
    .line 105
    if-eqz v8, :cond_a

    .line 106
    .line 107
    instance-of v8, v3, Lu0/k;

    .line 108
    .line 109
    if-eqz v8, :cond_a

    .line 110
    .line 111
    move-object v8, v3

    .line 112
    check-cast v8, Lu0/k;

    .line 113
    .line 114
    iget-object v8, v8, Lu0/k;->r:LY/n;

    .line 115
    .line 116
    move v9, v4

    .line 117
    :goto_4
    if-eqz v8, :cond_9

    .line 118
    .line 119
    iget v10, v8, LY/n;->f:I

    .line 120
    .line 121
    and-int/lit16 v10, v10, 0x400

    .line 122
    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    if-ne v9, v5, :cond_5

    .line 128
    .line 129
    move-object v3, v8

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    if-nez v7, :cond_6

    .line 132
    .line 133
    new-instance v7, LO/d;

    .line 134
    .line 135
    new-array v10, v0, [LY/n;

    .line 136
    .line 137
    invoke-direct {v7, v10}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7, v3}, LO/d;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v6

    .line 146
    :cond_7
    invoke-virtual {v7, v8}, LO/d;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_5
    iget-object v8, v8, LY/n;->i:LY/n;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    if-ne v9, v5, :cond_a

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    :goto_6
    invoke-static {v7}, Lu0/E;->e(LO/d;)LY/n;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_3

    .line 160
    :cond_b
    iget-object v3, v3, LY/n;->i:LY/n;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_c
    sget-object v0, Ld0/u;->a:Ld0/u;

    .line 164
    .line 165
    const-string v2, "<this>"

    .line 166
    .line 167
    invoke-static {v1, v2}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 171
    .line 172
    .line 173
    if-lez p0, :cond_f

    .line 174
    .line 175
    sub-int/2addr p0, v5

    .line 176
    :cond_d
    aget-object v0, v1, p0

    .line 177
    .line 178
    check-cast v0, Ld0/s;

    .line 179
    .line 180
    invoke-static {v0}, Ld0/d;->t(Ld0/s;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_e

    .line 185
    .line 186
    invoke-static {v0, p1}, Ld0/d;->a(Ld0/s;LC/j;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    return v5

    .line 193
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 194
    .line 195
    if-gez p0, :cond_d

    .line 196
    .line 197
    :cond_f
    return v4

    .line 198
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string p1, "visitChildren called on an unattached node"

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public static final z(Ld0/s;LC/j;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Ld0/s;

    .line 4
    .line 5
    iget-object p0, p0, LY/n;->d:LY/n;

    .line 6
    .line 7
    iget-boolean v2, p0, LY/n;->p:Z

    .line 8
    .line 9
    if-eqz v2, :cond_10

    .line 10
    .line 11
    new-instance v2, LO/d;

    .line 12
    .line 13
    new-array v3, v0, [LY/n;

    .line 14
    .line 15
    invoke-direct {v2, v3}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, LY/n;->i:LY/n;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-static {v2, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move p0, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v2, v3}, LO/d;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {v2}, LO/d;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_c

    .line 38
    .line 39
    iget v3, v2, LO/d;->f:I

    .line 40
    .line 41
    sub-int/2addr v3, v5

    .line 42
    invoke-virtual {v2, v3}, LO/d;->n(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, LY/n;

    .line 47
    .line 48
    iget v6, v3, LY/n;->g:I

    .line 49
    .line 50
    and-int/lit16 v6, v6, 0x400

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-static {v2, v3}, Lu0/E;->b(LO/d;LY/n;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget v6, v3, LY/n;->f:I

    .line 61
    .line 62
    and-int/lit16 v6, v6, 0x400

    .line 63
    .line 64
    if-eqz v6, :cond_b

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v7, v6

    .line 68
    :goto_3
    if-eqz v3, :cond_1

    .line 69
    .line 70
    instance-of v8, v3, Ld0/s;

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    check-cast v3, Ld0/s;

    .line 75
    .line 76
    add-int/lit8 v8, p0, 0x1

    .line 77
    .line 78
    array-length v9, v1

    .line 79
    if-ge v9, v8, :cond_3

    .line 80
    .line 81
    array-length v9, v1

    .line 82
    mul-int/lit8 v9, v9, 0x2

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v9, "copyOf(this, newSize)"

    .line 93
    .line 94
    invoke-static {v1, v9}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    aput-object v3, v1, p0

    .line 98
    .line 99
    move p0, v8

    .line 100
    goto :goto_6

    .line 101
    :cond_4
    iget v8, v3, LY/n;->f:I

    .line 102
    .line 103
    and-int/lit16 v8, v8, 0x400

    .line 104
    .line 105
    if-eqz v8, :cond_a

    .line 106
    .line 107
    instance-of v8, v3, Lu0/k;

    .line 108
    .line 109
    if-eqz v8, :cond_a

    .line 110
    .line 111
    move-object v8, v3

    .line 112
    check-cast v8, Lu0/k;

    .line 113
    .line 114
    iget-object v8, v8, Lu0/k;->r:LY/n;

    .line 115
    .line 116
    move v9, v4

    .line 117
    :goto_4
    if-eqz v8, :cond_9

    .line 118
    .line 119
    iget v10, v8, LY/n;->f:I

    .line 120
    .line 121
    and-int/lit16 v10, v10, 0x400

    .line 122
    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    if-ne v9, v5, :cond_5

    .line 128
    .line 129
    move-object v3, v8

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    if-nez v7, :cond_6

    .line 132
    .line 133
    new-instance v7, LO/d;

    .line 134
    .line 135
    new-array v10, v0, [LY/n;

    .line 136
    .line 137
    invoke-direct {v7, v10}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7, v3}, LO/d;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v6

    .line 146
    :cond_7
    invoke-virtual {v7, v8}, LO/d;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_5
    iget-object v8, v8, LY/n;->i:LY/n;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    if-ne v9, v5, :cond_a

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    :goto_6
    invoke-static {v7}, Lu0/E;->e(LO/d;)LY/n;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_3

    .line 160
    :cond_b
    iget-object v3, v3, LY/n;->i:LY/n;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_c
    sget-object v0, Ld0/u;->a:Ld0/u;

    .line 164
    .line 165
    const-string v2, "<this>"

    .line 166
    .line 167
    invoke-static {v1, v2}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 171
    .line 172
    .line 173
    if-lez p0, :cond_f

    .line 174
    .line 175
    move v0, v4

    .line 176
    :cond_d
    aget-object v2, v1, v0

    .line 177
    .line 178
    check-cast v2, Ld0/s;

    .line 179
    .line 180
    invoke-static {v2}, Ld0/d;->t(Ld0/s;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    invoke-static {v2, p1}, Ld0/d;->k(Ld0/s;LC/j;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_e

    .line 191
    .line 192
    return v5

    .line 193
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    if-lt v0, p0, :cond_d

    .line 196
    .line 197
    :cond_f
    return v4

    .line 198
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string p1, "visitChildren called on an unattached node"

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method
