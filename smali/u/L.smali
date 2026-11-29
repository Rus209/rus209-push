.class public final Lu/L;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lu0/r0;
.implements Lu0/n;


# static fields
.field public static final s:Lu/c0;


# instance fields
.field public q:Z

.field public r:Lu0/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu/c0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lu/c0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu/L;->s:Lu/c0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Lu0/b0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lu/L;->r:Lu0/b0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lu/L;->q:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lu0/b0;->G0()LY/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean p1, p1, LY/n;->p:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lu/L;->r:Lu0/b0;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lu0/b0;->G0()LY/n;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean p1, p1, LY/n;->p:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lu/L;->t0()Lu/M;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lu/L;->r:Lu0/b0;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lu/M;->t0(Ls0/n;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lu/L;->t0()Lu/M;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lu/M;->t0(Ls0/n;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lu/L;->s:Lu/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()Lu/M;
    .locals 3

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lu/M;->r:Lu/c0;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lu0/E;->i(Lu0/j;Ljava/lang/Object;)Lu0/r0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Lu/M;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Lu/M;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object v1
.end method
