.class public final LM/G0;
.super LW/y;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, LW/y;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LM/G0;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LW/y;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LM/G0;

    .line 7
    .line 8
    iget p1, p1, LM/G0;->c:F

    .line 9
    .line 10
    iput p1, p0, LM/G0;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public final b()LW/y;
    .locals 2

    .line 1
    new-instance v0, LM/G0;

    .line 2
    .line 3
    iget v1, p0, LM/G0;->c:F

    .line 4
    .line 5
    invoke-direct {v0, v1}, LM/G0;-><init>(F)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
