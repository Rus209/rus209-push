.class public final Lt/S;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:F

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt/U;


# direct methods
.method public constructor <init>(Lt/U;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/S;->k:Lt/U;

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
    new-instance v0, Lt/S;

    .line 2
    .line 3
    iget-object v1, p0, Lt/S;->k:Lt/U;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lt/S;-><init>(Lt/U;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lt/S;->j:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lt/S;->i:I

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
    iget v1, p0, Lt/S;->h:F

    .line 11
    .line 12
    iget-object v3, p0, Lt/S;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, LJ2/v;

    .line 15
    .line 16
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lt/S;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, LJ2/v;

    .line 34
    .line 35
    invoke-interface {p1}, LJ2/v;->m()Ls2/i;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lt/d;->f(Ls2/i;)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move-object v3, p1

    .line 44
    :cond_2
    :goto_0
    invoke-static {v3}, LJ2/x;->l(LJ2/v;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance p1, LK/f;

    .line 51
    .line 52
    iget-object v4, p0, Lt/S;->k:Lt/U;

    .line 53
    .line 54
    invoke-direct {p1, v4, v1}, LK/f;-><init>(Lt/U;F)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lt/S;->j:Ljava/lang/Object;

    .line 58
    .line 59
    iput v1, p0, Lt/S;->h:F

    .line 60
    .line 61
    iput v2, p0, Lt/S;->i:I

    .line 62
    .line 63
    iget-object v4, p0, Lu2/c;->e:Ls2/i;

    .line 64
    .line 65
    invoke-static {v4}, LA2/j;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, LM/d;->B(Ls2/i;)LM/W;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4, p1, p0}, LM/W;->r(Lz2/c;Ls2/d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 80
    .line 81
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
    invoke-virtual {p0, p1, p2}, Lt/S;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt/S;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt/S;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
