.class public final Landroidx/compose/foundation/e;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# instance fields
.field public final synthetic e:Lu/q0;


# direct methods
.method public constructor <init>(Lu/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/e;->e:Lu/q0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const p1, 0x581dd9c4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroidx/compose/foundation/ScrollSemanticsElement;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/foundation/e;->e:Lu/q0;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Landroidx/compose/foundation/ScrollSemanticsElement;-><init>(Lu/q0;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lw/O;->d:Lw/O;

    .line 24
    .line 25
    iget-object v6, v1, Lu/q0;->c:Lx/j;

    .line 26
    .line 27
    sget-object p3, Lv0/L;->b:LM/P0;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Landroid/content/Context;

    .line 34
    .line 35
    sget-object v0, Lu/e0;->a:LM/y;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lu/d0;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const v3, 0x5e88c4e9

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v3}, LM/p;->Q(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p2, v0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    or-int/2addr v3, v4

    .line 61
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    sget-object v3, LM/l;->a:LM/V;

    .line 68
    .line 69
    if-ne v4, v3, :cond_1

    .line 70
    .line 71
    :cond_0
    new-instance v4, Lu/m;

    .line 72
    .line 73
    invoke-direct {v4, p3, v0}, Lu/m;-><init>(Landroid/content/Context;Lu/d0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v4}, LM/p;->Y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    check-cast v4, Lu/m;

    .line 80
    .line 81
    invoke-virtual {p2, v7}, LM/p;->p(Z)V

    .line 82
    .line 83
    .line 84
    :goto_0
    move-object v3, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const p3, 0x5e8a48e5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, LM/p;->Q(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v7}, LM/p;->p(Z)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Lu/c0;->f:Lu/c0;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    sget-object p3, Lu/z;->b:LY/o;

    .line 99
    .line 100
    invoke-interface {p1, p3}, LY/o;->e(LY/o;)LY/o;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v3}, Lu/f0;->c()LY/o;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p1, p3}, LY/o;->e(LY/o;)LY/o;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object p1, Lv0/f0;->l:LM/P0;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, LP0/k;

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    const/4 v5, 0x1

    .line 122
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/a;->b(LY/o;Lw/k0;Lw/O;Lu/f0;ZZLx/j;)LY/o;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p3, Landroidx/compose/foundation/ScrollingLayoutElement;

    .line 127
    .line 128
    invoke-direct {p3, v1}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lu/q0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p3}, LY/o;->e(LY/o;)LY/o;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, v7}, LM/p;->p(Z)V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method
