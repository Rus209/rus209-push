.class public final LE/y;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lu0/i;
.implements Lu0/n;
.implements Lu0/j;


# instance fields
.field public q:LE/g;

.field public r:LC/l0;

.field public s:LG/T;

.field public final t:LM/i0;


# direct methods
.method public constructor <init>(LE/g;LC/l0;LG/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE/y;->q:LE/g;

    .line 5
    .line 6
    iput-object p2, p0, LE/y;->r:LC/l0;

    .line 7
    .line 8
    iput-object p3, p0, LE/y;->s:LG/T;

    .line 9
    .line 10
    sget-object p1, LM/V;->i:LM/V;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p2, p1}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, LE/y;->t:LM/i0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e(Lu0/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE/y;->t:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-object v0, p0, LE/y;->q:LE/g;

    .line 2
    .line 3
    iget-object v1, v0, LE/g;->a:LE/y;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iput-object p0, v0, LE/g;->a:LE/y;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "Expected textInputModifierNode to be null"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final n0()V
    .locals 1

    .line 1
    iget-object v0, p0, LE/y;->q:LE/g;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LE/g;->k(LE/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
