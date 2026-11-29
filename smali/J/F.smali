.class public abstract LJ/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/P0;

.field public static final b:LM/y;

.field public static final c:LJ/G;

.field public static final d:LJ/G;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, LJ/i;->l:LJ/i;

    .line 2
    .line 3
    new-instance v1, LM/P0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LM/o0;-><init>(Lz2/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LJ/F;->a:LM/P0;

    .line 9
    .line 10
    sget-object v0, LJ/i;->k:LJ/i;

    .line 11
    .line 12
    new-instance v1, LM/y;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LM/y;-><init>(Lz2/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LJ/F;->b:LM/y;

    .line 18
    .line 19
    new-instance v0, LJ/G;

    .line 20
    .line 21
    sget-wide v1, Lf0/t;->g:J

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, LJ/G;-><init>(ZFJ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LJ/F;->c:LJ/G;

    .line 30
    .line 31
    new-instance v0, LJ/G;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v3, v4, v1, v2}, LJ/G;-><init>(ZFJ)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LJ/F;->d:LJ/G;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(FLM/p;II)Lu/O;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    move v3, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v3, p0

    .line 19
    :goto_1
    sget-wide v4, Lf0/t;->g:J

    .line 20
    .line 21
    const p0, -0x4c54e819

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, LM/p;->Q(I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, LJ/F;->a:LM/P0;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    and-int/lit16 v7, p2, 0x3fe

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    invoke-static/range {v2 .. v7}, LI/v;->a(ZFJLM/p;I)LI/f;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v6, p1

    .line 50
    invoke-static {v3, v0}, LP0/e;->a(FF)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-static {v4, v5, v4, v5}, Lf0/t;->c(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    sget-object p0, LJ/F;->c:LJ/G;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    sget-object p0, LJ/F;->d:LJ/G;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    new-instance p0, LJ/G;

    .line 71
    .line 72
    invoke-direct {p0, v2, v3, v4, v5}, LJ/G;-><init>(ZFJ)V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {v6, v1}, LM/p;->p(Z)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method
