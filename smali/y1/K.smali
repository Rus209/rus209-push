.class public final Ly1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;
.implements LI1/g;
.implements Landroidx/lifecycle/U;


# instance fields
.field public final d:Ly1/p;

.field public final e:Landroidx/lifecycle/T;

.field public f:Landroidx/lifecycle/v;

.field public g:LG/O;


# direct methods
.method public constructor <init>(Ly1/p;Landroidx/lifecycle/T;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ly1/K;->f:Landroidx/lifecycle/v;

    .line 6
    .line 7
    iput-object v0, p0, Ly1/K;->g:LG/O;

    .line 8
    .line 9
    iput-object p1, p0, Ly1/K;->d:Ly1/p;

    .line 10
    .line 11
    iput-object p2, p0, Ly1/K;->e:Landroidx/lifecycle/T;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()LC1/c;
    .locals 5

    .line 1
    iget-object v0, p0, Ly1/K;->d:Ly1/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly1/p;->B()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, LC1/c;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, LC1/c;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, LC1/b;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v4, Landroidx/lifecycle/Q;->h:Li2/e;

    .line 41
    .line 42
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v1, Landroidx/lifecycle/K;->a:Li2/e;

    .line 46
    .line 47
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroidx/lifecycle/K;->b:Li2/e;

    .line 51
    .line 52
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Ly1/p;->i:Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v1, Landroidx/lifecycle/K;->c:Li2/e;

    .line 60
    .line 61
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object v2
.end method

.method public final b()LI1/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/K;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly1/K;->g:LG/O;

    .line 5
    .line 6
    iget-object v0, v0, LG/O;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI1/f;

    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Landroidx/lifecycle/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/K;->f:Landroidx/lifecycle/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Landroidx/lifecycle/T;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/K;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly1/K;->e:Landroidx/lifecycle/T;

    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Landroidx/lifecycle/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/K;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly1/K;->f:Landroidx/lifecycle/v;

    .line 5
    .line 6
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/K;->f:Landroidx/lifecycle/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/v;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly1/K;->f:Landroidx/lifecycle/v;

    .line 11
    .line 12
    new-instance v0, LG/O;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LG/O;-><init>(LI1/g;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly1/K;->g:LG/O;

    .line 18
    .line 19
    invoke-virtual {v0}, LG/O;->d()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/K;->d(LI1/g;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
