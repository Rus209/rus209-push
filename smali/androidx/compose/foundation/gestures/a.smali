.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw/W;

.field public static final b:Lw/V;

.field public static final c:Lw/X;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw/W;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/gestures/a;->a:Lw/W;

    .line 7
    .line 8
    new-instance v0, Lw/V;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/foundation/gestures/a;->b:Lw/V;

    .line 14
    .line 15
    new-instance v0, Lw/X;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:Lw/X;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lw/r0;JLu2/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lw/Y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw/Y;

    .line 7
    .line 8
    iget v1, v0, Lw/Y;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw/Y;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw/Y;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lu2/c;-><init>(Ls2/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw/Y;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 28
    .line 29
    iget v2, v0, Lw/Y;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lw/Y;->h:LA2/r;

    .line 37
    .line 38
    iget-object p1, v0, Lw/Y;->g:Lw/r0;

    .line 39
    .line 40
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, LA2/r;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lw/Z;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v5, p0

    .line 66
    move-wide v6, p1

    .line 67
    invoke-direct/range {v4 .. v9}, Lw/Z;-><init>(Lw/r0;JLA2/r;Ls2/d;)V

    .line 68
    .line 69
    .line 70
    iput-object v5, v0, Lw/Y;->g:Lw/r0;

    .line 71
    .line 72
    iput-object v8, v0, Lw/Y;->h:LA2/r;

    .line 73
    .line 74
    iput v3, v0, Lw/Y;->j:I

    .line 75
    .line 76
    invoke-virtual {v5, v3, v4, v0}, Lw/r0;->e(ILz2/e;Lu2/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object p0, v5

    .line 84
    :goto_1
    iget p1, v8, LA2/r;->d:F

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lw/r0;->g(F)J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    new-instance p2, Le0/c;

    .line 91
    .line 92
    invoke-direct {p2, p0, p1}, Le0/c;-><init>(J)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method public static final b(LY/o;Lw/k0;Lw/O;Lu/f0;ZZLx/j;)LY/o;
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v1, p3

    .line 6
    move v5, p4

    .line 7
    move v6, p5

    .line 8
    move-object v4, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(Lu/f0;Lw/O;Lw/k0;Lx/j;ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, LY/o;->e(LY/o;)LY/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
