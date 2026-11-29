.class public final LC/m0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:Lo0/A;

.field public final synthetic j:LC/u0;


# direct methods
.method public constructor <init>(Lo0/A;LC/u0;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/m0;->i:Lo0/A;

    .line 2
    .line 3
    iput-object p2, p0, LC/m0;->j:LC/u0;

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
    .locals 2

    .line 1
    new-instance p1, LC/m0;

    .line 2
    .line 3
    iget-object v0, p0, LC/m0;->i:Lo0/A;

    .line 4
    .line 5
    iget-object v1, p0, LC/m0;->j:LC/u0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LC/m0;-><init>(Lo0/A;LC/u0;Ls2/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, LC/m0;->h:I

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
    iput v3, p0, LC/m0;->h:I

    .line 28
    .line 29
    new-instance p1, LC/r0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v3, p0, LC/m0;->j:LC/u0;

    .line 33
    .line 34
    invoke-direct {p1, v3, v1}, LC/r0;-><init>(LC/u0;Ls2/d;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LC/m0;->i:Lo0/A;

    .line 38
    .line 39
    invoke-static {v1, p1, p0}, Lf2/b;->j(Lo0/A;Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p1, v2

    .line 47
    :goto_0
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    return-object v2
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
    invoke-virtual {p0, p1, p2}, LC/m0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC/m0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC/m0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
