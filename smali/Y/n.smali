.class public abstract LY/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/j;


# instance fields
.field public d:LY/n;

.field public e:LO2/d;

.field public f:I

.field public g:I

.field public h:LY/n;

.field public i:LY/n;

.field public j:Lu0/e0;

.field public k:Lu0/b0;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, LY/n;->d:LY/n;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, LY/n;->g:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i0()LJ2/v;
    .locals 3

    .line 1
    iget-object v0, p0, LY/n;->e:LO2/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv0/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv0/r;->getCoroutineContext()Ls2/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lv0/r;

    .line 20
    .line 21
    invoke-virtual {v1}, Lv0/r;->getCoroutineContext()Ls2/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, LJ2/s;->e:LJ2/s;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ls2/i;->h(Ls2/h;)Ls2/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LJ2/T;

    .line 32
    .line 33
    new-instance v2, LJ2/W;

    .line 34
    .line 35
    invoke-direct {v2, v1}, LJ2/W;-><init>(LJ2/T;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Ls2/i;->k(Ls2/i;)Ls2/i;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LJ2/x;->a(Ls2/i;)LO2/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LY/n;->e:LO2/d;

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lu/F;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public k0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LY/n;->k:Lu0/b0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LY/n;->p:Z

    .line 12
    .line 13
    iput-boolean v0, p0, LY/n;->n:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "attach invoked on a node without a coordinator"

    .line 17
    .line 18
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :cond_1
    const-string v0, "node attached multiple times"

    .line 23
    .line 24
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public l0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, LY/n;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, LY/n;->o:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LY/n;->p:Z

    .line 16
    .line 17
    iget-object v0, p0, LY/n;->e:LO2/d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, LM/U;

    .line 22
    .line 23
    const-string v3, "The Modifier.Node was detached"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, LM/U;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, LJ2/x;->b(LJ2/v;Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, LY/n;->e:LO2/d;

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    .line 36
    .line 37
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 42
    .line 43
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_3
    const-string v0, "Cannot detach a node that is not attached"

    .line 48
    .line 49
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public m0()V
    .locals 0

    .line 1
    return-void
.end method

.method public n0()V
    .locals 0

    .line 1
    return-void
.end method

.method public o0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "reset() called on an unattached node"

    .line 7
    .line 8
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public p0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LY/n;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LY/n;->n:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LY/n;->m0()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, LY/n;->o:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 21
    .line 22
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 27
    .line 28
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public q0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, LY/n;->k:Lu0/b0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, LY/n;->o:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LY/n;->o:Z

    .line 16
    .line 17
    invoke-virtual {p0}, LY/n;->n0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 22
    .line 23
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    .line 28
    .line 29
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_2
    const-string v0, "node detached multiple times"

    .line 34
    .line 35
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public r0(LY/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY/n;->d:LY/n;

    .line 2
    .line 3
    return-void
.end method

.method public s0(Lu0/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY/n;->k:Lu0/b0;

    .line 2
    .line 3
    return-void
.end method
