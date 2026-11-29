.class public final LE/c;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:LE/g;

.field public final synthetic j:LE/w;


# direct methods
.method public constructor <init>(LE/g;LE/w;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/c;->i:LE/g;

    .line 2
    .line 3
    iput-object p2, p0, LE/c;->j:LE/w;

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
    new-instance p1, LE/c;

    .line 2
    .line 3
    iget-object v0, p0, LE/c;->j:LE/w;

    .line 4
    .line 5
    iget-object v1, p0, LE/c;->i:LE/g;

    .line 6
    .line 7
    invoke-direct {p1, v1, v0, p2}, LE/c;-><init>(LE/g;LE/w;Ls2/d;)V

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
    iget v1, p0, LE/c;->h:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, LJ1/c;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, LE/a;->f:LE/a;

    .line 38
    .line 39
    iput v3, p0, LE/c;->h:I

    .line 40
    .line 41
    iget-object v1, p0, Lu2/c;->e:Ls2/i;

    .line 42
    .line 43
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, LM/d;->B(Ls2/i;)LM/W;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, LM/X;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v3, p1, v4}, LM/X;-><init>(Lz2/c;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3, p0}, LM/W;->r(Lz2/c;Ls2/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_0
    iget-object p1, p0, LE/c;->i:LE/g;

    .line 64
    .line 65
    invoke-virtual {p1}, LE/g;->i()LM2/p;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    new-instance v1, LE/b;

    .line 72
    .line 73
    iget-object v3, p0, LE/c;->j:LE/w;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v1, v4, v3}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput v2, p0, LE/c;->h:I

    .line 80
    .line 81
    check-cast p1, LM2/u;

    .line 82
    .line 83
    invoke-static {p1, v1, p0}, LM2/u;->j(LM2/u;LM2/f;Ls2/d;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 88
    .line 89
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
    invoke-virtual {p0, p1, p2}, LE/c;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/c;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
