.class public final LI/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/O;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:LM/b0;


# direct methods
.method public constructor <init>(ZFLM/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LI/f;->a:Z

    .line 5
    .line 6
    iput p2, p0, LI/f;->b:F

    .line 7
    .line 8
    iput-object p3, p0, LI/f;->c:LM/b0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lx/j;LM/p;)Lu/P;
    .locals 11

    .line 1
    const v0, 0x3aef0613

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/p;->Q(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LI/z;->a:LM/P0;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LI/e;

    .line 14
    .line 15
    iget-object v1, p0, LI/f;->c:LM/b0;

    .line 16
    .line 17
    invoke-interface {v1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lf0/t;

    .line 22
    .line 23
    iget-wide v2, v2, Lf0/t;->a:J

    .line 24
    .line 25
    const-wide/16 v4, 0x10

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const v2, -0x12182286

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, LM/p;->Q(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v3}, LM/p;->p(Z)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lf0/t;

    .line 46
    .line 47
    iget-wide v1, v1, Lf0/t;->a:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const v1, -0x12175dde    # -8.999566E27f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, LM/p;->Q(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const v1, 0x79b8960e

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, LM/p;->Q(I)V

    .line 63
    .line 64
    .line 65
    sget-wide v1, Lf0/t;->b:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Lf0/K;->n(J)F

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3}, LM/p;->p(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, LM/p;->p(Z)V

    .line 74
    .line 75
    .line 76
    :goto_0
    new-instance v4, Lf0/t;

    .line 77
    .line 78
    invoke-direct {v4, v1, v2}, Lf0/t;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4, p2}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const v0, -0x61250617

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, LM/p;->Q(I)V

    .line 92
    .line 93
    .line 94
    sget-wide v0, Lf0/t;->b:J

    .line 95
    .line 96
    invoke-static {v0, v1}, Lf0/K;->n(J)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    float-to-double v0, v0

    .line 101
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 102
    .line 103
    cmpl-double v0, v0, v4

    .line 104
    .line 105
    if-lez v0, :cond_1

    .line 106
    .line 107
    sget-object v0, LI/z;->b:LI/h;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    sget-object v0, LI/z;->c:LI/h;

    .line 111
    .line 112
    :goto_1
    invoke-virtual {p2, v3}, LM/p;->p(Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p2}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const v0, 0x13be9e37

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, LM/p;->Q(I)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lv0/L;->f:LM/P0;

    .line 126
    .line 127
    invoke-virtual {p2, v0}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/view/View;

    .line 132
    .line 133
    invoke-static {v0}, LI/A;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {p2, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p2, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    or-int/2addr v0, v1

    .line 146
    invoke-virtual {p2, v10}, LM/p;->f(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    or-int/2addr v0, v1

    .line 151
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, LM/l;->a:LM/V;

    .line 156
    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    if-ne v1, v2, :cond_3

    .line 160
    .line 161
    :cond_2
    new-instance v5, LI/a;

    .line 162
    .line 163
    iget-boolean v6, p0, LI/f;->a:Z

    .line 164
    .line 165
    iget v7, p0, LI/f;->b:F

    .line 166
    .line 167
    invoke-direct/range {v5 .. v10}, LI/a;-><init>(ZFLM/b0;LM/b0;Landroid/view/ViewGroup;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v5}, LM/p;->Y(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v1, v5

    .line 174
    :cond_3
    check-cast v1, LI/a;

    .line 175
    .line 176
    invoke-virtual {p2, v3}, LM/p;->p(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p2, v1}, LM/p;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    or-int/2addr v0, v4

    .line 188
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-nez v0, :cond_4

    .line 193
    .line 194
    if-ne v4, v2, :cond_5

    .line 195
    .line 196
    :cond_4
    new-instance v4, LI/g;

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-direct {v4, p1, v1, v0}, LI/g;-><init>(Lx/j;LI/a;Ls2/d;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v4}, LM/p;->Y(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    check-cast v4, Lz2/e;

    .line 206
    .line 207
    invoke-static {v1, p1, v4, p2}, LM/d;->e(Ljava/lang/Object;Ljava/lang/Object;Lz2/e;LM/p;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v3}, LM/p;->p(Z)V

    .line 211
    .line 212
    .line 213
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LI/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LI/f;

    .line 12
    .line 13
    iget-boolean v1, p1, LI/f;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p0, LI/f;->a:Z

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, LI/f;->b:F

    .line 21
    .line 22
    iget v3, p1, LI/f;->b:F

    .line 23
    .line 24
    invoke-static {v1, v3}, LP0/e;->a(FF)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, LI/f;->c:LM/b0;

    .line 32
    .line 33
    iget-object p1, p1, LI/f;->c:LM/b0;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, LI/f;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, LI/f;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LC/Z;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, LI/f;->c:LM/b0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method
