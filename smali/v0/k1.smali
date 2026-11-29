.class public abstract Lv0/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv0/k1;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lv0/a;LM/r;LU/a;)Lv0/i1;
    .locals 6

    .line 1
    sget-object v0, Lv0/n0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v2, v1, v0}, LL2/i;->a(III)LL2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lv0/T;->p:Lo2/j;

    .line 18
    .line 19
    invoke-virtual {v2}, Lo2/j;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ls2/i;

    .line 24
    .line 25
    invoke-static {v2}, LJ2/x;->a(Ls2/i;)LO2/d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v4, Lv0/m0;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lv0/m0;-><init>(LL2/b;Ls2/d;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    invoke-static {v2, v3, v4, v5}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lu0/V;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-direct {v2, v4, v0}, Lu0/V;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LW/n;->b:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    sget-object v4, LW/n;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v4, v2}, Lp2/j;->u0(Ljava/util/List;Ljava/io/Serializable;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sput-object v2, LW/n;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    invoke-static {}, LW/n;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v0

    .line 64
    throw p0

    .line 65
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v1, v0, Lv0/r;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    check-cast v0, Lv0/r;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    move-object v0, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    if-nez v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Lv0/r;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1}, LM/r;->h()Ls2/i;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v0, v1, v2}, Lv0/r;-><init>(Landroid/content/Context;Ls2/i;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lv0/r;->getView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lv0/k1;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    invoke-virtual {p0, v1, v2}, Lv0/a;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance p0, LC/i0;

    .line 113
    .line 114
    invoke-virtual {v0}, Lv0/r;->getRoot()Lu0/B;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {p0, v1}, LC/i0;-><init>(Lu0/B;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, LM/u;

    .line 122
    .line 123
    invoke-direct {v1, p1, p0}, LM/u;-><init>(LM/r;LC/i0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lv0/r;->getView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const v2, 0x7f0801cd

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    instance-of v4, p0, Lv0/i1;

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    move-object v3, p0

    .line 142
    check-cast v3, Lv0/i1;

    .line 143
    .line 144
    :cond_4
    if-nez v3, :cond_5

    .line 145
    .line 146
    new-instance v3, Lv0/i1;

    .line 147
    .line 148
    invoke-direct {v3, v0, v1}, Lv0/i1;-><init>(Lv0/r;LM/u;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lv0/r;->getView()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {v3, p2}, Lv0/i1;->f(LU/a;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lv0/r;->getCoroutineContext()Ls2/i;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p1}, LM/r;->h()Ls2/i;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p0, p2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1}, LM/r;->h()Ls2/i;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v0, p0}, Lv0/r;->setCoroutineContext(Ls2/i;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    return-object v3
.end method
