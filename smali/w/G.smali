.class public final Lw/G;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lw/j0;


# direct methods
.method public constructor <init>(Lw/j0;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/G;->j:Lw/j0;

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
    new-instance v0, Lw/G;

    .line 2
    .line 3
    iget-object v1, p0, Lw/G;->j:Lw/j0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lw/G;-><init>(Lw/j0;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lw/G;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/G;->h:I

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
    iget-object p1, p0, Lw/G;->i:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Lo0/A;

    .line 29
    .line 30
    new-instance p1, Lp0/c;

    .line 31
    .line 32
    invoke-direct {p1}, Lp0/c;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v6, LC/K0;

    .line 36
    .line 37
    iget-object v4, p0, Lw/G;->j:Lw/j0;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v6, v4, v1, p1}, LC/K0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lw/b;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v7, p1, v1, v4}, Lw/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lw/F;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v8, v4, v1}, Lw/F;-><init>(Lw/j0;I)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Lw/F;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v9, v4, v1}, Lw/F;-><init>(Lw/j0;I)V

    .line 59
    .line 60
    .line 61
    new-instance v10, LG/N;

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    invoke-direct {v10, p1, v1, v4}, LG/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lw/E;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-direct/range {v3 .. v11}, Lw/E;-><init>(Lw/j0;Lo0/A;LC/K0;Lw/b;Lw/F;Lw/F;LG/N;Ls2/d;)V

    .line 72
    .line 73
    .line 74
    iput v2, p0, Lw/G;->h:I

    .line 75
    .line 76
    invoke-static {v3, p0}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    :goto_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 84
    .line 85
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/A;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw/G;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/G;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/G;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
