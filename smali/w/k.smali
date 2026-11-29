.class public final Lw/k;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lw/l;

.field public final synthetic k:Lw/S0;

.field public final synthetic l:Lw/e;


# direct methods
.method public constructor <init>(Lw/l;Lw/S0;Lw/e;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/k;->j:Lw/l;

    .line 2
    .line 3
    iput-object p2, p0, Lw/k;->k:Lw/S0;

    .line 4
    .line 5
    iput-object p3, p0, Lw/k;->l:Lw/e;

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
    .locals 4

    .line 1
    new-instance v0, Lw/k;

    .line 2
    .line 3
    iget-object v1, p0, Lw/k;->k:Lw/S0;

    .line 4
    .line 5
    iget-object v2, p0, Lw/k;->l:Lw/e;

    .line 6
    .line 7
    iget-object v3, p0, Lw/k;->j:Lw/l;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lw/k;-><init>(Lw/l;Lw/S0;Lw/e;Ls2/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lw/k;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/k;->h:I

    .line 4
    .line 5
    iget-object v4, p0, Lw/k;->j:Lw/l;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v8, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_2

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v10, p1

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
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lw/k;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, LJ2/v;

    .line 39
    .line 40
    invoke-interface {p1}, LJ2/v;->m()Ls2/i;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, LJ2/x;->h(Ls2/i;)LJ2/T;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :try_start_1
    iput-boolean v8, v4, Lw/l;->y:Z

    .line 49
    .line 50
    iget-object p1, v4, Lw/l;->r:Lw/r0;

    .line 51
    .line 52
    new-instance v2, Lw/j;

    .line 53
    .line 54
    iget-object v3, p0, Lw/k;->k:Lw/S0;

    .line 55
    .line 56
    iget-object v5, p0, Lw/k;->l:Lw/e;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct/range {v2 .. v7}, Lw/j;-><init>(Lw/S0;Lw/l;Lw/e;LJ2/T;Ls2/d;)V

    .line 60
    .line 61
    .line 62
    iput v8, p0, Lw/k;->h:I

    .line 63
    .line 64
    invoke-virtual {p1, v8, v2, p0}, Lw/r0;->e(ILz2/e;Lu2/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    iget-object p1, v4, Lw/l;->t:Lo0/h;

    .line 72
    .line 73
    invoke-virtual {p1}, Lo0/h;->e()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    iput-boolean v9, v4, Lw/l;->y:Z

    .line 77
    .line 78
    iget-object p1, v4, Lw/l;->t:Lo0/h;

    .line 79
    .line 80
    invoke-virtual {p1, v10}, Lo0/h;->b(Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v9, v4, Lw/l;->w:Z

    .line 84
    .line 85
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 86
    .line 87
    return-object p1

    .line 88
    :goto_1
    :try_start_2
    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :goto_2
    iput-boolean v9, v4, Lw/l;->y:Z

    .line 90
    .line 91
    iget-object v0, v4, Lw/l;->t:Lo0/h;

    .line 92
    .line 93
    invoke-virtual {v0, v10}, Lo0/h;->b(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v9, v4, Lw/l;->w:Z

    .line 97
    .line 98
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
    invoke-virtual {p0, p1, p2}, Lw/k;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/k;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/k;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
