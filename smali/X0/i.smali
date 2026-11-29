.class public final LX0/i;
.super LX0/m;
.source "SourceFile"


# virtual methods
.method public final a(LX0/d;)V
    .locals 7

    .line 1
    iget-object p1, p0, LX0/m;->b:LW0/d;

    .line 2
    .line 3
    check-cast p1, LW0/a;

    .line 4
    .line 5
    iget v0, p1, LW0/a;->f0:I

    .line 6
    .line 7
    iget-object v1, p0, LX0/m;->h:LX0/f;

    .line 8
    .line 9
    iget-object v2, v1, LX0/f;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v3

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_3

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, LX0/f;

    .line 29
    .line 30
    iget v6, v6, LX0/f;->g:I

    .line 31
    .line 32
    if-eq v5, v3, :cond_1

    .line 33
    .line 34
    if-ge v6, v5, :cond_2

    .line 35
    .line 36
    :cond_1
    move v5, v6

    .line 37
    :cond_2
    if-ge v4, v6, :cond_0

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    if-eqz v0, :cond_5

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne v0, v2, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget p1, p1, LW0/a;->h0:I

    .line 48
    .line 49
    add-int/2addr v4, p1

    .line 50
    invoke-virtual {v1, v4}, LX0/f;->d(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    :goto_1
    iget p1, p1, LW0/a;->h0:I

    .line 55
    .line 56
    add-int/2addr v5, p1

    .line 57
    invoke-virtual {v1, v5}, LX0/f;->d(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 2
    .line 3
    instance-of v1, v0, LW0/a;

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    iget-object v1, p0, LX0/m;->h:LX0/f;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, LX0/f;->b:Z

    .line 11
    .line 12
    check-cast v0, LW0/a;

    .line 13
    .line 14
    iget v3, v0, LW0/a;->f0:I

    .line 15
    .line 16
    iget-boolean v4, v0, LW0/a;->g0:Z

    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v3, :cond_9

    .line 22
    .line 23
    if-eq v3, v2, :cond_6

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v3, v2, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v3, v2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v2, 0x7

    .line 33
    iput v2, v1, LX0/f;->e:I

    .line 34
    .line 35
    :goto_0
    iget v2, v0, LW0/i;->e0:I

    .line 36
    .line 37
    if-ge v6, v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, LW0/i;->d0:[LW0/d;

    .line 40
    .line 41
    aget-object v2, v2, v6

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget v3, v2, LW0/d;->V:I

    .line 46
    .line 47
    if-ne v3, v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v2, v2, LW0/d;->e:LX0/l;

    .line 51
    .line 52
    iget-object v2, v2, LX0/m;->i:LX0/f;

    .line 53
    .line 54
    iget-object v3, v2, LX0/f;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, LX0/f;->l:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 68
    .line 69
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 70
    .line 71
    iget-object v0, v0, LX0/m;->h:LX0/f;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, LX0/i;->m(LX0/f;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 77
    .line 78
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 79
    .line 80
    iget-object v0, v0, LX0/m;->i:LX0/f;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, LX0/i;->m(LX0/f;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const/4 v2, 0x6

    .line 87
    iput v2, v1, LX0/f;->e:I

    .line 88
    .line 89
    :goto_2
    iget v2, v0, LW0/i;->e0:I

    .line 90
    .line 91
    if-ge v6, v2, :cond_5

    .line 92
    .line 93
    iget-object v2, v0, LW0/i;->d0:[LW0/d;

    .line 94
    .line 95
    aget-object v2, v2, v6

    .line 96
    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    iget v3, v2, LW0/d;->V:I

    .line 100
    .line 101
    if-ne v3, v5, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object v2, v2, LW0/d;->e:LX0/l;

    .line 105
    .line 106
    iget-object v2, v2, LX0/m;->h:LX0/f;

    .line 107
    .line 108
    iget-object v3, v2, LX0/f;->k:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v3, v1, LX0/f;->l:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 122
    .line 123
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 124
    .line 125
    iget-object v0, v0, LX0/m;->h:LX0/f;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, LX0/i;->m(LX0/f;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 131
    .line 132
    iget-object v0, v0, LW0/d;->e:LX0/l;

    .line 133
    .line 134
    iget-object v0, v0, LX0/m;->i:LX0/f;

    .line 135
    .line 136
    invoke-virtual {p0, v0}, LX0/i;->m(LX0/f;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    const/4 v2, 0x5

    .line 141
    iput v2, v1, LX0/f;->e:I

    .line 142
    .line 143
    :goto_4
    iget v2, v0, LW0/i;->e0:I

    .line 144
    .line 145
    if-ge v6, v2, :cond_8

    .line 146
    .line 147
    iget-object v2, v0, LW0/i;->d0:[LW0/d;

    .line 148
    .line 149
    aget-object v2, v2, v6

    .line 150
    .line 151
    if-nez v4, :cond_7

    .line 152
    .line 153
    iget v3, v2, LW0/d;->V:I

    .line 154
    .line 155
    if-ne v3, v5, :cond_7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    iget-object v2, v2, LW0/d;->d:LX0/j;

    .line 159
    .line 160
    iget-object v2, v2, LX0/m;->i:LX0/f;

    .line 161
    .line 162
    iget-object v3, v2, LX0/f;->k:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, LX0/f;->l:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 176
    .line 177
    iget-object v0, v0, LW0/d;->d:LX0/j;

    .line 178
    .line 179
    iget-object v0, v0, LX0/m;->h:LX0/f;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, LX0/i;->m(LX0/f;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 185
    .line 186
    iget-object v0, v0, LW0/d;->d:LX0/j;

    .line 187
    .line 188
    iget-object v0, v0, LX0/m;->i:LX0/f;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, LX0/i;->m(LX0/f;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_9
    const/4 v2, 0x4

    .line 195
    iput v2, v1, LX0/f;->e:I

    .line 196
    .line 197
    :goto_6
    iget v2, v0, LW0/i;->e0:I

    .line 198
    .line 199
    if-ge v6, v2, :cond_b

    .line 200
    .line 201
    iget-object v2, v0, LW0/i;->d0:[LW0/d;

    .line 202
    .line 203
    aget-object v2, v2, v6

    .line 204
    .line 205
    if-nez v4, :cond_a

    .line 206
    .line 207
    iget v3, v2, LW0/d;->V:I

    .line 208
    .line 209
    if-ne v3, v5, :cond_a

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_a
    iget-object v2, v2, LW0/d;->d:LX0/j;

    .line 213
    .line 214
    iget-object v2, v2, LX0/m;->h:LX0/f;

    .line 215
    .line 216
    iget-object v3, v2, LX0/f;->k:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v3, v1, LX0/f;->l:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 230
    .line 231
    iget-object v0, v0, LW0/d;->d:LX0/j;

    .line 232
    .line 233
    iget-object v0, v0, LX0/m;->h:LX0/f;

    .line 234
    .line 235
    invoke-virtual {p0, v0}, LX0/i;->m(LX0/f;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 239
    .line 240
    iget-object v0, v0, LW0/d;->d:LX0/j;

    .line 241
    .line 242
    iget-object v0, v0, LX0/m;->i:LX0/f;

    .line 243
    .line 244
    invoke-virtual {p0, v0}, LX0/i;->m(LX0/f;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, LX0/m;->b:LW0/d;

    .line 2
    .line 3
    instance-of v1, v0, LW0/a;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, LW0/a;

    .line 9
    .line 10
    iget v1, v1, LW0/a;->f0:I

    .line 11
    .line 12
    iget-object v2, p0, LX0/m;->h:LX0/f;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, v2, LX0/f;->g:I

    .line 21
    .line 22
    iput v1, v0, LW0/d;->O:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iget v1, v2, LX0/f;->g:I

    .line 26
    .line 27
    iput v1, v0, LW0/d;->N:I

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LX0/m;->c:LX0/k;

    .line 3
    .line 4
    iget-object v0, p0, LX0/m;->h:LX0/f;

    .line 5
    .line 6
    invoke-virtual {v0}, LX0/f;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m(LX0/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, LX0/m;->h:LX0/f;

    .line 2
    .line 3
    iget-object v1, v0, LX0/f;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, LX0/f;->l:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
