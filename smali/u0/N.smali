.class public abstract Lu0/N;
.super Lu0/M;
.source "SourceFile"

# interfaces
.implements Ls0/C;


# instance fields
.field public final o:Lu0/b0;

.field public p:J

.field public q:Ljava/util/LinkedHashMap;

.field public final r:Ls0/B;

.field public s:Ls0/E;

.field public final t:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lu0/b0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu0/M;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/N;->o:Lu0/b0;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lu0/N;->p:J

    .line 9
    .line 10
    new-instance p1, Ls0/B;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ls0/B;-><init>(Lu0/N;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lu0/N;->r:Ls0/B;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lu0/N;->t:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    return-void
.end method

.method public static final u0(Lu0/N;Ls0/E;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ls0/E;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Ls0/E;->h()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, LC2/a;->i(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0, v0, v1}, Ls0/K;->d0(J)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ls0/K;->d0(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lu0/N;->s:Ls0/E;

    .line 30
    .line 31
    invoke-static {v0, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lu0/N;->q:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-interface {p1}, Ls0/E;->i()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    :cond_3
    invoke-interface {p1}, Ls0/E;->i()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lu0/N;->q:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-static {v0, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lu0/N;->o:Lu0/b0;

    .line 72
    .line 73
    iget-object v0, v0, Lu0/b0;->o:Lu0/B;

    .line 74
    .line 75
    iget-object v0, v0, Lu0/B;->z:Lu0/J;

    .line 76
    .line 77
    iget-object v0, v0, Lu0/J;->s:Lu0/G;

    .line 78
    .line 79
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lu0/G;->s:Lu0/C;

    .line 83
    .line 84
    invoke-virtual {v0}, Lu0/C;->f()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lu0/N;->q:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lu0/N;->q:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ls0/E;->i()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iput-object p1, p0, Lu0/N;->s:Ls0/E;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a0(JFLz2/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lu0/N;->w0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lu0/M;->j:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lu0/N;->v0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/N;->o:Lu0/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/b0;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLayoutDirection()LP0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/N;->o:Lu0/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/b0;->o:Lu0/B;

    .line 4
    .line 5
    iget-object v0, v0, Lu0/B;->u:LP0/k;

    .line 6
    .line 7
    return-object v0
.end method

.method public final l()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/N;->o:Lu0/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/b0;->l()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l0()Lu0/M;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/N;->o:Lu0/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/b0;->p:Lu0/b0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lu0/b0;->E0()Lu0/N;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final m0()Ls0/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/N;->r:Ls0/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/N;->s:Ls0/E;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o0()Lu0/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/N;->o:Lu0/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/b0;->o:Lu0/B;

    .line 4
    .line 5
    return-object v0
.end method

.method public final p0()Ls0/E;
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/N;->s:Ls0/E;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final q0()Lu0/M;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/N;->o:Lu0/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/b0;->q:Lu0/b0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lu0/b0;->E0()Lu0/N;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final r0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu0/N;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/N;->o:Lu0/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/b0;->s()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lu0/N;->p:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lu0/N;->a0(JFLz2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public v0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/N;->p0()Ls0/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ls0/E;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lu0/N;->p:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, LP0/h;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lu0/N;->p:J

    .line 10
    .line 11
    iget-object p1, p0, Lu0/N;->o:Lu0/b0;

    .line 12
    .line 13
    iget-object p2, p1, Lu0/b0;->o:Lu0/B;

    .line 14
    .line 15
    iget-object p2, p2, Lu0/B;->z:Lu0/J;

    .line 16
    .line 17
    iget-object p2, p2, Lu0/J;->s:Lu0/G;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lu0/G;->k0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lu0/M;->s0(Lu0/b0;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, Lu0/M;->k:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lu0/N;->p0()Ls0/E;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lu0/l0;

    .line 36
    .line 37
    invoke-direct {p2, p1, p0}, Lu0/l0;-><init>(Ls0/E;Lu0/M;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lu0/M;->j0(Lu0/l0;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final x0(Lu0/N;Z)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-nez v3, :cond_2

    .line 9
    .line 10
    iget-boolean v3, v2, Lu0/M;->i:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-wide v3, v2, Lu0/N;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1, v3, v4}, LP0/h;->c(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :cond_1
    iget-object v2, v2, Lu0/N;->o:Lu0/b0;

    .line 23
    .line 24
    iget-object v2, v2, Lu0/b0;->q:Lu0/b0;

    .line 25
    .line 26
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lu0/b0;->E0()Lu0/N;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v0
.end method
