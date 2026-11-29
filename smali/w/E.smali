.class public final Lw/E;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lw/j0;

.field public final synthetic k:Lo0/A;

.field public final synthetic l:LC/K0;

.field public final synthetic m:Lw/b;

.field public final synthetic n:Lw/F;

.field public final synthetic o:Lw/F;

.field public final synthetic p:LG/N;


# direct methods
.method public constructor <init>(Lw/j0;Lo0/A;LC/K0;Lw/b;Lw/F;Lw/F;LG/N;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/E;->j:Lw/j0;

    .line 2
    .line 3
    iput-object p2, p0, Lw/E;->k:Lo0/A;

    .line 4
    .line 5
    iput-object p3, p0, Lw/E;->l:LC/K0;

    .line 6
    .line 7
    iput-object p4, p0, Lw/E;->m:Lw/b;

    .line 8
    .line 9
    iput-object p5, p0, Lw/E;->n:Lw/F;

    .line 10
    .line 11
    iput-object p6, p0, Lw/E;->o:Lw/F;

    .line 12
    .line 13
    iput-object p7, p0, Lw/E;->p:LG/N;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lu2/i;-><init>(ILs2/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 9

    .line 1
    new-instance v0, Lw/E;

    .line 2
    .line 3
    iget-object v6, p0, Lw/E;->o:Lw/F;

    .line 4
    .line 5
    iget-object v7, p0, Lw/E;->p:LG/N;

    .line 6
    .line 7
    iget-object v3, p0, Lw/E;->l:LC/K0;

    .line 8
    .line 9
    iget-object v4, p0, Lw/E;->m:Lw/b;

    .line 10
    .line 11
    iget-object v5, p0, Lw/E;->n:Lw/F;

    .line 12
    .line 13
    iget-object v1, p0, Lw/E;->j:Lw/j0;

    .line 14
    .line 15
    iget-object v2, p0, Lw/E;->k:Lo0/A;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lw/E;-><init>(Lw/j0;Lo0/A;LC/K0;Lw/b;Lw/F;Lw/F;LG/N;Ls2/d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lw/E;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/E;->h:I

    .line 4
    .line 5
    sget-object v2, Lo2/l;->a:Lo2/l;

    .line 6
    .line 7
    iget-object v3, p0, Lw/E;->j:Lw/j0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lw/E;->i:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, LJ2/v;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lw/E;->i:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, LJ2/v;

    .line 41
    .line 42
    :try_start_1
    iget-object v8, v3, Lw/j0;->s:Lw/O;

    .line 43
    .line 44
    iget-object p1, p0, Lw/E;->k:Lo0/A;

    .line 45
    .line 46
    iget-object v9, p0, Lw/E;->l:LC/K0;

    .line 47
    .line 48
    iget-object v12, p0, Lw/E;->m:Lw/b;

    .line 49
    .line 50
    iget-object v11, p0, Lw/E;->n:Lw/F;

    .line 51
    .line 52
    iget-object v6, p0, Lw/E;->o:Lw/F;

    .line 53
    .line 54
    iget-object v10, p0, Lw/E;->p:LG/N;

    .line 55
    .line 56
    iput-object v1, p0, Lw/E;->i:Ljava/lang/Object;

    .line 57
    .line 58
    iput v4, p0, Lw/E;->h:I

    .line 59
    .line 60
    sget v4, Lw/D;->a:F

    .line 61
    .line 62
    new-instance v7, LA2/t;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lw/B;

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-direct/range {v5 .. v13}, Lw/B;-><init>(Lz2/a;LA2/t;Lw/O;Lz2/f;Lz2/e;Lz2/a;Lz2/c;Ls2/d;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v5, p0}, Lf2/b;->j(Lo0/A;Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    if-ne p1, v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object p1, v2

    .line 81
    :goto_0
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :goto_1
    iget-object v0, v3, Lw/j0;->w:LL2/b;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object v3, Lw/s;->a:Lw/s;

    .line 89
    .line 90
    invoke-interface {v0, v3}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {v1}, LJ2/x;->l(LJ2/v;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    :cond_4
    :goto_2
    return-object v2

    .line 100
    :cond_5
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
    invoke-virtual {p0, p1, p2}, Lw/E;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/E;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/E;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
