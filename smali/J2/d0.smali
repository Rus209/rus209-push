.class public final LJ2/d0;
.super LJ2/j0;
.source "SourceFile"


# instance fields
.field public final g:Ls2/d;


# direct methods
.method public constructor <init>(Ls2/i;Lz2/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, LJ2/a;-><init>(Ls2/i;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Lf2/g;->j(Ls2/d;Ls2/d;Lz2/e;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, LJ2/d0;->g:Ls2/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ2/d0;->g:Ls2/d;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lf2/g;->o(Ls2/d;)Ls2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 8
    .line 9
    invoke-static {v1, v0}, LO2/a;->g(Ljava/lang/Object;Ls2/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lf2/f;->m(Ljava/lang/Throwable;)Lo2/h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, LJ2/a;->o(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
