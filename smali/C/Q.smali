.class public final LC/Q;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lo0/A;

.field public final synthetic j:LC/u0;

.field public final synthetic k:LG/T;


# direct methods
.method public constructor <init>(Lo0/A;LC/u0;LG/T;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/Q;->i:Lo0/A;

    .line 2
    .line 3
    iput-object p2, p0, LC/Q;->j:LC/u0;

    .line 4
    .line 5
    iput-object p3, p0, LC/Q;->k:LG/T;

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
    new-instance v0, LC/Q;

    .line 2
    .line 3
    iget-object v1, p0, LC/Q;->j:LC/u0;

    .line 4
    .line 5
    iget-object v2, p0, LC/Q;->k:LG/T;

    .line 6
    .line 7
    iget-object v3, p0, LC/Q;->i:Lo0/A;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, LC/Q;-><init>(Lo0/A;LC/u0;LG/T;Ls2/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LC/Q;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LC/Q;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, LJ2/v;

    .line 7
    .line 8
    new-instance v0, LC/O;

    .line 9
    .line 10
    iget-object v1, p0, LC/Q;->i:Lo0/A;

    .line 11
    .line 12
    iget-object v2, p0, LC/Q;->j:LC/u0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3}, LC/O;-><init>(Lo0/A;LC/u0;Ls2/d;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p1, v3, v0, v2}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 20
    .line 21
    .line 22
    new-instance v0, LC/P;

    .line 23
    .line 24
    iget-object v4, p0, LC/Q;->k:LG/T;

    .line 25
    .line 26
    invoke-direct {v0, v1, v4, v3}, LC/P;-><init>(Lo0/A;LG/T;Ls2/d;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v3, v0, v2}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, LC/Q;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC/Q;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC/Q;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method
