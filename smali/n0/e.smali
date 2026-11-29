.class public final Ln0/e;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lu0/r0;


# instance fields
.field public final q:LT1/b;

.field public final r:LC/i0;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(LT1/b;LC/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/e;->q:LT1/b;

    .line 5
    .line 6
    iput-object p2, p0, Ln0/e;->r:LC/i0;

    .line 7
    .line 8
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 9
    .line 10
    iput-object p1, p0, Ln0/e;->s:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln0/e;->r:LC/i0;

    .line 2
    .line 3
    iput-object p0, v0, LC/i0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v1, LA/b;

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    invoke-direct {v1, v2, p0}, LA/b;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, LC/i0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0}, LY/n;->i0()LJ2/v;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, LC/i0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/e;->r:LC/i0;

    .line 2
    .line 3
    iget-object v1, v0, LC/i0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ln0/e;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, LC/i0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/e;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()LJ2/v;
    .locals 2

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lu0/E;->j(Lu0/r0;)Lu0/r0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ln0/e;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ln0/e;->t0()LJ2/v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Ln0/e;->r:LC/i0;

    .line 21
    .line 22
    iget-object v0, v0, LC/i0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LJ2/v;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final u0(JJLu2/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Ln0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ln0/c;

    .line 7
    .line 8
    iget v1, v0, Ln0/c;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln0/c;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ln0/c;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Ln0/c;-><init>(Ln0/e;Lu2/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Ln0/c;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 30
    .line 31
    iget v1, v6, Ln0/c;->l:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v7, :cond_1

    .line 40
    .line 41
    iget-wide p1, v6, Ln0/c;->h:J

    .line 42
    .line 43
    invoke-static {p5}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-wide p3, v6, Ln0/c;->i:J

    .line 56
    .line 57
    iget-wide p1, v6, Ln0/c;->h:J

    .line 58
    .line 59
    iget-object v1, v6, Ln0/c;->g:Ln0/e;

    .line 60
    .line 61
    invoke-static {p5}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p5}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v6, Ln0/c;->g:Ln0/e;

    .line 69
    .line 70
    iput-wide p1, v6, Ln0/c;->h:J

    .line 71
    .line 72
    iput-wide p3, v6, Ln0/c;->i:J

    .line 73
    .line 74
    iput v2, v6, Ln0/c;->l:I

    .line 75
    .line 76
    iget-object v1, p0, Ln0/e;->q:LT1/b;

    .line 77
    .line 78
    move-wide v2, p1

    .line 79
    move-wide v4, p3

    .line 80
    invoke-virtual/range {v1 .. v6}, LT1/b;->c(JJLu2/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    if-ne p5, v0, :cond_4

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    move-object v1, p0

    .line 88
    move-wide p1, v2

    .line 89
    move-wide p3, v4

    .line 90
    :goto_2
    check-cast p5, LP0/o;

    .line 91
    .line 92
    iget-wide v8, p5, LP0/o;->a:J

    .line 93
    .line 94
    iget-boolean p5, v1, LY/n;->p:Z

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz p5, :cond_5

    .line 98
    .line 99
    if-eqz p5, :cond_5

    .line 100
    .line 101
    invoke-static {v1}, Lu0/E;->j(Lu0/r0;)Lu0/r0;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    check-cast p5, Ln0/e;

    .line 106
    .line 107
    move-object v1, p5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v1, v2

    .line 110
    :goto_3
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-static {p1, p2, v8, v9}, LP0/o;->e(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    invoke-static {p3, p4, v8, v9}, LP0/o;->d(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    iput-object v2, v6, Ln0/c;->g:Ln0/e;

    .line 121
    .line 122
    iput-wide v8, v6, Ln0/c;->h:J

    .line 123
    .line 124
    iput v7, v6, Ln0/c;->l:I

    .line 125
    .line 126
    move-wide v2, p1

    .line 127
    invoke-virtual/range {v1 .. v6}, Ln0/e;->u0(JJLu2/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    if-ne p5, v0, :cond_6

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    move-wide p1, v8

    .line 135
    :goto_4
    check-cast p5, LP0/o;

    .line 136
    .line 137
    iget-wide p3, p5, LP0/o;->a:J

    .line 138
    .line 139
    move-wide v8, p1

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    const-wide/16 p3, 0x0

    .line 142
    .line 143
    :goto_5
    invoke-static {v8, v9, p3, p4}, LP0/o;->e(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    new-instance p3, LP0/o;

    .line 148
    .line 149
    invoke-direct {p3, p1, p2}, LP0/o;-><init>(J)V

    .line 150
    .line 151
    .line 152
    return-object p3
.end method

.method public final v0(JJI)J
    .locals 14

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    iget-object v2, p0, Ln0/e;->q:LT1/b;

    .line 4
    .line 5
    iget-boolean v3, v2, LT1/b;->a:Z

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, LT1/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lw/r0;

    .line 14
    .line 15
    iget-object v3, v2, Lw/r0;->a:Lw/k0;

    .line 16
    .line 17
    invoke-interface {v3}, Lw/k0;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :cond_0
    move-wide v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v3, v2, Lw/r0;->a:Lw/k0;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lw/r0;->f(J)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v2, v6}, Lw/r0;->c(F)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-interface {v3, v6}, Lw/k0;->b(F)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Lw/r0;->c(F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3}, Lw/r0;->g(F)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    :goto_0
    iget-boolean v6, p0, LY/n;->p:Z

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lu0/E;->j(Lu0/r0;)Lu0/r0;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v7, v6

    .line 59
    check-cast v7, Ln0/e;

    .line 60
    .line 61
    :cond_2
    move-object v8, v7

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    move-wide v6, p1

    .line 65
    invoke-static {v6, v7, v2, v3}, Le0/c;->h(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    invoke-static {v0, v1, v2, v3}, Le0/c;->g(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    move/from16 v13, p5

    .line 74
    .line 75
    invoke-virtual/range {v8 .. v13}, Ln0/e;->v0(JJI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    :cond_3
    invoke-static {v2, v3, v4, v5}, Le0/c;->h(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    return-wide v0
.end method

.method public final w0(JLs2/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ln0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln0/d;

    .line 7
    .line 8
    iget v1, v0, Ln0/d;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln0/d;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln0/d;

    .line 21
    .line 22
    check-cast p3, Lu2/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ln0/d;-><init>(Ln0/e;Lu2/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Ln0/d;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 30
    .line 31
    iget v2, v0, Ln0/d;->k:I

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    iget-wide p1, v0, Ln0/d;->h:J

    .line 45
    .line 46
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-wide p1, v0, Ln0/d;->h:J

    .line 59
    .line 60
    iget-object v2, v0, Ln0/d;->g:Ln0/e;

    .line 61
    .line 62
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p3, p0, LY/n;->p:Z

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    invoke-static {p0}, Lu0/E;->j(Lu0/r0;)Lu0/r0;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ln0/e;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object p3, v5

    .line 83
    :goto_1
    if-eqz p3, :cond_6

    .line 84
    .line 85
    iput-object p0, v0, Ln0/d;->g:Ln0/e;

    .line 86
    .line 87
    iput-wide p1, v0, Ln0/d;->h:J

    .line 88
    .line 89
    iput v7, v0, Ln0/d;->k:I

    .line 90
    .line 91
    invoke-virtual {p3, p1, p2, v0}, Ln0/e;->w0(JLs2/d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v1, :cond_5

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_5
    move-object v2, p0

    .line 99
    :goto_2
    check-cast p3, LP0/o;

    .line 100
    .line 101
    iget-wide v7, p3, LP0/o;->a:J

    .line 102
    .line 103
    move-wide v9, v7

    .line 104
    move-wide v7, p1

    .line 105
    move-wide p1, v9

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    move-object v2, p0

    .line 108
    move-wide v7, p1

    .line 109
    move-wide p1, v3

    .line 110
    :goto_3
    iget-object p3, v2, Ln0/e;->q:LT1/b;

    .line 111
    .line 112
    invoke-static {v7, v8, p1, p2}, LP0/o;->d(JJ)J

    .line 113
    .line 114
    .line 115
    iput-object v5, v0, Ln0/d;->g:Ln0/e;

    .line 116
    .line 117
    iput-wide p1, v0, Ln0/d;->h:J

    .line 118
    .line 119
    iput v6, v0, Ln0/d;->k:I

    .line 120
    .line 121
    new-instance p3, LP0/o;

    .line 122
    .line 123
    invoke-direct {p3, v3, v4}, LP0/o;-><init>(J)V

    .line 124
    .line 125
    .line 126
    if-ne p3, v1, :cond_7

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_7
    :goto_4
    check-cast p3, LP0/o;

    .line 130
    .line 131
    iget-wide v0, p3, LP0/o;->a:J

    .line 132
    .line 133
    invoke-static {p1, p2, v0, v1}, LP0/o;->e(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    new-instance p3, LP0/o;

    .line 138
    .line 139
    invoke-direct {p3, p1, p2}, LP0/o;-><init>(J)V

    .line 140
    .line 141
    .line 142
    return-object p3
.end method

.method public final x0(JI)J
    .locals 4

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lu0/E;->j(Lu0/r0;)Lu0/r0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ln0/e;

    .line 14
    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, p3}, Ln0/e;->x0(JI)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-wide v0, v2

    .line 25
    :goto_0
    invoke-static {p1, p2, v0, v1}, Le0/c;->g(JJ)J

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Le0/c;->h(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    return-wide p1
.end method
