.class final Landroidx/compose/foundation/layout/BoxChildDataElement;
.super Lu0/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu0/Q;"
    }
.end annotation


# instance fields
.field public final a:LY/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LY/b;->g:LY/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:LY/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    iget-object v2, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:LY/g;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:LY/g;

    .line 20
    .line 21
    invoke-static {v2, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    return v0

    .line 28
    :cond_3
    return v1
.end method

.method public final f()LY/n;
    .locals 2

    .line 1
    new-instance v0, Ly/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:LY/g;

    .line 7
    .line 8
    iput-object v1, v0, Ly/i;->q:LY/g;

    .line 9
    .line 10
    return-object v0
.end method

.method public final g(LY/n;)V
    .locals 1

    .line 1
    check-cast p1, Ly/i;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:LY/g;

    .line 4
    .line 5
    iput-object v0, p1, Ly/i;->q:LY/g;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:LY/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LY/g;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
.end method
