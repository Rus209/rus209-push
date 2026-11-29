.class public final LI/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz2/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, LI/D;->a:Z

    .line 5
    .line 6
    check-cast p1, LA2/k;

    .line 7
    .line 8
    iput-object p1, p0, LI/D;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lt/d;->a(F)Lt/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LI/D;->c:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LI/D;->d:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lu0/D;FJ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LI/D;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt/c;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v2, v0, v2

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    move-wide/from16 v2, p3

    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Lf0/t;->b(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-boolean v0, v1, LI/D;->a:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    iget-object v0, v2, Lu0/D;->d:Lh0/b;

    .line 35
    .line 36
    invoke-interface {v0}, Lh0/d;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v5, v6}, Le0/f;->d(J)F

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-interface {v0}, Lh0/d;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v5, v6}, Le0/f;->b(J)F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-object v13, v0, Lh0/b;->e:LC/i0;

    .line 53
    .line 54
    invoke-virtual {v13}, LC/i0;->C()J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    invoke-virtual {v13}, LC/i0;->s()Lf0/q;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lf0/q;->c()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v0, v13, LC/i0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, LC/f0;

    .line 68
    .line 69
    iget-object v0, v0, LC/f0;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, LC/i0;

    .line 72
    .line 73
    invoke-virtual {v0}, LC/i0;->s()Lf0/q;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v12, 0x1

    .line 80
    invoke-interface/range {v7 .. v12}, Lf0/q;->o(FFFFI)V

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x7c

    .line 84
    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    move/from16 v5, p2

    .line 88
    .line 89
    invoke-static/range {v2 .. v8}, Lh0/d;->V(Lh0/d;JFJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13}, LC/i0;->s()Lf0/q;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Lf0/q;->a()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v14, v15}, LC/i0;->T(J)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    invoke-virtual {v13}, LC/i0;->s()Lf0/q;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Lf0/q;->a()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v14, v15}, LC/i0;->T(J)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_0
    const/16 v8, 0x7c

    .line 116
    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    move/from16 v5, p2

    .line 122
    .line 123
    invoke-static/range {v2 .. v8}, Lh0/d;->V(Lh0/d;JFJI)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public b(Lx/i;LJ2/v;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lx/g;

    .line 2
    .line 3
    iget-object v1, p0, LI/D;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v2, p1, Lx/h;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lx/h;

    .line 19
    .line 20
    iget-object v2, v2, Lx/h;->a:Lx/g;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v2, p1, Lx/d;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v2, p1, Lx/e;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Lx/e;

    .line 40
    .line 41
    iget-object v2, v2, Lx/e;->a:Lx/d;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v2, p1, Lx/b;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    instance-of v2, p1, Lx/c;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lx/c;

    .line 61
    .line 62
    iget-object v2, v2, Lx/c;->a:Lx/b;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    instance-of v2, p1, Lx/a;

    .line 69
    .line 70
    if-eqz v2, :cond_10

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, Lx/a;

    .line 74
    .line 75
    iget-object v2, v2, Lx/a;->a:Lx/b;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {v1}, Lp2/j;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lx/i;

    .line 85
    .line 86
    iget-object v2, p0, LI/D;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lx/i;

    .line 89
    .line 90
    invoke-static {v2, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_10

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    const/4 v3, 0x2

    .line 98
    const/4 v4, 0x0

    .line 99
    if-eqz v1, :cond_c

    .line 100
    .line 101
    iget-object v5, p0, LI/D;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, LA2/k;

    .line 104
    .line 105
    invoke-interface {v5}, Lz2/a;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, LI/h;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget p1, v5, LI/h;->c:F

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    instance-of v0, p1, Lx/d;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget p1, v5, LI/h;->b:F

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    instance-of p1, p1, Lx/b;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    iget p1, v5, LI/h;->a:F

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    const/4 p1, 0x0

    .line 131
    :goto_1
    sget-object v0, LI/v;->a:Lt/Y;

    .line 132
    .line 133
    instance-of v0, v1, Lx/g;

    .line 134
    .line 135
    sget-object v5, LI/v;->a:Lt/Y;

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    instance-of v0, v1, Lx/d;

    .line 141
    .line 142
    const/16 v6, 0x2d

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    new-instance v5, Lt/Y;

    .line 147
    .line 148
    sget-object v0, Lt/x;->b:LD0/E;

    .line 149
    .line 150
    invoke-direct {v5, v6, v0, v3}, Lt/Y;-><init>(ILt/w;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_a
    instance-of v0, v1, Lx/b;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    new-instance v5, Lt/Y;

    .line 159
    .line 160
    sget-object v0, Lt/x;->b:LD0/E;

    .line 161
    .line 162
    invoke-direct {v5, v6, v0, v3}, Lt/Y;-><init>(ILt/w;I)V

    .line 163
    .line 164
    .line 165
    :cond_b
    :goto_2
    new-instance v0, LI/B;

    .line 166
    .line 167
    invoke-direct {v0, p0, p1, v5, v4}, LI/B;-><init>(LI/D;FLt/Y;Ls2/d;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v4, v0, v2}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_c
    iget-object p1, p0, LI/D;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lx/i;

    .line 177
    .line 178
    sget-object v0, LI/v;->a:Lt/Y;

    .line 179
    .line 180
    instance-of v0, p1, Lx/g;

    .line 181
    .line 182
    sget-object v5, LI/v;->a:Lt/Y;

    .line 183
    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_d
    instance-of v0, p1, Lx/d;

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_e
    instance-of p1, p1, Lx/b;

    .line 193
    .line 194
    if-eqz p1, :cond_f

    .line 195
    .line 196
    new-instance v5, Lt/Y;

    .line 197
    .line 198
    sget-object p1, Lt/x;->b:LD0/E;

    .line 199
    .line 200
    const/16 v0, 0x96

    .line 201
    .line 202
    invoke-direct {v5, v0, p1, v3}, Lt/Y;-><init>(ILt/w;I)V

    .line 203
    .line 204
    .line 205
    :cond_f
    :goto_3
    new-instance p1, LI/C;

    .line 206
    .line 207
    invoke-direct {p1, p0, v5, v4}, LI/C;-><init>(LI/D;Lt/Y;Ls2/d;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p2, v4, p1, v2}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 211
    .line 212
    .line 213
    :goto_4
    iput-object v1, p0, LI/D;->e:Ljava/lang/Object;

    .line 214
    .line 215
    :cond_10
    return-void
.end method

.method public c(LE/w;Lv0/r;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LI/D;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lu0/p;

    .line 6
    .line 7
    iget-boolean v2, v1, LI/D;->a:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    :try_start_0
    iput-boolean v2, v1, LI/D;->a:Z

    .line 15
    .line 16
    iget-object v4, v1, LI/D;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ln1/e;

    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    invoke-virtual {v4, v5, v6}, Ln1/e;->w(LE/w;Lv0/r;)LE/w;

    .line 25
    .line 26
    .line 27
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v5, v4, LE/w;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lq/m;

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v5}, Lq/m;->g()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    move v7, v3

    .line 37
    :goto_0
    if-ge v7, v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Lq/m;->h(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lo0/r;

    .line 44
    .line 45
    iget-boolean v9, v8, Lo0/r;->d:Z

    .line 46
    .line 47
    if-nez v9, :cond_2

    .line 48
    .line 49
    iget-boolean v8, v8, Lo0/r;->h:Z

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    move v6, v3

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_3
    move v6, v2

    .line 63
    :goto_2
    invoke-virtual {v5}, Lq/m;->g()I

    .line 64
    .line 65
    .line 66
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    move v8, v3

    .line 68
    :goto_3
    iget-object v9, v1, LI/D;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, LC/i0;

    .line 71
    .line 72
    if-ge v8, v7, :cond_7

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v5, v8}, Lq/m;->h(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lo0/r;

    .line 79
    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    invoke-static {v10}, Lo0/p;->a(Lo0/r;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_6

    .line 87
    .line 88
    :cond_4
    iget v11, v10, Lo0/r;->i:I

    .line 89
    .line 90
    if-ne v11, v2, :cond_5

    .line 91
    .line 92
    move/from16 v16, v2

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move/from16 v16, v3

    .line 96
    .line 97
    :goto_4
    iget-object v11, v1, LI/D;->b:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v12, v11

    .line 100
    check-cast v12, Lu0/B;

    .line 101
    .line 102
    iget-wide v13, v10, Lo0/r;->c:J

    .line 103
    .line 104
    iget-object v11, v1, LI/D;->e:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v15, v11

    .line 107
    check-cast v15, Lu0/p;

    .line 108
    .line 109
    const/16 v17, 0x1

    .line 110
    .line 111
    invoke-virtual/range {v12 .. v17}, Lu0/B;->v(JLu0/p;ZZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lu0/p;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_6

    .line 119
    .line 120
    iget-wide v11, v10, Lo0/r;->a:J

    .line 121
    .line 122
    invoke-static {v10}, Lo0/p;->a(Lo0/r;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v9, v11, v12, v0, v10}, LC/i0;->h(JLjava/util/List;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lu0/p;->clear()V

    .line 130
    .line 131
    .line 132
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    iget-object v0, v9, LC/i0;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lo0/h;

    .line 138
    .line 139
    invoke-virtual {v0}, Lo0/h;->d()V

    .line 140
    .line 141
    .line 142
    move/from16 v0, p3

    .line 143
    .line 144
    invoke-virtual {v9, v4, v0}, LC/i0;->n(LE/w;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v5}, Lq/m;->g()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move v6, v3

    .line 153
    :goto_5
    if-ge v6, v4, :cond_9

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lq/m;->h(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lo0/r;

    .line 160
    .line 161
    invoke-static {v7, v2}, Lo0/p;->f(Lo0/r;Z)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    const-wide/16 v10, 0x0

    .line 166
    .line 167
    invoke-static {v8, v9, v10, v11}, Le0/c;->b(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_8

    .line 172
    .line 173
    invoke-virtual {v7}, Lo0/r;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    if-eqz v7, :cond_8

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move v2, v3

    .line 185
    :goto_6
    or-int/2addr v0, v2

    .line 186
    iput-boolean v3, v1, LI/D;->a:Z

    .line 187
    .line 188
    return v0

    .line 189
    :goto_7
    iput-boolean v3, v1, LI/D;->a:Z

    .line 190
    .line 191
    throw v0
.end method

.method public d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, LI/D;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, LI/D;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ln1/e;

    .line 8
    .line 9
    iget-object v0, v0, Ln1/e;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lq/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq/m;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LI/D;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LC/i0;

    .line 19
    .line 20
    iget-object v1, v0, LC/i0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lo0/h;

    .line 23
    .line 24
    iget-object v1, v1, Lo0/h;->a:LO/d;

    .line 25
    .line 26
    iget v2, v1, LO/d;->f:I

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, LO/d;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_0
    aget-object v4, v1, v3

    .line 34
    .line 35
    check-cast v4, Lo0/g;

    .line 36
    .line 37
    invoke-virtual {v4}, Lo0/g;->f()V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    if-lt v3, v2, :cond_0

    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, LC/i0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lo0/h;

    .line 47
    .line 48
    iget-object v0, v0, Lo0/h;->a:LO/d;

    .line 49
    .line 50
    invoke-virtual {v0}, LO/d;->g()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
