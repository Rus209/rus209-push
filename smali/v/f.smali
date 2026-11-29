.class public final Lv/f;
.super Lu2/h;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public f:I

.field public synthetic g:Ls2/d;

.field public final synthetic h:Lu0/V;


# direct methods
.method public constructor <init>(Lu0/V;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/f;->h:Lu0/V;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lu2/h;-><init>(Ls2/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 2

    .line 1
    new-instance v0, Lv/f;

    .line 2
    .line 3
    iget-object v1, p0, Lv/f;->h:Lu0/V;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lv/f;-><init>(Lu0/V;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ls2/d;

    .line 9
    .line 10
    iput-object p1, v0, Lv/f;->g:Ls2/d;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/f;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Lv/f;->g:Ls2/d;

    .line 26
    .line 27
    check-cast v1, Lo0/y;

    .line 28
    .line 29
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lv/f;->g:Ls2/d;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lo0/y;

    .line 40
    .line 41
    iput-object v1, p0, Lv/f;->g:Ls2/d;

    .line 42
    .line 43
    iput v3, p0, Lv/f;->f:I

    .line 44
    .line 45
    invoke-static {v1, p0}, Lf2/f;->a(Lo0/y;Lu2/a;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Lo0/r;

    .line 53
    .line 54
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lv/f;->h:Lu0/V;

    .line 58
    .line 59
    new-instance v4, Lv/l;

    .line 60
    .line 61
    iget-wide v5, p1, Lo0/r;->c:J

    .line 62
    .line 63
    invoke-direct {v4, v5, v6}, Lv/l;-><init>(J)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v3, Lu0/V;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lv/n;

    .line 69
    .line 70
    iget-object p1, p1, Lv/n;->a:LM/i0;

    .line 71
    .line 72
    invoke-virtual {p1, v4}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lv/f;->g:Ls2/d;

    .line 77
    .line 78
    iput v2, p0, Lv/f;->f:I

    .line 79
    .line 80
    sget-object p1, Lo0/j;->e:Lo0/j;

    .line 81
    .line 82
    invoke-static {v1, p1, p0}, Lw/Q0;->d(Lo0/y;Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    :goto_1
    check-cast p1, Lo0/r;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 94
    .line 95
    .line 96
    :cond_5
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 97
    .line 98
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/y;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/f;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/f;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/f;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
