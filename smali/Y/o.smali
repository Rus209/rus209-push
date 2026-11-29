.class public interface abstract LY/o;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract b(Ljava/lang/Object;Lz2/e;)Ljava/lang/Object;
.end method

.method public abstract d(Lz2/c;)Z
.end method

.method public e(LY/o;)LY/o;
    .locals 1

    .line 1
    sget-object v0, LY/l;->a:LY/l;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, LY/i;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LY/i;-><init>(LY/o;LY/o;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
