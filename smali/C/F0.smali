.class public final LC/F0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:LM/b0;

.field public final synthetic k:J

.field public final synthetic l:Lx/j;


# direct methods
.method public constructor <init>(LM/b0;JLx/j;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/F0;->j:LM/b0;

    .line 2
    .line 3
    iput-wide p2, p0, LC/F0;->k:J

    .line 4
    .line 5
    iput-object p4, p0, LC/F0;->l:Lx/j;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lu2/i;-><init>(ILs2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, LC/F0;

    .line 2
    .line 3
    iget-wide v2, p0, LC/F0;->k:J

    .line 4
    .line 5
    iget-object v4, p0, LC/F0;->l:Lx/j;

    .line 6
    .line 7
    iget-object v1, p0, LC/F0;->j:LM/b0;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, LC/F0;-><init>(LM/b0;JLx/j;Ls2/d;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, LC/F0;->i:I

    .line 4
    .line 5
    iget-object v2, p0, LC/F0;->l:Lx/j;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, LC/F0;->j:LM/b0;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LC/F0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lx/l;

    .line 20
    .line 21
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, LC/F0;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LM/b0;

    .line 36
    .line 37
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v5}, LM/O0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lx/l;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    new-instance v1, Lx/k;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lx/k;-><init>(Lx/l;)V

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iput-object v5, p0, LC/F0;->h:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, p0, LC/F0;->i:I

    .line 62
    .line 63
    invoke-virtual {v2, v1, p0}, Lx/j;->a(Lx/i;Lu2/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    move-object v1, v5

    .line 71
    :goto_0
    const/4 p1, 0x0

    .line 72
    invoke-interface {v1, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    new-instance p1, Lx/l;

    .line 76
    .line 77
    iget-wide v6, p0, LC/F0;->k:J

    .line 78
    .line 79
    invoke-direct {p1, v6, v7}, Lx/l;-><init>(J)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    iput-object p1, p0, LC/F0;->h:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, p0, LC/F0;->i:I

    .line 87
    .line 88
    invoke-virtual {v2, p1, p0}, Lx/j;->a(Lx/i;Lu2/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v0, :cond_5

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    move-object v0, p1

    .line 96
    :goto_1
    move-object p1, v0

    .line 97
    :cond_6
    invoke-interface {v5, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 101
    .line 102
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
    invoke-virtual {p0, p1, p2}, LC/F0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC/F0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC/F0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
