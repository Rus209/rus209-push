.class public final LC/G0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:LM/b0;

.field public i:I

.field public final synthetic j:LM/b0;

.field public final synthetic k:Z

.field public final synthetic l:Lx/j;


# direct methods
.method public constructor <init>(LM/b0;ZLx/j;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/G0;->j:LM/b0;

    .line 2
    .line 3
    iput-boolean p2, p0, LC/G0;->k:Z

    .line 4
    .line 5
    iput-object p3, p0, LC/G0;->l:Lx/j;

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
    new-instance p1, LC/G0;

    .line 2
    .line 3
    iget-boolean v0, p0, LC/G0;->k:Z

    .line 4
    .line 5
    iget-object v1, p0, LC/G0;->l:Lx/j;

    .line 6
    .line 7
    iget-object v2, p0, LC/G0;->j:LM/b0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, LC/G0;-><init>(LM/b0;ZLx/j;Ls2/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, LC/G0;->i:I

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
    iget-object v0, p0, LC/G0;->h:LM/b0;

    .line 11
    .line 12
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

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
    iget-object p1, p0, LC/G0;->j:LM/b0;

    .line 28
    .line 29
    invoke-interface {p1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lx/l;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-boolean v3, p0, LC/G0;->k:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    new-instance v3, Lx/m;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Lx/m;-><init>(Lx/l;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v3, Lx/k;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Lx/k;-><init>(Lx/l;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, LC/G0;->l:Lx/j;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iput-object p1, p0, LC/G0;->h:LM/b0;

    .line 57
    .line 58
    iput v2, p0, LC/G0;->i:I

    .line 59
    .line 60
    invoke-virtual {v1, v3, p0}, Lx/j;->a(Lx/i;Lu2/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    move-object v0, p1

    .line 68
    :goto_1
    move-object p1, v0

    .line 69
    :cond_4
    const/4 v0, 0x0

    .line 70
    invoke-interface {p1, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 74
    .line 75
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
    invoke-virtual {p0, p1, p2}, LC/G0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC/G0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC/G0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
