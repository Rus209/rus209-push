.class public final Lz/i;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lz/a;
.implements Lu0/t;
.implements Lu0/r0;


# static fields
.field public static final s:Lu1/c;


# instance fields
.field public q:Lw/l;

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz/i;->s:Lu1/c;

    .line 7
    .line 8
    return-void
.end method

.method public static final t0(Lz/i;Lu0/b0;Lz2/a;)Le0/d;
    .locals 2

    .line 1
    iget-boolean v0, p0, LY/n;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lz/i;->r:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-static {p0}, Lu0/E;->r(Lu0/j;)Lu0/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lu0/b0;->G0()LY/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, LY/n;->p:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object p1, v1

    .line 26
    :goto_0
    if-nez p1, :cond_3

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_3
    invoke-interface {p2}, Lz2/a;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Le0/d;

    .line 34
    .line 35
    if-nez p2, :cond_4

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_4
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lu0/b0;->K(Ls0/n;Z)Le0/d;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget p1, p0, Le0/d;->a:F

    .line 44
    .line 45
    iget p0, p0, Le0/d;->b:F

    .line 46
    .line 47
    invoke-static {p1, p0}, LC2/a;->j(FF)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-virtual {p2, p0, p1}, Le0/d;->h(J)Le0/d;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final a0(Ls0/n;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lz/i;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j(Lu0/b0;Lz2/a;Lu2/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v4, Lu/o;

    .line 2
    .line 3
    invoke-direct {v4, p0, p1, p2}, Lu/o;-><init>(Lz/i;Lu0/b0;Lz2/a;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz/h;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lz/h;-><init>(Lz/i;Lu0/b0;Lz2/a;Lu/o;Ls2/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p3}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lt2/a;->d:Lt2/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 25
    .line 26
    return-object p1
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
    sget-object v0, Lz/i;->s:Lu1/c;

    .line 2
    .line 3
    return-object v0
.end method
