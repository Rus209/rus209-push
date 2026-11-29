.class public final LE/e;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lv0/O;

.field public final synthetic k:LC/w0;

.field public final synthetic l:LE/g;

.field public final synthetic m:LE/y;


# direct methods
.method public constructor <init>(Lv0/O;LC/w0;LE/g;LE/y;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/e;->j:Lv0/O;

    .line 2
    .line 3
    iput-object p2, p0, LE/e;->k:LC/w0;

    .line 4
    .line 5
    iput-object p3, p0, LE/e;->l:LE/g;

    .line 6
    .line 7
    iput-object p4, p0, LE/e;->m:LE/y;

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
    new-instance v0, LE/e;

    .line 2
    .line 3
    iget-object v1, p0, LE/e;->j:Lv0/O;

    .line 4
    .line 5
    iget-object v2, p0, LE/e;->k:LC/w0;

    .line 6
    .line 7
    iget-object v3, p0, LE/e;->l:LE/g;

    .line 8
    .line 9
    iget-object v4, p0, LE/e;->m:LE/y;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LE/e;-><init>(Lv0/O;LC/w0;LE/g;LE/y;Ls2/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LE/e;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, LE/e;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, LE/e;->l:LE/g;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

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
    :try_start_0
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, LE/e;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LJ2/v;

    .line 38
    .line 39
    sget-object v1, LE/B;->a:LE/A;

    .line 40
    .line 41
    iget-object v5, p0, LE/e;->j:Lv0/O;

    .line 42
    .line 43
    iget-object v6, v5, Lv0/O;->d:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, LE/w;

    .line 49
    .line 50
    invoke-direct {v1, v6}, LE/w;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, LE/C;

    .line 54
    .line 55
    iget-object v7, v5, Lv0/O;->d:Landroid/view/View;

    .line 56
    .line 57
    new-instance v8, LE/d;

    .line 58
    .line 59
    iget-object v9, p0, LE/e;->m:LE/y;

    .line 60
    .line 61
    invoke-direct {v8, v9}, LE/d;-><init>(LE/y;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v7, v8, v1}, LE/C;-><init>(Landroid/view/View;LE/d;LE/w;)V

    .line 65
    .line 66
    .line 67
    sget-boolean v7, LD/e;->a:Z

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    new-instance v7, LE/c;

    .line 72
    .line 73
    invoke-direct {v7, v4, v1, v2}, LE/c;-><init>(LE/g;LE/w;Ls2/d;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-static {p1, v2, v7, v1}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, LE/e;->k:LC/w0;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, v6}, LC/w0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    iput-object v6, v4, LE/g;->c:LE/C;

    .line 88
    .line 89
    :try_start_1
    iput v3, p0, LE/e;->h:I

    .line 90
    .line 91
    invoke-virtual {v5, v6, p0}, Lv0/O;->a(LE/C;Lu2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :goto_0
    iput-object v2, v4, LE/g;->c:LE/C;

    .line 96
    .line 97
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
    invoke-virtual {p0, p1, p2}, LE/e;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/e;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lt2/a;->d:Lt2/a;

    .line 17
    .line 18
    return-object p1
.end method
