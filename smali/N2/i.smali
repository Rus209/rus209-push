.class public final LN2/i;
.super LN2/h;
.source "SourceFile"


# virtual methods
.method public final b(Ls2/i;II)LN2/h;
    .locals 2

    .line 1
    new-instance v0, LN2/i;

    .line 2
    .line 3
    iget-object v1, p0, LN2/h;->g:LM2/e;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, LN2/h;-><init>(LM2/e;Ls2/i;II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()LM2/e;
    .locals 1

    .line 1
    iget-object v0, p0, LN2/h;->g:LM2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(LM2/f;Lu2/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LN2/h;->g:LM2/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LM2/e;->r(LM2/f;Ls2/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lt2/a;->d:Lt2/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 13
    .line 14
    return-object p1
.end method
