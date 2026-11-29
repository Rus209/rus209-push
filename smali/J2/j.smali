.class public final LJ2/j;
.super LJ2/V;
.source "SourceFile"

# interfaces
.implements LJ2/i;


# instance fields
.field public final h:LJ2/c0;


# direct methods
.method public constructor <init>(LJ2/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LO2/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ2/j;->h:LJ2/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ2/X;->o()LJ2/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LJ2/c0;->G(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LJ2/j;->p(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 7
    .line 8
    return-object p1
.end method

.method public final p(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ2/X;->o()LJ2/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LJ2/j;->h:LJ2/c0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LJ2/c0;->C(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
