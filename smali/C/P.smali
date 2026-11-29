.class public final LC/P;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:Lo0/A;

.field public final synthetic j:LG/T;


# direct methods
.method public constructor <init>(Lo0/A;LG/T;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/P;->i:Lo0/A;

    .line 2
    .line 3
    iput-object p2, p0, LC/P;->j:LG/T;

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
    new-instance p1, LC/P;

    .line 2
    .line 3
    iget-object v0, p0, LC/P;->i:Lo0/A;

    .line 4
    .line 5
    iget-object v1, p0, LC/P;->j:LG/T;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LC/P;-><init>(Lo0/A;LG/T;Ls2/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, LC/P;->h:I

    .line 4
    .line 5
    sget-object v2, Lo2/l;->a:Lo2/l;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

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
    new-instance p1, LC/t;

    .line 28
    .line 29
    iget-object v1, p0, LC/P;->j:LG/T;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {p1, v1, v4}, LC/t;-><init>(LG/T;I)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, LC/P;->h:I

    .line 36
    .line 37
    sget-object v1, Lw/Q0;->a:Lw/s0;

    .line 38
    .line 39
    new-instance v3, Lw/O0;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iget-object v5, p0, LC/P;->i:Lo0/A;

    .line 43
    .line 44
    invoke-direct {v3, v5, v1, p1, v4}, Lw/O0;-><init>(Lo0/A;Lz2/f;LC/t;Ls2/d;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p0}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object p1, v2

    .line 55
    :goto_0
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    return-object v2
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
    invoke-virtual {p0, p1, p2}, LC/P;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC/P;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC/P;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
