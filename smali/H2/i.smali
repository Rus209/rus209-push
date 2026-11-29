.class public abstract LH2/i;
.super LH2/j;
.source "SourceFile"


# direct methods
.method public static W(LH2/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, LH2/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LH2/c;-><init>(LH2/d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LH2/c;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {v0}, LH2/c;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static X(Ljava/lang/Object;Lz2/c;)LH2/g;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, LH2/b;->a:LH2/b;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, LH2/f;

    .line 7
    .line 8
    new-instance v1, LA/b;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2, p0}, LA/b;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, LH2/f;-><init>(Lz2/a;Lz2/c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static Y(LH2/g;Lz2/c;)LH2/d;
    .locals 1

    .line 1
    new-instance v0, LH2/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LH2/f;-><init>(LH2/g;Lz2/c;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, LH2/d;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, LH2/d;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static Z(LH2/g;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, LH2/g;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lp2/r;->d:Lp2/r;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lf2/b;->L(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1
.end method
