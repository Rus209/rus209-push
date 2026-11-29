.class public final LW/C;
.super LW/h;
.source "SourceFile"


# instance fields
.field public final e:LW/h;

.field public final f:Z

.field public g:Lz2/c;

.field public final h:J


# direct methods
.method public constructor <init>(LW/h;Lz2/c;Z)V
    .locals 2

    .line 1
    sget-object v0, LW/l;->h:LW/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1, v0}, LW/h;-><init>(ILW/l;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LW/C;->e:LW/h;

    .line 8
    .line 9
    iput-boolean p3, p0, LW/C;->f:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, LW/h;->f()Lz2/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p1, LW/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LW/b;

    .line 26
    .line 27
    iget-object p1, p1, LW/c;->e:Lz2/c;

    .line 28
    .line 29
    :cond_1
    invoke-static {p2, p1, v1}, LW/n;->l(Lz2/c;Lz2/c;Z)Lz2/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LW/C;->g:Lz2/c;

    .line 34
    .line 35
    invoke-static {}, LM/d;->w()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iput-wide p1, p0, LW/C;->h:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LW/h;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, LW/C;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LW/C;->e:LW/h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LW/h;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LW/C;->u()LW/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LW/h;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final e()LW/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, LW/C;->u()LW/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LW/h;->e()LW/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Lz2/c;
    .locals 1

    .line 1
    iget-object v0, p0, LW/C;->g:Lz2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LW/C;->u()LW/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LW/h;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()Lz2/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, LW/s;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, LW/s;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LW/C;->u()LW/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LW/h;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(LW/w;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LW/C;->u()LW/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LW/h;->n(LW/w;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(Lz2/c;)LW/h;
    .locals 3

    .line 1
    iget-object v0, p0, LW/C;->g:Lz2/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, LW/n;->l(Lz2/c;Lz2/c;Z)Lz2/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, LW/C;->u()LW/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, LW/h;->t(Lz2/c;)LW/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1, v1}, LW/n;->h(LW/h;Lz2/c;Z)LW/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final u()LW/h;
    .locals 1

    .line 1
    iget-object v0, p0, LW/C;->e:LW/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LW/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LW/h;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
