.class public final Lo0/A;
.super LY/n;
.source "SourceFile"

# interfaces
.implements LP0/b;
.implements Lu0/m0;


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lz2/e;

.field public t:LJ2/j0;

.field public u:Lo0/i;

.field public final v:LO/d;

.field public final w:LO/d;

.field public x:Lo0/i;

.field public y:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0/A;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lo0/A;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lo0/A;->s:Lz2/e;

    .line 9
    .line 10
    sget-object p1, Lo0/v;->a:Lo0/i;

    .line 11
    .line 12
    iput-object p1, p0, Lo0/A;->u:Lo0/i;

    .line 13
    .line 14
    new-instance p1, LO/d;

    .line 15
    .line 16
    const/16 p2, 0x10

    .line 17
    .line 18
    new-array p3, p2, [Lo0/y;

    .line 19
    .line 20
    invoke-direct {p1, p3}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lo0/A;->v:LO/d;

    .line 24
    .line 25
    new-instance p1, LO/d;

    .line 26
    .line 27
    new-array p2, p2, [Lo0/y;

    .line 28
    .line 29
    invoke-direct {p1, p2}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lo0/A;->w:LO/d;

    .line 33
    .line 34
    const-wide/16 p1, 0x0

    .line 35
    .line 36
    iput-wide p1, p0, Lo0/A;->y:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0/A;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo0/A;->x:Lo0/i;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v1, Lo0/i;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lo0/r;

    .line 23
    .line 24
    iget-boolean v5, v5, Lo0/r;->d:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lo0/r;

    .line 48
    .line 49
    iget-wide v7, v5, Lo0/r;->a:J

    .line 50
    .line 51
    new-instance v6, Lo0/r;

    .line 52
    .line 53
    iget-boolean v9, v5, Lo0/r;->d:Z

    .line 54
    .line 55
    const/16 v21, 0x1

    .line 56
    .line 57
    move/from16 v19, v9

    .line 58
    .line 59
    iget-wide v9, v5, Lo0/r;->b:J

    .line 60
    .line 61
    iget-wide v11, v5, Lo0/r;->c:J

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    iget v14, v5, Lo0/r;->e:F

    .line 65
    .line 66
    const-wide/16 v22, 0x0

    .line 67
    .line 68
    move-wide v15, v9

    .line 69
    move-wide/from16 v17, v11

    .line 70
    .line 71
    move/from16 v20, v19

    .line 72
    .line 73
    invoke-direct/range {v6 .. v23}, Lo0/r;-><init>(JJJZFJJZZIJ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v1, Lo0/i;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v1, v2, v3}, Lo0/i;-><init>(Ljava/util/List;LE/w;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lo0/A;->u:Lo0/i;

    .line 89
    .line 90
    sget-object v2, Lo0/j;->d:Lo0/j;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lo0/A;->u0(Lo0/i;Lo0/j;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lo0/j;->e:Lo0/j;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lo0/A;->u0(Lo0/i;Lo0/j;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lo0/j;->f:Lo0/j;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lo0/A;->u0(Lo0/i;Lo0/j;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v0, Lo0/A;->x:Lo0/i;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lu0/B;->t:LP0/b;

    .line 6
    .line 7
    invoke-interface {v0}, LP0/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final f0(Lo0/i;Lo0/j;J)V
    .locals 2

    .line 1
    iput-wide p3, p0, Lo0/A;->y:J

    .line 2
    .line 3
    sget-object p3, Lo0/j;->d:Lo0/j;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lo0/A;->u:Lo0/i;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lo0/A;->t:LJ2/j0;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, LY/n;->i0()LJ2/v;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Lo0/z;

    .line 19
    .line 20
    invoke-direct {v0, p0, p4}, Lo0/z;-><init>(Lo0/A;Ls2/d;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p3, p4, v0, v1}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lo0/A;->t:LJ2/j0;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, p1, p2}, Lo0/A;->u0(Lo0/i;Lo0/j;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p1, Lo0/i;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-ge v0, p3, :cond_3

    .line 41
    .line 42
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lo0/r;

    .line 47
    .line 48
    invoke-static {v1}, Lo0/p;->c(Lo0/r;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object p1, p4

    .line 59
    :goto_1
    iput-object p1, p0, Lo0/A;->x:Lo0/i;

    .line 60
    .line 61
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0/A;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l()F
    .locals 1

    .line 1
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lu0/B;->t:LP0/b;

    .line 6
    .line 7
    invoke-interface {v0}, LP0/b;->l()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0/A;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t0(Lz2/e;Ls2/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LJ2/f;

    .line 2
    .line 3
    invoke-static {p2}, Lf2/g;->o(Ls2/d;)Ls2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, LJ2/f;-><init>(ILs2/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LJ2/f;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lo0/y;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Lo0/y;-><init>(Lo0/A;LJ2/f;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lo0/A;->v:LO/d;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lo0/A;->v:LO/d;

    .line 23
    .line 24
    invoke-virtual {v2, p2}, LO/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ls2/k;

    .line 28
    .line 29
    invoke-static {p2, p2, p1}, Lf2/g;->j(Ls2/d;Ls2/d;Lz2/e;)Ls2/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lf2/g;->o(Ls2/d;)Ls2/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v2, p1}, Ls2/k;-><init>(Ls2/d;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ls2/k;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    new-instance p1, LA0/j;

    .line 47
    .line 48
    const/16 v1, 0x14

    .line 49
    .line 50
    invoke-direct {p1, v1, p2}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, LJ2/f;->u(Lz2/c;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, LJ2/f;->r()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v1

    .line 63
    throw p1
.end method

.method public final u0(Lo0/i;Lo0/j;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo0/A;->v:LO/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0/A;->w:LO/d;

    .line 5
    .line 6
    iget-object v2, p0, Lo0/A;->v:LO/d;

    .line 7
    .line 8
    iget v3, v1, LO/d;->f:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, LO/d;->c(ILO/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lo0/A;->w:LO/d;

    .line 29
    .line 30
    iget v3, v0, LO/d;->f:I

    .line 31
    .line 32
    if-lez v3, :cond_6

    .line 33
    .line 34
    sub-int/2addr v3, v2

    .line 35
    iget-object v0, v0, LO/d;->d:[Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    aget-object v2, v0, v3

    .line 38
    .line 39
    check-cast v2, Lo0/y;

    .line 40
    .line 41
    iget-object v4, v2, Lo0/y;->g:Lo0/j;

    .line 42
    .line 43
    if-ne p2, v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v2, Lo0/y;->f:LJ2/f;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iput-object v1, v2, Lo0/y;->f:LJ2/f;

    .line 50
    .line 51
    invoke-virtual {v4, p1}, LJ2/f;->o(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 55
    .line 56
    if-gez v3, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v0, p0, Lo0/A;->w:LO/d;

    .line 62
    .line 63
    iget v2, v0, LO/d;->f:I

    .line 64
    .line 65
    if-lez v2, :cond_6

    .line 66
    .line 67
    iget-object v0, v0, LO/d;->d:[Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    :cond_4
    aget-object v4, v0, v3

    .line 71
    .line 72
    check-cast v4, Lo0/y;

    .line 73
    .line 74
    iget-object v5, v4, Lo0/y;->g:Lo0/j;

    .line 75
    .line 76
    if-ne p2, v5, :cond_5

    .line 77
    .line 78
    iget-object v5, v4, Lo0/y;->f:LJ2/f;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    iput-object v1, v4, Lo0/y;->f:LJ2/f;

    .line 83
    .line 84
    invoke-virtual {v5, p1}, LJ2/f;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    if-lt v3, v2, :cond_4

    .line 90
    .line 91
    :cond_6
    :goto_0
    iget-object p1, p0, Lo0/A;->w:LO/d;

    .line 92
    .line 93
    invoke-virtual {p1}, LO/d;->g()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_1
    iget-object p2, p0, Lo0/A;->w:LO/d;

    .line 98
    .line 99
    invoke-virtual {p2}, LO/d;->g()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    monitor-exit v0

    .line 105
    throw p1
.end method

.method public final v0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/A;->t:LJ2/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LM/U;

    .line 6
    .line 7
    const-string v2, "Pointer input was reset"

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v1, v2, v3}, LM/U;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, LJ2/c0;->D(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lo0/A;->t:LJ2/j0;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
