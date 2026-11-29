.class public final Lw/w0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:Lu2/i;

.field public final synthetic j:Lw/S;

.field public final synthetic k:Lo0/r;


# direct methods
.method public constructor <init>(Lz2/f;Lw/S;Lo0/r;Ls2/d;)V
    .locals 0

    .line 1
    check-cast p1, Lu2/i;

    .line 2
    .line 3
    iput-object p1, p0, Lw/w0;->i:Lu2/i;

    .line 4
    .line 5
    iput-object p2, p0, Lw/w0;->j:Lw/S;

    .line 6
    .line 7
    iput-object p3, p0, Lw/w0;->k:Lo0/r;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lu2/i;-><init>(ILs2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 3

    .line 1
    new-instance p1, Lw/w0;

    .line 2
    .line 3
    iget-object v0, p0, Lw/w0;->j:Lw/S;

    .line 4
    .line 5
    iget-object v1, p0, Lw/w0;->i:Lu2/i;

    .line 6
    .line 7
    iget-object v2, p0, Lw/w0;->k:Lo0/r;

    .line 8
    .line 9
    invoke-direct {p1, v1, v0, v2, p2}, Lw/w0;-><init>(Lz2/f;Lw/S;Lo0/r;Ls2/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/w0;->h:I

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
    iget-object p1, p0, Lw/w0;->k:Lo0/r;

    .line 26
    .line 27
    iget-wide v3, p1, Lo0/r;->c:J

    .line 28
    .line 29
    new-instance p1, Le0/c;

    .line 30
    .line 31
    invoke-direct {p1, v3, v4}, Le0/c;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lw/w0;->h:I

    .line 35
    .line 36
    iget-object v1, p0, Lw/w0;->i:Lu2/i;

    .line 37
    .line 38
    iget-object v2, p0, Lw/w0;->j:Lw/S;

    .line 39
    .line 40
    invoke-interface {v1, v2, p1, p0}, Lz2/f;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    :goto_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 48
    .line 49
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lw/w0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/w0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/w0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
