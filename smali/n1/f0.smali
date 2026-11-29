.class public Ln1/f0;
.super Ln1/e0;
.source "SourceFile"


# instance fields
.field public n:Lf1/c;

.field public o:Lf1/c;

.field public p:Lf1/c;


# direct methods
.method public constructor <init>(Ln1/k0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ln1/e0;-><init>(Ln1/k0;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ln1/f0;->n:Lf1/c;

    .line 6
    .line 7
    iput-object p1, p0, Ln1/f0;->o:Lf1/c;

    .line 8
    .line 9
    iput-object p1, p0, Ln1/f0;->p:Lf1/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public h()Lf1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/f0;->o:Lf1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln1/c0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Li0/f;->u(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lf1/c;->c(Landroid/graphics/Insets;)Lf1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ln1/f0;->o:Lf1/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ln1/f0;->o:Lf1/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public j()Lf1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/f0;->n:Lf1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln1/c0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Li0/f;->y(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lf1/c;->c(Landroid/graphics/Insets;)Lf1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ln1/f0;->n:Lf1/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ln1/f0;->n:Lf1/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public l()Lf1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/f0;->p:Lf1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln1/c0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Li0/f;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lf1/c;->c(Landroid/graphics/Insets;)Lf1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ln1/f0;->p:Lf1/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ln1/f0;->p:Lf1/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public m(IIII)Ln1/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/c0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Li0/f;->j(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Ln1/k0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/k0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public s(Lf1/c;)V
    .locals 0

    .line 1
    return-void
.end method
