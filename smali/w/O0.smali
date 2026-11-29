.class public final Lw/O0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lo0/A;

.field public final synthetic k:Lz2/f;

.field public final synthetic l:LC/t;


# direct methods
.method public constructor <init>(Lo0/A;Lz2/f;LC/t;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/O0;->j:Lo0/A;

    .line 2
    .line 3
    iput-object p2, p0, Lw/O0;->k:Lz2/f;

    .line 4
    .line 5
    iput-object p3, p0, Lw/O0;->l:LC/t;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lu2/i;-><init>(ILs2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 4

    .line 1
    new-instance v0, Lw/O0;

    .line 2
    .line 3
    iget-object v1, p0, Lw/O0;->l:LC/t;

    .line 4
    .line 5
    iget-object v2, p0, Lw/O0;->j:Lo0/A;

    .line 6
    .line 7
    iget-object v3, p0, Lw/O0;->k:Lz2/f;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1, p2}, Lw/O0;-><init>(Lo0/A;Lz2/f;LC/t;Ls2/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lw/O0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/O0;->h:I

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
    iget-object p1, p0, Lw/O0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, LJ2/v;

    .line 29
    .line 30
    new-instance v7, Lw/S;

    .line 31
    .line 32
    iget-object p1, p0, Lw/O0;->j:Lo0/A;

    .line 33
    .line 34
    invoke-direct {v7, p1}, Lw/S;-><init>(LP0/b;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lw/N0;

    .line 38
    .line 39
    iget-object v6, p0, Lw/O0;->l:LC/t;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    iget-object v5, p0, Lw/O0;->k:Lz2/f;

    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lw/N0;-><init>(LJ2/v;Lz2/f;LC/t;Lw/S;Ls2/d;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lw/O0;->h:I

    .line 48
    .line 49
    invoke-static {p1, v3, p0}, Lf2/b;->j(Lo0/A;Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 57
    .line 58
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
    invoke-virtual {p0, p1, p2}, Lw/O0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/O0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/O0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
