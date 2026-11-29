.class public final Ly1/r;
.super Lf2/b;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/U;
.implements Lb/z;
.implements LI1/g;
.implements Ly1/G;


# instance fields
.field public final l:Li/h;

.field public final m:Li/h;

.field public final n:Landroid/os/Handler;

.field public final o:Ly1/D;

.field public final synthetic p:Li/h;


# direct methods
.method public constructor <init>(Li/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly1/r;->p:Li/h;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ly1/D;

    .line 12
    .line 13
    invoke-direct {v1}, Ly1/D;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ly1/r;->o:Ly1/D;

    .line 17
    .line 18
    iput-object p1, p0, Ly1/r;->l:Li/h;

    .line 19
    .line 20
    iput-object p1, p0, Ly1/r;->m:Li/h;

    .line 21
    .line 22
    iput-object v0, p0, Ly1/r;->n:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final P(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->p:Li/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li/h;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->p:Li/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()LI1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->p:Li/h;

    .line 2
    .line 3
    iget-object v0, v0, Lb/n;->g:LG/O;

    .line 4
    .line 5
    iget-object v0, v0, LG/O;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LI1/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Landroidx/lifecycle/T;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->p:Li/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb/n;->d()Landroidx/lifecycle/T;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Landroidx/lifecycle/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/r;->p:Li/h;

    .line 2
    .line 3
    iget-object v0, v0, Li/h;->w:Landroidx/lifecycle/v;

    .line 4
    .line 5
    return-object v0
.end method
