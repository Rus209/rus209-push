.class public final Lu0/w;
.super Lu0/b0;
.source "SourceFile"


# static fields
.field public static final O:Lf0/h;


# instance fields
.field public M:Lu0/u;

.field public N:Lu0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lf0/K;->f()Lf0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lf0/t;->e:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lf0/h;->e(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lf0/h;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lf0/h;->i(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lu0/w;->O:Lf0/h;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lu0/B;Lu0/u;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lu0/b0;-><init>(Lu0/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu0/w;->M:Lu0/u;

    .line 5
    .line 6
    iget-object p1, p1, Lu0/B;->f:Lu0/B;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lu0/v;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lu0/v;-><init>(Lu0/w;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lu0/w;->N:Lu0/v;

    .line 17
    .line 18
    check-cast p2, LY/n;

    .line 19
    .line 20
    iget-object p1, p2, LY/n;->d:LY/n;

    .line 21
    .line 22
    iget p1, p1, LY/n;->f:I

    .line 23
    .line 24
    and-int/lit16 p1, p1, 0x200

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public final B0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/w;->N:Lu0/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu0/v;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lu0/v;-><init>(Lu0/w;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu0/w;->N:Lu0/v;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final E0()Lu0/N;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/w;->N:Lu0/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()LY/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/w;->M:Lu0/u;

    .line 2
    .line 3
    check-cast v0, LY/n;

    .line 4
    .line 5
    iget-object v0, v0, LY/n;->d:LY/n;

    .line 6
    .line 7
    return-object v0
.end method

.method public final L(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/w;->M:Lu0/u;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/b0;->p:Lu0/b0;

    .line 4
    .line 5
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lu0/u;->s(Lu0/M;Ls0/C;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final Q(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/w;->M:Lu0/u;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/b0;->p:Lu0/b0;

    .line 4
    .line 5
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lu0/u;->Q(Lu0/M;Ls0/C;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final R(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/w;->M:Lu0/u;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/b0;->p:Lu0/b0;

    .line 4
    .line 5
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lu0/u;->n(Lu0/M;Ls0/C;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final S0(Lf0/q;Li0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/b0;->p:Lu0/b0;

    .line 2
    .line 3
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lu0/b0;->y0(Lf0/q;Li0/b;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lu0/b0;->o:Lu0/B;

    .line 10
    .line 11
    invoke-static {p2}, Lu0/E;->u(Lu0/B;)Lu0/h0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lv0/r;

    .line 16
    .line 17
    invoke-virtual {p2}, Lv0/r;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sget-object p2, Lu0/w;->O:Lf0/h;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lu0/b0;->z0(Lf0/q;Lf0/h;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final a(J)Ls0/K;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ls0/K;->f0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/w;->M:Lu0/u;

    .line 5
    .line 6
    iget-object v1, p0, Lu0/b0;->p:Lu0/b0;

    .line 7
    .line 8
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lu0/u;->c(Ls0/F;Ls0/C;J)Ls0/E;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lu0/b0;->V0(Ls0/E;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lu0/b0;->Q0()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final a0(JFLz2/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lu0/b0;->T0(JFLz2/c;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lu0/M;->j:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lu0/b0;->R0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lu0/b0;->p0()Ls0/E;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ls0/E;->j()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lu0/b0;->p:Lu0/b0;

    .line 20
    .line 21
    invoke-static {p1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/w;->M:Lu0/u;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/b0;->p:Lu0/b0;

    .line 4
    .line 5
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lu0/u;->J(Lu0/M;Ls0/C;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final e1(Lu0/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/w;->M:Lu0/u;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, LY/n;

    .line 11
    .line 12
    iget-object v0, v0, LY/n;->d:LY/n;

    .line 13
    .line 14
    iget v0, v0, LY/n;->f:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    iput-object p1, p0, Lu0/w;->M:Lu0/u;

    .line 28
    .line 29
    return-void
.end method

.method public final i0(Ls0/j;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/w;->N:Lu0/v;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lu0/N;->t:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/high16 p1, -0x80000000

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lu0/E;->c(Lu0/M;Ls0/j;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
