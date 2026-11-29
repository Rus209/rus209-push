.class public final LL2/n;
.super LJ2/a;
.source "SourceFile"

# interfaces
.implements LL2/o;
.implements LL2/f;


# instance fields
.field public final g:LL2/b;


# direct methods
.method public constructor <init>(Ls2/i;LL2/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, LJ2/a;-><init>(Ls2/i;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LL2/n;->g:LL2/b;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, LL2/n;->g:LL2/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, LL2/b;->h(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, LJ2/c0;->C(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LJ2/c0;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LJ2/m;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    instance-of v1, v0, LJ2/a0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, LJ2/a0;

    .line 14
    .line 15
    invoke-virtual {v0}, LJ2/a0;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p1, LJ2/U;

    .line 25
    .line 26
    invoke-virtual {p0}, LJ2/a;->F()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, v0, v1, p0}, LJ2/U;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LJ2/c0;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, LL2/n;->D(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final c(Lu2/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/n;->g:LL2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL2/b;->c(Lu2/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c0(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LL2/n;->g:LL2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, LL2/b;->h(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, LJ2/a;->f:Ls2/i;

    .line 13
    .line 14
    invoke-static {p1, p2}, LJ2/x;->j(Ljava/lang/Throwable;Ls2/i;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lo2/l;

    .line 2
    .line 3
    iget-object p1, p0, LL2/n;->g:LL2/b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1, v0}, LL2/b;->h(Ljava/lang/Throwable;Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/n;->g:LL2/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LL2/q;->e(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/n;->g:LL2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LL2/b;->i()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final iterator()LL2/a;
    .locals 2

    .line 1
    iget-object v0, p0, LL2/n;->g:LL2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, LL2/a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LL2/a;-><init>(LL2/b;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/n;->g:LL2/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
