.class public final LJ/B;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ls0/K;

.field public final synthetic h:Ls0/K;

.field public final synthetic i:Ls0/K;

.field public final synthetic j:Ls0/K;

.field public final synthetic k:Ls0/K;

.field public final synthetic l:Ls0/K;

.field public final synthetic m:Ls0/K;

.field public final synthetic n:Ls0/K;

.field public final synthetic o:Ls0/K;

.field public final synthetic p:LJ/C;

.field public final synthetic q:Ls0/F;


# direct methods
.method public constructor <init>(IILs0/K;Ls0/K;Ls0/K;Ls0/K;Ls0/K;Ls0/K;Ls0/K;Ls0/K;Ls0/K;LJ/C;Ls0/F;)V
    .locals 0

    .line 1
    iput p1, p0, LJ/B;->e:I

    iput p2, p0, LJ/B;->f:I

    iput-object p3, p0, LJ/B;->g:Ls0/K;

    iput-object p4, p0, LJ/B;->h:Ls0/K;

    iput-object p5, p0, LJ/B;->i:Ls0/K;

    iput-object p6, p0, LJ/B;->j:Ls0/K;

    iput-object p7, p0, LJ/B;->k:Ls0/K;

    iput-object p8, p0, LJ/B;->l:Ls0/K;

    iput-object p9, p0, LJ/B;->m:Ls0/K;

    iput-object p10, p0, LJ/B;->n:Ls0/K;

    iput-object p11, p0, LJ/B;->o:Ls0/K;

    iput-object p12, p0, LJ/B;->p:LJ/C;

    iput-object p13, p0, LJ/B;->q:Ls0/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ls0/J;

    .line 2
    .line 3
    iget-object v0, p0, LJ/B;->p:LJ/C;

    .line 4
    .line 5
    iget v1, v0, LJ/C;->b:F

    .line 6
    .line 7
    iget-object v2, p0, LJ/B;->q:Ls0/F;

    .line 8
    .line 9
    invoke-interface {v2}, LP0/b;->b()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-interface {v2}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v4, LJ/A;->a:F

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    iget-object v6, p0, LJ/B;->n:Ls0/K;

    .line 22
    .line 23
    invoke-static {p1, v6, v4, v5}, Ls0/J;->e(Ls0/J;Ls0/K;J)V

    .line 24
    .line 25
    .line 26
    sget v4, LK/m;->b:F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iget-object v5, p0, LJ/B;->o:Ls0/K;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget v6, v5, Ls0/K;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v4

    .line 37
    :goto_0
    iget v7, p0, LJ/B;->e:I

    .line 38
    .line 39
    sub-int/2addr v7, v6

    .line 40
    iget-object v0, v0, LJ/C;->c:Ly/C;

    .line 41
    .line 42
    iget v6, v0, Ly/C;->b:F

    .line 43
    .line 44
    mul-float/2addr v6, v3

    .line 45
    invoke-static {v6}, LC2/a;->f0(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    sget-object v8, LP0/k;->d:LP0/k;

    .line 50
    .line 51
    if-ne v2, v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ly/C;->b(LP0/k;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v0, v2}, Ly/C;->c(LP0/k;)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_1
    mul-float/2addr v0, v3

    .line 63
    invoke-static {v0}, LC2/a;->f0(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sget v2, LK/m;->c:F

    .line 68
    .line 69
    mul-float/2addr v2, v3

    .line 70
    iget-object v3, p0, LJ/B;->g:Ls0/K;

    .line 71
    .line 72
    const/high16 v8, 0x40000000    # 2.0f

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x1

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iget v11, v3, Ls0/K;->e:I

    .line 79
    .line 80
    sub-int v11, v7, v11

    .line 81
    .line 82
    int-to-float v11, v11

    .line 83
    div-float/2addr v11, v8

    .line 84
    int-to-float v12, v10

    .line 85
    add-float/2addr v12, v9

    .line 86
    mul-float/2addr v12, v11

    .line 87
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-static {p1, v3, v4, v11}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v11, p0, LJ/B;->l:Ls0/K;

    .line 95
    .line 96
    if-eqz v11, :cond_4

    .line 97
    .line 98
    iget v12, v11, Ls0/K;->e:I

    .line 99
    .line 100
    div-int/lit8 v12, v12, 0x2

    .line 101
    .line 102
    neg-int v12, v12

    .line 103
    invoke-static {v1, v6, v12}, Lm0/c;->W(FII)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    move v2, v9

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget v13, v3, Ls0/K;->d:I

    .line 112
    .line 113
    int-to-float v13, v13

    .line 114
    sub-float/2addr v13, v2

    .line 115
    int-to-float v2, v10

    .line 116
    sub-float/2addr v2, v1

    .line 117
    mul-float/2addr v2, v13

    .line 118
    :goto_2
    invoke-static {v2}, LC2/a;->f0(F)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v1, v0

    .line 123
    invoke-static {p1, v11, v1, v12}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, p0, LJ/B;->i:Ls0/K;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    iget v1, v3, Ls0/K;->d:I

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v1, v4

    .line 136
    :goto_3
    invoke-static {v7, v6, v11, v0}, LJ/A;->e(IILs0/K;Ls0/K;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {p1, v0, v1, v2}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 141
    .line 142
    .line 143
    :cond_6
    if-eqz v3, :cond_7

    .line 144
    .line 145
    iget v1, v3, Ls0/K;->d:I

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move v1, v4

    .line 149
    :goto_4
    if-eqz v0, :cond_8

    .line 150
    .line 151
    iget v0, v0, Ls0/K;->d:I

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    move v0, v4

    .line 155
    :goto_5
    add-int/2addr v1, v0

    .line 156
    iget-object v0, p0, LJ/B;->k:Ls0/K;

    .line 157
    .line 158
    invoke-static {v7, v6, v11, v0}, LJ/A;->e(IILs0/K;Ls0/K;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {p1, v0, v1, v2}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, LJ/B;->m:Ls0/K;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-static {v7, v6, v11, v0}, LJ/A;->e(IILs0/K;Ls0/K;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {p1, v0, v1, v2}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 174
    .line 175
    .line 176
    :cond_9
    iget v0, p0, LJ/B;->f:I

    .line 177
    .line 178
    iget-object v1, p0, LJ/B;->h:Ls0/K;

    .line 179
    .line 180
    iget-object v2, p0, LJ/B;->j:Ls0/K;

    .line 181
    .line 182
    if-eqz v2, :cond_b

    .line 183
    .line 184
    if-eqz v1, :cond_a

    .line 185
    .line 186
    iget v3, v1, Ls0/K;->d:I

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    move v3, v4

    .line 190
    :goto_6
    sub-int v3, v0, v3

    .line 191
    .line 192
    iget v12, v2, Ls0/K;->d:I

    .line 193
    .line 194
    sub-int/2addr v3, v12

    .line 195
    invoke-static {v7, v6, v11, v2}, LJ/A;->e(IILs0/K;Ls0/K;)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-static {p1, v2, v3, v6}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 200
    .line 201
    .line 202
    :cond_b
    if-eqz v1, :cond_c

    .line 203
    .line 204
    iget v2, v1, Ls0/K;->d:I

    .line 205
    .line 206
    sub-int/2addr v0, v2

    .line 207
    iget v2, v1, Ls0/K;->e:I

    .line 208
    .line 209
    sub-int v2, v7, v2

    .line 210
    .line 211
    int-to-float v2, v2

    .line 212
    div-float/2addr v2, v8

    .line 213
    int-to-float v3, v10

    .line 214
    add-float/2addr v3, v9

    .line 215
    mul-float/2addr v3, v2

    .line 216
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {p1, v1, v0, v2}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 221
    .line 222
    .line 223
    :cond_c
    if-eqz v5, :cond_d

    .line 224
    .line 225
    invoke-static {p1, v5, v4, v7}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 226
    .line 227
    .line 228
    :cond_d
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 229
    .line 230
    return-object p1
.end method
