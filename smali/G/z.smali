.class public final LG/z;
.super Lu2/h;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public f:I

.field public synthetic g:Ls2/d;

.field public final synthetic h:Lz2/c;


# direct methods
.method public constructor <init>(Lz2/c;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG/z;->h:Lz2/c;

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
    new-instance v0, LG/z;

    .line 2
    .line 3
    iget-object v1, p0, LG/z;->h:Lz2/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LG/z;-><init>(Lz2/c;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ls2/d;

    .line 9
    .line 10
    iput-object p1, v0, LG/z;->g:Ls2/d;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, LG/z;->f:I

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
    iget-object v1, p0, LG/z;->g:Ls2/d;

    .line 11
    .line 12
    check-cast v1, Lo0/y;

    .line 13
    .line 14
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, LG/z;->g:Ls2/d;

    .line 30
    .line 31
    check-cast p1, Lo0/y;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    :goto_0
    sget-object p1, Lo0/j;->d:Lo0/j;

    .line 35
    .line 36
    iput-object v1, p0, LG/z;->g:Ls2/d;

    .line 37
    .line 38
    iput v2, p0, LG/z;->f:I

    .line 39
    .line 40
    invoke-virtual {v1, p1, p0}, Lo0/y;->a(Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_1
    check-cast p1, Lo0/i;

    .line 48
    .line 49
    invoke-static {p1}, LC2/a;->V(Lo0/i;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/2addr p1, v2

    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v3, p0, LG/z;->h:Lz2/c;

    .line 59
    .line 60
    invoke-interface {v3, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0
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
    invoke-virtual {p0, p1, p2}, LG/z;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LG/z;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LG/z;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lt2/a;->d:Lt2/a;

    .line 17
    .line 18
    return-object p1
.end method
