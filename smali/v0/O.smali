.class public final Lv0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/v;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:LJ0/A;

.field public final f:LJ2/v;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;LJ0/A;LJ2/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/O;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lv0/O;->e:LJ0/A;

    .line 7
    .line 8
    iput-object p3, p0, Lv0/O;->f:LJ2/v;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lv0/O;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(LE/C;Lu2/c;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lv0/M;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv0/M;

    .line 7
    .line 8
    iget v1, v0, Lv0/M;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv0/M;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/M;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv0/M;-><init>(Lv0/O;Lu2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv0/M;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 28
    .line 29
    iget v2, v0, Lv0/M;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lv0/O;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    new-instance v2, LC/U;

    .line 54
    .line 55
    const/16 v4, 0x19

    .line 56
    .line 57
    invoke-direct {v2, p1, v4, p0}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lv0/N;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {p1, p0, v4}, Lv0/N;-><init>(Lv0/O;Ls2/d;)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lv0/M;->i:I

    .line 67
    .line 68
    new-instance v3, LY/r;

    .line 69
    .line 70
    invoke-direct {v3, v2, p2, p1, v4}, LY/r;-><init>(Lz2/c;Ljava/util/concurrent/atomic/AtomicReference;Lz2/e;Ls2/d;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    :goto_1
    new-instance p1, LJ1/c;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final m()Ls2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/O;->f:LJ2/v;

    .line 2
    .line 3
    invoke-interface {v0}, LJ2/v;->m()Ls2/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
