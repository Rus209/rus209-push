.class public final Lv0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/p;


# instance fields
.field public final d:LM/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, LM/b;->b:I

    .line 5
    .line 6
    new-instance v0, LM/e0;

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {v0, v1}, LM/e0;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lv0/s0;->d:LM/e0;

    .line 14
    .line 15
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

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/s0;->d:LM/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/e0;->g()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
