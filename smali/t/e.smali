.class public final Lt/e;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lt/c;

.field public final synthetic k:LM/b0;

.field public final synthetic l:LM/b0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt/c;LM/b0;LM/b0;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/e;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lt/e;->j:Lt/c;

    .line 4
    .line 5
    iput-object p3, p0, Lt/e;->k:LM/b0;

    .line 6
    .line 7
    iput-object p4, p0, Lt/e;->l:LM/b0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lu2/i;-><init>(ILs2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, Lt/e;

    .line 2
    .line 3
    iget-object v3, p0, Lt/e;->k:LM/b0;

    .line 4
    .line 5
    iget-object v4, p0, Lt/e;->l:LM/b0;

    .line 6
    .line 7
    iget-object v1, p0, Lt/e;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lt/e;->j:Lt/c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lt/e;-><init>(Ljava/lang/Object;Lt/c;LM/b0;LM/b0;Ls2/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lt/e;->h:I

    .line 4
    .line 5
    iget-object v2, p0, Lt/e;->j:Lt/c;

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
    goto :goto_0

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
    iget-object p1, v2, Lt/c;->e:LM/i0;

    .line 28
    .line 29
    invoke-virtual {p1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lt/e;->i:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v1, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    sget p1, Lt/g;->a:I

    .line 42
    .line 43
    iget-object p1, p0, Lt/e;->k:LM/b0;

    .line 44
    .line 45
    invoke-interface {p1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lt/l;

    .line 50
    .line 51
    iput v3, p0, Lt/e;->h:I

    .line 52
    .line 53
    invoke-static {v2, v1, p1, p0}, Lt/c;->b(Lt/c;Ljava/lang/Object;Lt/l;Ls2/d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget p1, Lt/g;->a:I

    .line 61
    .line 62
    iget-object p1, p0, Lt/e;->l:LM/b0;

    .line 63
    .line 64
    invoke-interface {p1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lz2/c;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lt/c;->c()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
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
    invoke-virtual {p0, p1, p2}, Lt/e;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt/e;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
