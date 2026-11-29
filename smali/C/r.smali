.class public final LC/r;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:LC/l0;

.field public final synthetic j:LM/b0;

.field public final synthetic k:LJ0/A;

.field public final synthetic l:LG/T;

.field public final synthetic m:LJ0/m;


# direct methods
.method public constructor <init>(LC/l0;LM/b0;LJ0/A;LG/T;LJ0/m;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/r;->i:LC/l0;

    .line 2
    .line 3
    iput-object p2, p0, LC/r;->j:LM/b0;

    .line 4
    .line 5
    iput-object p3, p0, LC/r;->k:LJ0/A;

    .line 6
    .line 7
    iput-object p4, p0, LC/r;->l:LG/T;

    .line 8
    .line 9
    iput-object p5, p0, LC/r;->m:LJ0/m;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lu2/i;-><init>(ILs2/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 7

    .line 1
    new-instance v0, LC/r;

    .line 2
    .line 3
    iget-object v4, p0, LC/r;->l:LG/T;

    .line 4
    .line 5
    iget-object v1, p0, LC/r;->i:LC/l0;

    .line 6
    .line 7
    iget-object v2, p0, LC/r;->j:LM/b0;

    .line 8
    .line 9
    iget-object v3, p0, LC/r;->k:LJ0/A;

    .line 10
    .line 11
    iget-object v5, p0, LC/r;->m:LJ0/m;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, LC/r;-><init>(LC/l0;LM/b0;LJ0/A;LG/T;LJ0/m;Ls2/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, LC/r;->h:I

    .line 4
    .line 5
    iget-object v3, p0, LC/r;->i:LC/l0;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v8, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    goto :goto_1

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
    :try_start_1
    new-instance p1, LC/p;

    .line 31
    .line 32
    iget-object v1, p0, LC/r;->j:LM/b0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {p1, v1, v2}, LC/p;-><init>(LM/b0;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, LM/M0;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p1, v2}, LM/M0;-><init>(Lz2/a;Ls2/d;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, LC/f0;

    .line 45
    .line 46
    invoke-direct {p1, v1}, LC/f0;-><init>(Lz2/e;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, LC/q;

    .line 50
    .line 51
    iget-object v4, p0, LC/r;->k:LJ0/A;

    .line 52
    .line 53
    iget-object v5, p0, LC/r;->l:LG/T;

    .line 54
    .line 55
    iget-object v6, p0, LC/r;->m:LJ0/m;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v2 .. v7}, LC/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput v8, p0, LC/r;->h:I

    .line 62
    .line 63
    invoke-virtual {p1, v2, p0}, LC/f0;->r(LM2/f;Ls2/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    invoke-static {v3}, LC/h0;->g(LC/l0;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 74
    .line 75
    return-object p1

    .line 76
    :goto_1
    invoke-static {v3}, LC/h0;->g(LC/l0;)V

    .line 77
    .line 78
    .line 79
    throw p1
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
    invoke-virtual {p0, p1, p2}, LC/r;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC/r;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC/r;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
