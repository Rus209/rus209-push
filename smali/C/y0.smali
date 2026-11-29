.class public abstract LC/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lq/j;->a:Lq/q;

    .line 2
    .line 3
    new-instance v0, Lq/q;

    .line 4
    .line 5
    invoke-direct {v0}, Lq/q;-><init>()V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lt/C;

    .line 15
    .line 16
    sget-object v4, Lt/x;->b:LD0/E;

    .line 17
    .line 18
    invoke-direct {v3, v2, v4}, Lt/C;-><init>(Ljava/lang/Float;Lt/w;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v3}, Lq/q;->h(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lt/C;

    .line 30
    .line 31
    sget-object v3, Lt/x;->b:LD0/E;

    .line 32
    .line 33
    invoke-direct {v2, v1, v3}, Lt/C;-><init>(Ljava/lang/Float;Lt/w;)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x1f3

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lq/q;->h(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lt/C;

    .line 47
    .line 48
    sget-object v4, Lt/x;->b:LD0/E;

    .line 49
    .line 50
    invoke-direct {v3, v2, v4}, Lt/C;-><init>(Ljava/lang/Float;Lt/w;)V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x1f4

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lq/q;->h(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lt/C;

    .line 63
    .line 64
    sget-object v3, Lt/x;->b:LD0/E;

    .line 65
    .line 66
    invoke-direct {v2, v1, v3}, Lt/C;-><init>(Ljava/lang/Float;Lt/w;)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x3e7

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lq/q;->h(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    int-to-float v0, v0

    .line 76
    sput v0, LC/y0;->a:F

    .line 77
    .line 78
    return-void
.end method
