.class public final Lu/h;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic h:Lu/x;


# direct methods
.method public constructor <init>(Lu/x;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/h;->h:Lu/x;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lu2/i;-><init>(ILs2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 1

    .line 1
    new-instance p1, Lu/h;

    .line 2
    .line 3
    iget-object v0, p0, Lu/h;->h:Lu/x;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lu/h;-><init>(Lu/x;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lu/h;->h:Lu/x;

    .line 5
    .line 6
    iget-object v0, p1, Lu/x;->D:Lx/g;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Lx/h;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lx/h;-><init>(Lx/g;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lu/x;->s:Lx/j;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, LY/n;->i0()LJ2/v;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lu/b;

    .line 25
    .line 26
    invoke-direct {v4, v0, v1, v2}, Lu/b;-><init>(Lx/j;Lx/h;Ls2/d;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {v3, v2, v4, v0}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v2, p1, Lu/x;->D:Lx/g;

    .line 34
    .line 35
    :cond_1
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 36
    .line 37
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
    invoke-virtual {p0, p1, p2}, Lu/h;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu/h;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method
