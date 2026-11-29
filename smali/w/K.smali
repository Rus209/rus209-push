.class public final Lw/K;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:LA2/u;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LA2/u;

.field public final synthetic l:Lw/j0;


# direct methods
.method public constructor <init>(LA2/u;Lw/j0;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/K;->k:LA2/u;

    .line 2
    .line 3
    iput-object p2, p0, Lw/K;->l:Lw/j0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lu2/i;-><init>(ILs2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 3

    .line 1
    new-instance v0, Lw/K;

    .line 2
    .line 3
    iget-object v1, p0, Lw/K;->k:LA2/u;

    .line 4
    .line 5
    iget-object v2, p0, Lw/K;->l:Lw/j0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lw/K;-><init>(LA2/u;Lw/j0;Ls2/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lw/K;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/K;->i:I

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
    iget-object v1, p0, Lw/K;->h:LA2/u;

    .line 11
    .line 12
    iget-object v3, p0, Lw/K;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lz2/c;

    .line 15
    .line 16
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lw/K;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lz2/c;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    :goto_0
    iget-object v1, p0, Lw/K;->k:LA2/u;

    .line 37
    .line 38
    iget-object p1, v1, LA2/u;->d:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v4, p1, Lw/v;

    .line 41
    .line 42
    if-nez v4, :cond_6

    .line 43
    .line 44
    instance-of v4, p1, Lw/s;

    .line 45
    .line 46
    if-nez v4, :cond_6

    .line 47
    .line 48
    instance-of v4, p1, Lw/t;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    check-cast p1, Lw/t;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p1, v5

    .line 57
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-interface {v3, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lw/K;->l:Lw/j0;

    .line 63
    .line 64
    iget-object p1, p1, Lw/j0;->w:LL2/b;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iput-object v3, p0, Lw/K;->j:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Lw/K;->h:LA2/u;

    .line 71
    .line 72
    iput v2, p0, Lw/K;->i:I

    .line 73
    .line 74
    invoke-virtual {p1, p0}, LL2/b;->c(Lu2/i;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_4
    :goto_2
    move-object v5, p1

    .line 82
    check-cast v5, Lw/w;

    .line 83
    .line 84
    :cond_5
    iput-object v5, v1, LA2/u;->d:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 88
    .line 89
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz2/c;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw/K;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/K;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/K;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
