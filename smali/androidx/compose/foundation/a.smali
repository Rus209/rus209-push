.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LY/o;JLf0/O;)LY/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLf0/O;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LY/o;->e(LY/o;)LY/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(LY/o;Lx/j;Lu/O;ZLjava/lang/String;Lz2/a;)LY/o;
    .locals 8

    .line 1
    instance-of v0, p2, Lu/U;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    check-cast v3, Lu/U;

    .line 7
    .line 8
    new-instance v1, Landroidx/compose/foundation/ClickableElement;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/j;Lu/U;ZLjava/lang/String;Lz2/a;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, p1

    .line 19
    move v5, p3

    .line 20
    move-object v6, p4

    .line 21
    move-object v7, p5

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/j;Lu/U;ZLjava/lang/String;Lz2/a;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, LY/l;->a:LY/l;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-static {p1, v3, p2}, Landroidx/compose/foundation/d;->a(LY/o;Lx/j;Lu/O;)LY/o;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/j;Lu/U;ZLjava/lang/String;Lz2/a;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2}, LY/o;->e(LY/o;)LY/o;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p3, Landroidx/compose/foundation/b;

    .line 52
    .line 53
    invoke-direct {p3, p2, v5, v6, v7}, Landroidx/compose/foundation/b;-><init>(Lu/O;ZLjava/lang/String;Lz2/a;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3}, LY/a;->a(LY/o;Lz2/f;)LY/o;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {p0, v1}, LY/o;->e(LY/o;)LY/o;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
