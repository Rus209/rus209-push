.class public final Landroidx/compose/foundation/b;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# instance fields
.field public final synthetic e:Lu/O;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lz2/a;


# direct methods
.method public constructor <init>(Lu/O;ZLjava/lang/String;Lz2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/b;->e:Lu/O;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/foundation/b;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/b;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/b;->h:Lz2/a;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, LY/o;

    .line 2
    .line 3
    check-cast p2, LM/p;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, LM/l;->a:LM/V;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    new-instance p1, Lx/j;

    .line 25
    .line 26
    invoke-direct {p1}, Lx/j;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v1, p1

    .line 33
    check-cast v1, Lx/j;

    .line 34
    .line 35
    sget-object p1, LY/l;->a:LY/l;

    .line 36
    .line 37
    iget-object p3, p0, Landroidx/compose/foundation/b;->e:Lu/O;

    .line 38
    .line 39
    invoke-static {p1, v1, p3}, Landroidx/compose/foundation/d;->a(LY/o;Lx/j;Lu/O;)LY/o;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 44
    .line 45
    iget-boolean v3, p0, Landroidx/compose/foundation/b;->f:Z

    .line 46
    .line 47
    iget-object v5, p0, Landroidx/compose/foundation/b;->h:Lz2/a;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object v4, p0, Landroidx/compose/foundation/b;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/j;Lu/U;ZLjava/lang/String;Lz2/a;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, LY/o;->e(LY/o;)LY/o;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-virtual {p2, p3}, LM/p;->p(Z)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method
