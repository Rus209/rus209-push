.class public final Lf0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/b;


# instance fields
.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:F

.field public l:J

.field public m:Lf0/O;

.field public n:Z

.field public o:J

.field public p:LP0/b;

.field public q:LP0/k;

.field public r:Lf0/I;


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lf0/M;->g:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lf0/M;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lf0/M;->d:I

    .line 13
    .line 14
    iput p1, p0, Lf0/M;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/M;->p:LP0/b;

    .line 2
    .line 3
    invoke-interface {v0}, LP0/b;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lf0/M;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lf0/t;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lf0/M;->d:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lf0/M;->d:I

    .line 14
    .line 15
    iput-wide p1, p0, Lf0/M;->i:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget v0, p0, Lf0/M;->h:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lf0/M;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lf0/M;->d:I

    .line 13
    .line 14
    iput p1, p0, Lf0/M;->h:F

    .line 15
    .line 16
    return-void
.end method

.method public final g(Lf0/O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/M;->m:Lf0/O;

    .line 2
    .line 3
    invoke-static {v0, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lf0/M;->d:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lf0/M;->d:I

    .line 14
    .line 15
    iput-object p1, p0, Lf0/M;->m:Lf0/O;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lf0/M;->j:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lf0/t;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lf0/M;->d:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lf0/M;->d:I

    .line 14
    .line 15
    iput-wide p1, p0, Lf0/M;->j:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final l()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/M;->p:LP0/b;

    .line 2
    .line 3
    invoke-interface {v0}, LP0/b;->l()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
