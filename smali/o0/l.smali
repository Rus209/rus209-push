.class public final Lo0/l;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lu0/r0;
.implements Lu0/m0;
.implements Lu0/i;


# instance fields
.field public q:Lo0/a;

.field public r:Z


# virtual methods
.method public final K()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0/l;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f0(Lo0/i;Lo0/j;J)V
    .locals 0

    .line 1
    sget-object p3, Lo0/j;->e:Lo0/j;

    .line 2
    .line 3
    if-ne p2, p3, :cond_1

    .line 4
    .line 5
    iget p1, p1, Lo0/i;->c:I

    .line 6
    .line 7
    const/4 p2, 0x4

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lo0/l;->r:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lo0/l;->u0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p2, 0x5

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lo0/l;->v0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0/l;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic o()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()V
    .locals 3

    .line 1
    new-instance v0, LA2/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LH2/k;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2, v0}, LH2/k;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lu0/E;->w(Lo0/l;Lz2/c;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, LA2/u;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lo0/l;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lo0/l;->q:Lo0/a;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lo0/l;->q:Lo0/a;

    .line 26
    .line 27
    :cond_1
    sget-object v1, Lv0/f0;->s:LM/P0;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lo0/o;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast v1, Lv0/o;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lo0/n;->a:Lo0/m;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lo0/p;->a:Lo0/a;

    .line 47
    .line 48
    :cond_2
    sget-object v2, Lv0/F;->a:Lv0/F;

    .line 49
    .line 50
    iget-object v1, v1, Lv0/o;->a:Lv0/r;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Lv0/F;->a(Landroid/view/View;Lo0/n;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final u0()V
    .locals 2

    .line 1
    new-instance v0, LA2/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, LA2/q;->d:Z

    .line 8
    .line 9
    new-instance v1, Lb0/c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lb0/c;-><init>(LA2/q;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lu0/E;->x(Lu0/r0;Lz2/c;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, LA2/q;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lo0/l;->t0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo0/l;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lo0/l;->r:Z

    .line 7
    .line 8
    iget-boolean v0, p0, LY/n;->p:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, LA2/u;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ld0/i;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ld0/i;-><init>(LA2/u;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Lu0/E;->w(Lo0/l;Lz2/c;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, LA2/u;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lo0/l;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lo0/l;->t0()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lv0/f0;->s:LM/P0;

    .line 41
    .line 42
    invoke-static {p0, v0}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lo0/o;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast v0, Lv0/o;

    .line 51
    .line 52
    sget-object v1, Lo0/n;->a:Lo0/m;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lo0/p;->a:Lo0/a;

    .line 58
    .line 59
    sget-object v2, Lv0/F;->a:Lv0/F;

    .line 60
    .line 61
    iget-object v0, v0, Lv0/o;->a:Lv0/r;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Lv0/F;->a(Landroid/view/View;Lo0/n;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
