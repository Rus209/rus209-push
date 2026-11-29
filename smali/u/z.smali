.class public abstract Lu/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LY/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lu/z;->a:F

    .line 5
    .line 6
    sget-object v0, LY/l;->a:LY/l;

    .line 7
    .line 8
    new-instance v1, Lu/c0;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lu/c0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lm0/c;->v(LY/o;Lf0/O;)LY/o;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lu/c0;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v2}, Lu/c0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lm0/c;->v(LY/o;Lf0/O;)LY/o;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lu/z;->b:LY/o;

    .line 28
    .line 29
    return-void
.end method
