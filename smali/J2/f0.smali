.class public final LJ2/f0;
.super Ls2/a;
.source "SourceFile"

# interfaces
.implements LJ2/T;


# static fields
.field public static final e:LJ2/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LJ2/f0;

    .line 2
    .line 3
    sget-object v1, LJ2/s;->e:LJ2/s;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls2/a;-><init>(Ls2/h;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LJ2/f0;->e:LJ2/f0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final getParent()LJ2/T;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final q(Lu2/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Lz2/c;)LJ2/E;
    .locals 0

    .line 1
    sget-object p1, LJ2/g0;->d:LJ2/g0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(ZZLz2/c;)LJ2/E;
    .locals 0

    .line 1
    sget-object p1, LJ2/g0;->d:LJ2/g0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final x(LJ2/c0;)LJ2/i;
    .locals 0

    .line 1
    sget-object p1, LJ2/g0;->d:LJ2/g0;

    .line 2
    .line 3
    return-object p1
.end method
