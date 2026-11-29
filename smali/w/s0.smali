.class public final Lw/s0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 5
    .line 6
    return-object p1
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw/S;

    .line 2
    .line 3
    check-cast p2, Le0/c;

    .line 4
    .line 5
    iget-wide p1, p2, Le0/c;->a:J

    .line 6
    .line 7
    check-cast p3, Ls2/d;

    .line 8
    .line 9
    new-instance p1, Lw/s0;

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    invoke-direct {p1, p2, p3}, Lu2/i;-><init>(ILs2/d;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lw/s0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
