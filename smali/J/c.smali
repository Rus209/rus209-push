.class public final LJ/c;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:Lx/j;

.field public final synthetic j:LW/r;


# direct methods
.method public constructor <init>(Lx/j;LW/r;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/c;->i:Lx/j;

    .line 2
    .line 3
    iput-object p2, p0, LJ/c;->j:LW/r;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lu2/i;-><init>(ILs2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 2

    .line 1
    new-instance p1, LJ/c;

    .line 2
    .line 3
    iget-object v0, p0, LJ/c;->i:Lx/j;

    .line 4
    .line 5
    iget-object v1, p0, LJ/c;->j:LW/r;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LJ/c;-><init>(Lx/j;LW/r;Ls2/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, LJ/c;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LJ/c;->i:Lx/j;

    .line 28
    .line 29
    iget-object p1, p1, Lx/j;->a:LM2/u;

    .line 30
    .line 31
    new-instance v1, LH/k;

    .line 32
    .line 33
    iget-object v3, p0, LJ/c;->j:LW/r;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v1, v3, v4}, LH/k;-><init>(LW/r;I)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, LJ/c;->h:I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, p0}, LM2/u;->j(LM2/u;LM2/f;Ls2/d;)V

    .line 45
    .line 46
    .line 47
    return-object v0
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
    invoke-virtual {p0, p1, p2}, LJ/c;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LJ/c;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LJ/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
