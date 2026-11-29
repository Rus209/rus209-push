.class public final Lu/X;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lu0/n;
.implements Lu0/m;
.implements Lu0/o0;
.implements Lu0/d0;


# instance fields
.field public A:LP0/b;

.field public B:Lu/g0;

.field public final C:LM/i0;

.field public D:LM/E;

.field public E:J

.field public F:LP0/j;

.field public G:LL2/b;

.field public q:LA0/j;

.field public r:LG/Y;

.field public s:F

.field public t:Z

.field public u:J

.field public v:F

.field public w:F

.field public x:Z

.field public y:Lu/h0;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(LA0/j;LG/Y;FZJFFZLu/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/X;->q:LA0/j;

    .line 5
    .line 6
    iput-object p2, p0, Lu/X;->r:LG/Y;

    .line 7
    .line 8
    iput p3, p0, Lu/X;->s:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lu/X;->t:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lu/X;->u:J

    .line 13
    .line 14
    iput p7, p0, Lu/X;->v:F

    .line 15
    .line 16
    iput p8, p0, Lu/X;->w:F

    .line 17
    .line 18
    iput-boolean p9, p0, Lu/X;->x:Z

    .line 19
    .line 20
    iput-object p10, p0, Lu/X;->y:Lu/h0;

    .line 21
    .line 22
    sget-object p1, LM/V;->f:LM/V;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p2, p1}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lu/X;->C:LM/i0;

    .line 30
    .line 31
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide p1, p0, Lu/X;->E:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A(LB0/h;)V
    .locals 3

    .line 1
    sget-object v0, Lu/Y;->a:LB0/r;

    .line 2
    .line 3
    new-instance v1, Lu/V;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lu/V;-><init>(Lu/X;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a(Lu0/D;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lu0/D;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lu/X;->G:LL2/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    new-instance v0, Lu/V;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lu/V;-><init>(Lu/X;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lu0/E;->p(LY/n;Lz2/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lu0/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/X;->C:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu/X;->d0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {v0, v0, v1}, LL2/i;->a(III)LL2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lu/X;->G:LL2/b;

    .line 11
    .line 12
    invoke-virtual {p0}, LY/n;->i0()LJ2/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lu/W;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lu/W;-><init>(Lu/X;Ls2/d;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-static {v0, v2, v1, v3}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/X;->B:Lu/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lu/i0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu/i0;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lu/X;->B:Lu/g0;

    .line 12
    .line 13
    return-void
.end method

.method public final t0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu/X;->D:LM/E;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu/V;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lu/V;-><init>(Lu/X;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LM/d;->z(Lz2/a;)LM/E;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lu/X;->D:LM/E;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lu/X;->D:LM/E;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, LM/E;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Le0/c;

    .line 26
    .line 27
    iget-wide v0, v0, Le0/c;->a:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final u0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu/X;->B:Lu/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lu/i0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu/i0;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lu/X;->z:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lu0/E;->v(Lu0/j;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    iput-object v2, p0, Lu/X;->z:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lu/X;->A:LP0/b;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lu0/B;->t:LP0/b;

    .line 30
    .line 31
    :cond_2
    move-object v9, v0

    .line 32
    iput-object v9, p0, Lu/X;->A:LP0/b;

    .line 33
    .line 34
    iget-object v1, p0, Lu/X;->y:Lu/h0;

    .line 35
    .line 36
    iget-boolean v3, p0, Lu/X;->t:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lu/X;->u:J

    .line 39
    .line 40
    iget v6, p0, Lu/X;->v:F

    .line 41
    .line 42
    iget v7, p0, Lu/X;->w:F

    .line 43
    .line 44
    iget-boolean v8, p0, Lu/X;->x:Z

    .line 45
    .line 46
    iget v10, p0, Lu/X;->s:F

    .line 47
    .line 48
    invoke-interface/range {v1 .. v10}, Lu/h0;->a(Landroid/view/View;ZJFFZLP0/b;F)Lu/g0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lu/X;->B:Lu/g0;

    .line 53
    .line 54
    invoke-virtual {p0}, Lu/X;->w0()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final v0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lu/X;->A:LP0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lu0/B;->t:LP0/b;

    .line 10
    .line 11
    iput-object v0, p0, Lu/X;->A:LP0/b;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lu/X;->q:LA0/j;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LA0/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Le0/c;

    .line 20
    .line 21
    iget-wide v0, v0, Le0/c;->a:J

    .line 22
    .line 23
    invoke-static {v0, v1}, LC2/a;->W(J)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lu/X;->t0()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, LC2/a;->W(J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lu/X;->t0()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3, v0, v1}, Le0/c;->h(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lu/X;->E:J

    .line 53
    .line 54
    iget-object v0, p0, Lu/X;->B:Lu/g0;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lu/X;->u0()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v3, p0, Lu/X;->B:Lu/g0;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget-wide v5, p0, Lu/X;->E:J

    .line 66
    .line 67
    iget v4, p0, Lu/X;->s:F

    .line 68
    .line 69
    invoke-interface/range {v3 .. v8}, Lu/g0;->a(FJJ)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Lu/X;->w0()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iput-wide v7, p0, Lu/X;->E:J

    .line 77
    .line 78
    iget-object v0, p0, Lu/X;->B:Lu/g0;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    check-cast v0, Lu/i0;

    .line 83
    .line 84
    invoke-virtual {v0}, Lu/i0;->b()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public final w0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu/X;->B:Lu/g0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lu/X;->A:LP0/b;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    check-cast v0, Lu/i0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu/i0;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lu/X;->F:LP0/j;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-wide v4, v4, LP0/j;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    :goto_0
    iget-object v2, p0, Lu/X;->r:LG/Y;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lu/i0;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, LC2/a;->o0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-interface {v1, v3, v4}, LP0/b;->B(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    new-instance v1, LP0/g;

    .line 45
    .line 46
    invoke-direct {v1, v3, v4}, LP0/g;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, LG/Y;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Lu/i0;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v2, LP0/j;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, LP0/j;-><init>(J)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lu/X;->F:LP0/j;

    .line 62
    .line 63
    :cond_4
    return-void
.end method
