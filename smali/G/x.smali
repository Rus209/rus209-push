.class public final LG/x;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LC/f0;

.field public final synthetic k:LC/u0;


# direct methods
.method public constructor <init>(LC/f0;LC/u0;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG/x;->j:LC/f0;

    .line 2
    .line 3
    iput-object p2, p0, LG/x;->k:LC/u0;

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
    new-instance v0, LG/x;

    .line 2
    .line 3
    iget-object v1, p0, LG/x;->j:LC/f0;

    .line 4
    .line 5
    iget-object v2, p0, LG/x;->k:LC/u0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, LG/x;-><init>(LC/f0;LC/u0;Ls2/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, LG/x;->i:Ljava/lang/Object;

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
    iget v1, p0, LG/x;->h:I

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
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LG/x;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lo0/A;

    .line 28
    .line 29
    new-instance v1, LG/l;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lu0/B;->v:Lv0/M0;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v1, LG/l;->b:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v3, LG/w;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iget-object v5, p0, LG/x;->j:LC/f0;

    .line 49
    .line 50
    iget-object v6, p0, LG/x;->k:LC/u0;

    .line 51
    .line 52
    invoke-direct {v3, v5, v1, v6, v4}, LG/w;-><init>(LC/f0;LG/l;LC/u0;Ls2/d;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, LG/x;->h:I

    .line 56
    .line 57
    invoke-static {p1, v3, p0}, Lf2/b;->j(Lo0/A;Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 65
    .line 66
    return-object p1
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
    invoke-virtual {p0, p1, p2}, LG/x;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LG/x;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LG/x;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
