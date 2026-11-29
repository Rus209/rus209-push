.class public final Ly/m;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:Ls0/K;

.field public final synthetic f:Ls0/C;

.field public final synthetic g:Ls0/F;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ly/o;


# direct methods
.method public constructor <init>(Ls0/K;Ls0/C;Ls0/F;IILy/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/m;->e:Ls0/K;

    .line 2
    .line 3
    iput-object p2, p0, Ly/m;->f:Ls0/C;

    .line 4
    .line 5
    iput-object p3, p0, Ly/m;->g:Ls0/F;

    .line 6
    .line 7
    iput p4, p0, Ly/m;->h:I

    .line 8
    .line 9
    iput p5, p0, Ly/m;->i:I

    .line 10
    .line 11
    iput-object p6, p0, Ly/m;->j:Ly/o;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ls0/J;

    .line 3
    .line 4
    iget-object p1, p0, Ly/m;->g:Ls0/F;

    .line 5
    .line 6
    invoke-interface {p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Ly/m;->j:Ly/o;

    .line 11
    .line 12
    iget-object v6, p1, Ly/o;->a:LY/g;

    .line 13
    .line 14
    iget-object v2, p0, Ly/m;->f:Ls0/C;

    .line 15
    .line 16
    iget-object v1, p0, Ly/m;->e:Ls0/K;

    .line 17
    .line 18
    iget v4, p0, Ly/m;->h:I

    .line 19
    .line 20
    iget v5, p0, Ly/m;->i:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Ly/l;->b(Ls0/J;Ls0/K;Ls0/C;LP0/k;IILY/g;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 26
    .line 27
    return-object p1
.end method
