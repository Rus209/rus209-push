.class public final Ls0/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls0/z;

.field public final b:Ls0/Q;

.field public final c:Ls0/Q;

.field public final d:Ls0/Q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls0/Q;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Ls0/Q;-><init>(Ls0/S;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls0/S;->b:Ls0/Q;

    .line 11
    .line 12
    new-instance v0, Ls0/Q;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Ls0/Q;-><init>(Ls0/S;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ls0/S;->c:Ls0/Q;

    .line 19
    .line 20
    new-instance v0, Ls0/Q;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Ls0/Q;-><init>(Ls0/S;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ls0/S;->d:Ls0/Q;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ls0/z;
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/S;->a:Ls0/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
