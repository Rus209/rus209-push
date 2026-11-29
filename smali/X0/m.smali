.class public abstract LX0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/d;


# instance fields
.field public a:I

.field public b:LW0/d;

.field public c:LX0/k;

.field public d:I

.field public final e:LX0/g;

.field public f:I

.field public g:Z

.field public final h:LX0/f;

.field public final i:LX0/f;

.field public j:I


# direct methods
.method public constructor <init>(LW0/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX0/g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX0/g;-><init>(LX0/m;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX0/m;->e:LX0/g;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, LX0/m;->f:I

    .line 13
    .line 14
    iput-boolean v0, p0, LX0/m;->g:Z

    .line 15
    .line 16
    new-instance v0, LX0/f;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LX0/f;-><init>(LX0/m;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX0/m;->h:LX0/f;

    .line 22
    .line 23
    new-instance v0, LX0/f;

    .line 24
    .line 25
    invoke-direct {v0, p0}, LX0/f;-><init>(LX0/m;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX0/m;->i:LX0/f;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, LX0/m;->j:I

    .line 32
    .line 33
    iput-object p1, p0, LX0/m;->b:LW0/d;

    .line 34
    .line 35
    return-void
.end method

.method public static b(LX0/f;LX0/f;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LX0/f;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iput p2, p0, LX0/f;->f:I

    .line 7
    .line 8
    iget-object p1, p1, LX0/f;->k:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static h(LW0/c;)LX0/f;
    .locals 3

    .line 1
    iget-object p0, p0, LW0/c;->d:LW0/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v1, p0, LW0/c;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Lt/i;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object p0, p0, LW0/c;->b:LW0/d;

    .line 15
    .line 16
    if-eq v1, v2, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object p0, p0, LW0/d;->e:LX0/l;

    .line 32
    .line 33
    iget-object p0, p0, LX0/l;->k:LX0/f;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    iget-object p0, p0, LW0/d;->e:LX0/l;

    .line 37
    .line 38
    iget-object p0, p0, LX0/m;->i:LX0/f;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    iget-object p0, p0, LW0/d;->d:LX0/j;

    .line 42
    .line 43
    iget-object p0, p0, LX0/m;->i:LX0/f;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    iget-object p0, p0, LW0/d;->e:LX0/l;

    .line 47
    .line 48
    iget-object p0, p0, LX0/m;->h:LX0/f;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_5
    iget-object p0, p0, LW0/d;->d:LX0/j;

    .line 52
    .line 53
    iget-object p0, p0, LX0/m;->h:LX0/f;

    .line 54
    .line 55
    return-object p0
.end method

.method public static i(LW0/c;I)LX0/f;
    .locals 2

    .line 1
    iget-object p0, p0, LW0/c;->d:LW0/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, LW0/c;->b:LW0/d;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, v1, LW0/d;->d:LX0/j;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, v1, LW0/d;->e:LX0/l;

    .line 15
    .line 16
    :goto_0
    iget p0, p0, LW0/c;->c:I

    .line 17
    .line 18
    invoke-static {p0}, Lt/i;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p0, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq p0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq p0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-eq p0, v1, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    iget-object p0, p1, LX0/m;->i:LX0/f;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    iget-object p0, p1, LX0/m;->h:LX0/f;

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public final c(LX0/f;LX0/f;ILX0/g;)V
    .locals 2

    .line 1
    iget-object v0, p1, LX0/f;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LX0/f;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, LX0/m;->e:LX0/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iput p3, p1, LX0/f;->h:I

    .line 14
    .line 15
    iput-object p4, p1, LX0/f;->i:LX0/g;

    .line 16
    .line 17
    iget-object p2, p2, LX0/f;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p2, p4, LX0/f;->k:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g(II)I
    .locals 1

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, LX0/m;->b:LW0/d;

    .line 4
    .line 5
    iget v0, p2, LW0/d;->n:I

    .line 6
    .line 7
    iget p2, p2, LW0/d;->m:I

    .line 8
    .line 9
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :cond_0
    if-eq p2, p1, :cond_1

    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    return p1

    .line 23
    :cond_2
    iget-object p2, p0, LX0/m;->b:LW0/d;

    .line 24
    .line 25
    iget v0, p2, LW0/d;->q:I

    .line 26
    .line 27
    iget p2, p2, LW0/d;->p:I

    .line 28
    .line 29
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-lez v0, :cond_3

    .line 34
    .line 35
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :cond_3
    if-eq p2, p1, :cond_4

    .line 40
    .line 41
    return p2

    .line 42
    :cond_4
    return p1
.end method

.method public j()J
    .locals 2

    .line 1
    iget-object v0, p0, LX0/m;->e:LX0/g;

    .line 2
    .line 3
    iget-boolean v1, v0, LX0/f;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, LX0/f;->g:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method public abstract k()Z
.end method

.method public final l(LW0/c;LW0/c;I)V
    .locals 11

    .line 1
    invoke-static {p1}, LX0/m;->h(LW0/c;)LX0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, LX0/m;->h(LW0/c;)LX0/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, v0, LX0/f;->j:Z

    .line 10
    .line 11
    if-eqz v2, :cond_f

    .line 12
    .line 13
    iget-boolean v2, v1, LX0/f;->j:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v2, v0, LX0/f;->g:I

    .line 19
    .line 20
    invoke-virtual {p1}, LW0/c;->c()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/2addr p1, v2

    .line 25
    iget v2, v1, LX0/f;->g:I

    .line 26
    .line 27
    invoke-virtual {p2}, LW0/c;->c()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int/2addr v2, p2

    .line 32
    sub-int p2, v2, p1

    .line 33
    .line 34
    iget-object v3, p0, LX0/m;->e:LX0/g;

    .line 35
    .line 36
    iget-boolean v4, v3, LX0/f;->j:Z

    .line 37
    .line 38
    const/high16 v5, 0x3f000000    # 0.5f

    .line 39
    .line 40
    if-nez v4, :cond_a

    .line 41
    .line 42
    iget v4, p0, LX0/m;->d:I

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    if-ne v4, v6, :cond_a

    .line 46
    .line 47
    iget v4, p0, LX0/m;->a:I

    .line 48
    .line 49
    if-eqz v4, :cond_9

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v4, v7, :cond_8

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    if-eq v4, v8, :cond_5

    .line 56
    .line 57
    if-eq v4, v6, :cond_1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    iget-object v4, p0, LX0/m;->b:LW0/d;

    .line 62
    .line 63
    iget-object v8, v4, LW0/d;->d:LX0/j;

    .line 64
    .line 65
    iget v9, v8, LX0/m;->d:I

    .line 66
    .line 67
    iget-object v10, v4, LW0/d;->e:LX0/l;

    .line 68
    .line 69
    if-ne v9, v6, :cond_2

    .line 70
    .line 71
    iget v9, v8, LX0/m;->a:I

    .line 72
    .line 73
    if-ne v9, v6, :cond_2

    .line 74
    .line 75
    iget v9, v10, LX0/m;->d:I

    .line 76
    .line 77
    if-ne v9, v6, :cond_2

    .line 78
    .line 79
    iget v9, v10, LX0/m;->a:I

    .line 80
    .line 81
    if-ne v9, v6, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    if-nez p3, :cond_3

    .line 85
    .line 86
    move-object v8, v10

    .line 87
    :cond_3
    iget-object v6, v8, LX0/m;->e:LX0/g;

    .line 88
    .line 89
    iget-boolean v8, v6, LX0/f;->j:Z

    .line 90
    .line 91
    if-eqz v8, :cond_a

    .line 92
    .line 93
    iget v4, v4, LW0/d;->L:F

    .line 94
    .line 95
    if-ne p3, v7, :cond_4

    .line 96
    .line 97
    iget v6, v6, LX0/f;->g:I

    .line 98
    .line 99
    int-to-float v6, v6

    .line 100
    div-float/2addr v6, v4

    .line 101
    add-float/2addr v6, v5

    .line 102
    float-to-int v4, v6

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget v6, v6, LX0/f;->g:I

    .line 105
    .line 106
    int-to-float v6, v6

    .line 107
    mul-float/2addr v4, v6

    .line 108
    add-float/2addr v4, v5

    .line 109
    float-to-int v4, v4

    .line 110
    :goto_0
    invoke-virtual {v3, v4}, LX0/g;->d(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iget-object v4, p0, LX0/m;->b:LW0/d;

    .line 115
    .line 116
    iget-object v6, v4, LW0/d;->I:LW0/d;

    .line 117
    .line 118
    if-eqz v6, :cond_a

    .line 119
    .line 120
    if-nez p3, :cond_6

    .line 121
    .line 122
    iget-object v6, v6, LW0/d;->d:LX0/j;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    iget-object v6, v6, LW0/d;->e:LX0/l;

    .line 126
    .line 127
    :goto_1
    iget-object v6, v6, LX0/m;->e:LX0/g;

    .line 128
    .line 129
    iget-boolean v7, v6, LX0/f;->j:Z

    .line 130
    .line 131
    if-eqz v7, :cond_a

    .line 132
    .line 133
    if-nez p3, :cond_7

    .line 134
    .line 135
    iget v4, v4, LW0/d;->o:F

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    iget v4, v4, LW0/d;->r:F

    .line 139
    .line 140
    :goto_2
    iget v6, v6, LX0/f;->g:I

    .line 141
    .line 142
    int-to-float v6, v6

    .line 143
    mul-float/2addr v6, v4

    .line 144
    add-float/2addr v6, v5

    .line 145
    float-to-int v4, v6

    .line 146
    invoke-virtual {p0, v4, p3}, LX0/m;->g(II)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v3, v4}, LX0/g;->d(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    iget v4, v3, LX0/g;->m:I

    .line 155
    .line 156
    invoke-virtual {p0, v4, p3}, LX0/m;->g(II)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v3, v4}, LX0/g;->d(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    invoke-virtual {p0, p2, p3}, LX0/m;->g(II)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v3, v4}, LX0/g;->d(I)V

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_3
    iget-boolean v4, v3, LX0/f;->j:Z

    .line 176
    .line 177
    if-nez v4, :cond_b

    .line 178
    .line 179
    return-void

    .line 180
    :cond_b
    iget v4, v3, LX0/f;->g:I

    .line 181
    .line 182
    iget-object v6, p0, LX0/m;->i:LX0/f;

    .line 183
    .line 184
    iget-object v7, p0, LX0/m;->h:LX0/f;

    .line 185
    .line 186
    if-ne v4, p2, :cond_c

    .line 187
    .line 188
    invoke-virtual {v7, p1}, LX0/f;->d(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v2}, LX0/f;->d(I)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_c
    iget-object p2, p0, LX0/m;->b:LW0/d;

    .line 196
    .line 197
    if-nez p3, :cond_d

    .line 198
    .line 199
    iget p2, p2, LW0/d;->S:F

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_d
    iget p2, p2, LW0/d;->T:F

    .line 203
    .line 204
    :goto_4
    if-ne v0, v1, :cond_e

    .line 205
    .line 206
    iget p1, v0, LX0/f;->g:I

    .line 207
    .line 208
    iget v2, v1, LX0/f;->g:I

    .line 209
    .line 210
    move p2, v5

    .line 211
    :cond_e
    sub-int/2addr v2, p1

    .line 212
    sub-int/2addr v2, v4

    .line 213
    int-to-float p1, p1

    .line 214
    add-float/2addr p1, v5

    .line 215
    int-to-float p3, v2

    .line 216
    mul-float/2addr p3, p2

    .line 217
    add-float/2addr p3, p1

    .line 218
    float-to-int p1, p3

    .line 219
    invoke-virtual {v7, p1}, LX0/f;->d(I)V

    .line 220
    .line 221
    .line 222
    iget p1, v7, LX0/f;->g:I

    .line 223
    .line 224
    iget p2, v3, LX0/f;->g:I

    .line 225
    .line 226
    add-int/2addr p1, p2

    .line 227
    invoke-virtual {v6, p1}, LX0/f;->d(I)V

    .line 228
    .line 229
    .line 230
    :cond_f
    return-void
.end method
