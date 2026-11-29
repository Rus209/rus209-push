.class public final Lw/p;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:Lw/r;

.field public final synthetic j:I

.field public final synthetic k:Lw/q0;


# direct methods
.method public constructor <init>(Lw/r;ILw/q0;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/p;->i:Lw/r;

    .line 2
    .line 3
    iput p2, p0, Lw/p;->j:I

    .line 4
    .line 5
    iput-object p3, p0, Lw/p;->k:Lw/q0;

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
    new-instance p1, Lw/p;

    .line 2
    .line 3
    iget-object v0, p0, Lw/p;->k:Lw/q0;

    .line 4
    .line 5
    iget-object v1, p0, Lw/p;->i:Lw/r;

    .line 6
    .line 7
    iget v2, p0, Lw/p;->j:I

    .line 8
    .line 9
    invoke-direct {p1, v1, v2, v0, p2}, Lw/p;-><init>(Lw/r;ILw/q0;Ls2/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/p;->h:I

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
    iget-object p1, p0, Lw/p;->i:Lw/r;

    .line 26
    .line 27
    iget-object v5, p1, Lw/r;->c:Lu/b0;

    .line 28
    .line 29
    iget-object v7, p1, Lw/r;->b:Lw/q;

    .line 30
    .line 31
    new-instance v6, Lw/o;

    .line 32
    .line 33
    iget-object v1, p0, Lw/p;->k:Lw/q0;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v6, p1, v1, v3}, Lw/o;-><init>(Lw/r;Lw/q0;Ls2/d;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lw/p;->h:I

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lu/a0;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget v4, p0, Lw/p;->j:I

    .line 48
    .line 49
    invoke-direct/range {v3 .. v8}, Lu/a0;-><init>(ILu/b0;Lw/o;Lw/q;Ls2/d;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, p0}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 60
    .line 61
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
    invoke-virtual {p0, p1, p2}, Lw/p;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/p;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/p;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
