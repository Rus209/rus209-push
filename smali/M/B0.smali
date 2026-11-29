.class public final LM/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/W;


# static fields
.field public static final d:LM/B0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LM/B0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM/B0;->d:LM/B0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lz2/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final h(Ls2/h;)Ls2/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf2/g;->k(Ls2/g;Ls2/h;)Ls2/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final k(Ls2/i;)Ls2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf2/g;->t(Ls2/g;Ls2/i;)Ls2/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final r(Lz2/c;Ls2/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LJ2/D;->a:LQ2/d;

    .line 2
    .line 3
    sget-object v0, LO2/m;->a:LK2/d;

    .line 4
    .line 5
    new-instance v1, LM/A0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, LM/A0;-><init>(Lz2/c;Ls2/d;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Lu2/c;

    .line 12
    .line 13
    invoke-static {v0, v1, p2}, LJ2/x;->u(Ls2/i;Lz2/e;Lu2/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(Ls2/h;)Ls2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf2/g;->q(Ls2/g;Ls2/h;)Ls2/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
