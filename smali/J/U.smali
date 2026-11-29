.class public abstract LJ/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LJ/i;->n:LJ/i;

    .line 2
    .line 3
    new-instance v1, LM/y;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LM/y;-><init>(Lz2/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LJ/U;->a:LM/y;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LY/o;Lf0/O;JF)LY/o;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p4, v0

    .line 3
    .line 4
    sget-object v1, LY/l;->a:LY/l;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const v6, 0x1e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v4, p1

    .line 14
    move v3, p4

    .line 15
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/a;->a(LY/o;FFLf0/O;ZI)LY/o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, p1

    .line 21
    move-object p1, v1

    .line 22
    :goto_0
    invoke-interface {p0, p1}, LY/o;->e(LY/o;)LY/o;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, v1}, LY/o;->e(LY/o;)LY/o;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, p2, p3, v4}, Landroidx/compose/foundation/a;->a(LY/o;JLf0/O;)LY/o;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, v4}, Lm0/c;->v(LY/o;Lf0/O;)LY/o;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final b(JFLM/p;)J
    .locals 3

    .line 1
    sget-object v0, LJ/j;->a:LM/P0;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LJ/h;

    .line 8
    .line 9
    sget-object v1, LJ/j;->b:LM/P0;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, LJ/h;->p:J

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Lf0/t;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {p2, p0}, LP0/e;->a(FF)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iget-wide v1, v0, LJ/h;->p:J

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-wide v1

    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    int-to-float p0, p0

    .line 44
    add-float/2addr p2, p0

    .line 45
    float-to-double p0, p2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    double-to-float p0, p0

    .line 51
    const/high16 p1, 0x40900000    # 4.5f

    .line 52
    .line 53
    mul-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x40000000    # 2.0f

    .line 55
    .line 56
    add-float/2addr p0, p1

    .line 57
    const/high16 p1, 0x42c80000    # 100.0f

    .line 58
    .line 59
    div-float/2addr p0, p1

    .line 60
    iget-wide p1, v0, LJ/h;->t:J

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lf0/t;->b(JF)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1, v1, v2}, Lf0/K;->j(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    :cond_1
    return-wide p0
.end method
