.class public final La0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final d:Lv0/r;

.field public final e:Lb/x;

.field public f:Ly0/e;

.field public final g:Lq/q;

.field public final h:Lq/r;

.field public final i:J

.field public j:I

.field public k:Z

.field public final l:Lq/g;

.field public final m:LL2/b;

.field public final n:Landroid/os/Handler;

.field public o:Lq/q;

.field public p:J

.field public final q:Lq/q;

.field public r:Lv0/G0;

.field public s:Z

.field public final t:LI/t;


# direct methods
.method public constructor <init>(Lv0/r;Lb/x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/c;->d:Lv0/r;

    .line 5
    .line 6
    iput-object p2, p0, La0/c;->e:Lb/x;

    .line 7
    .line 8
    new-instance p2, Lq/q;

    .line 9
    .line 10
    invoke-direct {p2}, Lq/q;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, La0/c;->g:Lq/q;

    .line 14
    .line 15
    new-instance p2, Lq/r;

    .line 16
    .line 17
    invoke-direct {p2}, Lq/r;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, La0/c;->h:Lq/r;

    .line 21
    .line 22
    const-wide/16 v0, 0x64

    .line 23
    .line 24
    iput-wide v0, p0, La0/c;->i:J

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    iput p2, p0, La0/c;->j:I

    .line 28
    .line 29
    iput-boolean p2, p0, La0/c;->k:Z

    .line 30
    .line 31
    new-instance v0, Lq/g;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Lq/g;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, La0/c;->l:Lq/g;

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-static {p2, v1, v0}, LL2/i;->a(III)LL2/b;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, La0/c;->m:LL2/b;

    .line 45
    .line 46
    new-instance p2, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, La0/c;->n:Landroid/os/Handler;

    .line 56
    .line 57
    sget-object p2, Lq/j;->a:Lq/q;

    .line 58
    .line 59
    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    .line 60
    .line 61
    invoke-static {p2, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, La0/c;->o:Lq/q;

    .line 65
    .line 66
    new-instance v1, Lq/q;

    .line 67
    .line 68
    invoke-direct {v1}, Lq/q;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, La0/c;->q:Lq/q;

    .line 72
    .line 73
    new-instance v1, Lv0/G0;

    .line 74
    .line 75
    invoke-virtual {p1}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, LB0/m;->a()LB0/l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p2, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, p1, p2}, Lv0/G0;-><init>(LB0/l;Lq/q;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, La0/c;->r:Lv0/G0;

    .line 90
    .line 91
    new-instance p1, LI/t;

    .line 92
    .line 93
    const/4 p2, 0x3

    .line 94
    invoke-direct {p1, p2, p0}, LI/t;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, La0/c;->t:LI/t;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/t;)V
    .locals 0

    .line 1
    iget-object p1, p0, La0/c;->d:Lv0/r;

    .line 2
    .line 3
    invoke-virtual {p1}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, LB0/m;->a()LB0/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, La0/c;->m(LB0/l;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, La0/c;->h()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, La0/c;->f:Ly0/e;

    .line 19
    .line 20
    return-void
.end method

.method public final d(Landroidx/lifecycle/t;)V
    .locals 0

    .line 1
    iget-object p1, p0, La0/c;->e:Lb/x;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb/x;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly0/e;

    .line 8
    .line 9
    iput-object p1, p0, La0/c;->f:Ly0/e;

    .line 10
    .line 11
    iget-object p1, p0, La0/c;->d:Lv0/r;

    .line 12
    .line 13
    invoke-virtual {p1}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, LB0/m;->a()LB0/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, La0/c;->l(LB0/l;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, La0/c;->h()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Lu2/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, La0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La0/b;

    .line 7
    .line 8
    iget v1, v0, La0/b;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La0/b;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La0/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, La0/b;-><init>(La0/c;Lu2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La0/b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 28
    .line 29
    iget v2, v0, La0/b;->k:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, La0/b;->h:LL2/a;

    .line 40
    .line 41
    iget-object v5, v0, La0/b;->g:La0/c;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, La0/b;->h:LL2/a;

    .line 58
    .line 59
    iget-object v5, v0, La0/b;->g:La0/c;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object p1, p0, La0/c;->m:LL2/b;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v2, LL2/a;

    .line 74
    .line 75
    invoke-direct {v2, p1}, LL2/a;-><init>(LL2/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    move-object v5, p0

    .line 79
    :cond_4
    :goto_1
    :try_start_3
    iput-object v5, v0, La0/b;->g:La0/c;

    .line 80
    .line 81
    iput-object v2, v0, La0/b;->h:LL2/a;

    .line 82
    .line 83
    iput v4, v0, La0/b;->k:I

    .line 84
    .line 85
    invoke-virtual {v2, v0}, LL2/a;->b(Lu2/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    invoke-virtual {v2}, LL2/a;->c()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, La0/c;->g()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-virtual {v5}, La0/c;->h()V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-boolean p1, v5, La0/c;->s:Z

    .line 113
    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    iput-boolean v4, v5, La0/c;->s:Z

    .line 117
    .line 118
    iget-object p1, v5, La0/c;->n:Landroid/os/Handler;

    .line 119
    .line 120
    iget-object v6, v5, La0/c;->t:LI/t;

    .line 121
    .line 122
    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object p1, v5, La0/c;->l:Lq/g;

    .line 126
    .line 127
    invoke-virtual {p1}, Lq/g;->clear()V

    .line 128
    .line 129
    .line 130
    iget-wide v6, v5, La0/c;->i:J

    .line 131
    .line 132
    iput-object v5, v0, La0/b;->g:La0/c;

    .line 133
    .line 134
    iput-object v2, v0, La0/b;->h:LL2/a;

    .line 135
    .line 136
    iput v3, v0, La0/b;->k:I

    .line 137
    .line 138
    invoke-static {v6, v7, v0}, LJ2/x;->d(JLu2/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    if-ne p1, v1, :cond_4

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_8
    iget-object p1, v5, La0/c;->l:Lq/g;

    .line 146
    .line 147
    invoke-virtual {p1}, Lq/g;->clear()V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 151
    .line 152
    return-object p1

    .line 153
    :goto_3
    move-object v5, p0

    .line 154
    goto :goto_4

    .line 155
    :catchall_1
    move-exception p1

    .line 156
    goto :goto_3

    .line 157
    :goto_4
    iget-object v0, v5, La0/c;->l:Lq/g;

    .line 158
    .line 159
    invoke-virtual {v0}, Lq/g;->clear()V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public final f()Lq/q;
    .locals 2

    .line 1
    iget-boolean v0, p0, La0/c;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, La0/c;->k:Z

    .line 7
    .line 8
    iget-object v0, p0, La0/c;->d:Lv0/r;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lv0/H;->j(LB0/m;)Lq/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, La0/c;->o:Lq/q;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, La0/c;->p:J

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, La0/c;->o:Lq/q;

    .line 27
    .line 28
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, La0/c;->f:Ly0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final h()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La0/c;->f:Ly0/e;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1d

    .line 11
    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v2, v0, La0/c;->g:Lq/q;

    .line 16
    .line 17
    iget v4, v2, Lq/q;->e:I

    .line 18
    .line 19
    iget-object v5, v1, Ly0/e;->a:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v7, "TREAT_AS_VIEW_TREE_APPEARED"

    .line 22
    .line 23
    const-string v8, "TREAT_AS_VIEW_TREE_APPEARING"

    .line 24
    .line 25
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide/16 v17, 0x80

    .line 31
    .line 32
    iget-object v1, v1, Ly0/e;->b:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v4, :cond_b

    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v11, v2, Lq/q;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    const-wide/16 v19, 0xff

    .line 44
    .line 45
    iget-object v12, v2, Lq/q;->a:[J

    .line 46
    .line 47
    array-length v13, v12

    .line 48
    add-int/lit8 v13, v13, -0x2

    .line 49
    .line 50
    move-object/from16 v22, v7

    .line 51
    .line 52
    if-ltz v13, :cond_5

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/16 v21, 0x7

    .line 56
    .line 57
    :goto_0
    aget-wide v6, v12, v14

    .line 58
    .line 59
    const/16 v23, 0x8

    .line 60
    .line 61
    not-long v9, v6

    .line 62
    shl-long v9, v9, v21

    .line 63
    .line 64
    and-long/2addr v9, v6

    .line 65
    and-long/2addr v9, v15

    .line 66
    cmp-long v9, v9, v15

    .line 67
    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    sub-int v9, v14, v13

    .line 71
    .line 72
    not-int v9, v9

    .line 73
    ushr-int/lit8 v9, v9, 0x1f

    .line 74
    .line 75
    rsub-int/lit8 v10, v9, 0x8

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    :goto_1
    if-ge v9, v10, :cond_3

    .line 79
    .line 80
    and-long v24, v6, v19

    .line 81
    .line 82
    cmp-long v24, v24, v17

    .line 83
    .line 84
    if-gez v24, :cond_2

    .line 85
    .line 86
    shl-int/lit8 v24, v14, 0x3

    .line 87
    .line 88
    add-int v24, v24, v9

    .line 89
    .line 90
    aget-object v24, v11, v24

    .line 91
    .line 92
    move-wide/from16 v25, v15

    .line 93
    .line 94
    move-object/from16 v15, v24

    .line 95
    .line 96
    check-cast v15, Ly0/j;

    .line 97
    .line 98
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-wide/from16 v25, v15

    .line 103
    .line 104
    :goto_2
    shr-long v6, v6, v23

    .line 105
    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    move-wide/from16 v15, v25

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-wide/from16 v25, v15

    .line 112
    .line 113
    move/from16 v6, v23

    .line 114
    .line 115
    if-ne v10, v6, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-wide/from16 v25, v15

    .line 119
    .line 120
    :goto_3
    if-eq v14, v13, :cond_6

    .line 121
    .line 122
    add-int/lit8 v14, v14, 0x1

    .line 123
    .line 124
    move-wide/from16 v15, v25

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    move-wide/from16 v25, v15

    .line 128
    .line 129
    const/16 v21, 0x7

    .line 130
    .line 131
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/4 v9, 0x0

    .line 145
    :goto_4
    if-ge v9, v7, :cond_7

    .line 146
    .line 147
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Ly0/j;

    .line 152
    .line 153
    iget-object v10, v10, Ly0/j;->a:Landroid/view/ViewStructure;

    .line 154
    .line 155
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 v7, 0x22

    .line 164
    .line 165
    if-lt v4, v7, :cond_9

    .line 166
    .line 167
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4, v6}, Ly0/d;->a(Landroid/view/contentcapture/ContentCaptureSession;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    move-object/from16 v7, v22

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    if-lt v4, v3, :cond_8

    .line 178
    .line 179
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4, v1}, Ly0/c;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4}, Ly0/b;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const/4 v9, 0x1

    .line 192
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v4}, Ly0/c;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 200
    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-ge v4, v7, :cond_a

    .line 208
    .line 209
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Landroid/view/ViewStructure;

    .line 218
    .line 219
    invoke-static {v7, v9}, Ly0/c;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v4, v4, 0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v4, v1}, Ly0/c;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v4}, Ly0/b;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move-object/from16 v7, v22

    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6, v4}, Ly0/c;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 248
    .line 249
    .line 250
    :goto_6
    invoke-virtual {v2}, Lq/q;->a()V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_b
    move-wide/from16 v25, v15

    .line 255
    .line 256
    const-wide/16 v19, 0xff

    .line 257
    .line 258
    const/16 v21, 0x7

    .line 259
    .line 260
    :goto_7
    iget-object v2, v0, La0/c;->h:Lq/r;

    .line 261
    .line 262
    iget v4, v2, Lq/r;->d:I

    .line 263
    .line 264
    if-eqz v4, :cond_14

    .line 265
    .line 266
    new-instance v4, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v6, v2, Lq/r;->b:[I

    .line 272
    .line 273
    iget-object v9, v2, Lq/r;->a:[J

    .line 274
    .line 275
    array-length v10, v9

    .line 276
    add-int/lit8 v10, v10, -0x2

    .line 277
    .line 278
    if-ltz v10, :cond_f

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    :goto_8
    aget-wide v12, v9, v11

    .line 282
    .line 283
    not-long v14, v12

    .line 284
    shl-long v14, v14, v21

    .line 285
    .line 286
    and-long/2addr v14, v12

    .line 287
    and-long v14, v14, v25

    .line 288
    .line 289
    cmp-long v14, v14, v25

    .line 290
    .line 291
    if-eqz v14, :cond_e

    .line 292
    .line 293
    sub-int v14, v11, v10

    .line 294
    .line 295
    not-int v14, v14

    .line 296
    ushr-int/lit8 v14, v14, 0x1f

    .line 297
    .line 298
    const/16 v23, 0x8

    .line 299
    .line 300
    rsub-int/lit8 v14, v14, 0x8

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    :goto_9
    if-ge v15, v14, :cond_d

    .line 304
    .line 305
    and-long v27, v12, v19

    .line 306
    .line 307
    cmp-long v16, v27, v17

    .line 308
    .line 309
    if-gez v16, :cond_c

    .line 310
    .line 311
    shl-int/lit8 v16, v11, 0x3

    .line 312
    .line 313
    add-int v16, v16, v15

    .line 314
    .line 315
    aget v16, v6, v16

    .line 316
    .line 317
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_c
    const/16 v3, 0x8

    .line 325
    .line 326
    shr-long/2addr v12, v3

    .line 327
    add-int/lit8 v15, v15, 0x1

    .line 328
    .line 329
    const/16 v3, 0x1d

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_d
    const/16 v3, 0x8

    .line 333
    .line 334
    if-ne v14, v3, :cond_f

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_e
    const/16 v3, 0x8

    .line 338
    .line 339
    :goto_a
    if-eq v11, v10, :cond_f

    .line 340
    .line 341
    add-int/lit8 v11, v11, 0x1

    .line 342
    .line 343
    const/16 v3, 0x1d

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    const/4 v9, 0x0

    .line 360
    :goto_b
    if-ge v9, v6, :cond_10

    .line 361
    .line 362
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    check-cast v10, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    int-to-long v10, v10

    .line 373
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v9, v9, 0x1

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    new-array v4, v4, [J

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const/4 v11, 0x0

    .line 394
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_11

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    add-int/lit8 v6, v11, 0x1

    .line 411
    .line 412
    aput-wide v9, v4, v11

    .line 413
    .line 414
    move v11, v6

    .line 415
    goto :goto_c

    .line 416
    :cond_11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 417
    .line 418
    const/16 v6, 0x22

    .line 419
    .line 420
    if-lt v3, v6, :cond_12

    .line 421
    .line 422
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v1}, Lf2/f;->p(Landroid/view/View;)LQ/e;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    iget-object v1, v1, LQ/e;->a:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v1}, Ly0/a;->b(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v3, v1, v4}, Ly0/c;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_12
    const/16 v6, 0x1d

    .line 444
    .line 445
    if-lt v3, v6, :cond_13

    .line 446
    .line 447
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v3, v1}, Ly0/c;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v3}, Ly0/b;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    const/4 v9, 0x1

    .line 460
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 461
    .line 462
    .line 463
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v6, v3}, Ly0/c;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {v1}, Lf2/f;->p(Landroid/view/View;)LQ/e;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    iget-object v6, v6, LQ/e;->a:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v6}, Ly0/a;->b(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-static {v3, v6, v4}, Ly0/c;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    .line 488
    .line 489
    .line 490
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v3, v1}, Ly0/c;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1}, Ly0/b;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const/4 v9, 0x1

    .line 503
    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 504
    .line 505
    .line 506
    invoke-static {v5}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v3, v1}, Ly0/c;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 511
    .line 512
    .line 513
    :cond_13
    :goto_d
    invoke-virtual {v2}, Lq/r;->b()V

    .line 514
    .line 515
    .line 516
    :cond_14
    return-void
.end method

.method public final i(LB0/l;Lv0/G0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v1, v2}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    move v6, v5

    .line 16
    :goto_0
    if-ge v6, v4, :cond_2

    .line 17
    .line 18
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    check-cast v7, LB0/l;

    .line 23
    .line 24
    invoke-virtual {v0}, La0/c;->f()Lq/q;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget v9, v7, LB0/l;->g:I

    .line 29
    .line 30
    invoke-virtual {v8, v9}, Lq/q;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    move-object/from16 v8, p2

    .line 37
    .line 38
    iget-object v9, v8, Lv0/G0;->b:Lq/r;

    .line 39
    .line 40
    iget v10, v7, LB0/l;->g:I

    .line 41
    .line 42
    invoke-virtual {v9, v10}, Lq/r;->c(I)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v7}, La0/c;->l(LB0/l;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object/from16 v8, p2

    .line 53
    .line 54
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v3, v0, La0/c;->q:Lq/q;

    .line 58
    .line 59
    iget-object v4, v3, Lq/q;->b:[I

    .line 60
    .line 61
    iget-object v6, v3, Lq/q;->a:[J

    .line 62
    .line 63
    array-length v7, v6

    .line 64
    add-int/lit8 v7, v7, -0x2

    .line 65
    .line 66
    if-ltz v7, :cond_7

    .line 67
    .line 68
    move v8, v5

    .line 69
    :goto_2
    aget-wide v9, v6, v8

    .line 70
    .line 71
    not-long v11, v9

    .line 72
    const/4 v13, 0x7

    .line 73
    shl-long/2addr v11, v13

    .line 74
    and-long/2addr v11, v9

    .line 75
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v11, v13

    .line 81
    cmp-long v11, v11, v13

    .line 82
    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    sub-int v11, v8, v7

    .line 86
    .line 87
    not-int v11, v11

    .line 88
    ushr-int/lit8 v11, v11, 0x1f

    .line 89
    .line 90
    const/16 v12, 0x8

    .line 91
    .line 92
    rsub-int/lit8 v11, v11, 0x8

    .line 93
    .line 94
    move v13, v5

    .line 95
    :goto_3
    if-ge v13, v11, :cond_5

    .line 96
    .line 97
    const-wide/16 v14, 0xff

    .line 98
    .line 99
    and-long/2addr v14, v9

    .line 100
    const-wide/16 v16, 0x80

    .line 101
    .line 102
    cmp-long v14, v14, v16

    .line 103
    .line 104
    if-gez v14, :cond_4

    .line 105
    .line 106
    shl-int/lit8 v14, v8, 0x3

    .line 107
    .line 108
    add-int/2addr v14, v13

    .line 109
    aget v14, v4, v14

    .line 110
    .line 111
    invoke-virtual {v0}, La0/c;->f()Lq/q;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-virtual {v15, v14}, Lq/q;->b(I)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-nez v15, :cond_4

    .line 120
    .line 121
    iget-object v15, v0, La0/c;->g:Lq/q;

    .line 122
    .line 123
    invoke-virtual {v15, v14}, Lq/q;->c(I)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_3

    .line 128
    .line 129
    invoke-virtual {v15, v14}, Lq/q;->g(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    iget-object v15, v0, La0/c;->h:Lq/r;

    .line 134
    .line 135
    invoke-virtual {v15, v14}, Lq/r;->a(I)Z

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_4
    shr-long/2addr v9, v12

    .line 139
    add-int/lit8 v13, v13, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    if-ne v11, v12, :cond_7

    .line 143
    .line 144
    :cond_6
    if-eq v8, v7, :cond_7

    .line 145
    .line 146
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-static {v1, v2}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :goto_5
    if-ge v5, v2, :cond_a

    .line 158
    .line 159
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, LB0/l;

    .line 164
    .line 165
    invoke-virtual {v0}, La0/c;->f()Lq/q;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget v7, v4, LB0/l;->g:I

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Lq/q;->b(I)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_9

    .line 176
    .line 177
    iget v6, v4, LB0/l;->g:I

    .line 178
    .line 179
    invoke-virtual {v3, v6}, Lq/q;->b(I)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_9

    .line 184
    .line 185
    invoke-virtual {v3, v6}, Lq/q;->e(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    check-cast v6, Lv0/G0;

    .line 192
    .line 193
    invoke-virtual {v0, v4, v6}, La0/c;->i(LB0/l;Lv0/G0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    const-string v1, "node not present in pruned tree before this change"

    .line 198
    .line 199
    invoke-static {v1}, Lf2/g;->C(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    throw v1

    .line 204
    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    return-void
.end method

.method public final j(Ljava/lang/String;I)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, p0, La0/c;->f:Ly0/e;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    int-to-long v3, p2

    .line 14
    invoke-virtual {v2, v3, v4}, Ly0/e;->a(J)Landroid/view/autofill/AutofillId;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    if-lt v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, v2, Ly0/e;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p2, p1}, Ly0/c;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void

    .line 32
    :cond_3
    const-string p1, "Invalid content capture ID"

    .line 33
    .line 34
    invoke-static {p1}, Lf2/g;->C(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public final k(LB0/l;Lv0/G0;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lq/r;

    .line 8
    .line 9
    invoke-direct {v3}, Lq/r;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v1, v4}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    sget-object v9, Lo2/l;->a:Lo2/l;

    .line 23
    .line 24
    iget-object v10, v0, La0/c;->m:LL2/b;

    .line 25
    .line 26
    iget-object v11, v0, La0/c;->l:Lq/g;

    .line 27
    .line 28
    iget-object v12, v1, LB0/l;->c:Lu0/B;

    .line 29
    .line 30
    if-ge v8, v6, :cond_3

    .line 31
    .line 32
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    check-cast v13, LB0/l;

    .line 37
    .line 38
    invoke-virtual {v0}, La0/c;->f()Lq/q;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    iget v15, v13, LB0/l;->g:I

    .line 43
    .line 44
    invoke-virtual {v14, v15}, Lq/q;->b(I)Z

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    if-eqz v14, :cond_2

    .line 49
    .line 50
    iget-object v14, v2, Lv0/G0;->b:Lq/r;

    .line 51
    .line 52
    iget v13, v13, LB0/l;->g:I

    .line 53
    .line 54
    invoke-virtual {v14, v13}, Lq/r;->c(I)Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-nez v14, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11, v12}, Lq/g;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-interface {v10, v9}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :cond_1
    invoke-virtual {v3, v13}, Lq/r;->a(I)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v2, v2, Lv0/G0;->b:Lq/r;

    .line 77
    .line 78
    iget-object v5, v2, Lq/r;->b:[I

    .line 79
    .line 80
    iget-object v2, v2, Lq/r;->a:[J

    .line 81
    .line 82
    array-length v6, v2

    .line 83
    add-int/lit8 v6, v6, -0x2

    .line 84
    .line 85
    if-ltz v6, :cond_7

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    :goto_1
    aget-wide v13, v2, v8

    .line 89
    .line 90
    move-object/from16 p2, v5

    .line 91
    .line 92
    not-long v4, v13

    .line 93
    const/16 v16, 0x7

    .line 94
    .line 95
    shl-long v4, v4, v16

    .line 96
    .line 97
    and-long/2addr v4, v13

    .line 98
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long v4, v4, v16

    .line 104
    .line 105
    cmp-long v4, v4, v16

    .line 106
    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    sub-int v4, v8, v6

    .line 110
    .line 111
    not-int v4, v4

    .line 112
    ushr-int/lit8 v4, v4, 0x1f

    .line 113
    .line 114
    const/16 v5, 0x8

    .line 115
    .line 116
    rsub-int/lit8 v4, v4, 0x8

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_2
    if-ge v7, v4, :cond_6

    .line 120
    .line 121
    const-wide/16 v17, 0xff

    .line 122
    .line 123
    and-long v17, v13, v17

    .line 124
    .line 125
    const-wide/16 v19, 0x80

    .line 126
    .line 127
    cmp-long v17, v17, v19

    .line 128
    .line 129
    if-gez v17, :cond_5

    .line 130
    .line 131
    shl-int/lit8 v17, v8, 0x3

    .line 132
    .line 133
    add-int v17, v17, v7

    .line 134
    .line 135
    aget v15, p2, v17

    .line 136
    .line 137
    invoke-virtual {v3, v15}, Lq/r;->c(I)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-nez v15, :cond_5

    .line 142
    .line 143
    invoke-virtual {v11, v12}, Lq/g;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-interface {v10, v9}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :cond_5
    shr-long/2addr v13, v5

    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    if-ne v4, v5, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const/4 v15, 0x4

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    :goto_3
    if-eq v8, v6, :cond_7

    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    move-object/from16 v5, p2

    .line 167
    .line 168
    const/4 v4, 0x4

    .line 169
    goto :goto_1

    .line 170
    :goto_4
    invoke-static {v1, v15}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v7, 0x0

    .line 179
    :goto_5
    if-ge v7, v2, :cond_b

    .line 180
    .line 181
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, LB0/l;

    .line 186
    .line 187
    invoke-virtual {v0}, La0/c;->f()Lq/q;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget v5, v3, LB0/l;->g:I

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lq/q;->b(I)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    iget-object v4, v0, La0/c;->q:Lq/q;

    .line 200
    .line 201
    iget v5, v3, LB0/l;->g:I

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Lq/q;->e(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    check-cast v4, Lv0/G0;

    .line 210
    .line 211
    invoke-virtual {v0, v3, v4}, La0/c;->k(LB0/l;Lv0/G0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    const-string v1, "node not present in pruned tree before this change"

    .line 216
    .line 217
    invoke-static {v1}, Lf2/g;->C(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    throw v1

    .line 222
    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    return-void
.end method

.method public final l(LB0/l;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, La0/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v1, LB0/l;->d:LB0/h;

    .line 13
    .line 14
    sget-object v3, LB0/o;->v:LB0/r;

    .line 15
    .line 16
    iget-object v2, v2, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    iget v5, v0, La0/c;->j:I

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v5, v6, :cond_3

    .line 32
    .line 33
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v3, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    sget-object v3, LB0/g;->j:LB0/r;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    :cond_2
    check-cast v2, LB0/a;

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    iget-object v2, v2, LB0/a;->b:Lo2/c;

    .line 55
    .line 56
    check-cast v2, Lz2/c;

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v2, v3}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Boolean;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget v5, v0, La0/c;->j:I

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    if-ne v5, v7, :cond_5

    .line 73
    .line 74
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v3, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    sget-object v3, LB0/g;->j:LB0/r;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    move-object v2, v4

    .line 91
    :cond_4
    check-cast v2, LB0/a;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object v2, v2, LB0/a;->b:Lo2/c;

    .line 96
    .line 97
    check-cast v2, Lz2/c;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v2, v3}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Boolean;

    .line 108
    .line 109
    :cond_5
    :goto_0
    iget-object v2, v0, La0/c;->f:Ly0/e;

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    iget v7, v1, LB0/l;->g:I

    .line 115
    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_6
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v9, 0x1d

    .line 123
    .line 124
    if-ge v8, v9, :cond_7

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_7
    iget-object v10, v0, La0/c;->d:Lv0/r;

    .line 129
    .line 130
    invoke-static {v10}, Lf2/f;->p(Landroid/view/View;)LQ/e;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-nez v10, :cond_8

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_8
    invoke-virtual {v1}, LB0/l;->j()LB0/l;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-eqz v11, :cond_9

    .line 143
    .line 144
    iget v10, v11, LB0/l;->g:I

    .line 145
    .line 146
    int-to-long v10, v10

    .line 147
    invoke-virtual {v2, v10, v11}, Ly0/e;->a(J)Landroid/view/autofill/AutofillId;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-nez v10, :cond_a

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_9
    iget-object v10, v10, LQ/e;->a:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v10}, Ly0/a;->b(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    :cond_a
    int-to-long v11, v7

    .line 162
    if-lt v8, v9, :cond_b

    .line 163
    .line 164
    iget-object v2, v2, Ly0/e;->a:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v2}, Lv0/Z;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2, v10, v11, v12}, Ly0/c;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v8, Ly0/j;

    .line 175
    .line 176
    invoke-direct {v8, v2}, Ly0/j;-><init>(Landroid/view/ViewStructure;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_b
    move-object v8, v4

    .line 181
    :goto_1
    if-nez v8, :cond_c

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_c
    sget-object v2, LB0/o;->B:LB0/r;

    .line 186
    .line 187
    iget-object v9, v1, LB0/l;->d:LB0/h;

    .line 188
    .line 189
    iget-object v10, v9, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_d

    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_d
    iget-object v11, v8, Ly0/j;->a:Landroid/view/ViewStructure;

    .line 200
    .line 201
    invoke-static {v11}, Ly0/i;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_e

    .line 206
    .line 207
    const-string v12, "android.view.contentcapture.EventTimestamp"

    .line 208
    .line 209
    iget-wide v13, v0, La0/c;->p:J

    .line 210
    .line 211
    invoke-virtual {v2, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    :cond_e
    sget-object v2, LB0/o;->s:LB0/r;

    .line 215
    .line 216
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v2, :cond_f

    .line 221
    .line 222
    move-object v2, v4

    .line 223
    :cond_f
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v2, :cond_10

    .line 226
    .line 227
    invoke-virtual {v11, v7, v4, v4, v2}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_10
    sget-object v2, LB0/o;->t:LB0/r;

    .line 231
    .line 232
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_11

    .line 237
    .line 238
    move-object v2, v4

    .line 239
    :cond_11
    check-cast v2, Ljava/util/List;

    .line 240
    .line 241
    const-string v12, "\n"

    .line 242
    .line 243
    iget-object v13, v8, Ly0/j;->a:Landroid/view/ViewStructure;

    .line 244
    .line 245
    if-eqz v2, :cond_12

    .line 246
    .line 247
    const-string v14, "android.widget.TextView"

    .line 248
    .line 249
    invoke-static {v13, v14}, Ly0/i;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v12}, La/a;->p(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v13, v2}, Ly0/i;->e(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :cond_12
    sget-object v2, LB0/o;->w:LB0/r;

    .line 260
    .line 261
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v2, :cond_13

    .line 266
    .line 267
    move-object v2, v4

    .line 268
    :cond_13
    check-cast v2, LD0/f;

    .line 269
    .line 270
    if-eqz v2, :cond_14

    .line 271
    .line 272
    const-string v14, "android.widget.EditText"

    .line 273
    .line 274
    invoke-static {v13, v14}, Ly0/i;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v13, v2}, Ly0/i;->e(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    :cond_14
    sget-object v2, LB0/o;->a:LB0/r;

    .line 281
    .line 282
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_15

    .line 287
    .line 288
    move-object v2, v4

    .line 289
    :cond_15
    check-cast v2, Ljava/util/List;

    .line 290
    .line 291
    if-eqz v2, :cond_16

    .line 292
    .line 293
    invoke-static {v2, v12}, La/a;->p(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v11, v2}, Ly0/i;->c(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    :cond_16
    sget-object v2, LB0/o;->r:LB0/r;

    .line 301
    .line 302
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v2, :cond_17

    .line 307
    .line 308
    move-object v2, v4

    .line 309
    :cond_17
    check-cast v2, LB0/e;

    .line 310
    .line 311
    if-eqz v2, :cond_18

    .line 312
    .line 313
    iget v2, v2, LB0/e;->a:I

    .line 314
    .line 315
    invoke-static {v2}, Lv0/H;->v(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_18

    .line 320
    .line 321
    invoke-static {v13, v2}, Ly0/i;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_18
    invoke-static {v9}, Lv0/H;->l(LB0/h;)LD0/H;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_19

    .line 329
    .line 330
    iget-object v2, v2, LD0/H;->a:LD0/G;

    .line 331
    .line 332
    iget-object v9, v2, LD0/G;->b:LD0/K;

    .line 333
    .line 334
    iget-object v9, v9, LD0/K;->a:LD0/C;

    .line 335
    .line 336
    iget-wide v9, v9, LD0/C;->b:J

    .line 337
    .line 338
    invoke-static {v9, v10}, LP0/m;->c(J)F

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    iget-object v2, v2, LD0/G;->g:LP0/b;

    .line 343
    .line 344
    invoke-interface {v2}, LP0/b;->b()F

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    mul-float/2addr v10, v9

    .line 349
    invoke-interface {v2}, LP0/b;->l()F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    mul-float/2addr v2, v10

    .line 354
    invoke-static {v11, v2, v5, v5, v5}, Ly0/i;->f(Landroid/view/ViewStructure;FIII)V

    .line 355
    .line 356
    .line 357
    :cond_19
    invoke-virtual {v1}, LB0/l;->j()LB0/l;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v9, Le0/d;->e:Le0/d;

    .line 362
    .line 363
    if-nez v2, :cond_1a

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_1a
    invoke-virtual {v1}, LB0/l;->c()Lu0/b0;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    if-eqz v10, :cond_1c

    .line 371
    .line 372
    invoke-virtual {v10}, Lu0/b0;->G0()LY/n;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    iget-boolean v12, v12, LY/n;->p:Z

    .line 377
    .line 378
    if-eqz v12, :cond_1b

    .line 379
    .line 380
    move-object v4, v10

    .line 381
    :cond_1b
    if-eqz v4, :cond_1c

    .line 382
    .line 383
    iget-object v2, v2, LB0/l;->a:LY/n;

    .line 384
    .line 385
    invoke-static {v2, v3}, Lu0/E;->q(Lu0/j;I)Lu0/b0;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2, v4, v6}, Lu0/b0;->K(Ls0/n;Z)Le0/d;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    :cond_1c
    :goto_2
    iget v2, v9, Le0/d;->a:F

    .line 394
    .line 395
    float-to-int v12, v2

    .line 396
    iget v2, v9, Le0/d;->b:F

    .line 397
    .line 398
    float-to-int v13, v2

    .line 399
    invoke-virtual {v9}, Le0/d;->c()F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    float-to-int v2, v2

    .line 404
    invoke-virtual {v9}, Le0/d;->b()F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    float-to-int v4, v4

    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v15, 0x0

    .line 411
    move/from16 v16, v2

    .line 412
    .line 413
    move/from16 v17, v4

    .line 414
    .line 415
    invoke-static/range {v11 .. v17}, Ly0/i;->d(Landroid/view/ViewStructure;IIIIII)V

    .line 416
    .line 417
    .line 418
    move-object v4, v8

    .line 419
    :goto_3
    if-nez v4, :cond_1d

    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :cond_1d
    iget-object v2, v0, La0/c;->h:Lq/r;

    .line 424
    .line 425
    invoke-virtual {v2, v7}, Lq/r;->c(I)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-eqz v8, :cond_21

    .line 430
    .line 431
    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    const v8, -0x3361d2af    # -8.293031E7f

    .line 436
    .line 437
    .line 438
    mul-int/2addr v4, v8

    .line 439
    shl-int/lit8 v8, v4, 0x10

    .line 440
    .line 441
    xor-int/2addr v4, v8

    .line 442
    and-int/lit8 v8, v4, 0x7f

    .line 443
    .line 444
    iget v9, v2, Lq/r;->c:I

    .line 445
    .line 446
    ushr-int/lit8 v4, v4, 0x7

    .line 447
    .line 448
    and-int/2addr v4, v9

    .line 449
    move v10, v5

    .line 450
    :goto_4
    iget-object v11, v2, Lq/r;->a:[J

    .line 451
    .line 452
    shr-int/lit8 v12, v4, 0x3

    .line 453
    .line 454
    and-int/lit8 v13, v4, 0x7

    .line 455
    .line 456
    shl-int/lit8 v13, v13, 0x3

    .line 457
    .line 458
    aget-wide v14, v11, v12

    .line 459
    .line 460
    ushr-long/2addr v14, v13

    .line 461
    add-int/2addr v12, v6

    .line 462
    aget-wide v16, v11, v12

    .line 463
    .line 464
    rsub-int/lit8 v11, v13, 0x40

    .line 465
    .line 466
    shl-long v11, v16, v11

    .line 467
    .line 468
    move/from16 v16, v3

    .line 469
    .line 470
    move/from16 v17, v4

    .line 471
    .line 472
    int-to-long v3, v13

    .line 473
    neg-long v3, v3

    .line 474
    const/16 v13, 0x3f

    .line 475
    .line 476
    shr-long/2addr v3, v13

    .line 477
    and-long/2addr v3, v11

    .line 478
    or-long/2addr v3, v14

    .line 479
    int-to-long v11, v8

    .line 480
    const-wide v13, 0x101010101010101L

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    mul-long/2addr v11, v13

    .line 486
    xor-long/2addr v11, v3

    .line 487
    sub-long v13, v11, v13

    .line 488
    .line 489
    not-long v11, v11

    .line 490
    and-long/2addr v11, v13

    .line 491
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    and-long/2addr v11, v13

    .line 497
    :goto_5
    const-wide/16 v18, 0x0

    .line 498
    .line 499
    cmp-long v15, v11, v18

    .line 500
    .line 501
    if-eqz v15, :cond_1f

    .line 502
    .line 503
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    shr-int/lit8 v15, v15, 0x3

    .line 508
    .line 509
    add-int v15, v17, v15

    .line 510
    .line 511
    and-int/2addr v15, v9

    .line 512
    iget-object v5, v2, Lq/r;->b:[I

    .line 513
    .line 514
    aget v5, v5, v15

    .line 515
    .line 516
    if-ne v5, v7, :cond_1e

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_1e
    const-wide/16 v18, 0x1

    .line 520
    .line 521
    sub-long v18, v11, v18

    .line 522
    .line 523
    and-long v11, v11, v18

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    goto :goto_5

    .line 527
    :cond_1f
    not-long v11, v3

    .line 528
    const/4 v5, 0x6

    .line 529
    shl-long/2addr v11, v5

    .line 530
    and-long/2addr v3, v11

    .line 531
    and-long/2addr v3, v13

    .line 532
    cmp-long v3, v3, v18

    .line 533
    .line 534
    if-eqz v3, :cond_20

    .line 535
    .line 536
    const/4 v15, -0x1

    .line 537
    :goto_6
    if-ltz v15, :cond_22

    .line 538
    .line 539
    invoke-virtual {v2, v15}, Lq/r;->f(I)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_20
    add-int/lit8 v10, v10, 0x8

    .line 544
    .line 545
    add-int v4, v17, v10

    .line 546
    .line 547
    and-int/2addr v4, v9

    .line 548
    move/from16 v3, v16

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    goto :goto_4

    .line 552
    :cond_21
    iget-object v2, v0, La0/c;->g:Lq/q;

    .line 553
    .line 554
    invoke-virtual {v2, v7, v4}, Lq/q;->h(ILjava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_22
    :goto_7
    const/4 v2, 0x4

    .line 558
    invoke-static {v1, v2}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    const/4 v5, 0x0

    .line 567
    :goto_8
    if-ge v5, v2, :cond_23

    .line 568
    .line 569
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, LB0/l;

    .line 574
    .line 575
    invoke-virtual {v0, v3}, La0/c;->l(LB0/l;)V

    .line 576
    .line 577
    .line 578
    add-int/lit8 v5, v5, 0x1

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_23
    return-void
.end method

.method public final m(LB0/l;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, La0/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p1, LB0/l;->g:I

    .line 9
    .line 10
    iget-object v1, p0, La0/c;->g:Lq/q;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lq/q;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lq/q;->g(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, La0/c;->h:Lq/r;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lq/r;->a(I)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x4

    .line 28
    invoke-static {p1, v0}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_1
    if-ge v1, v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, LB0/l;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, La0/c;->m(LB0/l;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, La0/c;->n:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, La0/c;->t:LI/t;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, La0/c;->f:Ly0/e;

    .line 10
    .line 11
    return-void
.end method
