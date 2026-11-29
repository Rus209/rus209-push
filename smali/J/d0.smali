.class public final LJ/d0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:LJ/g0;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(LJ/g0;FLs2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/d0;->i:LJ/g0;

    .line 2
    .line 3
    iput p2, p0, LJ/d0;->j:F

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
    new-instance p1, LJ/d0;

    .line 2
    .line 3
    iget-object v0, p0, LJ/d0;->i:LJ/g0;

    .line 4
    .line 5
    iget v1, p0, LJ/d0;->j:F

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LJ/d0;-><init>(LJ/g0;FLs2/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, LJ/d0;->h:I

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
    goto :goto_1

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
    iget-object p1, p0, LJ/d0;->i:LJ/g0;

    .line 26
    .line 27
    iget-object v1, p1, LJ/g0;->u:Lt/c;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    new-instance v3, Ljava/lang/Float;

    .line 32
    .line 33
    iget v4, p0, LJ/d0;->j:F

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p1, LJ/g0;->s:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Landroidx/compose/material3/a;->f:Lt/G;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p1, Landroidx/compose/material3/a;->g:Lt/Y;

    .line 46
    .line 47
    :goto_0
    iput v2, p0, LJ/d0;->h:I

    .line 48
    .line 49
    invoke-static {v1, v3, p1, p0}, Lt/c;->b(Lt/c;Ljava/lang/Object;Lt/l;Ls2/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    :goto_1
    check-cast p1, Lt/j;

    .line 57
    .line 58
    :cond_4
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 59
    .line 60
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
    invoke-virtual {p0, p1, p2}, LJ/d0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LJ/d0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LJ/d0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
