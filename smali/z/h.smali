.class public final Lz/h;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lz/i;

.field public final synthetic j:Lu0/b0;

.field public final synthetic k:LA2/k;

.field public final synthetic l:Lu/o;


# direct methods
.method public constructor <init>(Lz/i;Lu0/b0;Lz2/a;Lu/o;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/h;->i:Lz/i;

    .line 2
    .line 3
    iput-object p2, p0, Lz/h;->j:Lu0/b0;

    .line 4
    .line 5
    check-cast p3, LA2/k;

    .line 6
    .line 7
    iput-object p3, p0, Lz/h;->k:LA2/k;

    .line 8
    .line 9
    iput-object p4, p0, Lz/h;->l:Lu/o;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lu2/i;-><init>(ILs2/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, Lz/h;

    .line 2
    .line 3
    iget-object v3, p0, Lz/h;->k:LA2/k;

    .line 4
    .line 5
    iget-object v4, p0, Lz/h;->l:Lu/o;

    .line 6
    .line 7
    iget-object v2, p0, Lz/h;->j:Lu0/b0;

    .line 8
    .line 9
    iget-object v1, p0, Lz/h;->i:Lz/i;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lz/h;-><init>(Lz/i;Lu0/b0;Lz2/a;Lu/o;Ls2/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lz/h;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lz/h;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, LJ2/v;

    .line 7
    .line 8
    new-instance v0, Lz/f;

    .line 9
    .line 10
    iget-object v1, p0, Lz/h;->j:Lu0/b0;

    .line 11
    .line 12
    iget-object v2, p0, Lz/h;->k:LA2/k;

    .line 13
    .line 14
    iget-object v3, p0, Lz/h;->i:Lz/i;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v3, v1, v2, v4}, Lz/f;-><init>(Lz/i;Lu0/b0;Lz2/a;Ls2/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {p1, v4, v0, v1}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lz/g;

    .line 25
    .line 26
    iget-object v2, p0, Lz/h;->l:Lu/o;

    .line 27
    .line 28
    invoke-direct {v0, v3, v2, v4}, Lz/g;-><init>(Lz/i;Lu/o;Ls2/d;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v4, v0, v1}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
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
    invoke-virtual {p0, p1, p2}, Lz/h;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/h;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
