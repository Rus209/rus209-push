.class public final Lu/W;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:Lu/X;


# direct methods
.method public constructor <init>(Lu/X;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/W;->i:Lu/X;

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
    .locals 1

    .line 1
    new-instance p1, Lu/W;

    .line 2
    .line 3
    iget-object v0, p0, Lu/W;->i:Lu/X;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lu/W;-><init>(Lu/X;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lu/W;->h:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lu/W;->i:Lu/X;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    iget-object p1, v4, Lu/X;->G:LL2/b;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iput v3, p0, Lu/W;->h:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, LL2/b;->c(Lu2/i;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_4
    :goto_1
    iget-object p1, v4, Lu/X;->B:Lu/g0;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lu/r;->g:Lu/r;

    .line 52
    .line 53
    iput v2, p0, Lu/W;->h:I

    .line 54
    .line 55
    iget-object v1, p0, Lu2/c;->e:Ls2/i;

    .line 56
    .line 57
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, LM/d;->B(Ls2/i;)LM/W;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v5, LM/X;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v5, p1, v6}, LM/X;-><init>(Lz2/c;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v5, p0}, LM/W;->r(Lz2/c;Ls2/d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_5
    :goto_2
    iget-object p1, v4, Lu/X;->B:Lu/g0;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    check-cast p1, Lu/i0;

    .line 82
    .line 83
    invoke-virtual {p1}, Lu/i0;->d()V

    .line 84
    .line 85
    .line 86
    goto :goto_0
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
    invoke-virtual {p0, p1, p2}, Lu/W;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu/W;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu/W;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lt2/a;->d:Lt2/a;

    .line 17
    .line 18
    return-object p1
.end method
