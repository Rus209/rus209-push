.class public final Lu0/c;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lu0/u;
.implements Lu0/m;
.implements Lu0/o0;
.implements Lu0/m0;
.implements Lt0/c;
.implements Lu0/k0;
.implements Lu0/t;
.implements Lu0/n;
.implements Ld0/c;
.implements Ld0/m;
.implements Ld0/p;
.implements Lu0/i0;
.implements Lc0/a;


# instance fields
.field public q:LY/m;

.field public r:Ljava/util/HashSet;


# virtual methods
.method public final A(LB0/h;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 9
    .line 10
    new-instance v1, LB0/h;

    .line 11
    .line 12
    invoke-direct {v1}, LB0/h;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-boolean v2, v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->a:Z

    .line 16
    .line 17
    iput-boolean v2, v1, LB0/h;->e:Z

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->b:Lz2/c;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    .line 25
    .line 26
    invoke-static {p1, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, v1, LB0/h;->e:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iput-boolean v2, p1, LB0/h;->e:Z

    .line 35
    .line 36
    :cond_0
    iget-boolean v0, v1, LB0/h;->f:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput-boolean v2, p1, LB0/h;->f:Z

    .line 41
    .line 42
    :cond_1
    iget-object v0, v1, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, LB0/r;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, p1, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    instance-of v4, v1, LB0/a;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 95
    .line 96
    invoke-static {v4, v5}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v4, LB0/a;

    .line 100
    .line 101
    new-instance v5, LB0/a;

    .line 102
    .line 103
    iget-object v6, v4, LB0/a;->a:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v6, :cond_4

    .line 106
    .line 107
    move-object v6, v1

    .line 108
    check-cast v6, LB0/a;

    .line 109
    .line 110
    iget-object v6, v6, LB0/a;->a:Ljava/lang/String;

    .line 111
    .line 112
    :cond_4
    iget-object v4, v4, LB0/a;->b:Lo2/c;

    .line 113
    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    check-cast v1, LB0/a;

    .line 117
    .line 118
    iget-object v4, v1, LB0/a;->b:Lo2/c;

    .line 119
    .line 120
    :cond_5
    invoke-direct {v5, v6, v4}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    return-void
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J(Lu0/M;Ls0/C;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ls0/p;

    .line 9
    .line 10
    new-instance v1, Ls0/h;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, p2, v2, v2, v3}, Ls0/h;-><init>(Ls0/C;III)V

    .line 15
    .line 16
    .line 17
    const/16 p2, 0xd

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p3, v2, p2}, Lm0/c;->b(III)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v2, Ls0/m;

    .line 25
    .line 26
    invoke-interface {p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, p1, v3}, Ls0/m;-><init>(Ls0/k;LP0/k;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1, p2, p3}, Ls0/p;->c(Ls0/F;Ls0/C;J)Ls0/E;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ls0/E;->h()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final Q(Lu0/M;Ls0/C;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ls0/p;

    .line 9
    .line 10
    new-instance v1, Ls0/h;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, p2, v2, v3, v4}, Ls0/h;-><init>(Ls0/C;III)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, p3, p2}, Lm0/c;->b(III)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v2, Ls0/m;

    .line 25
    .line 26
    invoke-interface {p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, p1, v3}, Ls0/m;-><init>(Ls0/k;LP0/k;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1, p2, p3}, Ls0/p;->c(Ls0/F;Ls0/C;J)Ls0/E;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ls0/E;->f()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final R(Ld0/j;)V
    .locals 0

    .line 1
    const-string p1, "applyFocusProperties called on wrong node"

    .line 2
    .line 3
    invoke-static {p1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final T(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final U()V
    .locals 0

    .line 1
    invoke-static {p0}, Lu0/E;->l(Lu0/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final a(Lu0/D;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lc0/e;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lc0/e;->a(Lu0/D;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a0(Ls0/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()LP0/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lu0/B;->t:LP0/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c(Ls0/F;Ls0/C;J)Ls0/E;
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ls0/p;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Ls0/p;->c(Ls0/F;Ls0/C;J)Ls0/E;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu0/E;->q(Lu0/j;I)Lu0/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Ls0/K;->f:J

    .line 8
    .line 9
    invoke-static {v0, v1}, LC2/a;->o0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final e(Lu0/b0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final f0(Lo0/i;Lo0/j;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p1, p2}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final g()Lt0/a;
    .locals 1

    .line 1
    sget-object v0, Lt0/a;->a:Lt0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutDirection()LP0/k;
    .locals 1

    .line 1
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lu0/B;->u:LP0/k;

    .line 6
    .line 7
    return-object v0
.end method

.method public final k(Lc0/f;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/c;->r:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LY/n;->d:LY/n;

    .line 7
    .line 8
    iget-boolean v1, v0, LY/n;->p:Z

    .line 9
    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 13
    .line 14
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    if-eqz v1, :cond_b

    .line 19
    .line 20
    iget-object v2, v1, Lu0/B;->y:LM/t;

    .line 21
    .line 22
    iget-object v2, v2, LM/t;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, LY/n;

    .line 25
    .line 26
    iget v2, v2, LY/n;->g:I

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x20

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_9

    .line 32
    .line 33
    :goto_1
    if-eqz v0, :cond_9

    .line 34
    .line 35
    iget v2, v0, LY/n;->f:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x20

    .line 38
    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    move-object v4, v3

    .line 43
    :goto_2
    if-eqz v2, :cond_8

    .line 44
    .line 45
    instance-of v5, v2, Lt0/c;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v2, Lt0/c;

    .line 50
    .line 51
    invoke-interface {v2}, Lt0/c;->g()Lt0/a;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lt0/a;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_0
    invoke-interface {v2}, Lt0/c;->g()Lt0/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lt0/a;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :cond_1
    iget v5, v2, LY/n;->f:I

    .line 71
    .line 72
    and-int/lit8 v5, v5, 0x20

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    instance-of v5, v2, Lu0/k;

    .line 77
    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    move-object v5, v2

    .line 81
    check-cast v5, Lu0/k;

    .line 82
    .line 83
    iget-object v5, v5, Lu0/k;->r:LY/n;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_3
    const/4 v7, 0x1

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    iget v8, v5, LY/n;->f:I

    .line 90
    .line 91
    and-int/lit8 v8, v8, 0x20

    .line 92
    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    if-ne v6, v7, :cond_2

    .line 98
    .line 99
    move-object v2, v5

    .line 100
    goto :goto_4

    .line 101
    :cond_2
    if-nez v4, :cond_3

    .line 102
    .line 103
    new-instance v4, LO/d;

    .line 104
    .line 105
    const/16 v7, 0x10

    .line 106
    .line 107
    new-array v7, v7, [LY/n;

    .line 108
    .line 109
    invoke-direct {v4, v7}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v4, v2}, LO/d;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v3

    .line 118
    :cond_4
    invoke-virtual {v4, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_4
    iget-object v5, v5, LY/n;->i:LY/n;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    if-ne v6, v7, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    :goto_5
    invoke-static {v4}, Lu0/E;->e(LO/d;)LY/n;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-virtual {v1}, Lu0/B;->r()Lu0/B;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    iget-object v0, v1, Lu0/B;->y:LM/t;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-object v0, v0, LM/t;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lu0/p0;

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_a
    move-object v0, v3

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_b
    iget-object p1, p1, Lc0/f;->a:LA2/k;

    .line 155
    .line 156
    invoke-interface {p1}, Lz2/a;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string v0, "visitAncestors called on an unattached node"

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method public final m0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lu0/c;->t0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final n(Lu0/M;Ls0/C;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ls0/p;

    .line 9
    .line 10
    new-instance v1, Ls0/h;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, p2, v2, v3, v4}, Ls0/h;-><init>(Ls0/C;III)V

    .line 16
    .line 17
    .line 18
    const/16 p2, 0xd

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p3, v2, p2}, Lm0/c;->b(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    new-instance v2, Ls0/m;

    .line 26
    .line 27
    invoke-interface {p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, p1, v3}, Ls0/m;-><init>(Ls0/k;LP0/k;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1, p2, p3}, Ls0/p;->c(Ls0/F;Ls0/C;J)Ls0/E;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ls0/E;->h()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu0/c;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final s(Lu0/M;Ls0/C;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ls0/p;

    .line 9
    .line 10
    new-instance v1, Ls0/h;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, p2, v2, v2, v3}, Ls0/h;-><init>(Ls0/C;III)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, p3, p2}, Lm0/c;->b(III)J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    new-instance v2, Ls0/m;

    .line 24
    .line 25
    invoke-interface {p1}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, p1, v3}, Ls0/m;-><init>(Ls0/k;LP0/k;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1, p2, p3}, Ls0/p;->c(Ls0/F;Ls0/C;J)Ls0/E;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ls0/E;->f()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final t0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 6
    .line 7
    iget v1, p0, LY/n;->f:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x20

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Ly/t;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lu0/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lu0/b;-><init>(Lu0/c;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lv0/r;

    .line 28
    .line 29
    iget-object v1, v1, Lv0/r;->s0:LO/d;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LO/d;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0}, LO/d;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v0, p0, LY/n;->f:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x4

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-static {p0, v1}, Lu0/E;->q(Lu0/j;I)Lu0/b0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lu0/b0;->M0()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v0, p0, LY/n;->f:I

    .line 57
    .line 58
    and-int/2addr v0, v1

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lu0/B;->y:LM/t;

    .line 66
    .line 67
    iget-object v0, v0, LM/t;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lu0/p0;

    .line 70
    .line 71
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    .line 72
    .line 73
    invoke-static {v0, v2}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, v0, Lu0/p0;->q:Z

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, LY/n;->k:Lu0/b0;

    .line 81
    .line 82
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lu0/w;

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Lu0/w;->e1(Lu0/u;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lu0/b0;->G:Lu0/g0;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {v0}, Lu0/g0;->invalidate()V

    .line 96
    .line 97
    .line 98
    :cond_2
    if-nez p1, :cond_3

    .line 99
    .line 100
    invoke-static {p0, v1}, Lu0/E;->q(Lu0/j;I)Lu0/b0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lu0/b0;->M0()V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lu0/B;->z()V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget p1, p0, LY/n;->f:I

    .line 115
    .line 116
    and-int/lit8 p1, p1, 0x8

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lv0/r;

    .line 125
    .line 126
    invoke-virtual {p1}, Lv0/r;->z()V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void

    .line 130
    :cond_5
    const-string p1, "initializeModifier called on unattached node"

    .line 131
    .line 132
    invoke-static {p1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lu0/c;->q:LY/m;

    .line 6
    .line 7
    iget v1, p0, LY/n;->f:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x20

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Ly/t;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Ly/t;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Ly/Q;->a:Lc0/f;

    .line 23
    .line 24
    iget-object v1, v1, Lc0/f;->a:LA2/k;

    .line 25
    .line 26
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ly/N;

    .line 31
    .line 32
    iget-object v2, v0, Ly/t;->b:Ly/N;

    .line 33
    .line 34
    invoke-static {v1, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iput-object v1, v0, Ly/t;->b:Ly/N;

    .line 41
    .line 42
    iget-object v0, v0, Ly/t;->a:Lz2/c;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget v0, p0, LY/n;->f:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x8

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lv0/r;

    .line 58
    .line 59
    invoke-virtual {v0}, Lv0/r;->z()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    const-string v0, "unInitializeModifier called on unattached node"

    .line 64
    .line 65
    invoke-static {v0}, Lf2/g;->B(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    throw v0
.end method

.method public final v0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu0/c;->r:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lu0/E;->t(Lu0/j;)Lu0/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lv0/r;

    .line 15
    .line 16
    invoke-virtual {v0}, Lv0/r;->getSnapshotObserver()Lu0/j0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lu0/d;->f:Lu0/d;

    .line 21
    .line 22
    new-instance v2, Lu0/b;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3}, Lu0/b;-><init>(Lu0/c;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1, v2}, Lu0/j0;->a(Lu0/i0;Lz2/c;Lz2/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final w(Ld0/r;)V
    .locals 0

    .line 1
    const-string p1, "onFocusEvent called on wrong node"

    .line 2
    .line 3
    invoke-static {p1}, Lf2/g;->B(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
