.class public final LI/o;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LI/p;


# direct methods
.method public constructor <init>(LI/p;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI/o;->i:LI/p;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lu2/i;-><init>(ILs2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 2

    .line 1
    new-instance v0, LI/o;

    .line 2
    .line 3
    iget-object v1, p0, LI/o;->i:LI/p;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LI/o;-><init>(LI/p;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LI/o;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LI/o;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, LJ2/v;

    .line 7
    .line 8
    new-instance v0, LI/n;

    .line 9
    .line 10
    iget-object v1, p0, LI/o;->i:LI/p;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, LI/n;-><init>(LI/p;Ls2/d;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-static {p1, v2, v0, v1}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ2/v;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LI/o;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI/o;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LI/o;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
