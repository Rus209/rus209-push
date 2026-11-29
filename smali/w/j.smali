.class public final Lw/j;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lw/S0;

.field public final synthetic k:Lw/l;

.field public final synthetic l:Lw/e;

.field public final synthetic m:LJ2/T;


# direct methods
.method public constructor <init>(Lw/S0;Lw/l;Lw/e;LJ2/T;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/j;->j:Lw/S0;

    .line 2
    .line 3
    iput-object p2, p0, Lw/j;->k:Lw/l;

    .line 4
    .line 5
    iput-object p3, p0, Lw/j;->l:Lw/e;

    .line 6
    .line 7
    iput-object p4, p0, Lw/j;->m:LJ2/T;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lu2/i;-><init>(ILs2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, Lw/j;

    .line 2
    .line 3
    iget-object v3, p0, Lw/j;->l:Lw/e;

    .line 4
    .line 5
    iget-object v4, p0, Lw/j;->m:LJ2/T;

    .line 6
    .line 7
    iget-object v1, p0, Lw/j;->j:Lw/S0;

    .line 8
    .line 9
    iget-object v2, p0, Lw/j;->k:Lw/l;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw/j;-><init>(Lw/S0;Lw/l;Lw/e;LJ2/T;Ls2/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lw/j;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/j;->h:I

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
    iget-object p1, p0, Lw/j;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lw/o0;

    .line 28
    .line 29
    iget-object v1, p0, Lw/j;->l:Lw/e;

    .line 30
    .line 31
    iget-object v3, p0, Lw/j;->k:Lw/l;

    .line 32
    .line 33
    invoke-static {v3, v1}, Lw/l;->t0(Lw/l;Lw/e;)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lw/j;->j:Lw/S0;

    .line 38
    .line 39
    iput v4, v5, Lw/S0;->e:F

    .line 40
    .line 41
    new-instance v4, LC/j;

    .line 42
    .line 43
    iget-object v6, p0, Lw/j;->m:LJ2/T;

    .line 44
    .line 45
    const/4 v7, 0x6

    .line 46
    invoke-direct {v4, v3, v6, p1, v7}, LC/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lu/o;

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    invoke-direct {p1, v3, v5, v1, v6}, Lu/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lw/j;->h:I

    .line 56
    .line 57
    invoke-virtual {v5, v4, p1, p0}, Lw/S0;->a(LC/j;Lu/o;Lu2/c;)Ljava/lang/Object;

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
    check-cast p1, Lw/o0;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw/j;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/j;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/j;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
