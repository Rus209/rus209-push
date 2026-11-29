.class public final LA0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM/i0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sget-object v1, LM/V;->i:LM/V;

    .line 7
    .line 8
    invoke-static {v0, v1}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LA0/o;->a:LM/i0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;LB0/m;Ls2/i;Ljava/util/function/Consumer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LB0/m;",
            "Ls2/i;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/ScrollCaptureTarget;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, LO/d;

    .line 4
    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    new-array v3, v3, [LA0/p;

    .line 8
    .line 9
    invoke-direct {v2, v3}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, LB0/m;->a()LB0/l;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v3, LA0/n;

    .line 17
    .line 18
    invoke-direct {v3, v2}, LA0/n;-><init>(LO/d;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v1, v3}, LC2/a;->p0(LB0/l;ILA0/n;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    new-array p2, p2, [Lz2/c;

    .line 26
    .line 27
    sget-object v3, LA0/f;->g:LA0/f;

    .line 28
    .line 29
    aput-object v3, p2, v1

    .line 30
    .line 31
    sget-object v1, LA0/f;->h:LA0/f;

    .line 32
    .line 33
    aput-object v1, p2, v0

    .line 34
    .line 35
    new-instance v1, Lr2/a;

    .line 36
    .line 37
    invoke-direct {v1, p2}, Lr2/a;-><init>([Lz2/c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, LO/d;->p(Ljava/util/Comparator;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LO/d;->k()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget p2, v2, LO/d;->f:I

    .line 52
    .line 53
    sub-int/2addr p2, v0

    .line 54
    iget-object v1, v2, LO/d;->d:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object p2, v1, p2

    .line 57
    .line 58
    :goto_0
    check-cast p2, LA0/p;

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {p3}, LJ2/x;->a(Ls2/i;)LO2/d;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-instance v1, LA0/h;

    .line 68
    .line 69
    iget-object v2, p2, LA0/p;->a:LB0/l;

    .line 70
    .line 71
    iget-object v3, p2, LA0/p;->c:LP0/i;

    .line 72
    .line 73
    invoke-direct {v1, v2, v3, p3, p0}, LA0/h;-><init>(LB0/l;LP0/i;LO2/d;LA0/o;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p2, LA0/p;->d:Lu0/b0;

    .line 77
    .line 78
    invoke-static {p2}, Ls0/O;->e(Ls0/n;)Ls0/n;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-interface {p3, p2, v0}, Ls0/n;->K(Ls0/n;Z)Le0/d;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget p3, v3, LP0/i;->a:I

    .line 87
    .line 88
    iget v0, v3, LP0/i;->b:I

    .line 89
    .line 90
    invoke-static {p3, v0}, Lm0/c;->c(II)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iget p3, p2, Le0/d;->a:F

    .line 95
    .line 96
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    iget v0, p2, Le0/d;->b:F

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p2, Le0/d;->c:F

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget p2, p2, Le0/d;->d:F

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    new-instance v6, Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-direct {v6, p3, v0, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Landroid/graphics/Point;

    .line 124
    .line 125
    const/16 p3, 0x20

    .line 126
    .line 127
    shr-long v7, v4, p3

    .line 128
    .line 129
    long-to-int p3, v7

    .line 130
    const-wide v7, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    and-long/2addr v4, v7

    .line 136
    long-to-int v0, v4

    .line 137
    invoke-direct {p2, p3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v6, p2, v1}, LA0/a;->j(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v3}, Lf0/K;->r(LP0/i;)Landroid/graphics/Rect;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p1, p2}, LA0/a;->y(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
