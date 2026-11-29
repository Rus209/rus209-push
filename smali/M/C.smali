.class public final LM/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/W;


# static fields
.field public static final d:LM/C;

.field public static final e:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LM/C;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM/C;->d:LM/C;

    .line 7
    .line 8
    sget-object v0, LJ2/D;->a:LQ2/d;

    .line 9
    .line 10
    sget-object v0, LO2/m;->a:LK2/d;

    .line 11
    .line 12
    iget-object v0, v0, LK2/d;->i:LK2/d;

    .line 13
    .line 14
    new-instance v1, LM/A;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v2, v3}, Lu2/i;-><init>(ILs2/d;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, LJ2/x;->q(LK2/d;Lz2/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/Choreographer;

    .line 26
    .line 27
    sput-object v0, LM/C;->e:Landroid/view/Choreographer;

    .line 28
    .line 29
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
    .locals 2

    .line 1
    new-instance v0, LJ2/f;

    .line 2
    .line 3
    invoke-static {p2}, Lf2/g;->o(Ls2/d;)Ls2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, LJ2/f;-><init>(ILs2/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LJ2/f;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p2, LM/B;

    .line 15
    .line 16
    invoke-direct {p2, v0, p1}, LM/B;-><init>(LJ2/f;Lz2/c;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, LM/C;->e:Landroid/view/Choreographer;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, LA0/j;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {p1, v1, p2}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, LJ2/f;->u(Lz2/c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LJ2/f;->r()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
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
