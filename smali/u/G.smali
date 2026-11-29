.class public final Lu/G;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:Lx/j;

.field public final synthetic j:Lx/i;

.field public final synthetic k:LJ2/E;


# direct methods
.method public constructor <init>(Lx/j;Lx/i;LJ2/E;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/G;->i:Lx/j;

    .line 2
    .line 3
    iput-object p2, p0, Lu/G;->j:Lx/i;

    .line 4
    .line 5
    iput-object p3, p0, Lu/G;->k:LJ2/E;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lu2/i;-><init>(ILs2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 3

    .line 1
    new-instance p1, Lu/G;

    .line 2
    .line 3
    iget-object v0, p0, Lu/G;->j:Lx/i;

    .line 4
    .line 5
    iget-object v1, p0, Lu/G;->k:LJ2/E;

    .line 6
    .line 7
    iget-object v2, p0, Lu/G;->i:Lx/j;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lu/G;-><init>(Lx/j;Lx/i;LJ2/E;Ls2/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lu/G;->h:I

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
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lu/G;->h:I

    .line 26
    .line 27
    iget-object p1, p0, Lu/G;->j:Lx/i;

    .line 28
    .line 29
    iget-object v1, p0, Lu/G;->i:Lx/j;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p0}, Lx/j;->a(Lx/i;Lu2/c;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lu/G;->k:LJ2/E;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, LJ2/E;->d()V

    .line 43
    .line 44
    .line 45
    :cond_3
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 46
    .line 47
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
    invoke-virtual {p0, p1, p2}, Lu/G;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu/G;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu/G;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
