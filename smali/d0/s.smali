.class public final Ld0/s;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lu0/i;
.implements Lu0/d0;
.implements Lt0/c;


# instance fields
.field public q:Z

.field public r:Z

.field public s:Ld0/r;


# direct methods
.method public static final v0(Ld0/s;)Z
    .locals 11

    .line 1
    iget-object p0, p0, LY/n;->d:LY/n;

    .line 2
    .line 3
    iget-boolean v0, p0, LY/n;->p:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    new-instance v0, LO/d;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    new-array v3, v2, [LY/n;

    .line 13
    .line 14
    invoke-direct {v0, v3}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, LY/n;->i:LY/n;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {v0, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v3}, LO/d;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, LO/d;->l()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p0, :cond_c

    .line 34
    .line 35
    iget p0, v0, LO/d;->f:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    sub-int/2addr p0, v4

    .line 39
    invoke-virtual {v0, p0}, LO/d;->n(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, LY/n;

    .line 44
    .line 45
    iget v5, p0, LY/n;->g:I

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0x400

    .line 48
    .line 49
    if-eqz v5, :cond_b

    .line 50
    .line 51
    move-object v5, p0

    .line 52
    :goto_1
    if-eqz v5, :cond_b

    .line 53
    .line 54
    iget v6, v5, LY/n;->f:I

    .line 55
    .line 56
    and-int/lit16 v6, v6, 0x400

    .line 57
    .line 58
    if-eqz v6, :cond_a

    .line 59
    .line 60
    move-object v7, v1

    .line 61
    move-object v6, v5

    .line 62
    :goto_2
    if-eqz v6, :cond_a

    .line 63
    .line 64
    instance-of v8, v6, Ld0/s;

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    check-cast v6, Ld0/s;

    .line 69
    .line 70
    iget-object v8, v6, Ld0/s;->s:Ld0/r;

    .line 71
    .line 72
    if-eqz v8, :cond_9

    .line 73
    .line 74
    invoke-virtual {v6}, Ld0/s;->u0()Ld0/r;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    if-eq p0, v4, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    if-eq p0, v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    if-ne p0, v0, :cond_1

    .line 91
    .line 92
    return v3

    .line 93
    :cond_1
    new-instance p0, LJ1/c;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_2
    return v4

    .line 100
    :cond_3
    iget v8, v6, LY/n;->f:I

    .line 101
    .line 102
    and-int/lit16 v8, v8, 0x400

    .line 103
    .line 104
    if-eqz v8, :cond_9

    .line 105
    .line 106
    instance-of v8, v6, Lu0/k;

    .line 107
    .line 108
    if-eqz v8, :cond_9

    .line 109
    .line 110
    move-object v8, v6

    .line 111
    check-cast v8, Lu0/k;

    .line 112
    .line 113
    iget-object v8, v8, Lu0/k;->r:LY/n;

    .line 114
    .line 115
    move v9, v3

    .line 116
    :goto_3
    if-eqz v8, :cond_8

    .line 117
    .line 118
    iget v10, v8, LY/n;->f:I

    .line 119
    .line 120
    and-int/lit16 v10, v10, 0x400

    .line 121
    .line 122
    if-eqz v10, :cond_7

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    if-ne v9, v4, :cond_4

    .line 127
    .line 128
    move-object v6, v8

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    if-nez v7, :cond_5

    .line 131
    .line 132
    new-instance v7, LO/d;

    .line 133
    .line 134
    new-array v10, v2, [LY/n;

    .line 135
    .line 136
    invoke-direct {v7, v10}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    if-eqz v6, :cond_6

    .line 140
    .line 141
    invoke-virtual {v7, v6}, LO/d;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v6, v1

    .line 145
    :cond_6
    invoke-virtual {v7, v8}, LO/d;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_4
    iget-object v8, v8, LY/n;->i:LY/n;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    if-ne v9, v4, :cond_9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    invoke-static {v7}, Lu0/E;->e(LO/d;)LY/n;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    goto :goto_2

    .line 159
    :cond_a
    iget-object v5, v5, LY/n;->i:LY/n;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_b
    invoke-static {v0, p0}, Lu0/E;->b(LO/d;LY/n;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_c
    return v3

    .line 168
    :cond_d
    const-string p0, "visitSubtreeIf called on an unattached node"

    .line 169
    .line 170
    invoke-static {p0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1
.end method

.method public static final w0(Ld0/s;)Z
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
    move-result-object p0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_e

    .line 15
    .line 16
    iget-object v2, p0, Lu0/B;->y:LM/t;

    .line 17
    .line 18
    iget-object v2, v2, LM/t;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LY/n;

    .line 21
    .line 22
    iget v2, v2, LY/n;->g:I

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0x400

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_c

    .line 28
    .line 29
    :goto_1
    if-eqz v0, :cond_c

    .line 30
    .line 31
    iget v2, v0, LY/n;->f:I

    .line 32
    .line 33
    and-int/lit16 v2, v2, 0x400

    .line 34
    .line 35
    if-eqz v2, :cond_b

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    move-object v4, v3

    .line 39
    :goto_2
    if-eqz v2, :cond_b

    .line 40
    .line 41
    instance-of v5, v2, Ld0/s;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    check-cast v2, Ld0/s;

    .line 47
    .line 48
    iget-object v5, v2, Ld0/s;->s:Ld0/r;

    .line 49
    .line 50
    if-eqz v5, :cond_a

    .line 51
    .line 52
    invoke-virtual {v2}, Ld0/s;->u0()Ld0/r;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    if-eq p0, v6, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq p0, v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-ne p0, v0, :cond_0

    .line 69
    .line 70
    return v1

    .line 71
    :cond_0
    new-instance p0, LJ1/c;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_1
    return v1

    .line 78
    :cond_2
    return v6

    .line 79
    :cond_3
    return v1

    .line 80
    :cond_4
    iget v5, v2, LY/n;->f:I

    .line 81
    .line 82
    and-int/lit16 v5, v5, 0x400

    .line 83
    .line 84
    if-eqz v5, :cond_a

    .line 85
    .line 86
    instance-of v5, v2, Lu0/k;

    .line 87
    .line 88
    if-eqz v5, :cond_a

    .line 89
    .line 90
    move-object v5, v2

    .line 91
    check-cast v5, Lu0/k;

    .line 92
    .line 93
    iget-object v5, v5, Lu0/k;->r:LY/n;

    .line 94
    .line 95
    move v7, v1

    .line 96
    :goto_3
    if-eqz v5, :cond_9

    .line 97
    .line 98
    iget v8, v5, LY/n;->f:I

    .line 99
    .line 100
    and-int/lit16 v8, v8, 0x400

    .line 101
    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    if-ne v7, v6, :cond_5

    .line 107
    .line 108
    move-object v2, v5

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    if-nez v4, :cond_6

    .line 111
    .line 112
    new-instance v4, LO/d;

    .line 113
    .line 114
    const/16 v8, 0x10

    .line 115
    .line 116
    new-array v8, v8, [LY/n;

    .line 117
    .line 118
    invoke-direct {v4, v8}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {v4, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v2, v3

    .line 127
    :cond_7
    invoke-virtual {v4, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    :goto_4
    iget-object v5, v5, LY/n;->i:LY/n;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    if-ne v7, v6, :cond_a

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_a
    invoke-static {v4}, Lu0/E;->e(LO/d;)LY/n;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_2

    .line 141
    :cond_b
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_c
    invoke-virtual {p0}, Lu0/B;->r()Lu0/B;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_d

    .line 149
    .line 150
    iget-object v0, p0, Lu0/B;->y:LM/t;

    .line 151
    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    iget-object v0, v0, LM/t;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lu0/p0;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_d
    move-object v0, v3

    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_e
    return v1

    .line 164
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string v0, "visitAncestors called on an unattached node"

    .line 167
    .line 168
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method


# virtual methods
.method public final d0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld0/s;->x0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Ld0/d;->A(Ld0/s;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n0()V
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
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {p0}, Ld0/d;->E(Ld0/s;)LG/O;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    iget-boolean v2, v0, LG/O;->b:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, LG/O;->a(LG/O;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iput-boolean v1, v0, LG/O;->b:Z

    .line 33
    .line 34
    sget-object v1, Ld0/r;->f:Ld0/r;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ld0/s;->y0(Ld0/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LG/O;->b(LG/O;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    invoke-static {v0}, LG/O;->b(LG/O;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lv0/r;

    .line 52
    .line 53
    invoke-virtual {v0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v3, v1, v2}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ld0/d;->q(Ld0/s;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Ld0/s;->s:Ld0/r;

    .line 70
    .line 71
    return-void
.end method

.method public final t0()Ld0/k;
    .locals 11

    .line 1
    new-instance v0, Ld0/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Ld0/k;->a:Z

    .line 8
    .line 9
    sget-object v2, Ld0/o;->b:Ld0/o;

    .line 10
    .line 11
    iput-object v2, v0, Ld0/k;->b:Ld0/o;

    .line 12
    .line 13
    iput-object v2, v0, Ld0/k;->c:Ld0/o;

    .line 14
    .line 15
    iput-object v2, v0, Ld0/k;->d:Ld0/o;

    .line 16
    .line 17
    iput-object v2, v0, Ld0/k;->e:Ld0/o;

    .line 18
    .line 19
    iput-object v2, v0, Ld0/k;->f:Ld0/o;

    .line 20
    .line 21
    iput-object v2, v0, Ld0/k;->g:Ld0/o;

    .line 22
    .line 23
    iput-object v2, v0, Ld0/k;->h:Ld0/o;

    .line 24
    .line 25
    iput-object v2, v0, Ld0/k;->i:Ld0/o;

    .line 26
    .line 27
    sget-object v2, Ld0/h;->g:Ld0/h;

    .line 28
    .line 29
    iput-object v2, v0, Ld0/k;->j:Ld0/h;

    .line 30
    .line 31
    sget-object v2, Ld0/h;->h:Ld0/h;

    .line 32
    .line 33
    iput-object v2, v0, Ld0/k;->k:Ld0/h;

    .line 34
    .line 35
    iget-object v2, p0, LY/n;->d:LY/n;

    .line 36
    .line 37
    iget-boolean v3, v2, LY/n;->p:Z

    .line 38
    .line 39
    if-eqz v3, :cond_c

    .line 40
    .line 41
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v2

    .line 46
    :goto_0
    if-eqz v3, :cond_b

    .line 47
    .line 48
    iget-object v5, v3, Lu0/B;->y:LM/t;

    .line 49
    .line 50
    iget-object v5, v5, LM/t;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, LY/n;

    .line 53
    .line 54
    iget v5, v5, LY/n;->g:I

    .line 55
    .line 56
    and-int/lit16 v5, v5, 0xc00

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v5, :cond_9

    .line 60
    .line 61
    :goto_1
    if-eqz v4, :cond_9

    .line 62
    .line 63
    iget v5, v4, LY/n;->f:I

    .line 64
    .line 65
    and-int/lit16 v7, v5, 0xc00

    .line 66
    .line 67
    if-eqz v7, :cond_8

    .line 68
    .line 69
    if-eq v4, v2, :cond_0

    .line 70
    .line 71
    and-int/lit16 v7, v5, 0x400

    .line 72
    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_0
    and-int/lit16 v5, v5, 0x800

    .line 77
    .line 78
    if-eqz v5, :cond_8

    .line 79
    .line 80
    move-object v5, v4

    .line 81
    move-object v7, v6

    .line 82
    :goto_2
    if-eqz v5, :cond_8

    .line 83
    .line 84
    instance-of v8, v5, Ld0/m;

    .line 85
    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    check-cast v5, Ld0/m;

    .line 89
    .line 90
    invoke-interface {v5, v0}, Ld0/m;->R(Ld0/j;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_1
    iget v8, v5, LY/n;->f:I

    .line 95
    .line 96
    and-int/lit16 v8, v8, 0x800

    .line 97
    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    instance-of v8, v5, Lu0/k;

    .line 101
    .line 102
    if-eqz v8, :cond_7

    .line 103
    .line 104
    move-object v8, v5

    .line 105
    check-cast v8, Lu0/k;

    .line 106
    .line 107
    iget-object v8, v8, Lu0/k;->r:LY/n;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    :goto_3
    if-eqz v8, :cond_6

    .line 111
    .line 112
    iget v10, v8, LY/n;->f:I

    .line 113
    .line 114
    and-int/lit16 v10, v10, 0x800

    .line 115
    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    if-ne v9, v1, :cond_2

    .line 121
    .line 122
    move-object v5, v8

    .line 123
    goto :goto_4

    .line 124
    :cond_2
    if-nez v7, :cond_3

    .line 125
    .line 126
    new-instance v7, LO/d;

    .line 127
    .line 128
    const/16 v10, 0x10

    .line 129
    .line 130
    new-array v10, v10, [LY/n;

    .line 131
    .line 132
    invoke-direct {v7, v10}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v7, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v5, v6

    .line 141
    :cond_4
    invoke-virtual {v7, v8}, LO/d;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_4
    iget-object v8, v8, LY/n;->i:LY/n;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    if-ne v9, v1, :cond_7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    :goto_5
    invoke-static {v7}, Lu0/E;->e(LO/d;)LY/n;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    iget-object v4, v4, LY/n;->h:LY/n;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_9
    invoke-virtual {v3}, Lu0/B;->r()Lu0/B;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_a

    .line 163
    .line 164
    iget-object v4, v3, Lu0/B;->y:LM/t;

    .line 165
    .line 166
    if-eqz v4, :cond_a

    .line 167
    .line 168
    iget-object v4, v4, LM/t;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Lu0/p0;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_a
    move-object v4, v6

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_b
    return-object v0

    .line 177
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v1, "visitAncestors called on an unattached node"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public final u0()Ld0/r;
    .locals 1

    .line 1
    iget-object v0, p0, LY/n;->d:LY/n;

    .line 2
    .line 3
    iget-object v0, v0, LY/n;->k:Lu0/b0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lu0/b0;->o:Lu0/B;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lu0/B;->l:Lv0/r;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->h:LG/O;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, LG/O;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lq/x;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lq/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ld0/r;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-object v0

    .line 43
    :cond_2
    :goto_1
    iget-object v0, p0, Ld0/s;->s:Ld0/r;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Ld0/r;->f:Ld0/r;

    .line 48
    .line 49
    :cond_3
    return-object v0
.end method

.method public final x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld0/s;->s:Ld0/r;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p0}, Ld0/d;->E(Ld0/s;)LG/O;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    iget-boolean v2, v0, LG/O;->b:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, LG/O;->a(LG/O;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :goto_0
    iput-boolean v1, v0, LG/O;->b:Z

    .line 23
    .line 24
    invoke-static {p0}, Ld0/s;->w0(Ld0/s;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Ld0/s;->v0(Ld0/s;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Ld0/r;->e:Ld0/r;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v2, Ld0/r;->f:Ld0/r;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {p0, v2}, Ld0/s;->y0(Ld0/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LG/O;->b(LG/O;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :goto_2
    invoke-static {v0}, LG/O;->b(LG/O;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "Re-initializing focus target node."

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ld0/s;->u0()Ld0/r;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-eq v0, v2, :cond_4

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    new-instance v0, LA2/u;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v2, LC/i;

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v2, v0, v3, p0}, LC/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v2}, Lu0/E;->p(LY/n;Lz2/a;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, LA2/u;->d:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    check-cast v0, Ld0/j;

    .line 93
    .line 94
    invoke-interface {v0}, Ld0/j;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lv0/r;

    .line 105
    .line 106
    invoke-virtual {v0}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroidx/compose/ui/focus/b;

    .line 111
    .line 112
    const/16 v2, 0x8

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1, v1}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void

    .line 118
    :cond_6
    const-string v0, "focusProperties"

    .line 119
    .line 120
    invoke-static {v0}, LA2/j;->h(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    throw v0
.end method

.method public final y0(Ld0/r;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ld0/d;->E(Ld0/s;)LG/O;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LG/O;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lq/x;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lq/x;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
