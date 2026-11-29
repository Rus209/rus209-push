.class public final Lu/M;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lu0/r0;


# static fields
.field public static final r:Lu/c0;


# instance fields
.field public q:Lu0/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu/c0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lu/c0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu/M;->r:Lu/c0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lu/M;->r:Lu/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0(Ls0/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/M;->q:Lu0/V;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu0/V;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lu0/E;->j(Lu0/r0;)Lu0/r0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lu/M;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lu/M;->t0(Ls0/n;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
