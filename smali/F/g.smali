.class public final LF/g;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lu0/u;
.implements Lu0/m;
.implements Lu0/o0;


# instance fields
.field public A:LF/e;

.field public q:Ljava/lang/String;

.field public r:LD0/K;

.field public s:LI0/d;

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/util/Map;

.field public y:LF/d;

.field public z:LF/f;


# virtual methods
.method public final A(LB0/h;)V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, LF/g;->z:LF/f;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    new-instance v1, LF/f;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, LF/f;-><init>(LF/g;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, LF/g;->z:LF/f;

    .line 13
    .line 14
    :cond_0
    new-instance v2, LD0/f;

    .line 15
    .line 16
    iget-object v3, p0, LF/g;->q:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4, v0}, LD0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 20
    .line 21
    .line 22
    sget-object v3, LB0/q;->a:[LG2/d;

    .line 23
    .line 24
    sget-object v3, LB0/o;->t:LB0/r;

    .line 25
    .line 26
    invoke-static {v2}, Lf2/b;->L(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v3, v2}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, LF/g;->A:LF/e;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v3, v2, LF/e;->c:Z

    .line 38
    .line 39
    sget-object v5, LB0/o;->v:LB0/r;

    .line 40
    .line 41
    sget-object v6, LB0/q;->a:[LG2/d;

    .line 42
    .line 43
    const/16 v7, 0xf

    .line 44
    .line 45
    aget-object v7, v6, v7

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v5, p1, v3}, LB0/r;->a(LB0/h;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, LD0/f;

    .line 55
    .line 56
    iget-object v2, v2, LF/e;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v3, v2, v4, v0}, LD0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, LB0/o;->u:LB0/r;

    .line 62
    .line 63
    const/16 v5, 0xe

    .line 64
    .line 65
    aget-object v5, v6, v5

    .line 66
    .line 67
    invoke-virtual {v2, p1, v3}, LB0/r;->a(LB0/h;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance v2, LF/f;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v2, p0, v3}, LF/f;-><init>(LF/g;I)V

    .line 74
    .line 75
    .line 76
    sget-object v3, LB0/g;->i:LB0/r;

    .line 77
    .line 78
    new-instance v5, LB0/a;

    .line 79
    .line 80
    invoke-direct {v5, v4, v2}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3, v5}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, LF/f;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-direct {v2, p0, v3}, LF/f;-><init>(LF/g;I)V

    .line 90
    .line 91
    .line 92
    sget-object v3, LB0/g;->j:LB0/r;

    .line 93
    .line 94
    new-instance v5, LB0/a;

    .line 95
    .line 96
    invoke-direct {v5, v4, v2}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3, v5}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, LA/b;

    .line 103
    .line 104
    invoke-direct {v2, v0, p0}, LA/b;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, LB0/g;->k:LB0/r;

    .line 108
    .line 109
    new-instance v3, LB0/a;

    .line 110
    .line 111
    invoke-direct {v3, v4, v2}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v3}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1}, LB0/q;->c(LB0/h;Lz2/c;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final J(Lu0/M;Ls0/C;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/g;->u0(LP0/b;)LF/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, LF/d;->a(ILP0/k;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final Q(Lu0/M;Ls0/C;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/g;->u0(LP0/b;)LF/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, LF/d;->d(LP0/k;)LD0/s;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, LD0/s;->c()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, LC/h0;->k(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final a(Lu0/D;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, LF/g;->u0(LP0/b;)LF/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, LF/d;->j:LD0/a;

    .line 11
    .line 12
    if-eqz v1, :cond_a

    .line 13
    .line 14
    iget-object p1, p1, Lu0/D;->d:Lh0/b;

    .line 15
    .line 16
    iget-object p1, p1, Lh0/b;->e:LC/i0;

    .line 17
    .line 18
    invoke-virtual {p1}, LC/i0;->s()Lf0/q;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-boolean p1, v0, LF/d;->k:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-wide v3, v0, LF/d;->l:J

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shr-long v5, v3, v0

    .line 31
    .line 32
    long-to-int v0, v5

    .line 33
    int-to-float v5, v0

    .line 34
    const-wide v6, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v3, v6

    .line 40
    long-to-int v0, v3

    .line 41
    int-to-float v6, v0

    .line 42
    invoke-interface {v2}, Lf0/q;->c()V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-interface/range {v2 .. v7}, Lf0/q;->o(FFFFI)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :try_start_0
    iget-object v0, p0, LF/g;->r:LD0/K;

    .line 52
    .line 53
    iget-object v0, v0, LD0/K;->a:LD0/C;

    .line 54
    .line 55
    iget-object v3, v0, LD0/C;->m:LO0/j;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    sget-object v3, LO0/j;->b:LO0/j;

    .line 60
    .line 61
    :cond_2
    move-object v6, v3

    .line 62
    iget-object v3, v0, LD0/C;->n:Lf0/N;

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    sget-object v3, Lf0/N;->d:Lf0/N;

    .line 67
    .line 68
    :cond_3
    move-object v5, v3

    .line 69
    iget-object v3, v0, LD0/C;->p:Lh0/e;

    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    sget-object v3, Lh0/g;->a:Lh0/g;

    .line 74
    .line 75
    :cond_4
    move-object v7, v3

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_3

    .line 79
    :goto_0
    iget-object v0, v0, LD0/C;->a:LO0/m;

    .line 80
    .line 81
    invoke-interface {v0}, LO0/m;->c()Lf0/o;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, LF/g;->r:LD0/K;

    .line 88
    .line 89
    iget-object v0, v0, LD0/K;->a:LD0/C;

    .line 90
    .line 91
    iget-object v0, v0, LD0/C;->a:LO0/m;

    .line 92
    .line 93
    invoke-interface {v0}, LO0/m;->a()F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual/range {v1 .. v7}, LD0/a;->g(Lf0/q;Lf0/o;FLf0/N;LO0/j;Lh0/e;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    sget-wide v3, Lf0/t;->g:J

    .line 102
    .line 103
    const-wide/16 v8, 0x10

    .line 104
    .line 105
    cmp-long v0, v3, v8

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    iget-object v0, p0, LF/g;->r:LD0/K;

    .line 111
    .line 112
    invoke-virtual {v0}, LD0/K;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    cmp-long v0, v3, v8

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, LF/g;->r:LD0/K;

    .line 121
    .line 122
    invoke-virtual {v0}, LD0/K;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    goto :goto_1

    .line 127
    :cond_7
    sget-wide v3, Lf0/t;->b:J

    .line 128
    .line 129
    :goto_1
    invoke-virtual/range {v1 .. v7}, LD0/a;->f(Lf0/q;JLf0/N;LO0/j;Lh0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_2
    if-eqz p1, :cond_8

    .line 133
    .line 134
    invoke-interface {v2}, Lf0/q;->a()V

    .line 135
    .line 136
    .line 137
    :cond_8
    return-void

    .line 138
    :goto_3
    if-eqz p1, :cond_9

    .line 139
    .line 140
    invoke-interface {v2}, Lf0/q;->a()V

    .line 141
    .line 142
    .line 143
    :cond_9
    throw v0

    .line 144
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v0, "no paragraph (layoutCache="

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, LF/g;->y:LF/d;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", textSubstitution="

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, LF/g;->A:LF/e;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v0, 0x29

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public final c(Ls0/F;Ls0/C;J)Ls0/E;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, LF/g;->u0(LP0/b;)LF/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface/range {p1 .. p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v1, LF/d;->g:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-le v3, v4, :cond_7

    .line 15
    .line 16
    iget-object v3, v1, LF/d;->m:LF/b;

    .line 17
    .line 18
    iget-object v5, v1, LF/d;->b:LD0/K;

    .line 19
    .line 20
    iget-object v6, v1, LF/d;->i:LP0/b;

    .line 21
    .line 22
    invoke-static {v6}, LA2/j;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v7, v1, LF/d;->c:LI0/d;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v8, v3, LF/b;->a:LP0/k;

    .line 30
    .line 31
    if-ne v2, v8, :cond_0

    .line 32
    .line 33
    iget-object v8, v3, LF/b;->b:LD0/K;

    .line 34
    .line 35
    invoke-static {v5, v8}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    invoke-interface {v6}, LP0/b;->b()F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-object v9, v3, LF/b;->c:LP0/c;

    .line 46
    .line 47
    iget v9, v9, LP0/c;->d:F

    .line 48
    .line 49
    cmpg-float v8, v8, v9

    .line 50
    .line 51
    if-nez v8, :cond_0

    .line 52
    .line 53
    iget-object v8, v3, LF/b;->d:LI0/d;

    .line 54
    .line 55
    if-ne v7, v8, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v3, LF/b;->h:LF/b;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v8, v3, LF/b;->a:LP0/k;

    .line 63
    .line 64
    if-ne v2, v8, :cond_1

    .line 65
    .line 66
    iget-object v8, v3, LF/b;->b:LD0/K;

    .line 67
    .line 68
    invoke-static {v5, v8}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    invoke-interface {v6}, LP0/b;->b()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-object v9, v3, LF/b;->c:LP0/c;

    .line 79
    .line 80
    iget v9, v9, LP0/c;->d:F

    .line 81
    .line 82
    cmpg-float v8, v8, v9

    .line 83
    .line 84
    if-nez v8, :cond_1

    .line 85
    .line 86
    iget-object v8, v3, LF/b;->d:LI0/d;

    .line 87
    .line 88
    if-ne v7, v8, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v3, LF/b;

    .line 92
    .line 93
    invoke-static {v5, v2}, LC2/a;->c0(LD0/K;LP0/k;)LD0/K;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v6}, LP0/b;->b()F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-interface {v6}, LP0/b;->l()F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    new-instance v9, LP0/c;

    .line 106
    .line 107
    invoke-direct {v9, v8, v6}, LP0/c;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v2, v5, v9, v7}, LF/b;-><init>(LP0/k;LD0/K;LP0/c;LI0/d;)V

    .line 111
    .line 112
    .line 113
    sput-object v3, LF/b;->h:LF/b;

    .line 114
    .line 115
    :goto_0
    iput-object v3, v1, LF/d;->m:LF/b;

    .line 116
    .line 117
    iget v5, v1, LF/d;->g:I

    .line 118
    .line 119
    iget v6, v3, LF/b;->g:F

    .line 120
    .line 121
    iget v7, v3, LF/b;->f:F

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const/4 v9, 0x0

    .line 128
    if-nez v8, :cond_2

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    :cond_2
    sget-object v10, LF/c;->a:Ljava/lang/String;

    .line 137
    .line 138
    const/16 v6, 0xf

    .line 139
    .line 140
    invoke-static {v9, v9, v6}, Lm0/c;->b(III)J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    iget-object v14, v3, LF/b;->c:LP0/c;

    .line 145
    .line 146
    iget-object v15, v3, LF/b;->d:LI0/d;

    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    iget-object v11, v3, LF/b;->e:LD0/K;

    .line 151
    .line 152
    const/16 v17, 0x60

    .line 153
    .line 154
    invoke-static/range {v10 .. v17}, La/a;->c(Ljava/lang/String;LD0/K;JLP0/b;LI0/d;II)LD0/a;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, LD0/a;->b()F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    move-object/from16 v18, v14

    .line 163
    .line 164
    sget-object v14, LF/c;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v9, v9, v6}, Lm0/c;->b(III)J

    .line 167
    .line 168
    .line 169
    move-result-wide v16

    .line 170
    iget-object v6, v3, LF/b;->d:LI0/d;

    .line 171
    .line 172
    const/16 v20, 0x2

    .line 173
    .line 174
    iget-object v15, v3, LF/b;->e:LD0/K;

    .line 175
    .line 176
    const/16 v21, 0x60

    .line 177
    .line 178
    move-object/from16 v19, v6

    .line 179
    .line 180
    invoke-static/range {v14 .. v21}, La/a;->c(Ljava/lang/String;LD0/K;JLP0/b;LI0/d;II)LD0/a;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, LD0/a;->b()F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    sub-float/2addr v6, v7

    .line 189
    iput v7, v3, LF/b;->g:F

    .line 190
    .line 191
    iput v6, v3, LF/b;->f:F

    .line 192
    .line 193
    move/from16 v22, v7

    .line 194
    .line 195
    move v7, v6

    .line 196
    move/from16 v6, v22

    .line 197
    .line 198
    :cond_3
    const/4 v3, 0x1

    .line 199
    if-eq v5, v3, :cond_5

    .line 200
    .line 201
    sub-int/2addr v5, v3

    .line 202
    int-to-float v3, v5

    .line 203
    mul-float/2addr v7, v3

    .line 204
    add-float/2addr v7, v6

    .line 205
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-gez v3, :cond_4

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    move v9, v3

    .line 213
    :goto_1
    invoke-static/range {p3 .. p4}, LP0/a;->g(J)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-le v9, v3, :cond_6

    .line 218
    .line 219
    move v9, v3

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    invoke-static/range {p3 .. p4}, LP0/a;->i(J)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    :cond_6
    :goto_2
    invoke-static/range {p3 .. p4}, LP0/a;->g(J)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static/range {p3 .. p4}, LP0/a;->j(J)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-static/range {p3 .. p4}, LP0/a;->h(J)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-static {v5, v6, v9, v3}, Lm0/c;->a(IIII)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    goto :goto_3

    .line 242
    :cond_7
    move-wide/from16 v5, p3

    .line 243
    .line 244
    :goto_3
    iget-object v3, v1, LF/d;->j:LD0/a;

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/16 v8, 0x20

    .line 248
    .line 249
    const-wide v9, 0xffffffffL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    const/4 v11, 0x3

    .line 255
    if-nez v3, :cond_8

    .line 256
    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :cond_8
    iget-object v12, v1, LF/d;->n:LD0/s;

    .line 260
    .line 261
    if-nez v12, :cond_9

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_9
    invoke-interface {v12}, LD0/s;->b()Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_a

    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_a
    iget-object v12, v1, LF/d;->o:LP0/k;

    .line 274
    .line 275
    if-eq v2, v12, :cond_b

    .line 276
    .line 277
    goto/16 :goto_8

    .line 278
    .line 279
    :cond_b
    iget-wide v12, v1, LF/d;->p:J

    .line 280
    .line 281
    invoke-static {v5, v6, v12, v13}, LP0/a;->b(JJ)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_c

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_c
    invoke-static {v5, v6}, LP0/a;->h(J)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    iget-wide v13, v1, LF/d;->p:J

    .line 293
    .line 294
    invoke-static {v13, v14}, LP0/a;->h(J)I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eq v12, v13, :cond_d

    .line 299
    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :cond_d
    invoke-static {v5, v6}, LP0/a;->g(J)I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    int-to-float v12, v12

    .line 307
    invoke-virtual {v3}, LD0/a;->b()F

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    cmpg-float v12, v12, v13

    .line 312
    .line 313
    if-ltz v12, :cond_13

    .line 314
    .line 315
    iget-object v3, v3, LD0/a;->d:LE0/B;

    .line 316
    .line 317
    iget-boolean v3, v3, LE0/B;->c:Z

    .line 318
    .line 319
    if-eqz v3, :cond_e

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_e
    :goto_4
    iget-wide v2, v1, LF/d;->p:J

    .line 323
    .line 324
    invoke-static {v5, v6, v2, v3}, LP0/a;->b(JJ)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_12

    .line 329
    .line 330
    iget-object v2, v1, LF/d;->j:LD0/a;

    .line 331
    .line 332
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v2, LD0/a;->a:LL0/d;

    .line 336
    .line 337
    iget-object v3, v3, LL0/d;->i:LE0/o;

    .line 338
    .line 339
    invoke-virtual {v3}, LE0/o;->b()F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v2}, LD0/a;->d()F

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-static {v3}, LC/h0;->k(F)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v2}, LD0/a;->b()F

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-static {v12}, LC/h0;->k(F)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-static {v3, v12}, LC2/a;->i(II)J

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    invoke-static {v5, v6, v12, v13}, Lm0/c;->B(JJ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v12

    .line 371
    iput-wide v12, v1, LF/d;->l:J

    .line 372
    .line 373
    iget v3, v1, LF/d;->d:I

    .line 374
    .line 375
    if-ne v3, v11, :cond_f

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_f
    shr-long v14, v12, v8

    .line 379
    .line 380
    long-to-int v3, v14

    .line 381
    int-to-float v3, v3

    .line 382
    invoke-virtual {v2}, LD0/a;->d()F

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    cmpg-float v3, v3, v11

    .line 387
    .line 388
    if-ltz v3, :cond_11

    .line 389
    .line 390
    and-long v11, v12, v9

    .line 391
    .line 392
    long-to-int v3, v11

    .line 393
    int-to-float v3, v3

    .line 394
    invoke-virtual {v2}, LD0/a;->b()F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    cmpg-float v2, v3, v2

    .line 399
    .line 400
    if-gez v2, :cond_10

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_10
    :goto_5
    move v2, v7

    .line 404
    goto :goto_7

    .line 405
    :cond_11
    :goto_6
    move v2, v4

    .line 406
    :goto_7
    iput-boolean v2, v1, LF/d;->k:Z

    .line 407
    .line 408
    iput-wide v5, v1, LF/d;->p:J

    .line 409
    .line 410
    :cond_12
    move v2, v7

    .line 411
    goto :goto_c

    .line 412
    :cond_13
    :goto_8
    invoke-virtual {v1, v5, v6, v2}, LF/d;->b(JLP0/k;)LD0/a;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iput-wide v5, v1, LF/d;->p:J

    .line 417
    .line 418
    invoke-virtual {v2}, LD0/a;->d()F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static {v3}, LC/h0;->k(F)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-virtual {v2}, LD0/a;->b()F

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    invoke-static {v12}, LC/h0;->k(F)I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    invoke-static {v3, v12}, LC2/a;->i(II)J

    .line 435
    .line 436
    .line 437
    move-result-wide v12

    .line 438
    invoke-static {v5, v6, v12, v13}, Lm0/c;->B(JJ)J

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    iput-wide v5, v1, LF/d;->l:J

    .line 443
    .line 444
    iget v3, v1, LF/d;->d:I

    .line 445
    .line 446
    if-ne v3, v11, :cond_14

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_14
    shr-long v11, v5, v8

    .line 450
    .line 451
    long-to-int v3, v11

    .line 452
    int-to-float v3, v3

    .line 453
    invoke-virtual {v2}, LD0/a;->d()F

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    cmpg-float v3, v3, v11

    .line 458
    .line 459
    if-ltz v3, :cond_16

    .line 460
    .line 461
    and-long/2addr v5, v9

    .line 462
    long-to-int v3, v5

    .line 463
    int-to-float v3, v3

    .line 464
    invoke-virtual {v2}, LD0/a;->b()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    cmpg-float v3, v3, v5

    .line 469
    .line 470
    if-gez v3, :cond_15

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_15
    :goto_9
    move v3, v7

    .line 474
    goto :goto_b

    .line 475
    :cond_16
    :goto_a
    move v3, v4

    .line 476
    :goto_b
    iput-boolean v3, v1, LF/d;->k:Z

    .line 477
    .line 478
    iput-object v2, v1, LF/d;->j:LD0/a;

    .line 479
    .line 480
    move v2, v4

    .line 481
    :goto_c
    iget-object v3, v1, LF/d;->n:LD0/s;

    .line 482
    .line 483
    if-eqz v3, :cond_17

    .line 484
    .line 485
    invoke-interface {v3}, LD0/s;->b()Z

    .line 486
    .line 487
    .line 488
    :cond_17
    iget-object v3, v1, LF/d;->j:LD0/a;

    .line 489
    .line 490
    invoke-static {v3}, LA2/j;->b(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-wide v5, v1, LF/d;->l:J

    .line 494
    .line 495
    if-eqz v2, :cond_19

    .line 496
    .line 497
    const/4 v1, 0x2

    .line 498
    invoke-static {v0, v1}, Lu0/E;->q(Lu0/j;I)Lu0/b0;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2}, Lu0/b0;->M0()V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, LF/g;->x:Ljava/util/Map;

    .line 506
    .line 507
    if-nez v2, :cond_18

    .line 508
    .line 509
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 510
    .line 511
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 512
    .line 513
    .line 514
    :cond_18
    sget-object v1, Ls0/c;->a:Ls0/j;

    .line 515
    .line 516
    iget-object v3, v3, LD0/a;->d:LE0/B;

    .line 517
    .line 518
    invoke-virtual {v3, v7}, LE0/B;->d(I)F

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    sget-object v1, Ls0/c;->b:Ls0/j;

    .line 534
    .line 535
    iget v7, v3, LE0/B;->f:I

    .line 536
    .line 537
    sub-int/2addr v7, v4

    .line 538
    invoke-virtual {v3, v7}, LE0/B;->d(I)F

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    iput-object v2, v0, LF/g;->x:Ljava/util/Map;

    .line 554
    .line 555
    :cond_19
    shr-long v1, v5, v8

    .line 556
    .line 557
    long-to-int v1, v1

    .line 558
    and-long v2, v5, v9

    .line 559
    .line 560
    long-to-int v2, v2

    .line 561
    const v3, 0x3fffe

    .line 562
    .line 563
    .line 564
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    const v5, 0x7fffffff

    .line 569
    .line 570
    .line 571
    if-ne v1, v5, :cond_1a

    .line 572
    .line 573
    move v3, v5

    .line 574
    goto :goto_d

    .line 575
    :cond_1a
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    :goto_d
    if-ne v3, v5, :cond_1b

    .line 580
    .line 581
    move v6, v4

    .line 582
    goto :goto_e

    .line 583
    :cond_1b
    move v6, v3

    .line 584
    :goto_e
    invoke-static {v6}, Lm0/c;->l(I)I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-ne v2, v5, :cond_1c

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_1c
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    :goto_f
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    invoke-static {v4, v3, v6, v5}, Lm0/c;->a(IIII)J

    .line 600
    .line 601
    .line 602
    move-result-wide v3

    .line 603
    move-object/from16 v5, p2

    .line 604
    .line 605
    invoke-interface {v5, v3, v4}, Ls0/C;->a(J)Ls0/K;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    iget-object v4, v0, LF/g;->x:Ljava/util/Map;

    .line 610
    .line 611
    invoke-static {v4}, LA2/j;->b(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    new-instance v5, LC/Q0;

    .line 615
    .line 616
    const/4 v6, 0x1

    .line 617
    invoke-direct {v5, v3, v6}, LC/Q0;-><init>(Ls0/K;I)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v3, p1

    .line 621
    .line 622
    invoke-interface {v3, v1, v2, v4, v5}, Ls0/F;->G(IILjava/util/Map;Lz2/c;)Ls0/E;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    return-object v1
.end method

.method public final n(Lu0/M;Ls0/C;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/g;->u0(LP0/b;)LF/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, LF/d;->a(ILP0/k;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final s(Lu0/M;Ls0/C;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/g;->u0(LP0/b;)LF/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, LF/d;->d(LP0/k;)LD0/s;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, LD0/s;->a()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, LC/h0;->k(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final t0()LF/d;
    .locals 9

    .line 1
    iget-object v0, p0, LF/g;->y:LF/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LF/d;

    .line 6
    .line 7
    iget-object v2, p0, LF/g;->q:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, LF/g;->r:LD0/K;

    .line 10
    .line 11
    iget-object v4, p0, LF/g;->s:LI0/d;

    .line 12
    .line 13
    iget v5, p0, LF/g;->t:I

    .line 14
    .line 15
    iget-boolean v6, p0, LF/g;->u:Z

    .line 16
    .line 17
    iget v7, p0, LF/g;->v:I

    .line 18
    .line 19
    iget v8, p0, LF/g;->w:I

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, LF/d;-><init>(Ljava/lang/String;LD0/K;LI0/d;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, LF/g;->y:LF/d;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LF/g;->y:LF/d;

    .line 27
    .line 28
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final u0(LP0/b;)LF/d;
    .locals 2

    .line 1
    iget-object v0, p0, LF/g;->A:LF/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, LF/e;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LF/e;->d:LF/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LF/d;->c(LP0/b;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, LF/g;->t0()LF/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, LF/d;->c(LP0/b;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
