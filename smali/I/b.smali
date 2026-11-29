.class public final LI/b;
.super LI/x;
.source "SourceFile"

# interfaces
.implements LI/s;


# instance fields
.field public A:LI/r;

.field public B:LI/u;


# virtual methods
.method public final N()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LI/b;->B:LI/u;

    .line 3
    .line 4
    invoke-static {p0}, Lu0/E;->l(Lu0/m;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n0()V
    .locals 5

    .line 1
    iget-object v0, p0, LI/b;->A:LI/r;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LI/b;->N()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LI/r;->g:LE/w;

    .line 9
    .line 10
    iget-object v2, v1, LE/w;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LI/u;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, LI/u;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, LE/w;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, LI/u;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, LE/w;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LI/s;

    .line 46
    .line 47
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, LI/r;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final t0(Lx/l;JF)V
    .locals 11

    .line 1
    iget-object v0, p0, LI/b;->A:LI/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lv0/L;->f:LM/P0;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v0}, LI/A;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LI/A;->a(Landroid/view/ViewGroup;)LI/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LI/b;->A:LI/r;

    .line 23
    .line 24
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p0}, LI/r;->a(LI/s;)LI/u;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p4}, LC2/a;->f0(F)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-object p4, p0, LI/x;->t:Lf0/u;

    .line 36
    .line 37
    invoke-interface {p4}, Lf0/u;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    iget-object p4, p0, LI/x;->u:LA2/k;

    .line 42
    .line 43
    invoke-interface {p4}, Lz2/a;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    check-cast p4, LI/h;

    .line 48
    .line 49
    iget v9, p4, LI/h;->d:F

    .line 50
    .line 51
    new-instance v10, LA/b;

    .line 52
    .line 53
    const/16 p4, 0xa

    .line 54
    .line 55
    invoke-direct {v10, p4, p0}, LA/b;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p0, LI/x;->r:Z

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    move-wide v4, p2

    .line 62
    invoke-virtual/range {v1 .. v10}, LI/u;->b(Lx/l;ZJIJFLz2/a;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, LI/b;->B:LI/u;

    .line 66
    .line 67
    invoke-static {p0}, Lu0/E;->l(Lu0/m;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final u0(Lu0/D;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lu0/D;->d:Lh0/b;

    .line 2
    .line 3
    iget-object p1, p1, Lh0/b;->e:LC/i0;

    .line 4
    .line 5
    invoke-virtual {p1}, LC/i0;->s()Lf0/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LI/b;->B:LI/u;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, LI/x;->x:J

    .line 14
    .line 15
    iget-object v1, p0, LI/x;->t:Lf0/u;

    .line 16
    .line 17
    invoke-interface {v1}, Lf0/u;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object v1, p0, LI/x;->u:LA2/k;

    .line 22
    .line 23
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LI/h;

    .line 28
    .line 29
    iget v1, v1, LI/h;->d:F

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, LI/u;->e(FJJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lf0/e;->a(Lf0/q;)Landroid/graphics/Canvas;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final w0(Lx/l;)V
    .locals 0

    .line 1
    iget-object p1, p0, LI/b;->B:LI/u;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, LI/u;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
