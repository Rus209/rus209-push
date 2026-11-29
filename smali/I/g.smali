.class public final LI/g;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lx/j;

.field public final synthetic k:LI/a;


# direct methods
.method public constructor <init>(Lx/j;LI/a;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI/g;->j:Lx/j;

    .line 2
    .line 3
    iput-object p2, p0, LI/g;->k:LI/a;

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
    .locals 3

    .line 1
    new-instance v0, LI/g;

    .line 2
    .line 3
    iget-object v1, p0, LI/g;->j:Lx/j;

    .line 4
    .line 5
    iget-object v2, p0, LI/g;->k:LI/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, LI/g;-><init>(Lx/j;LI/a;Ls2/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, LI/g;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, LI/g;->h:I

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
    iget-object p1, p0, LI/g;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, LJ2/v;

    .line 30
    .line 31
    iget-object v1, p0, LI/g;->j:Lx/j;

    .line 32
    .line 33
    iget-object v1, v1, Lx/j;->a:LM2/u;

    .line 34
    .line 35
    new-instance v3, LG/G;

    .line 36
    .line 37
    iget-object v4, p0, LI/g;->k:LI/a;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v3, v4, v5, p1}, LG/G;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, LI/g;->h:I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3, p0}, LM2/u;->j(LM2/u;LM2/f;Ls2/d;)V

    .line 49
    .line 50
    .line 51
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
    invoke-virtual {p0, p1, p2}, LI/g;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI/g;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LI/g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
