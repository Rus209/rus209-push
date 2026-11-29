.class public final LD/d;
.super Lu0/k;
.source "SourceFile"

# interfaces
.implements Lu0/u;
.implements Lu0/m0;
.implements Ld0/c;


# instance fields
.field public s:Lz2/a;

.field public t:Z

.field public final u:Lo0/A;


# direct methods
.method public constructor <init>(Lz2/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu0/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/d;->s:Lz2/a;

    .line 5
    .line 6
    new-instance p1, LD/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, LD/b;-><init>(LD/d;Ls2/d;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lo0/v;->a:Lo0/i;

    .line 13
    .line 14
    new-instance v1, Lo0/A;

    .line 15
    .line 16
    invoke-direct {v1, v0, v0, p1}, Lo0/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz2/e;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lu0/k;->t0(Lu0/j;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, LD/d;->u:Lo0/A;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 1

    .line 1
    iget-object v0, p0, LD/d;->u:Lo0/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/A;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ls0/F;Ls0/C;J)Ls0/E;
    .locals 4

    .line 1
    sget v0, Landroidx/compose/foundation/text/handwriting/a;->a:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, LP0/b;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Landroidx/compose/foundation/text/handwriting/a;->b:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, LP0/b;->f(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/lit8 v2, v1, 0x2

    .line 14
    .line 15
    mul-int/lit8 v3, v0, 0x2

    .line 16
    .line 17
    invoke-static {v2, v3, p3, p4}, Lm0/c;->X(IIJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    invoke-interface {p2, p3, p4}, Ls0/C;->a(J)Ls0/K;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget p3, p2, Ls0/K;->e:I

    .line 26
    .line 27
    sub-int/2addr p3, v3

    .line 28
    iget p4, p2, Ls0/K;->d:I

    .line 29
    .line 30
    sub-int/2addr p4, v2

    .line 31
    new-instance v2, LD/c;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, p2, v1, v0, v3}, LD/c;-><init>(Ljava/lang/Object;III)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lp2/s;->d:Lp2/s;

    .line 38
    .line 39
    invoke-interface {p1, p4, p3, p2, v2}, Ls0/F;->G(IILjava/util/Map;Lz2/c;)Ls0/E;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final f0(Lo0/i;Lo0/j;J)V
    .locals 1

    .line 1
    iget-object v0, p0, LD/d;->u:Lo0/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lo0/A;->f0(Lo0/i;Lo0/j;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ld0/r;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld0/r;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, LD/d;->t:Z

    .line 6
    .line 7
    return-void
.end method
