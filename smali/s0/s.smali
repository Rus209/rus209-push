.class public final Ls0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/T;
.implements Ls0/F;


# instance fields
.field public final synthetic d:Ls0/u;

.field public final synthetic e:Ls0/z;


# direct methods
.method public constructor <init>(Ls0/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/s;->e:Ls0/z;

    .line 5
    .line 6
    iget-object p1, p1, Ls0/z;->j:Ls0/u;

    .line 7
    .line 8
    iput-object p1, p0, Ls0/s;->d:Ls0/u;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LP0/b;->B(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final D(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls0/u;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final E(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LP0/b;->E(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final G(IILjava/util/Map;Lz2/c;)Ls0/E;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ls0/u;->Y(IILjava/util/Map;Lz2/c;)Ls0/E;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final S(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP0/b;->S(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final W(Ljava/lang/Object;Lz2/e;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Ls0/s;->e:Ls0/z;

    .line 2
    .line 3
    iget-object v1, v0, Ls0/z;->i:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lu0/B;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lu0/B;->l()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v1, v0, Ls0/z;->o:LO/d;

    .line 23
    .line 24
    iget v2, v1, LO/d;->f:I

    .line 25
    .line 26
    iget v3, v0, Ls0/z;->g:I

    .line 27
    .line 28
    if-lt v2, v3, :cond_b

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, p1}, LO/d;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, v1, LO/d;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object v2, v1, v3

    .line 39
    .line 40
    aput-object p1, v1, v3

    .line 41
    .line 42
    :goto_1
    iget v1, v0, Ls0/z;->g:I

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    add-int/2addr v1, v2

    .line 46
    iput v1, v0, Ls0/z;->g:I

    .line 47
    .line 48
    iget-object v1, v0, Ls0/z;->l:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-nez v3, :cond_8

    .line 56
    .line 57
    iget-object v3, v0, Ls0/z;->d:Lu0/B;

    .line 58
    .line 59
    invoke-virtual {v3}, Lu0/B;->C()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v6, v0, Ls0/z;->n:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    new-instance p2, Ls0/x;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v0}, Ls0/z;->e()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Ls0/z;->i:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    invoke-interface {v6, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, LJ/M;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ls0/z;->i(LJ/M;)Lu0/B;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3}, Lu0/B;->o()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, LO/a;

    .line 107
    .line 108
    iget-object v7, v7, LO/a;->d:LO/d;

    .line 109
    .line 110
    invoke-virtual {v7, v5}, LO/d;->j(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v3}, Lu0/B;->o()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, LO/a;

    .line 119
    .line 120
    iget-object v8, v8, LO/a;->d:LO/d;

    .line 121
    .line 122
    iget v8, v8, LO/d;->f:I

    .line 123
    .line 124
    iput-boolean v2, v3, Lu0/B;->n:Z

    .line 125
    .line 126
    invoke-virtual {v3, v7, v8, v2}, Lu0/B;->G(III)V

    .line 127
    .line 128
    .line 129
    iput-boolean v4, v3, Lu0/B;->n:Z

    .line 130
    .line 131
    iget v7, v0, Ls0/z;->q:I

    .line 132
    .line 133
    add-int/2addr v7, v2

    .line 134
    iput v7, v0, Ls0/z;->q:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-virtual {v3}, Lu0/B;->o()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, LO/a;

    .line 142
    .line 143
    iget-object v5, v5, LO/a;->d:LO/d;

    .line 144
    .line 145
    iget v5, v5, LO/d;->f:I

    .line 146
    .line 147
    new-instance v7, Lu0/B;

    .line 148
    .line 149
    const/4 v8, 0x2

    .line 150
    invoke-direct {v7, v8}, Lu0/B;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-boolean v2, v3, Lu0/B;->n:Z

    .line 154
    .line 155
    invoke-virtual {v3, v5, v7}, Lu0/B;->w(ILu0/B;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v4, v3, Lu0/B;->n:Z

    .line 159
    .line 160
    iget v5, v0, Ls0/z;->q:I

    .line 161
    .line 162
    add-int/2addr v5, v2

    .line 163
    iput v5, v0, Ls0/z;->q:I

    .line 164
    .line 165
    move-object v5, v7

    .line 166
    :goto_2
    invoke-virtual {v1, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_5
    check-cast v5, Lu0/B;

    .line 170
    .line 171
    move-object v7, p1

    .line 172
    check-cast v7, LJ/M;

    .line 173
    .line 174
    check-cast p2, LU/a;

    .line 175
    .line 176
    invoke-virtual {v0, v5, v7, p2}, Ls0/z;->g(Lu0/B;LJ/M;LU/a;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    new-instance p2, Ls0/y;

    .line 180
    .line 181
    move-object v5, p1

    .line 182
    check-cast v5, LJ/M;

    .line 183
    .line 184
    invoke-direct {p2, v0, v5}, Ls0/y;-><init>(Ls0/z;LJ/M;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object p2, v3, Lu0/B;->z:Lu0/J;

    .line 191
    .line 192
    iget p2, p2, Lu0/J;->c:I

    .line 193
    .line 194
    const/4 v0, 0x3

    .line 195
    if-ne p2, v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {v3, v2}, Lu0/B;->M(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    const/4 p2, 0x6

    .line 202
    invoke-static {v3, v2, p2}, Lu0/B;->N(Lu0/B;ZI)V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lu0/B;

    .line 210
    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    iget-object p1, p1, Lu0/B;->z:Lu0/J;

    .line 214
    .line 215
    iget-object p1, p1, Lu0/J;->r:Lu0/H;

    .line 216
    .line 217
    invoke-virtual {p1}, Lu0/H;->i0()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    move-object p2, p1

    .line 222
    check-cast p2, LO/a;

    .line 223
    .line 224
    iget-object v0, p2, LO/a;->d:LO/d;

    .line 225
    .line 226
    iget v0, v0, LO/d;->f:I

    .line 227
    .line 228
    :goto_5
    if-ge v4, v0, :cond_9

    .line 229
    .line 230
    invoke-virtual {p2, v4}, LO/a;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lu0/H;

    .line 235
    .line 236
    iget-object v1, v1, Lu0/H;->H:Lu0/J;

    .line 237
    .line 238
    iput-boolean v2, v1, Lu0/J;->b:Z

    .line 239
    .line 240
    add-int/lit8 v4, v4, 0x1

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    return-object p1

    .line 244
    :cond_a
    sget-object p1, Lp2/r;->d:Lp2/r;

    .line 245
    .line 246
    return-object p1

    .line 247
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    const-string p2, "Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list."

    .line 250
    .line 251
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1
.end method

.method public final Y(IILjava/util/Map;Lz2/c;)Ls0/E;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ls0/u;->Y(IILjava/util/Map;Lz2/c;)Ls0/E;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Z(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP0/b;->Z(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    iget v0, v0, Ls0/u;->e:F

    .line 4
    .line 5
    return v0
.end method

.method public final b0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LP0/b;->b0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls0/u;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method

.method public final f(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP0/b;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getLayoutDirection()LP0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    iget-object v0, v0, Ls0/u;->d:LP0/k;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    iget v0, v0, Ls0/u;->f:F

    .line 4
    .line 5
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls0/u;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final x(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LP0/b;->x(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final z(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/s;->d:Ls0/u;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP0/b;->z(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
