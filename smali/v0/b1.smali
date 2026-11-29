.class public final Lv0/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic d:LO2/d;

.field public final synthetic e:LM/k0;

.field public final synthetic f:LM/x0;

.field public final synthetic g:LA2/u;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(LO2/d;LM/k0;LM/x0;LA2/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/b1;->d:LO2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lv0/b1;->e:LM/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lv0/b1;->f:LM/x0;

    .line 9
    .line 10
    iput-object p4, p0, Lv0/b1;->g:LA2/u;

    .line 11
    .line 12
    iput-object p5, p0, Lv0/b1;->h:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 9

    .line 1
    sget-object v0, Lv0/Y0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p2, v1, :cond_8

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-eq p2, p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-eq p2, p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lv0/b1;->f:LM/x0;

    .line 24
    .line 25
    invoke-virtual {p1}, LM/x0;->s()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lv0/b1;->f:LM/x0;

    .line 30
    .line 31
    iget-object p2, p1, LM/x0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p2

    .line 34
    :try_start_0
    iput-boolean v1, p1, LM/x0;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p2

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    monitor-exit p2

    .line 41
    throw p1

    .line 42
    :cond_2
    iget-object p1, p0, Lv0/b1;->e:LM/k0;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object p1, p1, LM/k0;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, LM/Q;

    .line 50
    .line 51
    iget-object v2, p1, LM/Q;->a:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_1
    iget-object v3, p1, LM/Q;->a:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    iget-boolean v4, p1, LM/Q;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    .line 59
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    monitor-exit v2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :try_start_4
    iget-object v3, p1, LM/Q;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v4, p1, LM/Q;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object v4, p1, LM/Q;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object v3, p1, LM/Q;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-boolean v1, p1, LM/Q;->d:Z

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    move v1, p2

    .line 79
    :goto_0
    if-ge v1, p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ls2/d;

    .line 86
    .line 87
    sget-object v5, Lo2/l;->a:Lo2/l;

    .line 88
    .line 89
    invoke-interface {v4, v5}, Ls2/d;->o(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    .line 100
    .line 101
    monitor-exit v2

    .line 102
    goto :goto_2

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    :try_start_5
    monitor-exit v3

    .line 106
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    :goto_1
    monitor-exit v2

    .line 108
    throw p1

    .line 109
    :cond_5
    :goto_2
    iget-object p1, p0, Lv0/b1;->f:LM/x0;

    .line 110
    .line 111
    iget-object v1, p1, LM/x0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v1

    .line 114
    :try_start_6
    iget-boolean v2, p1, LM/x0;->q:Z

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    iput-boolean p2, p1, LM/x0;->q:Z

    .line 119
    .line 120
    invoke-virtual {p1}, LM/x0;->t()LJ2/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 124
    goto :goto_3

    .line 125
    :catchall_3
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    monitor-exit v1

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 132
    .line 133
    check-cast v0, LJ2/f;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, LJ2/f;->o(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    return-void

    .line 139
    :goto_4
    monitor-exit v1

    .line 140
    throw p1

    .line 141
    :cond_8
    iget-object p2, p0, Lv0/b1;->d:LO2/d;

    .line 142
    .line 143
    new-instance v2, Lv0/a1;

    .line 144
    .line 145
    iget-object v3, p0, Lv0/b1;->g:LA2/u;

    .line 146
    .line 147
    iget-object v4, p0, Lv0/b1;->f:LM/x0;

    .line 148
    .line 149
    iget-object v7, p0, Lv0/b1;->h:Landroid/view/View;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    move-object v6, p0

    .line 153
    move-object v5, p1

    .line 154
    invoke-direct/range {v2 .. v8}, Lv0/a1;-><init>(LA2/u;LM/x0;Landroidx/lifecycle/t;Lv0/b1;Landroid/view/View;Ls2/d;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2, v0, v2, v1}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 158
    .line 159
    .line 160
    return-void
.end method
