.class public final Lw/A0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lo0/A;

.field public final synthetic k:Lu2/i;

.field public final synthetic l:LA2/k;

.field public final synthetic m:Lw/S;


# direct methods
.method public constructor <init>(Lo0/A;Lz2/f;Lz2/c;Lw/S;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/A0;->j:Lo0/A;

    .line 2
    .line 3
    check-cast p2, Lu2/i;

    .line 4
    .line 5
    iput-object p2, p0, Lw/A0;->k:Lu2/i;

    .line 6
    .line 7
    check-cast p3, LA2/k;

    .line 8
    .line 9
    iput-object p3, p0, Lw/A0;->l:LA2/k;

    .line 10
    .line 11
    iput-object p4, p0, Lw/A0;->m:Lw/S;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lu2/i;-><init>(ILs2/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, Lw/A0;

    .line 2
    .line 3
    iget-object v3, p0, Lw/A0;->l:LA2/k;

    .line 4
    .line 5
    iget-object v4, p0, Lw/A0;->m:Lw/S;

    .line 6
    .line 7
    iget-object v2, p0, Lw/A0;->k:Lu2/i;

    .line 8
    .line 9
    iget-object v1, p0, Lw/A0;->j:Lo0/A;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw/A0;-><init>(Lo0/A;Lz2/f;Lz2/c;Lw/S;Ls2/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lw/A0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/A0;->h:I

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
    iget-object p1, p0, Lw/A0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, LJ2/v;

    .line 29
    .line 30
    new-instance v3, Lw/z0;

    .line 31
    .line 32
    iget-object v7, p0, Lw/A0;->m:Lw/S;

    .line 33
    .line 34
    iget-object v5, p0, Lw/A0;->k:Lu2/i;

    .line 35
    .line 36
    iget-object v6, p0, Lw/A0;->l:LA2/k;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v3 .. v8}, Lw/z0;-><init>(LJ2/v;Lz2/f;Lz2/c;Lw/S;Ls2/d;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lw/A0;->h:I

    .line 43
    .line 44
    iget-object p1, p0, Lw/A0;->j:Lo0/A;

    .line 45
    .line 46
    invoke-static {p1, v3, p0}, Lf2/b;->j(Lo0/A;Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 54
    .line 55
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
    invoke-virtual {p0, p1, p2}, Lw/A0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/A0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/A0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
