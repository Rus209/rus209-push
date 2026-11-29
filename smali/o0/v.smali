.class public abstract Lo0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo0/i;

    .line 2
    .line 3
    sget-object v1, Lp2/r;->d:Lp2/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lo0/i;-><init>(Ljava/util/List;LE/w;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo0/v;->a:Lo0/i;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(LY/o;Ljava/lang/Object;Lz2/e;)LY/o;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v2, p2, v1}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;LC/u0;Lz2/e;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, LY/o;->e(LY/o;)LY/o;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
