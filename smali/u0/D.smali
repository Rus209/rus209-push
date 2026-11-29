.class public final Lu0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/d;


# instance fields
.field public final d:Lh0/b;

.field public e:Lu0/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lh0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lh0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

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
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh0/b;->b()F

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
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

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

.method public final M(Lf0/J;Lf0/Q;FLh0/e;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lh0/b;->M(Lf0/J;Lf0/Q;FLh0/e;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final P()LC/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lh0/b;->e:LC/i0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final S(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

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

.method public final Z(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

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

.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    iget-object v1, v0, Lh0/b;->e:LC/i0;

    .line 4
    .line 5
    invoke-virtual {v1}, LC/i0;->s()Lf0/q;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, p0, Lu0/D;->e:Lu0/m;

    .line 10
    .line 11
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, LY/n;

    .line 16
    .line 17
    iget-object v4, v2, LY/n;->d:LY/n;

    .line 18
    .line 19
    iget-object v4, v4, LY/n;->i:LY/n;

    .line 20
    .line 21
    const/4 v9, 0x4

    .line 22
    const/4 v10, 0x0

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    :goto_0
    move-object v4, v10

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget v5, v4, LY/n;->g:I

    .line 28
    .line 29
    and-int/2addr v5, v9

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget v5, v4, LY/n;->f:I

    .line 36
    .line 37
    and-int/lit8 v6, v5, 0x2

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    and-int/lit8 v5, v5, 0x4

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v4, v4, LY/n;->i:LY/n;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    if-eqz v4, :cond_d

    .line 51
    .line 52
    move-object v1, v10

    .line 53
    :goto_3
    if-eqz v4, :cond_c

    .line 54
    .line 55
    instance-of v2, v4, Lu0/m;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    move-object v7, v4

    .line 60
    check-cast v7, Lu0/m;

    .line 61
    .line 62
    iget-object v2, v0, Lh0/b;->e:LC/i0;

    .line 63
    .line 64
    iget-object v2, v2, LC/i0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, Li0/b;

    .line 68
    .line 69
    invoke-static {v7, v9}, Lu0/E;->q(Lu0/j;I)Lu0/b0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-wide v4, v6, Ls0/K;->f:J

    .line 74
    .line 75
    invoke-static {v4, v5}, LC2/a;->o0(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-object v2, v6, Lu0/b0;->o:Lu0/B;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lu0/E;->u(Lu0/B;)Lu0/h0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lv0/r;

    .line 89
    .line 90
    invoke-virtual {v2}, Lv0/r;->getSharedDrawScope()Lu0/D;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual/range {v2 .. v8}, Lu0/D;->c(Lf0/q;JLu0/b0;Lu0/m;Li0/b;)V

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_5
    iget v2, v4, LY/n;->f:I

    .line 99
    .line 100
    and-int/2addr v2, v9

    .line 101
    if-eqz v2, :cond_b

    .line 102
    .line 103
    instance-of v2, v4, Lu0/k;

    .line 104
    .line 105
    if-eqz v2, :cond_b

    .line 106
    .line 107
    move-object v2, v4

    .line 108
    check-cast v2, Lu0/k;

    .line 109
    .line 110
    iget-object v2, v2, Lu0/k;->r:LY/n;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    :goto_4
    const/4 v6, 0x1

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    iget v7, v2, LY/n;->f:I

    .line 117
    .line 118
    and-int/2addr v7, v9

    .line 119
    if-eqz v7, :cond_9

    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    if-ne v5, v6, :cond_6

    .line 124
    .line 125
    move-object v4, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    if-nez v1, :cond_7

    .line 128
    .line 129
    new-instance v1, LO/d;

    .line 130
    .line 131
    const/16 v6, 0x10

    .line 132
    .line 133
    new-array v6, v6, [LY/n;

    .line 134
    .line 135
    invoke-direct {v1, v6}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    if-eqz v4, :cond_8

    .line 139
    .line 140
    invoke-virtual {v1, v4}, LO/d;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v4, v10

    .line 144
    :cond_8
    invoke-virtual {v1, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_5
    iget-object v2, v2, LY/n;->i:LY/n;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    if-ne v5, v6, :cond_b

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_b
    :goto_6
    invoke-static {v1}, Lu0/E;->e(LO/d;)LY/n;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    goto :goto_3

    .line 158
    :cond_c
    return-void

    .line 159
    :cond_d
    invoke-static {v1, v9}, Lu0/E;->q(Lu0/j;I)Lu0/b0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lu0/b0;->G0()LY/n;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v2, v2, LY/n;->d:LY/n;

    .line 168
    .line 169
    if-ne v4, v2, :cond_e

    .line 170
    .line 171
    iget-object v1, v1, Lu0/b0;->p:Lu0/b0;

    .line 172
    .line 173
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_e
    iget-object v0, v0, Lh0/b;->e:LC/i0;

    .line 177
    .line 178
    iget-object v0, v0, LC/i0;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Li0/b;

    .line 181
    .line 182
    invoke-virtual {v1, v3, v0}, Lu0/b0;->S0(Lf0/q;Li0/b;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh0/b;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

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

.method public final c(Lf0/q;JLu0/b0;Lu0/m;Li0/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/D;->e:Lu0/m;

    .line 2
    .line 3
    iput-object p5, p0, Lu0/D;->e:Lu0/m;

    .line 4
    .line 5
    iget-object v1, p4, Lu0/b0;->o:Lu0/B;

    .line 6
    .line 7
    iget-object v1, v1, Lu0/B;->u:LP0/k;

    .line 8
    .line 9
    iget-object v2, p0, Lu0/D;->d:Lh0/b;

    .line 10
    .line 11
    iget-object v3, v2, Lh0/b;->e:LC/i0;

    .line 12
    .line 13
    iget-object v4, v3, LC/i0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lh0/b;

    .line 16
    .line 17
    iget-object v4, v4, Lh0/b;->d:Lh0/a;

    .line 18
    .line 19
    iget-object v5, v4, Lh0/a;->a:LP0/b;

    .line 20
    .line 21
    iget-object v4, v4, Lh0/a;->b:LP0/k;

    .line 22
    .line 23
    invoke-virtual {v3}, LC/i0;->s()Lf0/q;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v2, v2, Lh0/b;->e:LC/i0;

    .line 28
    .line 29
    invoke-virtual {v2}, LC/i0;->C()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    iget-object v8, v2, LC/i0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Li0/b;

    .line 36
    .line 37
    invoke-virtual {v2, p4}, LC/i0;->R(LP0/b;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, LC/i0;->S(LP0/k;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, LC/i0;->Q(Lf0/q;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2, p3}, LC/i0;->T(J)V

    .line 47
    .line 48
    .line 49
    iput-object p6, v2, LC/i0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p1}, Lf0/q;->c()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-interface {p5, p0}, Lu0/m;->a(Lu0/D;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lf0/q;->a()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, LC/i0;->R(LP0/b;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, LC/i0;->S(LP0/k;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, LC/i0;->Q(Lf0/q;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6, v7}, LC/i0;->T(J)V

    .line 70
    .line 71
    .line 72
    iput-object v8, v2, LC/i0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, p0, Lu0/D;->e:Lu0/m;

    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    invoke-interface {p1}, Lf0/q;->a()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, LC/i0;->R(LP0/b;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, LC/i0;->S(LP0/k;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, LC/i0;->Q(Lf0/q;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v6, v7}, LC/i0;->T(J)V

    .line 91
    .line 92
    .line 93
    iput-object v8, v2, LC/i0;->c:Ljava/lang/Object;

    .line 94
    .line 95
    throw p2
.end method

.method public final c0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh0/b;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lh0/d;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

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
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lh0/b;->d:Lh0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lh0/a;->b:LP0/k;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h0(JJJI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move v7, p7

    .line 7
    invoke-virtual/range {v0 .. v7}, Lh0/b;->h0(JJJI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh0/b;->l()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lh0/d;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final r(FJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lh0/b;->r(FJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Lf0/j;JLh0/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lh0/b;->t(Lf0/j;JLh0/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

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

.method public final y(JJJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-wide/from16 v7, p7

    .line 7
    .line 8
    invoke-virtual/range {v0 .. v8}, Lh0/b;->y(JJJJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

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
