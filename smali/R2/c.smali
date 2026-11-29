.class public final LR2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/e;
.implements LJ2/r0;


# instance fields
.field public final d:LJ2/f;

.field public final synthetic e:LR2/d;


# direct methods
.method public constructor <init>(LR2/d;LJ2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR2/c;->e:LR2/d;

    .line 5
    .line 6
    iput-object p2, p0, LR2/c;->d:LJ2/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LR2/c;->d:LJ2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ2/f;->A(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final a(LO2/r;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LR2/c;->d:LJ2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LJ2/f;->a(LO2/r;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Ls2/i;
    .locals 1

    .line 1
    iget-object v0, p0, LR2/c;->d:LJ2/f;

    .line 2
    .line 3
    iget-object v0, v0, LJ2/f;->h:Ls2/i;

    .line 4
    .line 5
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lz2/c;)LO2/t;
    .locals 2

    .line 1
    check-cast p1, Lo2/l;

    .line 2
    .line 3
    new-instance p2, LR2/b;

    .line 4
    .line 5
    iget-object v0, p0, LR2/c;->e:LR2/d;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p2, v0, p0, v1}, LR2/b;-><init>(LR2/d;LR2/c;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LR2/c;->d:LJ2/f;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, LJ2/f;->n(Ljava/lang/Object;Lz2/c;)LO2/t;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p2, LR2/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p1
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR2/c;->d:LJ2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ2/f;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR2/c;->d:LJ2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ2/f;->w(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
