.class public final Ly/S;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:Ly/T;

.field public final synthetic f:I

.field public final synthetic g:Ls0/K;

.field public final synthetic h:I

.field public final synthetic i:Ls0/F;


# direct methods
.method public constructor <init>(Ly/T;ILs0/K;ILs0/F;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/S;->e:Ly/T;

    .line 2
    .line 3
    iput p2, p0, Ly/S;->f:I

    .line 4
    .line 5
    iput-object p3, p0, Ly/S;->g:Ls0/K;

    .line 6
    .line 7
    iput p4, p0, Ly/S;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Ly/S;->i:Ls0/F;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ls0/J;

    .line 2
    .line 3
    iget-object v0, p0, Ly/S;->e:Ly/T;

    .line 4
    .line 5
    iget-object v0, v0, Ly/T;->r:LA2/k;

    .line 6
    .line 7
    iget-object v1, p0, Ly/S;->g:Ls0/K;

    .line 8
    .line 9
    iget v2, v1, Ls0/K;->d:I

    .line 10
    .line 11
    iget v3, p0, Ly/S;->f:I

    .line 12
    .line 13
    sub-int/2addr v3, v2

    .line 14
    iget v2, v1, Ls0/K;->e:I

    .line 15
    .line 16
    iget v4, p0, Ly/S;->h:I

    .line 17
    .line 18
    sub-int/2addr v4, v2

    .line 19
    invoke-static {v3, v4}, LC2/a;->i(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    new-instance v4, LP0/j;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3}, LP0/j;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ly/S;->i:Ls0/F;

    .line 29
    .line 30
    invoke-interface {v2}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v4, v2}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LP0/h;

    .line 39
    .line 40
    iget-wide v2, v0, LP0/h;->a:J

    .line 41
    .line 42
    invoke-static {p1, v1, v2, v3}, Ls0/J;->e(Ls0/J;Ls0/K;J)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 46
    .line 47
    return-object p1
.end method
