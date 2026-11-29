.class public final Lc0/b;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lu0/d0;
.implements Lc0/a;
.implements Lu0/m;


# instance fields
.field public final q:Lc0/c;

.field public r:Z

.field public s:Lz2/c;


# direct methods
.method public constructor <init>(Lc0/c;Lz2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/b;->q:Lc0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/b;->s:Lz2/c;

    .line 7
    .line 8
    iput-object p0, p1, Lc0/c;->d:Lc0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc0/b;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a(Lu0/D;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc0/b;->r:Z

    .line 2
    .line 3
    iget-object v1, p0, Lc0/b;->q:Lc0/c;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lc0/c;->e:Lc0/f;

    .line 9
    .line 10
    new-instance v2, LC/i;

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v2, p0, v3, v1}, LC/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v2}, Lu0/E;->p(LY/n;Lz2/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lc0/c;->e:Lc0/f;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lc0/b;->r:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 28
    .line 29
    invoke-static {p1}, Lf2/g;->C(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_0
    iget-object v0, v1, Lc0/c;->e:Lc0/f;

    .line 34
    .line 35
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lc0/f;->a:LA2/k;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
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

.method public final d0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc0/b;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final n0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc0/b;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lc0/b;->q:Lc0/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lc0/c;->e:Lc0/f;

    .line 8
    .line 9
    invoke-static {p0}, Lu0/E;->l(Lu0/m;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
