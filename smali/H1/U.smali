.class public final LH1/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:LH1/T;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH1/U;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LH1/U;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LH1/U;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LH1/U;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LH1/U;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, LH1/U;->e:I

    .line 31
    .line 32
    iput p1, p0, LH1/U;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(LH1/d0;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->j(LH1/d0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH1/U;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:LH1/f0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, LH1/f0;->e:LH1/e0;

    .line 12
    .line 13
    iget-object v3, p1, LH1/d0;->a:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, LH1/e0;->e:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ln1/b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    invoke-static {v3, v1}, Ln1/K;->l(Landroid/view/View;Ln1/b;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:LH1/a0;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->i:LE/w;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, LE/w;->I(LH1/d0;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object v2, p1, LH1/d0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {p0}, LH1/U;->c()LH1/T;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v0, p1, LH1/d0;->f:I

    .line 51
    .line 52
    invoke-virtual {p2, v0}, LH1/T;->a(I)LH1/S;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, LH1/S;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object p2, p2, LH1/T;->a:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, LH1/S;

    .line 65
    .line 66
    iget p2, p2, LH1/S;->b:I

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-gt p2, v0, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {p1}, LH1/d0;->m()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, LH1/U;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:LH1/a0;

    .line 6
    .line 7
    invoke-virtual {v1}, LH1/a0;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:LH1/a0;

    .line 14
    .line 15
    iget-boolean v1, v1, LH1/a0;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->g:LD0/p;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, LD0/p;->i(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {v2, p1, v3}, LC/Z;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:LH1/a0;

    .line 39
    .line 40
    invoke-virtual {v2}, LH1/a0;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final c()LH1/T;
    .locals 2

    .line 1
    iget-object v0, p0, LH1/U;->g:LH1/T;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LH1/T;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, LH1/T;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, LH1/T;->b:I

    .line 19
    .line 20
    iput-object v0, p0, LH1/U;->g:LH1/T;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LH1/U;->g:LH1/T;

    .line 23
    .line 24
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, LH1/U;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    add-int/lit8 v2, v2, -0x1

    .line 9
    .line 10
    :goto_0
    if-ltz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, LH1/U;->e(I)V

    .line 13
    .line 14
    .line 15
    add-int/2addr v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroidx/recyclerview/widget/RecyclerView;->v0:[I

    .line 21
    .line 22
    iget-object v1, p0, LH1/U;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->e0:LG/o;

    .line 25
    .line 26
    iget-object v2, v1, LG/o;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, [I

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    iput v0, v1, LG/o;->d:I

    .line 37
    .line 38
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LH1/U;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LH1/d0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, LH1/U;->a(LH1/d0;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LH1/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LH1/d0;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LH1/U;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, LH1/d0;->i()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, LH1/d0;->n:LH1/U;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, LH1/U;->j(LH1/d0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, LH1/d0;->p()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, LH1/d0;->j:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, LH1/d0;->j:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, LH1/U;->g(LH1/d0;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->K:LH1/J;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, LH1/d0;->g()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->K:LH1/J;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, LH1/J;->d(LH1/d0;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final g(LH1/d0;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, LH1/d0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, LH1/U;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v4, p1, LH1/d0;->a:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, LH1/d0;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_e

    .line 26
    .line 27
    invoke-virtual {p1}, LH1/d0;->o()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_d

    .line 32
    .line 33
    iget v0, p1, LH1/d0;->j:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x10

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v1

    .line 50
    :goto_0
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 51
    .line 52
    invoke-virtual {p1}, LH1/d0;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_b

    .line 57
    .line 58
    iget v4, p0, LH1/U;->f:I

    .line 59
    .line 60
    if-lez v4, :cond_9

    .line 61
    .line 62
    iget v4, p1, LH1/d0;->j:I

    .line 63
    .line 64
    and-int/lit16 v4, v4, 0x20e

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_2
    iget-object v4, p0, LH1/U;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget v6, p0, LH1/U;->f:I

    .line 76
    .line 77
    if-lt v5, v6, :cond_3

    .line 78
    .line 79
    if-lez v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v1}, LH1/U;->e(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, -0x1

    .line 85
    .line 86
    :cond_3
    sget-object v6, Landroidx/recyclerview/widget/RecyclerView;->v0:[I

    .line 87
    .line 88
    if-lez v5, :cond_8

    .line 89
    .line 90
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->e0:LG/o;

    .line 91
    .line 92
    iget v7, p1, LH1/d0;->c:I

    .line 93
    .line 94
    iget-object v8, v6, LG/o;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, [I

    .line 97
    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    iget v8, v6, LG/o;->d:I

    .line 101
    .line 102
    mul-int/lit8 v8, v8, 0x2

    .line 103
    .line 104
    move v9, v1

    .line 105
    :goto_1
    if-ge v9, v8, :cond_5

    .line 106
    .line 107
    iget-object v10, v6, LG/o;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, [I

    .line 110
    .line 111
    aget v10, v10, v9

    .line 112
    .line 113
    if-ne v10, v7, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    add-int/lit8 v9, v9, 0x2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    sub-int/2addr v5, v2

    .line 120
    :goto_2
    if-ltz v5, :cond_7

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, LH1/d0;

    .line 127
    .line 128
    iget v6, v6, LH1/d0;->c:I

    .line 129
    .line 130
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->e0:LG/o;

    .line 131
    .line 132
    iget-object v8, v7, LG/o;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, [I

    .line 135
    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    iget v8, v7, LG/o;->d:I

    .line 139
    .line 140
    mul-int/lit8 v8, v8, 0x2

    .line 141
    .line 142
    move v9, v1

    .line 143
    :goto_3
    if-ge v9, v8, :cond_7

    .line 144
    .line 145
    iget-object v10, v7, LG/o;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, [I

    .line 148
    .line 149
    aget v10, v10, v9

    .line 150
    .line 151
    if-ne v10, v6, :cond_6

    .line 152
    .line 153
    add-int/lit8 v5, v5, -0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    add-int/lit8 v9, v9, 0x2

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    add-int/2addr v5, v2

    .line 160
    :cond_8
    :goto_4
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move v4, v2

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    :goto_5
    move v4, v1

    .line 166
    :goto_6
    if-nez v4, :cond_a

    .line 167
    .line 168
    invoke-virtual {p0, p1, v2}, LH1/U;->a(LH1/d0;Z)V

    .line 169
    .line 170
    .line 171
    :goto_7
    move v1, v4

    .line 172
    goto :goto_8

    .line 173
    :cond_a
    move v2, v1

    .line 174
    goto :goto_7

    .line 175
    :cond_b
    move v2, v1

    .line 176
    :goto_8
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->i:LE/w;

    .line 177
    .line 178
    invoke-virtual {v3, p1}, LE/w;->I(LH1/d0;)V

    .line 179
    .line 180
    .line 181
    if-nez v1, :cond_c

    .line 182
    .line 183
    if-nez v2, :cond_c

    .line 184
    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    iput-object v0, p1, LH1/d0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    .line 190
    :cond_c
    return-void

    .line 191
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 220
    .line 221
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_f
    :goto_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    new-instance v5, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 247
    .line 248
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, LH1/d0;->i()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p1, " isAttached:"

    .line 259
    .line 260
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-eqz p1, :cond_10

    .line 268
    .line 269
    move v1, v2

    .line 270
    :cond_10
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LH1/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, LH1/d0;->j:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v3, p0, LH1/U;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, LH1/d0;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->K:LH1/J;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, LH1/d0;->c()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v0, LH1/i;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-boolean v0, v0, LH1/i;->g:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, LH1/d0;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, LH1/U;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LH1/U;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    :cond_2
    iput-object p0, p1, LH1/d0;->n:LH1/U;

    .line 65
    .line 66
    iput-boolean v2, p1, LH1/d0;->o:Z

    .line 67
    .line 68
    iget-object v0, p0, LH1/U;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {p1}, LH1/d0;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, LH1/d0;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 87
    .line 88
    iget-boolean v0, v0, LH1/F;->b:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_5
    :goto_2
    iput-object p0, p1, LH1/d0;->n:LH1/U;

    .line 118
    .line 119
    iput-boolean v1, p1, LH1/d0;->o:Z

    .line 120
    .line 121
    iget-object v0, p0, LH1/U;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final i(JI)LH1/d0;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v1, LH1/U;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-ltz v0, :cond_49

    .line 10
    .line 11
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->f0:LH1/a0;

    .line 12
    .line 13
    invoke-virtual {v5}, LH1/a0;->b()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v0, v5, :cond_49

    .line 18
    .line 19
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->f0:LH1/a0;

    .line 20
    .line 21
    iget-boolean v6, v5, LH1/a0;->g:Z

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x20

    .line 25
    .line 26
    if-eqz v6, :cond_6

    .line 27
    .line 28
    iget-object v6, v1, LH1/U;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v10, v8

    .line 40
    :goto_0
    if-ge v10, v6, :cond_2

    .line 41
    .line 42
    iget-object v11, v1, LH1/U;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, LH1/d0;

    .line 49
    .line 50
    invoke-virtual {v11}, LH1/d0;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-nez v12, :cond_1

    .line 55
    .line 56
    invoke-virtual {v11}, LH1/d0;->b()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ne v12, v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v11, v9}, LH1/d0;->a(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/2addr v10, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 69
    .line 70
    iget-boolean v10, v10, LH1/F;->b:Z

    .line 71
    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->g:LD0/p;

    .line 75
    .line 76
    invoke-virtual {v10, v0, v8}, LD0/p;->i(II)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-lez v10, :cond_4

    .line 81
    .line 82
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 83
    .line 84
    invoke-virtual {v11}, LH1/F;->a()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-ge v10, v11, :cond_4

    .line 89
    .line 90
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 91
    .line 92
    invoke-virtual {v11, v10}, LH1/F;->b(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    move v12, v8

    .line 97
    :goto_1
    if-ge v12, v6, :cond_4

    .line 98
    .line 99
    iget-object v13, v1, LH1/U;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, LH1/d0;

    .line 106
    .line 107
    invoke-virtual {v13}, LH1/d0;->p()Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-nez v14, :cond_3

    .line 112
    .line 113
    iget-wide v14, v13, LH1/d0;->e:J

    .line 114
    .line 115
    cmp-long v14, v14, v10

    .line 116
    .line 117
    if-nez v14, :cond_3

    .line 118
    .line 119
    invoke-virtual {v13, v9}, LH1/d0;->a(I)V

    .line 120
    .line 121
    .line 122
    move-object v11, v13

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    add-int/2addr v12, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_2
    const/4 v11, 0x0

    .line 127
    :goto_3
    if-eqz v11, :cond_5

    .line 128
    .line 129
    move v6, v3

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move v6, v8

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v6, v8

    .line 134
    const/4 v11, 0x0

    .line 135
    :goto_4
    iget-object v10, v1, LH1/U;->c:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v12, v1, LH1/U;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-nez v11, :cond_1c

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    move v13, v8

    .line 146
    :goto_5
    if-ge v13, v11, :cond_9

    .line 147
    .line 148
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, LH1/d0;

    .line 153
    .line 154
    invoke-virtual {v14}, LH1/d0;->p()Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-nez v15, :cond_8

    .line 159
    .line 160
    invoke-virtual {v14}, LH1/d0;->b()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-ne v15, v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {v14}, LH1/d0;->f()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-nez v15, :cond_8

    .line 171
    .line 172
    iget-boolean v15, v5, LH1/a0;->g:Z

    .line 173
    .line 174
    if-nez v15, :cond_7

    .line 175
    .line 176
    invoke-virtual {v14}, LH1/d0;->h()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-nez v15, :cond_8

    .line 181
    .line 182
    :cond_7
    invoke-virtual {v14, v9}, LH1/d0;->a(I)V

    .line 183
    .line 184
    .line 185
    move/from16 v17, v3

    .line 186
    .line 187
    move-object v11, v14

    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_8
    add-int/2addr v13, v3

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->h:LC/i0;

    .line 193
    .line 194
    iget-object v11, v11, LC/i0;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v11, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    move v14, v8

    .line 203
    :goto_6
    if-ge v14, v13, :cond_b

    .line 204
    .line 205
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Landroid/view/View;

    .line 210
    .line 211
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LH1/d0;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    move/from16 v17, v3

    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, LH1/d0;->b()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ne v3, v0, :cond_a

    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, LH1/d0;->f()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_a

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, LH1/d0;->h()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 237
    .line 238
    move/from16 v3, v17

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    move/from16 v17, v3

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    :goto_7
    if-eqz v15, :cond_11

    .line 245
    .line 246
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LH1/d0;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->h:LC/i0;

    .line 251
    .line 252
    iget-object v13, v11, LC/i0;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v13, LH1/E;

    .line 255
    .line 256
    iget-object v13, v13, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-ltz v13, :cond_10

    .line 263
    .line 264
    iget-object v14, v11, LC/i0;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v14, LH1/b;

    .line 267
    .line 268
    invoke-virtual {v14, v13}, LH1/b;->d(I)Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    if-eqz v16, :cond_f

    .line 273
    .line 274
    invoke-virtual {v14, v13}, LH1/b;->a(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v15}, LC/i0;->V(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->h:LC/i0;

    .line 281
    .line 282
    iget-object v13, v11, LC/i0;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v13, LH1/E;

    .line 285
    .line 286
    iget-object v13, v13, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 287
    .line 288
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-ne v13, v2, :cond_c

    .line 293
    .line 294
    :goto_8
    move v13, v2

    .line 295
    goto :goto_9

    .line 296
    :cond_c
    iget-object v11, v11, LC/i0;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v11, LH1/b;

    .line 299
    .line 300
    invoke-virtual {v11, v13}, LH1/b;->d(I)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_d

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    invoke-virtual {v11, v13}, LH1/b;->b(I)I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    sub-int/2addr v13, v11

    .line 312
    :goto_9
    if-eq v13, v2, :cond_e

    .line 313
    .line 314
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->h:LC/i0;

    .line 315
    .line 316
    invoke-virtual {v11, v13}, LC/i0;->m(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v15}, LH1/U;->h(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    const/16 v11, 0x2020

    .line 323
    .line 324
    invoke-virtual {v3, v11}, LH1/d0;->a(I)V

    .line 325
    .line 326
    .line 327
    move-object v11, v3

    .line 328
    goto :goto_b

    .line 329
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v5, "layout index should not be -1 after unhiding a view:"

    .line 334
    .line 335
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 357
    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v3, "trying to unhide a view that was not hidden"

    .line 361
    .line 362
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 377
    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v3, "view is not a child, cannot hide "

    .line 381
    .line 382
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    move v11, v8

    .line 401
    :goto_a
    if-ge v11, v3, :cond_13

    .line 402
    .line 403
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    check-cast v13, LH1/d0;

    .line 408
    .line 409
    invoke-virtual {v13}, LH1/d0;->f()Z

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    if-nez v14, :cond_12

    .line 414
    .line 415
    invoke-virtual {v13}, LH1/d0;->b()I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    if-ne v14, v0, :cond_12

    .line 420
    .line 421
    invoke-virtual {v13}, LH1/d0;->d()Z

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    if-nez v14, :cond_12

    .line 426
    .line 427
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-object v11, v13

    .line 431
    goto :goto_b

    .line 432
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_13
    const/4 v11, 0x0

    .line 436
    :goto_b
    if-eqz v11, :cond_1d

    .line 437
    .line 438
    invoke-virtual {v11}, LH1/d0;->h()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_14

    .line 443
    .line 444
    iget-boolean v3, v5, LH1/a0;->g:Z

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_14
    iget v3, v11, LH1/d0;->c:I

    .line 448
    .line 449
    if-ltz v3, :cond_1b

    .line 450
    .line 451
    iget-object v13, v4, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 452
    .line 453
    invoke-virtual {v13}, LH1/F;->a()I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    if-ge v3, v13, :cond_1b

    .line 458
    .line 459
    iget-boolean v3, v5, LH1/a0;->g:Z

    .line 460
    .line 461
    if-nez v3, :cond_16

    .line 462
    .line 463
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget v3, v11, LH1/d0;->f:I

    .line 469
    .line 470
    if-eqz v3, :cond_16

    .line 471
    .line 472
    :cond_15
    move v3, v8

    .line 473
    goto :goto_c

    .line 474
    :cond_16
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 475
    .line 476
    iget-boolean v13, v3, LH1/F;->b:Z

    .line 477
    .line 478
    if-eqz v13, :cond_17

    .line 479
    .line 480
    iget-wide v13, v11, LH1/d0;->e:J

    .line 481
    .line 482
    iget v15, v11, LH1/d0;->c:I

    .line 483
    .line 484
    invoke-virtual {v3, v15}, LH1/F;->b(I)J

    .line 485
    .line 486
    .line 487
    move-result-wide v15

    .line 488
    cmp-long v3, v13, v15

    .line 489
    .line 490
    if-nez v3, :cond_15

    .line 491
    .line 492
    :cond_17
    move/from16 v3, v17

    .line 493
    .line 494
    :goto_c
    if-nez v3, :cond_1a

    .line 495
    .line 496
    const/4 v3, 0x4

    .line 497
    invoke-virtual {v11, v3}, LH1/d0;->a(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11}, LH1/d0;->i()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_18

    .line 505
    .line 506
    iget-object v3, v11, LH1/d0;->a:Landroid/view/View;

    .line 507
    .line 508
    invoke-virtual {v4, v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 509
    .line 510
    .line 511
    iget-object v3, v11, LH1/d0;->n:LH1/U;

    .line 512
    .line 513
    invoke-virtual {v3, v11}, LH1/U;->j(LH1/d0;)V

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_18
    invoke-virtual {v11}, LH1/d0;->p()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_19

    .line 522
    .line 523
    iget v3, v11, LH1/d0;->j:I

    .line 524
    .line 525
    and-int/lit8 v3, v3, -0x21

    .line 526
    .line 527
    iput v3, v11, LH1/d0;->j:I

    .line 528
    .line 529
    :cond_19
    :goto_d
    invoke-virtual {v1, v11}, LH1/U;->g(LH1/d0;)V

    .line 530
    .line 531
    .line 532
    const/4 v11, 0x0

    .line 533
    goto :goto_e

    .line 534
    :cond_1a
    move/from16 v6, v17

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 538
    .line 539
    new-instance v2, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 542
    .line 543
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :cond_1c
    move/from16 v17, v3

    .line 565
    .line 566
    :cond_1d
    :goto_e
    const-wide/16 v15, 0x4

    .line 567
    .line 568
    const-wide/16 v18, 0x0

    .line 569
    .line 570
    const-wide v20, 0x7fffffffffffffffL

    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    if-nez v11, :cond_31

    .line 576
    .line 577
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->g:LD0/p;

    .line 578
    .line 579
    invoke-virtual {v3, v0, v8}, LD0/p;->i(II)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-ltz v3, :cond_30

    .line 584
    .line 585
    move/from16 v22, v2

    .line 586
    .line 587
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 588
    .line 589
    invoke-virtual {v2}, LH1/F;->a()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-ge v3, v2, :cond_30

    .line 594
    .line 595
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 601
    .line 602
    const-wide/16 v23, 0x3

    .line 603
    .line 604
    iget-boolean v13, v2, LH1/F;->b:Z

    .line 605
    .line 606
    if-eqz v13, :cond_25

    .line 607
    .line 608
    invoke-virtual {v2, v3}, LH1/F;->b(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v13

    .line 612
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    add-int/lit8 v2, v2, -0x1

    .line 617
    .line 618
    :goto_f
    if-ltz v2, :cond_20

    .line 619
    .line 620
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    check-cast v11, LH1/d0;

    .line 625
    .line 626
    iget-wide v7, v11, LH1/d0;->e:J

    .line 627
    .line 628
    cmp-long v7, v7, v13

    .line 629
    .line 630
    if-nez v7, :cond_1f

    .line 631
    .line 632
    invoke-virtual {v11}, LH1/d0;->p()Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-nez v7, :cond_1f

    .line 637
    .line 638
    iget v7, v11, LH1/d0;->f:I

    .line 639
    .line 640
    if-nez v7, :cond_1e

    .line 641
    .line 642
    invoke-virtual {v11, v9}, LH1/d0;->a(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v11}, LH1/d0;->h()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_24

    .line 650
    .line 651
    iget-boolean v2, v5, LH1/a0;->g:Z

    .line 652
    .line 653
    if-nez v2, :cond_24

    .line 654
    .line 655
    iget v2, v11, LH1/d0;->j:I

    .line 656
    .line 657
    and-int/lit8 v2, v2, -0xf

    .line 658
    .line 659
    or-int/lit8 v2, v2, 0x2

    .line 660
    .line 661
    iput v2, v11, LH1/d0;->j:I

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_1e
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    iget-object v7, v11, LH1/d0;->a:Landroid/view/View;

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    invoke-virtual {v4, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 671
    .line 672
    .line 673
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LH1/d0;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    const/4 v11, 0x0

    .line 678
    iput-object v11, v7, LH1/d0;->n:LH1/U;

    .line 679
    .line 680
    iput-boolean v8, v7, LH1/d0;->o:Z

    .line 681
    .line 682
    iget v8, v7, LH1/d0;->j:I

    .line 683
    .line 684
    and-int/lit8 v8, v8, -0x21

    .line 685
    .line 686
    iput v8, v7, LH1/d0;->j:I

    .line 687
    .line 688
    invoke-virtual {v1, v7}, LH1/U;->g(LH1/d0;)V

    .line 689
    .line 690
    .line 691
    :cond_1f
    add-int/lit8 v2, v2, -0x1

    .line 692
    .line 693
    const/4 v8, 0x0

    .line 694
    goto :goto_f

    .line 695
    :cond_20
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    add-int/lit8 v2, v2, -0x1

    .line 700
    .line 701
    :goto_10
    if-ltz v2, :cond_22

    .line 702
    .line 703
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    check-cast v7, LH1/d0;

    .line 708
    .line 709
    iget-wide v8, v7, LH1/d0;->e:J

    .line 710
    .line 711
    cmp-long v8, v8, v13

    .line 712
    .line 713
    if-nez v8, :cond_23

    .line 714
    .line 715
    invoke-virtual {v7}, LH1/d0;->d()Z

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    if-nez v8, :cond_23

    .line 720
    .line 721
    iget v8, v7, LH1/d0;->f:I

    .line 722
    .line 723
    if-nez v8, :cond_21

    .line 724
    .line 725
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-object v11, v7

    .line 729
    goto :goto_11

    .line 730
    :cond_21
    invoke-virtual {v1, v2}, LH1/U;->e(I)V

    .line 731
    .line 732
    .line 733
    :cond_22
    const/4 v11, 0x0

    .line 734
    goto :goto_11

    .line 735
    :cond_23
    add-int/lit8 v2, v2, -0x1

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_24
    :goto_11
    if-eqz v11, :cond_25

    .line 739
    .line 740
    iput v3, v11, LH1/d0;->c:I

    .line 741
    .line 742
    move/from16 v6, v17

    .line 743
    .line 744
    :cond_25
    if-nez v11, :cond_28

    .line 745
    .line 746
    invoke-virtual {v1}, LH1/U;->c()LH1/T;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    iget-object v2, v2, LH1/T;->a:Landroid/util/SparseArray;

    .line 751
    .line 752
    const/4 v8, 0x0

    .line 753
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, LH1/S;

    .line 758
    .line 759
    if-eqz v2, :cond_27

    .line 760
    .line 761
    iget-object v2, v2, LH1/S;->a:Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-nez v3, :cond_27

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    add-int/lit8 v3, v3, -0x1

    .line 774
    .line 775
    :goto_12
    if-ltz v3, :cond_27

    .line 776
    .line 777
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    check-cast v7, LH1/d0;

    .line 782
    .line 783
    invoke-virtual {v7}, LH1/d0;->d()Z

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    if-nez v7, :cond_26

    .line 788
    .line 789
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    move-object v11, v2

    .line 794
    check-cast v11, LH1/d0;

    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_26
    add-int/lit8 v3, v3, -0x1

    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_27
    const/4 v11, 0x0

    .line 801
    :goto_13
    if-eqz v11, :cond_28

    .line 802
    .line 803
    invoke-virtual {v11}, LH1/d0;->m()V

    .line 804
    .line 805
    .line 806
    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->v0:[I

    .line 807
    .line 808
    :cond_28
    if-nez v11, :cond_2f

    .line 809
    .line 810
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 811
    .line 812
    .line 813
    move-result-wide v2

    .line 814
    cmp-long v7, p1, v20

    .line 815
    .line 816
    if-eqz v7, :cond_2b

    .line 817
    .line 818
    iget-object v7, v1, LH1/U;->g:LH1/T;

    .line 819
    .line 820
    const/4 v8, 0x0

    .line 821
    invoke-virtual {v7, v8}, LH1/T;->a(I)LH1/S;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    iget-wide v7, v7, LH1/S;->c:J

    .line 826
    .line 827
    cmp-long v9, v7, v18

    .line 828
    .line 829
    if-eqz v9, :cond_2a

    .line 830
    .line 831
    add-long/2addr v7, v2

    .line 832
    cmp-long v7, v7, p1

    .line 833
    .line 834
    if-gez v7, :cond_29

    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_29
    const/4 v7, 0x0

    .line 838
    goto :goto_15

    .line 839
    :cond_2a
    :goto_14
    move/from16 v7, v17

    .line 840
    .line 841
    :goto_15
    if-nez v7, :cond_2b

    .line 842
    .line 843
    const/16 v25, 0x0

    .line 844
    .line 845
    return-object v25

    .line 846
    :cond_2b
    const/16 v25, 0x0

    .line 847
    .line 848
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 849
    .line 850
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    :try_start_0
    const-string v8, "RV CreateView"

    .line 854
    .line 855
    sget v9, Lj1/i;->a:I

    .line 856
    .line 857
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v7, v4}, LH1/F;->d(Landroid/view/ViewGroup;)LH1/d0;

    .line 861
    .line 862
    .line 863
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 864
    iget-object v7, v11, LH1/d0;->a:Landroid/view/View;

    .line 865
    .line 866
    :try_start_1
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    if-nez v8, :cond_2e

    .line 871
    .line 872
    const/4 v8, 0x0

    .line 873
    iput v8, v11, LH1/d0;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 874
    .line 875
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 876
    .line 877
    .line 878
    sget-object v8, Landroidx/recyclerview/widget/RecyclerView;->v0:[I

    .line 879
    .line 880
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->D(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    if-eqz v7, :cond_2c

    .line 885
    .line 886
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 887
    .line 888
    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    iput-object v8, v11, LH1/d0;->b:Ljava/lang/ref/WeakReference;

    .line 892
    .line 893
    :cond_2c
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 894
    .line 895
    .line 896
    move-result-wide v7

    .line 897
    iget-object v9, v1, LH1/U;->g:LH1/T;

    .line 898
    .line 899
    sub-long/2addr v7, v2

    .line 900
    const/4 v2, 0x0

    .line 901
    invoke-virtual {v9, v2}, LH1/T;->a(I)LH1/S;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    iget-wide v9, v3, LH1/S;->c:J

    .line 906
    .line 907
    cmp-long v2, v9, v18

    .line 908
    .line 909
    if-nez v2, :cond_2d

    .line 910
    .line 911
    goto :goto_16

    .line 912
    :cond_2d
    div-long/2addr v9, v15

    .line 913
    mul-long v9, v9, v23

    .line 914
    .line 915
    div-long/2addr v7, v15

    .line 916
    add-long/2addr v7, v9

    .line 917
    :goto_16
    iput-wide v7, v3, LH1/S;->c:J

    .line 918
    .line 919
    goto :goto_19

    .line 920
    :catchall_0
    move-exception v0

    .line 921
    goto :goto_17

    .line 922
    :cond_2e
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 923
    .line 924
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 925
    .line 926
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 930
    :goto_17
    sget v2, Lj1/i;->a:I

    .line 931
    .line 932
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 933
    .line 934
    .line 935
    throw v0

    .line 936
    :cond_2f
    :goto_18
    const/16 v25, 0x0

    .line 937
    .line 938
    goto :goto_19

    .line 939
    :cond_30
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 940
    .line 941
    new-instance v6, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 944
    .line 945
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    const-string v0, "(offset:"

    .line 952
    .line 953
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    const-string v0, ").state:"

    .line 960
    .line 961
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v5}, LH1/a0;->b()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v2

    .line 986
    :cond_31
    const-wide/16 v23, 0x3

    .line 987
    .line 988
    goto :goto_18

    .line 989
    :goto_19
    if-eqz v6, :cond_33

    .line 990
    .line 991
    iget-boolean v2, v5, LH1/a0;->g:Z

    .line 992
    .line 993
    if-nez v2, :cond_33

    .line 994
    .line 995
    iget v2, v11, LH1/d0;->j:I

    .line 996
    .line 997
    and-int/lit16 v3, v2, 0x2000

    .line 998
    .line 999
    if-eqz v3, :cond_32

    .line 1000
    .line 1001
    move/from16 v3, v17

    .line 1002
    .line 1003
    goto :goto_1a

    .line 1004
    :cond_32
    const/4 v3, 0x0

    .line 1005
    :goto_1a
    if-eqz v3, :cond_33

    .line 1006
    .line 1007
    and-int/lit16 v2, v2, -0x2001

    .line 1008
    .line 1009
    iput v2, v11, LH1/d0;->j:I

    .line 1010
    .line 1011
    iget-boolean v2, v5, LH1/a0;->j:Z

    .line 1012
    .line 1013
    if-eqz v2, :cond_33

    .line 1014
    .line 1015
    invoke-static {v11}, LH1/J;->b(LH1/d0;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->K:LH1/J;

    .line 1019
    .line 1020
    invoke-virtual {v11}, LH1/d0;->c()Ljava/util/List;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    new-instance v2, LC/U0;

    .line 1027
    .line 1028
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v11}, LC/U0;->c(LH1/d0;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4, v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->T(LH1/d0;LC/U0;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_33
    iget-boolean v2, v5, LH1/a0;->g:Z

    .line 1038
    .line 1039
    iget-object v3, v11, LH1/d0;->a:Landroid/view/View;

    .line 1040
    .line 1041
    if-eqz v2, :cond_34

    .line 1042
    .line 1043
    invoke-virtual {v11}, LH1/d0;->e()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_34

    .line 1048
    .line 1049
    iput v0, v11, LH1/d0;->g:I

    .line 1050
    .line 1051
    goto :goto_1c

    .line 1052
    :cond_34
    invoke-virtual {v11}, LH1/d0;->e()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_37

    .line 1057
    .line 1058
    iget v2, v11, LH1/d0;->j:I

    .line 1059
    .line 1060
    and-int/lit8 v2, v2, 0x2

    .line 1061
    .line 1062
    if-eqz v2, :cond_35

    .line 1063
    .line 1064
    move/from16 v2, v17

    .line 1065
    .line 1066
    goto :goto_1b

    .line 1067
    :cond_35
    const/4 v2, 0x0

    .line 1068
    :goto_1b
    if-nez v2, :cond_37

    .line 1069
    .line 1070
    invoke-virtual {v11}, LH1/d0;->f()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-eqz v2, :cond_36

    .line 1075
    .line 1076
    goto :goto_1d

    .line 1077
    :cond_36
    :goto_1c
    move/from16 v7, v17

    .line 1078
    .line 1079
    const/4 v0, 0x0

    .line 1080
    const/4 v8, 0x0

    .line 1081
    goto/16 :goto_23

    .line 1082
    .line 1083
    :cond_37
    :goto_1d
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->g:LD0/p;

    .line 1084
    .line 1085
    const/4 v8, 0x0

    .line 1086
    invoke-virtual {v2, v0, v8}, LD0/p;->i(II)I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    iput-object v4, v11, LH1/d0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1091
    .line 1092
    iget v7, v11, LH1/d0;->f:I

    .line 1093
    .line 1094
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v9

    .line 1098
    cmp-long v12, p1, v20

    .line 1099
    .line 1100
    if-eqz v12, :cond_39

    .line 1101
    .line 1102
    iget-object v12, v1, LH1/U;->g:LH1/T;

    .line 1103
    .line 1104
    invoke-virtual {v12, v7}, LH1/T;->a(I)LH1/S;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    iget-wide v12, v7, LH1/S;->d:J

    .line 1109
    .line 1110
    cmp-long v7, v12, v18

    .line 1111
    .line 1112
    if-eqz v7, :cond_39

    .line 1113
    .line 1114
    add-long/2addr v12, v9

    .line 1115
    cmp-long v7, v12, p1

    .line 1116
    .line 1117
    if-gez v7, :cond_38

    .line 1118
    .line 1119
    goto :goto_1e

    .line 1120
    :cond_38
    move v0, v8

    .line 1121
    move/from16 v7, v17

    .line 1122
    .line 1123
    goto/16 :goto_23

    .line 1124
    .line 1125
    :cond_39
    :goto_1e
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->n:LH1/F;

    .line 1126
    .line 1127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    iput v2, v11, LH1/d0;->c:I

    .line 1131
    .line 1132
    iget-boolean v12, v7, LH1/F;->b:Z

    .line 1133
    .line 1134
    if-eqz v12, :cond_3a

    .line 1135
    .line 1136
    invoke-virtual {v7, v2}, LH1/F;->b(I)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v12

    .line 1140
    iput-wide v12, v11, LH1/d0;->e:J

    .line 1141
    .line 1142
    :cond_3a
    iget v12, v11, LH1/d0;->j:I

    .line 1143
    .line 1144
    and-int/lit16 v12, v12, -0x208

    .line 1145
    .line 1146
    or-int/lit8 v12, v12, 0x1

    .line 1147
    .line 1148
    iput v12, v11, LH1/d0;->j:I

    .line 1149
    .line 1150
    sget v12, Lj1/i;->a:I

    .line 1151
    .line 1152
    const-string v12, "RV OnBindView"

    .line 1153
    .line 1154
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v11}, LH1/d0;->c()Ljava/util/List;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v7, v11, v2}, LH1/F;->c(LH1/d0;I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v2, v11, LH1/d0;->k:Ljava/util/ArrayList;

    .line 1164
    .line 1165
    if-eqz v2, :cond_3b

    .line 1166
    .line 1167
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1168
    .line 1169
    .line 1170
    :cond_3b
    iget v2, v11, LH1/d0;->j:I

    .line 1171
    .line 1172
    and-int/lit16 v2, v2, -0x401

    .line 1173
    .line 1174
    iput v2, v11, LH1/d0;->j:I

    .line 1175
    .line 1176
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    instance-of v7, v2, LH1/O;

    .line 1181
    .line 1182
    if-eqz v7, :cond_3c

    .line 1183
    .line 1184
    check-cast v2, LH1/O;

    .line 1185
    .line 1186
    move/from16 v7, v17

    .line 1187
    .line 1188
    iput-boolean v7, v2, LH1/O;->c:Z

    .line 1189
    .line 1190
    :cond_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v12

    .line 1197
    iget-object v2, v1, LH1/U;->g:LH1/T;

    .line 1198
    .line 1199
    iget v7, v11, LH1/d0;->f:I

    .line 1200
    .line 1201
    sub-long/2addr v12, v9

    .line 1202
    invoke-virtual {v2, v7}, LH1/T;->a(I)LH1/S;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    iget-wide v9, v2, LH1/S;->d:J

    .line 1207
    .line 1208
    cmp-long v7, v9, v18

    .line 1209
    .line 1210
    if-nez v7, :cond_3d

    .line 1211
    .line 1212
    goto :goto_1f

    .line 1213
    :cond_3d
    div-long/2addr v9, v15

    .line 1214
    mul-long v9, v9, v23

    .line 1215
    .line 1216
    div-long/2addr v12, v15

    .line 1217
    add-long/2addr v12, v9

    .line 1218
    :goto_1f
    iput-wide v12, v2, LH1/S;->d:J

    .line 1219
    .line 1220
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A:Landroid/view/accessibility/AccessibilityManager;

    .line 1221
    .line 1222
    if-eqz v2, :cond_3e

    .line 1223
    .line 1224
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    if-eqz v2, :cond_3e

    .line 1229
    .line 1230
    const/4 v2, 0x1

    .line 1231
    goto :goto_20

    .line 1232
    :cond_3e
    move v2, v8

    .line 1233
    :goto_20
    if-eqz v2, :cond_44

    .line 1234
    .line 1235
    sget-object v2, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 1236
    .line 1237
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    const/4 v7, 0x1

    .line 1242
    if-nez v2, :cond_3f

    .line 1243
    .line 1244
    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1245
    .line 1246
    .line 1247
    :cond_3f
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->m0:LH1/f0;

    .line 1248
    .line 1249
    if-nez v2, :cond_40

    .line 1250
    .line 1251
    goto :goto_22

    .line 1252
    :cond_40
    iget-object v2, v2, LH1/f0;->e:LH1/e0;

    .line 1253
    .line 1254
    if-eqz v2, :cond_43

    .line 1255
    .line 1256
    invoke-static {v3}, Ln1/K;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v9

    .line 1260
    if-nez v9, :cond_41

    .line 1261
    .line 1262
    move-object/from16 v9, v25

    .line 1263
    .line 1264
    goto :goto_21

    .line 1265
    :cond_41
    instance-of v10, v9, Ln1/a;

    .line 1266
    .line 1267
    if-eqz v10, :cond_42

    .line 1268
    .line 1269
    check-cast v9, Ln1/a;

    .line 1270
    .line 1271
    iget-object v9, v9, Ln1/a;->a:Ln1/b;

    .line 1272
    .line 1273
    goto :goto_21

    .line 1274
    :cond_42
    new-instance v10, Ln1/b;

    .line 1275
    .line 1276
    invoke-direct {v10, v9}, Ln1/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1277
    .line 1278
    .line 1279
    move-object v9, v10

    .line 1280
    :goto_21
    if-eqz v9, :cond_43

    .line 1281
    .line 1282
    if-eq v9, v2, :cond_43

    .line 1283
    .line 1284
    iget-object v10, v2, LH1/e0;->e:Ljava/util/WeakHashMap;

    .line 1285
    .line 1286
    invoke-virtual {v10, v3, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    :cond_43
    invoke-static {v3, v2}, Ln1/K;->l(Landroid/view/View;Ln1/b;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_22

    .line 1293
    :cond_44
    const/4 v7, 0x1

    .line 1294
    :goto_22
    iget-boolean v2, v5, LH1/a0;->g:Z

    .line 1295
    .line 1296
    if-eqz v2, :cond_45

    .line 1297
    .line 1298
    iput v0, v11, LH1/d0;->g:I

    .line 1299
    .line 1300
    :cond_45
    move v0, v7

    .line 1301
    :goto_23
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    if-nez v2, :cond_46

    .line 1306
    .line 1307
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    check-cast v2, LH1/O;

    .line 1312
    .line 1313
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_24

    .line 1317
    :cond_46
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    if-nez v5, :cond_47

    .line 1322
    .line 1323
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    check-cast v2, LH1/O;

    .line 1328
    .line 1329
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_24

    .line 1333
    :cond_47
    check-cast v2, LH1/O;

    .line 1334
    .line 1335
    :goto_24
    iput-object v11, v2, LH1/O;->a:LH1/d0;

    .line 1336
    .line 1337
    if-eqz v6, :cond_48

    .line 1338
    .line 1339
    if-eqz v0, :cond_48

    .line 1340
    .line 1341
    move v3, v7

    .line 1342
    goto :goto_25

    .line 1343
    :cond_48
    move v3, v8

    .line 1344
    :goto_25
    iput-boolean v3, v2, LH1/O;->d:Z

    .line 1345
    .line 1346
    return-object v11

    .line 1347
    :cond_49
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1348
    .line 1349
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    const-string v5, "Invalid item position "

    .line 1352
    .line 1353
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    const-string v5, "("

    .line 1360
    .line 1361
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    const-string v0, "). Item count:"

    .line 1368
    .line 1369
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->f0:LH1/a0;

    .line 1373
    .line 1374
    invoke-virtual {v0}, LH1/a0;->b()I

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    throw v2
.end method

.method public final j(LH1/d0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, LH1/d0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LH1/U;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, LH1/U;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, LH1/d0;->n:LH1/U;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, LH1/d0;->o:Z

    .line 21
    .line 22
    iget v0, p1, LH1/d0;->j:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, -0x21

    .line 25
    .line 26
    iput v0, p1, LH1/d0;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, LH1/U;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->o:LH1/N;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, LH1/N;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, LH1/U;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, LH1/U;->f:I

    .line 15
    .line 16
    iget-object v0, p0, LH1/U;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, LH1/U;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, LH1/U;->e(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
