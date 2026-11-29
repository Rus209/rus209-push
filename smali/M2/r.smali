.class public final LM2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/D;
.implements LM2/e;
.implements LN2/o;


# instance fields
.field public final synthetic d:LM2/F;


# direct methods
.method public constructor <init>(LM2/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM2/r;->d:LM2/F;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ls2/i;II)LM2/e;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ltz p2, :cond_0

    .line 3
    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, -0x2

    .line 8
    if-ne p2, v1, :cond_1

    .line 9
    .line 10
    :goto_0
    if-ne p3, v0, :cond_1

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/4 v0, -0x3

    .line 16
    if-ne p2, v0, :cond_3

    .line 17
    .line 18
    :cond_2
    const/4 v0, 0x1

    .line 19
    if-ne p3, v0, :cond_3

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_3
    new-instance v0, LN2/i;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, LN2/h;-><init>(LM2/e;Ls2/i;II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LM2/r;->d:LM2/F;

    .line 2
    .line 3
    invoke-virtual {v0}, LM2/F;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r(LM2/f;Ls2/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LM2/r;->d:LM2/F;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LM2/F;->r(LM2/f;Ls2/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lt2/a;->d:Lt2/a;

    .line 7
    .line 8
    return-object p1
.end method
