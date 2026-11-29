.class public final Ls0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/T;


# instance fields
.field public d:LP0/k;

.field public e:F

.field public f:F

.field public final synthetic g:Ls0/z;


# direct methods
.method public constructor <init>(Ls0/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/u;->g:Ls0/z;

    .line 5
    .line 6
    sget-object p1, LP0/k;->e:LP0/k;

    .line 7
    .line 8
    iput-object p1, p0, Ls0/u;->d:LP0/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lz2/e;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Ls0/u;->g:Ls0/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls0/z;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ls0/z;->d:Lu0/B;

    .line 7
    .line 8
    iget-object v2, v1, Lu0/B;->z:Lu0/J;

    .line 9
    .line 10
    iget v2, v2, Lu0/J;->c:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    if-ne v2, v7, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v7, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v7, v5

    .line 29
    :goto_1
    const/4 v8, 0x0

    .line 30
    if-eqz v7, :cond_b

    .line 31
    .line 32
    iget-object v7, v0, Ls0/z;->i:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    if-nez v9, :cond_5

    .line 39
    .line 40
    iget-object v9, v0, Ls0/z;->l:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v9, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lu0/B;

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    iget v3, v0, Ls0/z;->q:I

    .line 51
    .line 52
    if-lez v3, :cond_2

    .line 53
    .line 54
    add-int/lit8 v3, v3, -0x1

    .line 55
    .line 56
    iput v3, v0, Ls0/z;->q:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const-string p1, "Check failed."

    .line 60
    .line 61
    invoke-static {p1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v8

    .line 65
    :cond_3
    move-object v9, p1

    .line 66
    check-cast v9, LJ/M;

    .line 67
    .line 68
    invoke-virtual {v0, v9}, Ls0/z;->i(LJ/M;)Lu0/B;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    iget v9, v0, Ls0/z;->f:I

    .line 75
    .line 76
    new-instance v10, Lu0/B;

    .line 77
    .line 78
    invoke-direct {v10, v3}, Lu0/B;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-boolean v5, v1, Lu0/B;->n:Z

    .line 82
    .line 83
    invoke-virtual {v1, v9, v10}, Lu0/B;->w(ILu0/B;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v4, v1, Lu0/B;->n:Z

    .line 87
    .line 88
    move-object v9, v10

    .line 89
    :cond_4
    :goto_2
    invoke-virtual {v7, p1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v9, Lu0/B;

    .line 93
    .line 94
    invoke-virtual {v1}, Lu0/B;->o()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget v7, v0, Ls0/z;->f:I

    .line 99
    .line 100
    if-ltz v7, :cond_6

    .line 101
    .line 102
    check-cast v3, LO/a;

    .line 103
    .line 104
    iget-object v10, v3, LO/a;->d:LO/d;

    .line 105
    .line 106
    iget v10, v10, LO/d;->f:I

    .line 107
    .line 108
    if-ge v7, v10, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3, v7}, LO/a;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :cond_6
    if-eq v8, v9, :cond_8

    .line 115
    .line 116
    invoke-virtual {v1}, Lu0/B;->o()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, LO/a;

    .line 121
    .line 122
    iget-object v3, v3, LO/a;->d:LO/d;

    .line 123
    .line 124
    invoke-virtual {v3, v9}, LO/d;->j(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget v7, v0, Ls0/z;->f:I

    .line 129
    .line 130
    if-lt v3, v7, :cond_7

    .line 131
    .line 132
    if-eq v7, v3, :cond_8

    .line 133
    .line 134
    iput-boolean v5, v1, Lu0/B;->n:Z

    .line 135
    .line 136
    invoke-virtual {v1, v3, v7, v5}, Lu0/B;->G(III)V

    .line 137
    .line 138
    .line 139
    iput-boolean v4, v1, Lu0/B;->n:Z

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v0, "Key \""

    .line 145
    .line 146
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p1, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p2

    .line 171
    :cond_8
    :goto_3
    iget v1, v0, Ls0/z;->f:I

    .line 172
    .line 173
    add-int/2addr v1, v5

    .line 174
    iput v1, v0, Ls0/z;->f:I

    .line 175
    .line 176
    check-cast p1, LJ/M;

    .line 177
    .line 178
    check-cast p2, LU/a;

    .line 179
    .line 180
    invoke-virtual {v0, v9, p1, p2}, Ls0/z;->g(Lu0/B;LJ/M;LU/a;)V

    .line 181
    .line 182
    .line 183
    if-eq v2, v5, :cond_a

    .line 184
    .line 185
    if-ne v2, v6, :cond_9

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-virtual {v9}, Lu0/B;->k()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :cond_a
    :goto_4
    invoke-virtual {v9}, Lu0/B;->l()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_b
    const-string p1, "subcompose can only be used inside the measure or layout blocks"

    .line 199
    .line 200
    invoke-static {p1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v8
.end method

.method public final Y(IILjava/util/Map;Lz2/c;)Ls0/E;
    .locals 8

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ls0/t;

    .line 11
    .line 12
    iget-object v6, p0, Ls0/u;->g:Ls0/z;

    .line 13
    .line 14
    move-object v5, p0

    .line 15
    move v2, p1

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v7, p4

    .line 19
    invoke-direct/range {v1 .. v7}, Ls0/t;-><init>(IILjava/util/Map;Ls0/u;Ls0/z;Lz2/c;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    move v2, p1

    .line 24
    move v3, p2

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string p2, "Size("

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, " x "

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p2, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    throw p1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Ls0/u;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLayoutDirection()LP0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/u;->d:LP0/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()F
    .locals 1

    .line 1
    iget v0, p0, Ls0/u;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/u;->g:Ls0/z;

    .line 2
    .line 3
    iget-object v0, v0, Ls0/z;->d:Lu0/B;

    .line 4
    .line 5
    iget-object v0, v0, Lu0/B;->z:Lu0/J;

    .line 6
    .line 7
    iget v0, v0, Lu0/J;->c:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method
