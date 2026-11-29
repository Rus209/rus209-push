.class public final Lu/i;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lu/x;


# direct methods
.method public constructor <init>(Lu/x;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/i;->j:Lu/x;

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
    new-instance v0, Lu/i;

    .line 2
    .line 3
    iget-object v1, p0, Lu/i;->j:Lu/x;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lu/i;-><init>(Lu/x;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lu/i;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lu/i;->h:I

    .line 4
    .line 5
    sget-object v2, Lo2/l;->a:Lo2/l;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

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
    iget-object p1, p0, Lu/i;->i:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Lo0/A;

    .line 31
    .line 32
    iput v3, p0, Lu/i;->h:I

    .line 33
    .line 34
    iget-object p1, p0, Lu/i;->j:Lu/x;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v6, Lu/w;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v6, p1, v1}, Lu/w;-><init>(Lu/x;Ls2/d;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, LA0/j;

    .line 46
    .line 47
    const/16 v1, 0x1b

    .line 48
    .line 49
    invoke-direct {v7, v1, p1}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lw/Q0;->a:Lw/s0;

    .line 53
    .line 54
    new-instance v8, Lw/S;

    .line 55
    .line 56
    invoke-direct {v8, v5}, Lw/S;-><init>(LP0/b;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lw/A0;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-direct/range {v4 .. v9}, Lw/A0;-><init>(Lo0/A;Lz2/f;Lz2/c;Lw/S;Ls2/d;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, p0}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object p1, v2

    .line 73
    :goto_0
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p1, v2

    .line 77
    :goto_1
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    return-object v2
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
    invoke-virtual {p0, p1, p2}, Lu/i;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu/i;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu/i;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
