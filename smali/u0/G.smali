.class public final Lu0/G;
.super Ls0/K;
.source "SourceFile"

# interfaces
.implements Ls0/C;
.implements Lu0/a;
.implements Lu0/S;


# instance fields
.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:LP0/a;

.field public p:J

.field public q:Lz2/c;

.field public r:Z

.field public final s:Lu0/C;

.field public final t:LO/d;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/Object;

.field public y:Z

.field public final synthetic z:Lu0/J;


# direct methods
.method public constructor <init>(Lu0/J;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    invoke-direct {p0}, Ls0/K;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lu0/G;->j:I

    .line 10
    .line 11
    iput v0, p0, Lu0/G;->k:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lu0/G;->l:I

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lu0/G;->p:J

    .line 19
    .line 20
    new-instance v0, Lu0/C;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lu0/C;-><init>(Lu0/a;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lu0/G;->s:Lu0/C;

    .line 27
    .line 28
    new-instance v0, LO/d;

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    new-array v1, v1, [Lu0/G;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lu0/G;->t:LO/d;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lu0/G;->u:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lu0/G;->w:Z

    .line 43
    .line 44
    iget-object p1, p1, Lu0/J;->r:Lu0/H;

    .line 45
    .line 46
    iget-object p1, p1, Lu0/H;->s:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p1, p0, Lu0/G;->x:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lu0/b0;->E0()Lu0/N;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Lu0/M;->i:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lu0/b0;->E0()Lu0/N;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iput-boolean p1, v0, Lu0/M;->i:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final L(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/G;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lu0/b0;->E0()Lu0/N;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ls0/C;->L(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final N()Lu0/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/J;->a:Lu0/B;

    .line 4
    .line 5
    iget-object v0, v0, Lu0/B;->y:LM/t;

    .line 6
    .line 7
    iget-object v0, v0, LM/t;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lu0/r;

    .line 10
    .line 11
    return-object v0
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/J;->a:Lu0/B;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1}, Lu0/B;->N(Lu0/B;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Q(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/G;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lu0/b0;->E0()Lu0/N;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ls0/C;->Q(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final R(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/G;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lu0/b0;->E0()Lu0/N;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ls0/C;->R(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final a(J)Ls0/K;
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/J;->a:Lu0/B;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu0/B;->r()Lu0/B;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lu0/B;->z:Lu0/J;

    .line 13
    .line 14
    iget v1, v1, Lu0/J;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/4 v3, 0x2

    .line 19
    iget-object v4, v0, Lu0/J;->a:Lu0/B;

    .line 20
    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4}, Lu0/B;->r()Lu0/B;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lu0/B;->z:Lu0/J;

    .line 30
    .line 31
    iget v1, v1, Lu0/J;->c:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_1
    const/4 v5, 0x4

    .line 36
    if-ne v1, v5, :cond_3

    .line 37
    .line 38
    :cond_2
    iput-boolean v2, v0, Lu0/J;->b:Z

    .line 39
    .line 40
    :cond_3
    invoke-virtual {v4}, Lu0/B;->r()Lu0/B;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x3

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    iget v2, p0, Lu0/G;->l:I

    .line 48
    .line 49
    if-eq v2, v1, :cond_5

    .line 50
    .line 51
    iget-boolean v2, v4, Lu0/B;->x:Z

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const-string p1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 57
    .line 58
    invoke-static {p1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    throw p1

    .line 63
    :cond_5
    :goto_2
    iget-object v0, v0, Lu0/B;->z:Lu0/J;

    .line 64
    .line 65
    iget v2, v0, Lu0/J;->c:I

    .line 66
    .line 67
    invoke-static {v2}, Lt/i;->d(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v5, 0x1

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    if-eq v2, v5, :cond_7

    .line 75
    .line 76
    if-eq v2, v3, :cond_8

    .line 77
    .line 78
    if-ne v2, v1, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    iget p2, v0, Lu0/J;->c:I

    .line 84
    .line 85
    invoke-static {p2}, LC/Z;->t(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_7
    move v3, v5

    .line 100
    :cond_8
    :goto_3
    iput v3, p0, Lu0/G;->l:I

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_9
    iput v1, p0, Lu0/G;->l:I

    .line 104
    .line 105
    :goto_4
    iget v0, v4, Lu0/B;->H:I

    .line 106
    .line 107
    if-ne v0, v1, :cond_a

    .line 108
    .line 109
    invoke-virtual {v4}, Lu0/B;->f()V

    .line 110
    .line 111
    .line 112
    :cond_a
    invoke-virtual {p0, p1, p2}, Lu0/G;->o0(J)Z

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public final a0(JFLz2/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Lu0/G;->n0(JLz2/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/G;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lu0/b0;->E0()Lu0/N;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ls0/C;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final e(LA0/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/J;->a:Lu0/B;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu0/B;->u()LO/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, LO/d;->f:I

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, LO/d;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    aget-object v3, v0, v2

    .line 17
    .line 18
    check-cast v3, Lu0/B;

    .line 19
    .line 20
    iget-object v3, v3, Lu0/B;->z:Lu0/J;

    .line 21
    .line 22
    iget-object v3, v3, Lu0/J;->s:Lu0/G;

    .line 23
    .line 24
    invoke-static {v3}, LA2/j;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, LA0/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-lt v2, v1, :cond_0

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final h()Lu0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/J;->a:Lu0/B;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu0/B;->r()Lu0/B;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lu0/B;->z:Lu0/J;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lu0/J;->s:Lu0/G;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final i()Lu0/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/G;->s:Lu0/C;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lu0/G;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lu0/G;->r:Z

    .line 5
    .line 6
    iget-object v2, p0, Lu0/G;->z:Lu0/J;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v2, Lu0/J;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    iget-object v3, v2, Lu0/J;->a:Lu0/B;

    .line 16
    .line 17
    invoke-static {v3, v1, v0}, Lu0/B;->N(Lu0/B;ZI)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v2, Lu0/J;->a:Lu0/B;

    .line 21
    .line 22
    invoke-virtual {v0}, Lu0/B;->u()LO/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, v0, LO/d;->f:I

    .line 27
    .line 28
    if-lez v1, :cond_4

    .line 29
    .line 30
    iget-object v0, v0, LO/d;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :cond_1
    aget-object v3, v0, v2

    .line 34
    .line 35
    check-cast v3, Lu0/B;

    .line 36
    .line 37
    iget-object v4, v3, Lu0/B;->z:Lu0/J;

    .line 38
    .line 39
    iget-object v4, v4, Lu0/J;->s:Lu0/G;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget v5, v4, Lu0/G;->k:I

    .line 44
    .line 45
    const v6, 0x7fffffff

    .line 46
    .line 47
    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lu0/G;->i0()V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lu0/B;->Q(Lu0/B;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    if-lt v2, v1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_4
    return-void
.end method

.method public final j0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu0/G;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lu0/G;->r:Z

    .line 7
    .line 8
    iget-object v1, p0, Lu0/G;->z:Lu0/J;

    .line 9
    .line 10
    iget-object v1, v1, Lu0/J;->a:Lu0/B;

    .line 11
    .line 12
    invoke-virtual {v1}, Lu0/B;->u()LO/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, v1, LO/d;->f:I

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, LO/d;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    aget-object v3, v1, v0

    .line 23
    .line 24
    check-cast v3, Lu0/B;

    .line 25
    .line 26
    iget-object v3, v3, Lu0/B;->z:Lu0/J;

    .line 27
    .line 28
    iget-object v3, v3, Lu0/J;->s:Lu0/G;

    .line 29
    .line 30
    invoke-static {v3}, LA2/j;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lu0/G;->j0()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    if-lt v0, v2, :cond_0

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu0/G;->v:Z

    .line 3
    .line 4
    iget-object v1, p0, Lu0/G;->s:Lu0/C;

    .line 5
    .line 6
    invoke-virtual {v1}, Lu0/C;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lu0/G;->z:Lu0/J;

    .line 10
    .line 11
    iget-boolean v3, v2, Lu0/J;->h:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, v2, Lu0/J;->a:Lu0/B;

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {v5}, Lu0/B;->u()LO/d;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v6, v3, LO/d;->f:I

    .line 23
    .line 24
    if-lez v6, :cond_3

    .line 25
    .line 26
    iget-object v3, v3, LO/d;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    move v7, v4

    .line 29
    :cond_0
    aget-object v8, v3, v7

    .line 30
    .line 31
    check-cast v8, Lu0/B;

    .line 32
    .line 33
    iget-object v9, v8, Lu0/B;->z:Lu0/J;

    .line 34
    .line 35
    iget-boolean v9, v9, Lu0/J;->g:Z

    .line 36
    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    invoke-virtual {v8}, Lu0/B;->p()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-ne v9, v0, :cond_2

    .line 44
    .line 45
    iget-object v8, v8, Lu0/B;->z:Lu0/J;

    .line 46
    .line 47
    iget-object v9, v8, Lu0/J;->s:Lu0/G;

    .line 48
    .line 49
    invoke-static {v9}, LA2/j;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v8, Lu0/J;->s:Lu0/G;

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    iget-object v8, v8, Lu0/G;->o:LP0/a;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v8, 0x0

    .line 60
    :goto_0
    invoke-static {v8}, LA2/j;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v10, v8, LP0/a;->a:J

    .line 64
    .line 65
    invoke-virtual {v9, v10, v11}, Lu0/G;->o0(J)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    const/4 v8, 0x7

    .line 72
    invoke-static {v5, v4, v8}, Lu0/B;->N(Lu0/B;ZI)V

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-lt v7, v6, :cond_0

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lu0/G;->N()Lu0/r;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lu0/r;->N:Lu0/q;

    .line 84
    .line 85
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v3, v2, Lu0/J;->i:Z

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    iget-boolean v3, v0, Lu0/M;->k:Z

    .line 93
    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    iget-boolean v3, v2, Lu0/J;->h:Z

    .line 97
    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    :cond_4
    iput-boolean v4, v2, Lu0/J;->h:Z

    .line 101
    .line 102
    iget v3, v2, Lu0/J;->c:I

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    iput v6, v2, Lu0/J;->c:I

    .line 106
    .line 107
    invoke-static {v5}, Lu0/E;->u(Lu0/B;)Lu0/h0;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v2, v4}, Lu0/J;->g(Z)V

    .line 112
    .line 113
    .line 114
    check-cast v6, Lv0/r;

    .line 115
    .line 116
    invoke-virtual {v6}, Lv0/r;->getSnapshotObserver()Lu0/j0;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v7, Lu/o;

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    invoke-direct {v7, p0, v0, v2, v8}, Lu/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v8, v5, Lu0/B;->f:Lu0/B;

    .line 130
    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    iget-object v8, v6, Lu0/j0;->h:Lu0/d;

    .line 134
    .line 135
    invoke-virtual {v6, v5, v8, v7}, Lu0/j0;->a(Lu0/i0;Lz2/c;Lz2/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget-object v8, v6, Lu0/j0;->e:Lu0/d;

    .line 140
    .line 141
    invoke-virtual {v6, v5, v8, v7}, Lu0/j0;->a(Lu0/i0;Lz2/c;Lz2/a;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iput v3, v2, Lu0/J;->c:I

    .line 145
    .line 146
    iget-boolean v3, v2, Lu0/J;->o:Z

    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    iget-boolean v0, v0, Lu0/M;->k:Z

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Lu0/G;->requestLayout()V

    .line 155
    .line 156
    .line 157
    :cond_6
    iput-boolean v4, v2, Lu0/J;->i:Z

    .line 158
    .line 159
    :cond_7
    iget-boolean v0, v1, Lu0/C;->b:Z

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-virtual {v1}, Lu0/C;->e()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    invoke-virtual {v1}, Lu0/C;->g()V

    .line 170
    .line 171
    .line 172
    :cond_8
    iput-boolean v4, p0, Lu0/G;->v:Z

    .line 173
    .line 174
    return-void
.end method

.method public final k0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    iget v1, v0, Lu0/J;->q:I

    .line 4
    .line 5
    if-lez v1, :cond_4

    .line 6
    .line 7
    iget-object v0, v0, Lu0/J;->a:Lu0/B;

    .line 8
    .line 9
    invoke-virtual {v0}, Lu0/B;->u()LO/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, LO/d;->f:I

    .line 14
    .line 15
    if-lez v1, :cond_4

    .line 16
    .line 17
    iget-object v0, v0, LO/d;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :cond_0
    aget-object v4, v0, v3

    .line 22
    .line 23
    check-cast v4, Lu0/B;

    .line 24
    .line 25
    iget-object v5, v4, Lu0/B;->z:Lu0/J;

    .line 26
    .line 27
    iget-boolean v6, v5, Lu0/J;->o:Z

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    iget-boolean v6, v5, Lu0/J;->p:Z

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-boolean v6, v5, Lu0/J;->h:Z

    .line 36
    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lu0/B;->M(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v4, v5, Lu0/J;->s:Lu0/G;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4}, Lu0/G;->k0()V

    .line 47
    .line 48
    .line 49
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    if-lt v3, v1, :cond_0

    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/J;->a:Lu0/B;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v3, v2}, Lu0/B;->N(Lu0/B;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lu0/J;->a:Lu0/B;

    .line 11
    .line 12
    invoke-virtual {v0}, Lu0/B;->r()Lu0/B;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget v2, v0, Lu0/B;->H:I

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    iget-object v2, v1, Lu0/B;->z:Lu0/J;

    .line 24
    .line 25
    iget v2, v2, Lu0/J;->c:I

    .line 26
    .line 27
    invoke-static {v2}, Lt/i;->d(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    iget v3, v1, Lu0/B;->H:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x1

    .line 40
    :cond_1
    :goto_0
    iput v3, v0, Lu0/B;->H:I

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/G;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu0/G;->y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lu0/G;->z:Lu0/J;

    .line 5
    .line 6
    iget-object v1, v1, Lu0/J;->a:Lu0/B;

    .line 7
    .line 8
    invoke-virtual {v1}, Lu0/B;->r()Lu0/B;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v2, p0, Lu0/G;->r:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lu0/G;->i0()V

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lu0/G;->i:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lu0/B;->M(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-boolean v2, p0, Lu0/G;->i:Z

    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    iget-object v1, v1, Lu0/B;->z:Lu0/J;

    .line 36
    .line 37
    iget v2, v1, Lu0/J;->c:I

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    :cond_1
    iget v2, p0, Lu0/G;->k:I

    .line 46
    .line 47
    const v3, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    iget v2, v1, Lu0/J;->j:I

    .line 53
    .line 54
    iput v2, p0, Lu0/G;->k:I

    .line 55
    .line 56
    add-int/2addr v2, v0

    .line 57
    iput v2, v1, Lu0/J;->j:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string v0, "Place was called on a node which was placed already"

    .line 61
    .line 62
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    throw v0

    .line 67
    :cond_3
    iput v3, p0, Lu0/G;->k:I

    .line 68
    .line 69
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lu0/G;->k()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final n0(JLz2/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/J;->a:Lu0/B;

    .line 4
    .line 5
    iget-boolean v1, v1, Lu0/B;->G:Z

    .line 6
    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    iput v1, v0, Lu0/J;->c:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lu0/G;->m:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, p0, Lu0/G;->y:Z

    .line 17
    .line 18
    iget-wide v3, p0, Lu0/G;->p:J

    .line 19
    .line 20
    invoke-static {p1, p2, v3, v4}, LP0/h;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    iget-boolean v3, v0, Lu0/J;->p:Z

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-boolean v3, v0, Lu0/J;->o:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :cond_0
    iput-boolean v1, v0, Lu0/J;->h:Z

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lu0/G;->k0()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v1, v0, Lu0/J;->a:Lu0/B;

    .line 40
    .line 41
    invoke-static {v1}, Lu0/E;->u(Lu0/B;)Lu0/h0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-boolean v4, v0, Lu0/J;->h:Z

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    iget-boolean v4, p0, Lu0/G;->r:Z

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lu0/b0;->E0()Lu0/N;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-wide v2, v1, Ls0/K;->h:J

    .line 65
    .line 66
    invoke-static {p1, p2, v2, v3}, LP0/h;->c(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v1, v2, v3}, Lu0/N;->w0(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lu0/G;->m0()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v0, v2}, Lu0/J;->f(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lu0/G;->s:Lu0/C;

    .line 81
    .line 82
    iput-boolean v2, v4, Lu0/C;->e:Z

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    check-cast v2, Lv0/r;

    .line 86
    .line 87
    invoke-virtual {v2}, Lv0/r;->getSnapshotObserver()Lu0/j0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Lu0/F;

    .line 92
    .line 93
    invoke-direct {v4, v0, v3, p1, p2}, Lu0/F;-><init>(Lu0/J;Lu0/h0;J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v3, v1, Lu0/B;->f:Lu0/B;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v3, v2, Lu0/j0;->g:Lu0/d;

    .line 104
    .line 105
    invoke-virtual {v2, v1, v3, v4}, Lu0/j0;->a(Lu0/i0;Lz2/c;Lz2/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object v3, v2, Lu0/j0;->f:Lu0/d;

    .line 110
    .line 111
    invoke-virtual {v2, v1, v3, v4}, Lu0/j0;->a(Lu0/i0;Lz2/c;Lz2/a;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iput-wide p1, p0, Lu0/G;->p:J

    .line 115
    .line 116
    iput-object p3, p0, Lu0/G;->q:Lz2/c;

    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    iput p1, v0, Lu0/J;->c:I

    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    const-string p1, "place is called on a deactivated node"

    .line 123
    .line 124
    invoke-static {p1}, Lf2/g;->A(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    throw p1
.end method

.method public final o0(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/J;->a:Lu0/B;

    .line 4
    .line 5
    iget-boolean v2, v1, Lu0/B;->G:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_f

    .line 9
    .line 10
    invoke-virtual {v1}, Lu0/B;->r()Lu0/B;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lu0/J;->a:Lu0/B;

    .line 15
    .line 16
    iget-boolean v4, v2, Lu0/B;->x:Z

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, v1, Lu0/B;->x:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v1, v5

    .line 32
    :goto_1
    iput-boolean v1, v2, Lu0/B;->x:Z

    .line 33
    .line 34
    iget-object v1, v2, Lu0/B;->z:Lu0/J;

    .line 35
    .line 36
    iget-boolean v1, v1, Lu0/J;->g:Z

    .line 37
    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    iget-object v1, p0, Lu0/G;->o:LP0/a;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    move v1, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-wide v7, v1, LP0/a;->a:J

    .line 47
    .line 48
    invoke-static {v7, v8, p1, p2}, LP0/a;->b(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_2
    if-nez v1, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object p1, v2, Lu0/B;->l:Lv0/r;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, v2, v5}, Lv0/r;->k(Lu0/B;Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {v2}, Lu0/B;->R()V

    .line 63
    .line 64
    .line 65
    return v6

    .line 66
    :cond_5
    :goto_3
    new-instance v1, LP0/a;

    .line 67
    .line 68
    invoke-direct {v1, p1, p2}, LP0/a;-><init>(J)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lu0/G;->o:LP0/a;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ls0/K;->f0(J)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lu0/G;->s:Lu0/C;

    .line 77
    .line 78
    iput-boolean v6, v1, Lu0/C;->d:Z

    .line 79
    .line 80
    invoke-virtual {v2}, Lu0/B;->u()LO/d;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v4, v1, LO/d;->f:I

    .line 85
    .line 86
    if-lez v4, :cond_7

    .line 87
    .line 88
    iget-object v1, v1, LO/d;->d:[Ljava/lang/Object;

    .line 89
    .line 90
    move v7, v6

    .line 91
    :cond_6
    aget-object v8, v1, v7

    .line 92
    .line 93
    check-cast v8, Lu0/B;

    .line 94
    .line 95
    iget-object v8, v8, Lu0/B;->z:Lu0/J;

    .line 96
    .line 97
    iget-object v8, v8, Lu0/J;->s:Lu0/G;

    .line 98
    .line 99
    invoke-static {v8}, LA2/j;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v8, v8, Lu0/G;->s:Lu0/C;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    if-lt v7, v4, :cond_6

    .line 110
    .line 111
    :cond_7
    iget-boolean v1, p0, Lu0/G;->n:Z

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-wide v7, p0, Ls0/K;->f:J

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    const/high16 v1, -0x80000000

    .line 119
    .line 120
    invoke-static {v1, v1}, LC2/a;->i(II)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    :goto_4
    iput-boolean v5, p0, Lu0/G;->n:Z

    .line 125
    .line 126
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lu0/b0;->E0()Lu0/N;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    move v4, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    move v4, v6

    .line 139
    :goto_5
    if-eqz v4, :cond_e

    .line 140
    .line 141
    const/4 v3, 0x2

    .line 142
    iput v3, v0, Lu0/J;->c:I

    .line 143
    .line 144
    iput-boolean v6, v0, Lu0/J;->g:Z

    .line 145
    .line 146
    invoke-static {v2}, Lu0/E;->u(Lu0/B;)Lu0/h0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lv0/r;

    .line 151
    .line 152
    invoke-virtual {v3}, Lv0/r;->getSnapshotObserver()Lu0/j0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Lu0/I;

    .line 157
    .line 158
    invoke-direct {v4, v0, p1, p2}, Lu0/I;-><init>(Lu0/J;J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p1, v2, Lu0/B;->f:Lu0/B;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    iget-object p1, v3, Lu0/j0;->b:Lu0/d;

    .line 169
    .line 170
    invoke-virtual {v3, v2, p1, v4}, Lu0/j0;->a(Lu0/i0;Lz2/c;Lz2/a;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_a
    iget-object p1, v3, Lu0/j0;->c:Lu0/d;

    .line 175
    .line 176
    invoke-virtual {v3, v2, p1, v4}, Lu0/j0;->a(Lu0/i0;Lz2/c;Lz2/a;)V

    .line 177
    .line 178
    .line 179
    :goto_6
    iput-boolean v5, v0, Lu0/J;->h:Z

    .line 180
    .line 181
    iput-boolean v5, v0, Lu0/J;->i:Z

    .line 182
    .line 183
    invoke-static {v2}, Lu0/E;->o(Lu0/B;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    iput-boolean v5, v0, Lu0/J;->e:Z

    .line 190
    .line 191
    iput-boolean v5, v0, Lu0/J;->f:Z

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_b
    iput-boolean v5, v0, Lu0/J;->d:Z

    .line 195
    .line 196
    :goto_7
    const/4 p1, 0x5

    .line 197
    iput p1, v0, Lu0/J;->c:I

    .line 198
    .line 199
    iget p1, v1, Ls0/K;->d:I

    .line 200
    .line 201
    iget p2, v1, Ls0/K;->e:I

    .line 202
    .line 203
    invoke-static {p1, p2}, LC2/a;->i(II)J

    .line 204
    .line 205
    .line 206
    move-result-wide p1

    .line 207
    invoke-virtual {p0, p1, p2}, Ls0/K;->d0(J)V

    .line 208
    .line 209
    .line 210
    const/16 p1, 0x20

    .line 211
    .line 212
    shr-long p1, v7, p1

    .line 213
    .line 214
    long-to-int p1, p1

    .line 215
    iget p2, v1, Ls0/K;->d:I

    .line 216
    .line 217
    if-ne p1, p2, :cond_d

    .line 218
    .line 219
    const-wide p1, 0xffffffffL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    and-long/2addr p1, v7

    .line 225
    long-to-int p1, p1

    .line 226
    iget p2, v1, Ls0/K;->e:I

    .line 227
    .line 228
    if-eq p1, p2, :cond_c

    .line 229
    .line 230
    return v5

    .line 231
    :cond_c
    return v6

    .line 232
    :cond_d
    return v5

    .line 233
    :cond_e
    const-string p1, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 234
    .line 235
    invoke-static {p1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v3

    .line 239
    :cond_f
    const-string p1, "measure is called on a deactivated node"

    .line 240
    .line 241
    invoke-static {p1}, Lf2/g;->A(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v3
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/G;->z:Lu0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/J;->a:Lu0/B;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lu0/B;->M(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/G;->x:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
