.class public final Lw/q0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lw/r0;

.field public final synthetic k:Lu2/i;


# direct methods
.method public constructor <init>(Lw/r0;Lz2/e;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/q0;->j:Lw/r0;

    .line 2
    .line 3
    check-cast p2, Lu2/i;

    .line 4
    .line 5
    iput-object p2, p0, Lw/q0;->k:Lu2/i;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lu2/i;-><init>(ILs2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 3

    .line 1
    new-instance v0, Lw/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lw/q0;->k:Lu2/i;

    .line 4
    .line 5
    iget-object v2, p0, Lw/q0;->j:Lw/r0;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p2}, Lw/q0;-><init>(Lw/r0;Lz2/e;Ls2/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lw/q0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/q0;->h:I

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
    iget-object p1, p0, Lw/q0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lw/T;

    .line 28
    .line 29
    iget-object v1, p0, Lw/q0;->j:Lw/r0;

    .line 30
    .line 31
    iput-object p1, v1, Lw/r0;->h:Lw/T;

    .line 32
    .line 33
    iput v2, p0, Lw/q0;->h:I

    .line 34
    .line 35
    iget-object p1, p0, Lw/q0;->k:Lu2/i;

    .line 36
    .line 37
    iget-object v1, v1, Lw/r0;->i:Lw/o0;

    .line 38
    .line 39
    invoke-interface {p1, v1, p0}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 47
    .line 48
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw/T;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw/q0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/q0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/q0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
