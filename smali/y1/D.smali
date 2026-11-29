.class public final Ly1/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:LE/w;

.field public B:LE/w;

.field public C:Ljava/util/ArrayDeque;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Ly1/F;

.field public final M:LH1/j;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:LL1/x;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Ly1/t;

.field public g:Lb/y;

.field public final h:Ly1/w;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Lw/n;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Ly1/u;

.field public final o:Ly1/u;

.field public final p:Ly1/u;

.field public final q:Ly1/u;

.field public final r:Ly1/x;

.field public s:I

.field public t:Ly1/r;

.field public u:Lf2/b;

.field public v:Ly1/p;

.field public w:Ly1/p;

.field public final x:Ly1/y;

.field public final y:Lu1/c;

.field public z:LE/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, LL1/x;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, v1}, LL1/x;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ly1/D;->c:LL1/x;

    .line 19
    .line 20
    new-instance v0, Ly1/t;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ly1/t;-><init>(Ly1/D;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ly1/D;->f:Ly1/t;

    .line 26
    .line 27
    new-instance v0, Ly1/w;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ly1/w;-><init>(Ly1/D;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ly1/D;->h:Ly1/w;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ly1/D;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ly1/D;->j:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ly1/D;->k:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lw/n;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lw/n;-><init>(Ly1/D;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ly1/D;->l:Lw/n;

    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Ly1/D;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    .line 85
    new-instance v0, Ly1/u;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, p0, v1}, Ly1/u;-><init>(Ly1/D;I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ly1/D;->n:Ly1/u;

    .line 92
    .line 93
    new-instance v0, Ly1/u;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {v0, p0, v1}, Ly1/u;-><init>(Ly1/D;I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Ly1/D;->o:Ly1/u;

    .line 100
    .line 101
    new-instance v0, Ly1/u;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {v0, p0, v1}, Ly1/u;-><init>(Ly1/D;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ly1/D;->p:Ly1/u;

    .line 108
    .line 109
    new-instance v0, Ly1/u;

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    invoke-direct {v0, p0, v1}, Ly1/u;-><init>(Ly1/D;I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Ly1/D;->q:Ly1/u;

    .line 116
    .line 117
    new-instance v0, Ly1/x;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Ly1/x;-><init>(Ly1/D;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Ly1/D;->r:Ly1/x;

    .line 123
    .line 124
    const/4 v0, -0x1

    .line 125
    iput v0, p0, Ly1/D;->s:I

    .line 126
    .line 127
    new-instance v0, Ly1/y;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Ly1/y;-><init>(Ly1/D;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Ly1/D;->x:Ly1/y;

    .line 133
    .line 134
    new-instance v0, Lu1/c;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Ly1/D;->y:Lu1/c;

    .line 140
    .line 141
    new-instance v0, Ljava/util/ArrayDeque;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Ly1/D;->C:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    new-instance v0, LH1/j;

    .line 149
    .line 150
    const/16 v1, 0xd

    .line 151
    .line 152
    invoke-direct {v0, v1, p0}, LH1/j;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Ly1/D;->M:LH1/j;

    .line 156
    .line 157
    return-void
.end method

.method public static F(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static G(Ly1/p;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly1/p;->w:Ly1/D;

    .line 5
    .line 6
    iget-object p0, p0, Ly1/D;->c:LL1/x;

    .line 7
    .line 8
    invoke-virtual {p0}, LL1/x;->l()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ly1/p;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Ly1/D;->G(Ly1/p;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    return v0
.end method

.method public static I(Ly1/p;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Ly1/p;->E:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Ly1/p;->u:Ly1/D;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ly1/p;->x:Ly1/p;

    .line 14
    .line 15
    invoke-static {p0}, Ly1/D;->I(Ly1/p;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static J(Ly1/p;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Ly1/p;->u:Ly1/D;

    .line 6
    .line 7
    iget-object v2, v1, Ly1/D;->w:Ly1/p;

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, v1, Ly1/D;->v:Ly1/p;

    .line 16
    .line 17
    invoke-static {p0}, Ly1/D;->J(Ly1/p;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static Y(Ly1/p;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ly1/D;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "show: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Ly1/p;->B:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Ly1/p;->B:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Ly1/p;->L:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Ly1/p;->L:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(I)Ly1/p;
    .locals 5

    .line 1
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 2
    .line 3
    iget-object v1, v0, LL1/x;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ly1/p;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v4, v3, Ly1/p;->y:I

    .line 24
    .line 25
    if-ne v4, p1, :cond_0

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, LL1/x;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ly1/I;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v1, Ly1/I;->c:Ly1/p;

    .line 58
    .line 59
    iget v2, v1, Ly1/p;->y:I

    .line 60
    .line 61
    if-ne v2, p1, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public final B(Ly1/p;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p1, Ly1/p;->G:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Ly1/p;->z:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    iget-object v0, p0, Ly1/D;->u:Lf2/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf2/b;->Q()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ly1/D;->u:Lf2/b;

    .line 21
    .line 22
    iget p1, p1, Ly1/p;->z:I

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lf2/b;->P(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    return-object v1
.end method

.method public final C()Ly1/y;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/D;->v:Ly1/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ly1/p;->u:Ly1/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Ly1/D;->C()Ly1/y;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Ly1/D;->x:Ly1/y;

    .line 13
    .line 14
    return-object v0
.end method

.method public final D()Lu1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/D;->v:Ly1/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ly1/p;->u:Ly1/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Ly1/D;->D()Lu1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Ly1/D;->y:Lu1/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final E(Ly1/p;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ly1/D;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "hide: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p1, Ly1/p;->B:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Ly1/p;->B:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Ly1/p;->L:Z

    .line 35
    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Ly1/p;->L:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ly1/D;->X(Ly1/p;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/D;->v:Ly1/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, v0, Ly1/p;->v:Ly1/r;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-boolean v2, v0, Ly1/p;->n:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ly1/p;->j()Ly1/D;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ly1/D;->H()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final K(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p2, "No activity"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget p2, p0, Ly1/D;->s:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iput p1, p0, Ly1/D;->s:I

    .line 25
    .line 26
    iget-object p1, p0, Ly1/D;->c:LL1/x;

    .line 27
    .line 28
    iget-object p2, p1, LL1/x;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p1, LL1/x;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/HashMap;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ly1/p;

    .line 51
    .line 52
    iget-object v0, v0, Ly1/p;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ly1/I;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ly1/I;->k()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ly1/I;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Ly1/I;->k()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Ly1/I;->c:Ly1/p;

    .line 92
    .line 93
    iget-boolean v2, v1, Ly1/p;->o:Z

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Ly1/p;->n()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1, v0}, LL1/x;->r(Ly1/I;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-virtual {p0}, Ly1/D;->Z()V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Ly1/D;->D:Z

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p0, Ly1/D;->t:Ly1/r;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget p2, p0, Ly1/D;->s:I

    .line 119
    .line 120
    const/4 v0, 0x7

    .line 121
    if-ne p2, v0, :cond_7

    .line 122
    .line 123
    iget-object p1, p1, Ly1/r;->p:Li/h;

    .line 124
    .line 125
    invoke-virtual {p1}, Li/h;->invalidateOptionsMenu()V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-boolean p1, p0, Ly1/D;->D:Z

    .line 130
    .line 131
    :cond_7
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ly1/D;->E:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ly1/D;->F:Z

    .line 10
    .line 11
    iget-object v1, p0, Ly1/D;->L:Ly1/F;

    .line 12
    .line 13
    iput-boolean v0, v1, Ly1/F;->g:Z

    .line 14
    .line 15
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 16
    .line 17
    invoke-virtual {v0}, LL1/x;->m()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ly1/p;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Ly1/p;->w:Ly1/D;

    .line 40
    .line 41
    invoke-virtual {v1}, Ly1/D;->L()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public final M()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Ly1/D;->N(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final N(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ly1/D;->y(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ly1/D;->x(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ly1/D;->w:Ly1/p;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ly1/p;->g()Ly1/D;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ly1/D;->M()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v1, p0, Ly1/D;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, p0, Ly1/D;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, p1, p2}, Ly1/D;->O(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Ly1/D;->b:Z

    .line 37
    .line 38
    :try_start_0
    iget-object p2, p0, Ly1/D;->I:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v0, p0, Ly1/D;->J:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p2, v0}, Ly1/D;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ly1/D;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p0}, Ly1/D;->d()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ly1/D;->b0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ly1/D;->u()V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Ly1/D;->c:LL1/x;

    .line 61
    .line 62
    iget-object p2, p2, LL1/x;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    return p1
.end method

.method public final O(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p4, v1

    .line 9
    :goto_0
    iget-object v2, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_1
    if-gez p3, :cond_3

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_4

    .line 27
    :cond_2
    iget-object p3, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    add-int/lit8 v3, p3, -0x1

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object v2, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v2, v0

    .line 43
    :goto_1
    if-ltz v2, :cond_5

    .line 44
    .line 45
    iget-object v4, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ly1/a;

    .line 52
    .line 53
    if-ltz p3, :cond_4

    .line 54
    .line 55
    iget v4, v4, Ly1/a;->r:I

    .line 56
    .line 57
    if-ne p3, v4, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    if-eqz p4, :cond_7

    .line 68
    .line 69
    move v3, v2

    .line 70
    :goto_3
    if-lez v3, :cond_9

    .line 71
    .line 72
    iget-object p4, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    add-int/lit8 v2, v3, -0x1

    .line 75
    .line 76
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Ly1/a;

    .line 81
    .line 82
    if-ltz p3, :cond_9

    .line 83
    .line 84
    iget p4, p4, Ly1/a;->r:I

    .line 85
    .line 86
    if-ne p3, p4, :cond_9

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    iget-object p3, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    sub-int/2addr p3, v0

    .line 98
    if-ne v2, p3, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    add-int/lit8 v3, v2, 0x1

    .line 102
    .line 103
    :cond_9
    :goto_4
    if-gez v3, :cond_a

    .line 104
    .line 105
    return v1

    .line 106
    :cond_a
    iget-object p3, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    sub-int/2addr p3, v0

    .line 113
    :goto_5
    if-lt p3, v3, :cond_b

    .line 114
    .line 115
    iget-object p4, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Ly1/a;

    .line 122
    .line 123
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 p3, p3, -0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_b
    return v0
.end method

.method public final P(Ly1/p;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ly1/D;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "remove: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " nesting="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Ly1/p;->t:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FragmentManager"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Ly1/p;->n()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p1, Ly1/p;->C:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 50
    .line 51
    iget-object v1, v0, LL1/x;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object v0, v0, LL1/x;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p1, Ly1/p;->n:Z

    .line 66
    .line 67
    invoke-static {p1}, Ly1/D;->G(Ly1/p;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iput-boolean v1, p0, Ly1/D;->D:Z

    .line 75
    .line 76
    :cond_3
    iput-boolean v1, p1, Ly1/p;->o:Z

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ly1/D;->X(Ly1/p;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public final Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ly1/a;

    .line 31
    .line 32
    iget-boolean v3, v3, Ly1/a;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Ly1/D;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ly1/a;

    .line 74
    .line 75
    iget-boolean v3, v3, Ly1/a;->o:Z

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Ly1/D;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Ly1/D;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "Internal error with the back stack records"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final R(Landroid/os/Parcelable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "result_"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v5, v0, Ly1/D;->t:Ly1/r;

    .line 42
    .line 43
    iget-object v5, v5, Ly1/r;->m:Li/h;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, v0, Ly1/D;->k:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-string v5, "state"

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    const-string v6, "fragment_"

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    iget-object v6, v0, Ly1/D;->t:Ly1/r;

    .line 105
    .line 106
    iget-object v6, v6, Ly1/r;->m:Li/h;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ly1/H;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v3, v0, Ly1/D;->c:LL1/x;

    .line 126
    .line 127
    iget-object v4, v3, LL1/x;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ly1/H;

    .line 149
    .line 150
    iget-object v7, v6, Ly1/H;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ly1/E;

    .line 161
    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    iget-object v2, v3, LL1/x;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 170
    .line 171
    .line 172
    iget-object v4, v1, Ly1/E;->d:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/4 v6, 0x2

    .line 183
    iget-object v7, v0, Ly1/D;->l:Lw/n;

    .line 184
    .line 185
    const-string v8, "): "

    .line 186
    .line 187
    const-string v9, "FragmentManager"

    .line 188
    .line 189
    if-eqz v5, :cond_a

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v10, v3, LL1/x;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v10, Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object v15, v5

    .line 206
    check-cast v15, Ly1/H;

    .line 207
    .line 208
    if-eqz v15, :cond_6

    .line 209
    .line 210
    iget-object v5, v0, Ly1/D;->L:Ly1/F;

    .line 211
    .line 212
    iget-object v5, v5, Ly1/F;->b:Ljava/util/HashMap;

    .line 213
    .line 214
    iget-object v10, v15, Ly1/H;->e:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ly1/p;

    .line 221
    .line 222
    if-eqz v5, :cond_8

    .line 223
    .line 224
    invoke-static {v6}, Ly1/D;->F(I)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_7

    .line 229
    .line 230
    new-instance v10, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v11, "restoreSaveState: re-attaching retained "

    .line 233
    .line 234
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    :cond_7
    new-instance v10, Ly1/I;

    .line 248
    .line 249
    invoke-direct {v10, v7, v3, v5, v15}, Ly1/I;-><init>(Lw/n;LL1/x;Ly1/p;Ly1/H;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    new-instance v10, Ly1/I;

    .line 254
    .line 255
    iget-object v5, v0, Ly1/D;->t:Ly1/r;

    .line 256
    .line 257
    iget-object v5, v5, Ly1/r;->m:Li/h;

    .line 258
    .line 259
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v0}, Ly1/D;->C()Ly1/y;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    iget-object v11, v0, Ly1/D;->l:Lw/n;

    .line 268
    .line 269
    iget-object v12, v0, Ly1/D;->c:LL1/x;

    .line 270
    .line 271
    invoke-direct/range {v10 .. v15}, Ly1/I;-><init>(Lw/n;LL1/x;Ljava/lang/ClassLoader;Ly1/y;Ly1/H;)V

    .line 272
    .line 273
    .line 274
    :goto_4
    iget-object v5, v10, Ly1/I;->c:Ly1/p;

    .line 275
    .line 276
    iput-object v0, v5, Ly1/p;->u:Ly1/D;

    .line 277
    .line 278
    invoke-static {v6}, Ly1/D;->F(I)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_9

    .line 283
    .line 284
    new-instance v6, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v7, "restoreSaveState: active ("

    .line 287
    .line 288
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v7, v5, Ly1/p;->h:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    :cond_9
    iget-object v5, v0, Ly1/D;->t:Ly1/r;

    .line 310
    .line 311
    iget-object v5, v5, Ly1/r;->m:Li/h;

    .line 312
    .line 313
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v10, v5}, Ly1/I;->m(Ljava/lang/ClassLoader;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v10}, LL1/x;->q(Ly1/I;)V

    .line 321
    .line 322
    .line 323
    iget v5, v0, Ly1/D;->s:I

    .line 324
    .line 325
    iput v5, v10, Ly1/I;->e:I

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_a
    iget-object v4, v0, Ly1/D;->L:Ly1/F;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v5, Ljava/util/ArrayList;

    .line 335
    .line 336
    iget-object v4, v4, Ly1/F;->b:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    const/4 v10, 0x1

    .line 354
    if-eqz v5, :cond_d

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ly1/p;

    .line 361
    .line 362
    iget-object v11, v5, Ly1/p;->h:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-eqz v11, :cond_b

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_b
    invoke-static {v6}, Ly1/D;->F(I)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_c

    .line 376
    .line 377
    new-instance v11, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v12, "Discarding retained Fragment "

    .line 380
    .line 381
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v12, " that was not found in the set of active Fragments "

    .line 388
    .line 389
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v12, v1, Ly1/E;->d:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-static {v9, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    :cond_c
    iget-object v11, v0, Ly1/D;->L:Ly1/F;

    .line 405
    .line 406
    invoke-virtual {v11, v5}, Ly1/F;->e(Ly1/p;)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v5, Ly1/p;->u:Ly1/D;

    .line 410
    .line 411
    new-instance v11, Ly1/I;

    .line 412
    .line 413
    invoke-direct {v11, v7, v3, v5}, Ly1/I;-><init>(Lw/n;LL1/x;Ly1/p;)V

    .line 414
    .line 415
    .line 416
    iput v10, v11, Ly1/I;->e:I

    .line 417
    .line 418
    invoke-virtual {v11}, Ly1/I;->k()V

    .line 419
    .line 420
    .line 421
    iput-boolean v10, v5, Ly1/p;->o:Z

    .line 422
    .line 423
    invoke-virtual {v11}, Ly1/I;->k()V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_d
    iget-object v2, v1, Ly1/E;->e:Ljava/util/ArrayList;

    .line 428
    .line 429
    iget-object v4, v3, LL1/x;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v4, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 434
    .line 435
    .line 436
    if-eqz v2, :cond_10

    .line 437
    .line 438
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_10

    .line 447
    .line 448
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v3, v4}, LL1/x;->f(Ljava/lang/String;)Ly1/p;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v5, :cond_f

    .line 459
    .line 460
    invoke-static {v6}, Ly1/D;->F(I)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_e

    .line 465
    .line 466
    new-instance v7, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    const-string v11, "restoreSaveState: added ("

    .line 469
    .line 470
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v9, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    :cond_e
    invoke-virtual {v3, v5}, LL1/x;->b(Ly1/p;)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 494
    .line 495
    new-instance v2, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v3, "No instantiated fragment for ("

    .line 498
    .line 499
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v3, ")"

    .line 506
    .line 507
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v1

    .line 518
    :cond_10
    iget-object v2, v1, Ly1/E;->f:[Ly1/b;

    .line 519
    .line 520
    if-eqz v2, :cond_18

    .line 521
    .line 522
    new-instance v2, Ljava/util/ArrayList;

    .line 523
    .line 524
    iget-object v5, v1, Ly1/E;->f:[Ly1/b;

    .line 525
    .line 526
    array-length v5, v5

    .line 527
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    .line 529
    .line 530
    iput-object v2, v0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    :goto_7
    iget-object v5, v1, Ly1/E;->f:[Ly1/b;

    .line 534
    .line 535
    array-length v7, v5

    .line 536
    if-ge v2, v7, :cond_17

    .line 537
    .line 538
    aget-object v5, v5, v2

    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v7, Ly1/a;

    .line 544
    .line 545
    invoke-direct {v7, v0}, Ly1/a;-><init>(Ly1/D;)V

    .line 546
    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v12, 0x0

    .line 550
    :goto_8
    iget-object v13, v5, Ly1/b;->d:[I

    .line 551
    .line 552
    array-length v14, v13

    .line 553
    if-ge v11, v14, :cond_13

    .line 554
    .line 555
    new-instance v14, Ly1/J;

    .line 556
    .line 557
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 558
    .line 559
    .line 560
    add-int/lit8 v15, v11, 0x1

    .line 561
    .line 562
    move/from16 p1, v6

    .line 563
    .line 564
    aget v6, v13, v11

    .line 565
    .line 566
    iput v6, v14, Ly1/J;->a:I

    .line 567
    .line 568
    invoke-static/range {p1 .. p1}, Ly1/D;->F(I)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-eqz v6, :cond_11

    .line 573
    .line 574
    new-instance v6, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v4, "Instantiate "

    .line 577
    .line 578
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v4, " op #"

    .line 585
    .line 586
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v4, " base fragment #"

    .line 593
    .line 594
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    aget v4, v13, v15

    .line 598
    .line 599
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-static {v9, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    :cond_11
    invoke-static {}, Landroidx/lifecycle/o;->values()[Landroidx/lifecycle/o;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    iget-object v6, v5, Ly1/b;->f:[I

    .line 614
    .line 615
    aget v6, v6, v12

    .line 616
    .line 617
    aget-object v4, v4, v6

    .line 618
    .line 619
    iput-object v4, v14, Ly1/J;->h:Landroidx/lifecycle/o;

    .line 620
    .line 621
    invoke-static {}, Landroidx/lifecycle/o;->values()[Landroidx/lifecycle/o;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    iget-object v6, v5, Ly1/b;->g:[I

    .line 626
    .line 627
    aget v6, v6, v12

    .line 628
    .line 629
    aget-object v4, v4, v6

    .line 630
    .line 631
    iput-object v4, v14, Ly1/J;->i:Landroidx/lifecycle/o;

    .line 632
    .line 633
    add-int/lit8 v4, v11, 0x2

    .line 634
    .line 635
    aget v6, v13, v15

    .line 636
    .line 637
    if-eqz v6, :cond_12

    .line 638
    .line 639
    move v6, v10

    .line 640
    goto :goto_9

    .line 641
    :cond_12
    const/4 v6, 0x0

    .line 642
    :goto_9
    iput-boolean v6, v14, Ly1/J;->c:Z

    .line 643
    .line 644
    add-int/lit8 v6, v11, 0x3

    .line 645
    .line 646
    aget v4, v13, v4

    .line 647
    .line 648
    iput v4, v14, Ly1/J;->d:I

    .line 649
    .line 650
    add-int/lit8 v15, v11, 0x4

    .line 651
    .line 652
    aget v6, v13, v6

    .line 653
    .line 654
    iput v6, v14, Ly1/J;->e:I

    .line 655
    .line 656
    add-int/lit8 v16, v11, 0x5

    .line 657
    .line 658
    aget v15, v13, v15

    .line 659
    .line 660
    iput v15, v14, Ly1/J;->f:I

    .line 661
    .line 662
    add-int/lit8 v11, v11, 0x6

    .line 663
    .line 664
    aget v13, v13, v16

    .line 665
    .line 666
    iput v13, v14, Ly1/J;->g:I

    .line 667
    .line 668
    iput v4, v7, Ly1/a;->b:I

    .line 669
    .line 670
    iput v6, v7, Ly1/a;->c:I

    .line 671
    .line 672
    iput v15, v7, Ly1/a;->d:I

    .line 673
    .line 674
    iput v13, v7, Ly1/a;->e:I

    .line 675
    .line 676
    invoke-virtual {v7, v14}, Ly1/a;->b(Ly1/J;)V

    .line 677
    .line 678
    .line 679
    add-int/lit8 v12, v12, 0x1

    .line 680
    .line 681
    move/from16 v6, p1

    .line 682
    .line 683
    goto/16 :goto_8

    .line 684
    .line 685
    :cond_13
    move/from16 p1, v6

    .line 686
    .line 687
    iget v4, v5, Ly1/b;->h:I

    .line 688
    .line 689
    iput v4, v7, Ly1/a;->f:I

    .line 690
    .line 691
    iget-object v4, v5, Ly1/b;->i:Ljava/lang/String;

    .line 692
    .line 693
    iput-object v4, v7, Ly1/a;->h:Ljava/lang/String;

    .line 694
    .line 695
    iput-boolean v10, v7, Ly1/a;->g:Z

    .line 696
    .line 697
    iget v4, v5, Ly1/b;->k:I

    .line 698
    .line 699
    iput v4, v7, Ly1/a;->i:I

    .line 700
    .line 701
    iget-object v4, v5, Ly1/b;->l:Ljava/lang/CharSequence;

    .line 702
    .line 703
    iput-object v4, v7, Ly1/a;->j:Ljava/lang/CharSequence;

    .line 704
    .line 705
    iget v4, v5, Ly1/b;->m:I

    .line 706
    .line 707
    iput v4, v7, Ly1/a;->k:I

    .line 708
    .line 709
    iget-object v4, v5, Ly1/b;->n:Ljava/lang/CharSequence;

    .line 710
    .line 711
    iput-object v4, v7, Ly1/a;->l:Ljava/lang/CharSequence;

    .line 712
    .line 713
    iget-object v4, v5, Ly1/b;->o:Ljava/util/ArrayList;

    .line 714
    .line 715
    iput-object v4, v7, Ly1/a;->m:Ljava/util/ArrayList;

    .line 716
    .line 717
    iget-object v4, v5, Ly1/b;->p:Ljava/util/ArrayList;

    .line 718
    .line 719
    iput-object v4, v7, Ly1/a;->n:Ljava/util/ArrayList;

    .line 720
    .line 721
    iget-boolean v4, v5, Ly1/b;->q:Z

    .line 722
    .line 723
    iput-boolean v4, v7, Ly1/a;->o:Z

    .line 724
    .line 725
    iget v4, v5, Ly1/b;->j:I

    .line 726
    .line 727
    iput v4, v7, Ly1/a;->r:I

    .line 728
    .line 729
    const/4 v4, 0x0

    .line 730
    :goto_a
    iget-object v6, v5, Ly1/b;->e:Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    if-ge v4, v11, :cond_15

    .line 737
    .line 738
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v6, Ljava/lang/String;

    .line 743
    .line 744
    if-eqz v6, :cond_14

    .line 745
    .line 746
    iget-object v11, v7, Ly1/a;->a:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    check-cast v11, Ly1/J;

    .line 753
    .line 754
    invoke-virtual {v3, v6}, LL1/x;->f(Ljava/lang/String;)Ly1/p;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    iput-object v6, v11, Ly1/J;->b:Ly1/p;

    .line 759
    .line 760
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_15
    invoke-virtual {v7, v10}, Ly1/a;->c(I)V

    .line 764
    .line 765
    .line 766
    invoke-static/range {p1 .. p1}, Ly1/D;->F(I)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_16

    .line 771
    .line 772
    const-string v4, "restoreAllState: back stack #"

    .line 773
    .line 774
    const-string v5, " (index "

    .line 775
    .line 776
    invoke-static {v4, v2, v5}, LC/Z;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    iget v5, v7, Ly1/a;->r:I

    .line 781
    .line 782
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-static {v9, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 796
    .line 797
    .line 798
    new-instance v4, Ly1/L;

    .line 799
    .line 800
    invoke-direct {v4}, Ly1/L;-><init>()V

    .line 801
    .line 802
    .line 803
    new-instance v5, Ljava/io/PrintWriter;

    .line 804
    .line 805
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 806
    .line 807
    .line 808
    const-string v4, "  "

    .line 809
    .line 810
    const/4 v6, 0x0

    .line 811
    invoke-virtual {v7, v4, v5, v6}, Ly1/a;->d(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 815
    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_16
    const/4 v6, 0x0

    .line 819
    :goto_b
    iget-object v4, v0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    add-int/lit8 v2, v2, 0x1

    .line 825
    .line 826
    move/from16 v6, p1

    .line 827
    .line 828
    goto/16 :goto_7

    .line 829
    .line 830
    :cond_17
    const/4 v6, 0x0

    .line 831
    goto :goto_c

    .line 832
    :cond_18
    const/4 v6, 0x0

    .line 833
    const/4 v2, 0x0

    .line 834
    iput-object v2, v0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 835
    .line 836
    :goto_c
    iget-object v2, v0, Ly1/D;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 837
    .line 838
    iget v4, v1, Ly1/E;->g:I

    .line 839
    .line 840
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v1, Ly1/E;->h:Ljava/lang/String;

    .line 844
    .line 845
    if-eqz v2, :cond_19

    .line 846
    .line 847
    invoke-virtual {v3, v2}, LL1/x;->f(Ljava/lang/String;)Ly1/p;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    iput-object v2, v0, Ly1/D;->w:Ly1/p;

    .line 852
    .line 853
    invoke-virtual {v0, v2}, Ly1/D;->q(Ly1/p;)V

    .line 854
    .line 855
    .line 856
    :cond_19
    iget-object v2, v1, Ly1/E;->i:Ljava/util/ArrayList;

    .line 857
    .line 858
    if-eqz v2, :cond_1a

    .line 859
    .line 860
    move v4, v6

    .line 861
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    if-ge v4, v3, :cond_1a

    .line 866
    .line 867
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Ljava/lang/String;

    .line 872
    .line 873
    iget-object v5, v1, Ly1/E;->j:Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    check-cast v5, Ly1/c;

    .line 880
    .line 881
    iget-object v6, v0, Ly1/D;->j:Ljava/util/Map;

    .line 882
    .line 883
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    add-int/lit8 v4, v4, 0x1

    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_1a
    new-instance v2, Ljava/util/ArrayDeque;

    .line 890
    .line 891
    iget-object v1, v1, Ly1/E;->k:Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 894
    .line 895
    .line 896
    iput-object v2, v0, Ly1/D;->C:Ljava/util/ArrayDeque;

    .line 897
    .line 898
    return-void
.end method

.method public final S()Landroid/os/Bundle;
    .locals 13

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly1/D;->e()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ly1/h;

    .line 27
    .line 28
    iget-boolean v5, v2, Ly1/h;->e:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-static {v4}, Ly1/D;->F(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const-string v4, "FragmentManager"

    .line 39
    .line 40
    const-string v5, "SpecialEffectsController: Forcing postponed operations"

    .line 41
    .line 42
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-boolean v3, v2, Ly1/h;->e:Z

    .line 46
    .line 47
    invoke-virtual {v2}, Ly1/h;->c()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Ly1/D;->e()Ljava/util/HashSet;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ly1/h;

    .line 70
    .line 71
    invoke-virtual {v2}, Ly1/h;->e()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v1, 0x1

    .line 76
    invoke-virtual {p0, v1}, Ly1/D;->y(Z)Z

    .line 77
    .line 78
    .line 79
    iput-boolean v1, p0, Ly1/D;->E:Z

    .line 80
    .line 81
    iget-object v2, p0, Ly1/D;->L:Ly1/F;

    .line 82
    .line 83
    iput-boolean v1, v2, Ly1/F;->g:Z

    .line 84
    .line 85
    iget-object v1, p0, Ly1/D;->c:LL1/x;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v1, v1, LL1/x;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v6, 0x0

    .line 116
    if-eqz v5, :cond_10

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ly1/I;

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    new-instance v7, Ly1/H;

    .line 127
    .line 128
    iget-object v8, v5, Ly1/I;->c:Ly1/p;

    .line 129
    .line 130
    invoke-direct {v7, v8}, Ly1/H;-><init>(Ly1/p;)V

    .line 131
    .line 132
    .line 133
    iget v9, v8, Ly1/p;->d:I

    .line 134
    .line 135
    const/4 v10, -0x1

    .line 136
    if-le v9, v10, :cond_e

    .line 137
    .line 138
    iget-object v9, v7, Ly1/H;->p:Landroid/os/Bundle;

    .line 139
    .line 140
    if-nez v9, :cond_e

    .line 141
    .line 142
    new-instance v9, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ly1/p;->w(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    iget-object v10, v8, Ly1/p;->S:LG/O;

    .line 151
    .line 152
    invoke-virtual {v10, v9}, LG/O;->f(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    iget-object v10, v8, Ly1/p;->w:Ly1/D;

    .line 156
    .line 157
    invoke-virtual {v10}, Ly1/D;->S()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const-string v11, "android:support:fragments"

    .line 162
    .line 163
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 164
    .line 165
    .line 166
    iget-object v10, v5, Ly1/I;->a:Lw/n;

    .line 167
    .line 168
    invoke-virtual {v10, v3}, Lw/n;->j(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-object v6, v9

    .line 179
    :goto_3
    iget-object v9, v8, Ly1/p;->H:Landroid/view/View;

    .line 180
    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    invoke-virtual {v5}, Ly1/I;->o()V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v9, v8, Ly1/p;->f:Landroid/util/SparseArray;

    .line 187
    .line 188
    if-eqz v9, :cond_8

    .line 189
    .line 190
    if-nez v6, :cond_7

    .line 191
    .line 192
    new-instance v6, Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 195
    .line 196
    .line 197
    :cond_7
    const-string v9, "android:view_state"

    .line 198
    .line 199
    iget-object v10, v8, Ly1/p;->f:Landroid/util/SparseArray;

    .line 200
    .line 201
    invoke-virtual {v6, v9, v10}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    iget-object v9, v8, Ly1/p;->g:Landroid/os/Bundle;

    .line 205
    .line 206
    if-eqz v9, :cond_a

    .line 207
    .line 208
    if-nez v6, :cond_9

    .line 209
    .line 210
    new-instance v6, Landroid/os/Bundle;

    .line 211
    .line 212
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 213
    .line 214
    .line 215
    :cond_9
    const-string v9, "android:view_registry_state"

    .line 216
    .line 217
    iget-object v10, v8, Ly1/p;->g:Landroid/os/Bundle;

    .line 218
    .line 219
    invoke-virtual {v6, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    iget-boolean v9, v8, Ly1/p;->J:Z

    .line 223
    .line 224
    if-nez v9, :cond_c

    .line 225
    .line 226
    if-nez v6, :cond_b

    .line 227
    .line 228
    new-instance v6, Landroid/os/Bundle;

    .line 229
    .line 230
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 231
    .line 232
    .line 233
    :cond_b
    const-string v9, "android:user_visible_hint"

    .line 234
    .line 235
    iget-boolean v10, v8, Ly1/p;->J:Z

    .line 236
    .line 237
    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    :cond_c
    iput-object v6, v7, Ly1/H;->p:Landroid/os/Bundle;

    .line 241
    .line 242
    iget-object v9, v8, Ly1/p;->k:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v9, :cond_f

    .line 245
    .line 246
    if-nez v6, :cond_d

    .line 247
    .line 248
    new-instance v6, Landroid/os/Bundle;

    .line 249
    .line 250
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v6, v7, Ly1/H;->p:Landroid/os/Bundle;

    .line 254
    .line 255
    :cond_d
    iget-object v6, v7, Ly1/H;->p:Landroid/os/Bundle;

    .line 256
    .line 257
    const-string v9, "android:target_state"

    .line 258
    .line 259
    iget-object v10, v8, Ly1/p;->k:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget v6, v8, Ly1/p;->l:I

    .line 265
    .line 266
    if-eqz v6, :cond_f

    .line 267
    .line 268
    iget-object v9, v7, Ly1/H;->p:Landroid/os/Bundle;

    .line 269
    .line 270
    const-string v10, "android:target_req_state"

    .line 271
    .line 272
    invoke-virtual {v9, v10, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_e
    iget-object v6, v8, Ly1/p;->e:Landroid/os/Bundle;

    .line 277
    .line 278
    iput-object v6, v7, Ly1/H;->p:Landroid/os/Bundle;

    .line 279
    .line 280
    :cond_f
    :goto_4
    iget-object v6, v8, Ly1/p;->h:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v8, v5, Ly1/I;->b:LL1/x;

    .line 283
    .line 284
    iget-object v8, v8, LL1/x;->f:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v8, Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ly1/H;

    .line 293
    .line 294
    iget-object v5, v5, Ly1/I;->c:Ly1/p;

    .line 295
    .line 296
    iget-object v6, v5, Ly1/p;->h:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Ly1/D;->F(I)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_4

    .line 306
    .line 307
    new-instance v6, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v7, "Saved state of "

    .line 310
    .line 311
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v7, ": "

    .line 318
    .line 319
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v5, v5, Ly1/p;->e:Landroid/os/Bundle;

    .line 323
    .line 324
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const-string v6, "FragmentManager"

    .line 332
    .line 333
    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_10
    iget-object v1, p0, Ly1/D;->c:LL1/x;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance v5, Ljava/util/ArrayList;

    .line 344
    .line 345
    iget-object v1, v1, LL1/x;->f:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Ljava/util/HashMap;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_12

    .line 361
    .line 362
    invoke-static {v4}, Ly1/D;->F(I)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_11

    .line 367
    .line 368
    const-string v1, "FragmentManager"

    .line 369
    .line 370
    const-string v2, "saveAllState: no fragments!"

    .line 371
    .line 372
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    :cond_11
    return-object v0

    .line 376
    :cond_12
    iget-object v1, p0, Ly1/D;->c:LL1/x;

    .line 377
    .line 378
    iget-object v7, v1, LL1/x;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v7, Ljava/util/ArrayList;

    .line 381
    .line 382
    monitor-enter v7

    .line 383
    :try_start_0
    iget-object v8, v1, LL1/x;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v8, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_13

    .line 392
    .line 393
    monitor-exit v7

    .line 394
    move-object v8, v6

    .line 395
    goto :goto_6

    .line 396
    :catchall_0
    move-exception v0

    .line 397
    goto/16 :goto_a

    .line 398
    .line 399
    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    .line 400
    .line 401
    iget-object v9, v1, LL1/x;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v9, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v1, LL1/x;->d:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :cond_14
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_15

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Ly1/p;

    .line 431
    .line 432
    iget-object v10, v9, Ly1/p;->h:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    invoke-static {v4}, Ly1/D;->F(I)Z

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    if-eqz v10, :cond_14

    .line 442
    .line 443
    const-string v10, "FragmentManager"

    .line 444
    .line 445
    new-instance v11, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v12, "saveAllState: adding fragment ("

    .line 451
    .line 452
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    iget-object v12, v9, Ly1/p;->h:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v12, "): "

    .line 461
    .line 462
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-static {v10, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_15
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 477
    :goto_6
    iget-object v1, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 478
    .line 479
    if-eqz v1, :cond_17

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-lez v1, :cond_17

    .line 486
    .line 487
    new-array v7, v1, [Ly1/b;

    .line 488
    .line 489
    :goto_7
    if-ge v3, v1, :cond_18

    .line 490
    .line 491
    new-instance v9, Ly1/b;

    .line 492
    .line 493
    iget-object v10, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    check-cast v10, Ly1/a;

    .line 500
    .line 501
    invoke-direct {v9, v10}, Ly1/b;-><init>(Ly1/a;)V

    .line 502
    .line 503
    .line 504
    aput-object v9, v7, v3

    .line 505
    .line 506
    invoke-static {v4}, Ly1/D;->F(I)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_16

    .line 511
    .line 512
    const-string v9, "FragmentManager"

    .line 513
    .line 514
    const-string v10, "saveAllState: adding back stack #"

    .line 515
    .line 516
    const-string v11, ": "

    .line 517
    .line 518
    invoke-static {v10, v3, v11}, LC/Z;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    iget-object v11, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_17
    move-object v7, v6

    .line 542
    :cond_18
    new-instance v1, Ly1/E;

    .line 543
    .line 544
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v6, v1, Ly1/E;->h:Ljava/lang/String;

    .line 548
    .line 549
    new-instance v3, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    iput-object v3, v1, Ly1/E;->i:Ljava/util/ArrayList;

    .line 555
    .line 556
    new-instance v4, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    iput-object v4, v1, Ly1/E;->j:Ljava/util/ArrayList;

    .line 562
    .line 563
    iput-object v2, v1, Ly1/E;->d:Ljava/util/ArrayList;

    .line 564
    .line 565
    iput-object v8, v1, Ly1/E;->e:Ljava/util/ArrayList;

    .line 566
    .line 567
    iput-object v7, v1, Ly1/E;->f:[Ly1/b;

    .line 568
    .line 569
    iget-object v2, p0, Ly1/D;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    iput v2, v1, Ly1/E;->g:I

    .line 576
    .line 577
    iget-object v2, p0, Ly1/D;->w:Ly1/p;

    .line 578
    .line 579
    if-eqz v2, :cond_19

    .line 580
    .line 581
    iget-object v2, v2, Ly1/p;->h:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v2, v1, Ly1/E;->h:Ljava/lang/String;

    .line 584
    .line 585
    :cond_19
    iget-object v2, p0, Ly1/D;->j:Ljava/util/Map;

    .line 586
    .line 587
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 592
    .line 593
    .line 594
    iget-object v2, p0, Ly1/D;->j:Ljava/util/Map;

    .line 595
    .line 596
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 601
    .line 602
    .line 603
    new-instance v2, Ljava/util/ArrayList;

    .line 604
    .line 605
    iget-object v3, p0, Ly1/D;->C:Ljava/util/ArrayDeque;

    .line 606
    .line 607
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 608
    .line 609
    .line 610
    iput-object v2, v1, Ly1/E;->k:Ljava/util/ArrayList;

    .line 611
    .line 612
    const-string v2, "state"

    .line 613
    .line 614
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 615
    .line 616
    .line 617
    iget-object v1, p0, Ly1/D;->k:Ljava/util/Map;

    .line 618
    .line 619
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_1a

    .line 632
    .line 633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Ljava/lang/String;

    .line 638
    .line 639
    new-instance v3, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    const-string v4, "result_"

    .line 642
    .line 643
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    iget-object v4, p0, Ly1/D;->k:Ljava/util/Map;

    .line 654
    .line 655
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Landroid/os/Bundle;

    .line 660
    .line 661
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 662
    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_1b

    .line 674
    .line 675
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Ly1/H;

    .line 680
    .line 681
    new-instance v3, Landroid/os/Bundle;

    .line 682
    .line 683
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string v4, "state"

    .line 687
    .line 688
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 689
    .line 690
    .line 691
    new-instance v4, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    const-string v5, "fragment_"

    .line 694
    .line 695
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v2, Ly1/H;->e:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 708
    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_1b
    return-object v0

    .line 712
    :goto_a
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 713
    throw v0
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ly1/D;->t:Ly1/r;

    .line 14
    .line 15
    iget-object v1, v1, Ly1/r;->n:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Ly1/D;->M:LH1/j;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ly1/D;->t:Ly1/r;

    .line 23
    .line 24
    iget-object v1, v1, Ly1/r;->n:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Ly1/D;->M:LH1/j;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ly1/D;->b0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final U(Ly1/p;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ly1/D;->B(Ly1/p;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final V(Ly1/p;Landroidx/lifecycle/o;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ly1/p;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ly1/D;->c:LL1/x;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LL1/x;->f(Ljava/lang/String;)Ly1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Ly1/p;->v:Ly1/r;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Ly1/p;->u:Ly1/D;

    .line 20
    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object p2, p1, Ly1/p;->O:Landroidx/lifecycle/o;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Fragment "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2
.end method

.method public final W(Ly1/p;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ly1/p;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ly1/D;->c:LL1/x;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LL1/x;->f(Ljava/lang/String;)Ly1/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Ly1/p;->v:Ly1/r;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Ly1/p;->u:Ly1/D;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Fragment "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Ly1/D;->w:Ly1/p;

    .line 55
    .line 56
    iput-object p1, p0, Ly1/D;->w:Ly1/p;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ly1/D;->q(Ly1/p;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ly1/D;->w:Ly1/p;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ly1/D;->q(Ly1/p;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final X(Ly1/p;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ly1/D;->B(Ly1/p;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Ly1/p;->K:Ly1/o;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v1, Ly1/o;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v4, v1, Ly1/o;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v4, v3

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v3, v1, Ly1/o;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v3, v4

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v1, v1, Ly1/o;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v1, v3

    .line 37
    if-lez v1, :cond_7

    .line 38
    .line 39
    const v1, 0x7f0801c7

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ly1/p;

    .line 56
    .line 57
    iget-object p1, p1, Ly1/p;->K:Ly1/o;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v2, p1, Ly1/o;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, v0, Ly1/p;->K:Ly1/o;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    return-void

    .line 69
    :cond_6
    invoke-virtual {v0}, Ly1/p;->f()Ly1/o;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-boolean v2, p1, Ly1/o;->a:Z

    .line 74
    .line 75
    :cond_7
    return-void
.end method

.method public final Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LL1/x;->j()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ly1/I;

    .line 22
    .line 23
    iget-object v2, v1, Ly1/I;->c:Ly1/p;

    .line 24
    .line 25
    iget-boolean v3, v2, Ly1/p;->I:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, p0, Ly1/D;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Ly1/D;->H:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, v2, Ly1/p;->I:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Ly1/I;->k()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final a(Ly1/p;)Ly1/I;
    .locals 3

    .line 1
    iget-object v0, p1, Ly1/p;->N:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lz1/d;->c(Ly1/p;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ly1/D;->F(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "add: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Ly1/D;->f(Ly1/p;)Ly1/I;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Ly1/p;->u:Ly1/D;

    .line 39
    .line 40
    iget-object v1, p0, Ly1/D;->c:LL1/x;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, LL1/x;->q(Ly1/I;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p1, Ly1/p;->C:Z

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, p1}, LL1/x;->b(Ly1/p;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Ly1/p;->o:Z

    .line 54
    .line 55
    iget-object v2, p1, Ly1/p;->H:Landroid/view/View;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iput-boolean v1, p1, Ly1/p;->L:Z

    .line 60
    .line 61
    :cond_2
    invoke-static {p1}, Ly1/D;->G(Ly1/p;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Ly1/D;->D:Z

    .line 69
    .line 70
    :cond_3
    return-object v0
.end method

.method public final a0(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Ly1/L;

    .line 16
    .line 17
    invoke-direct {v0}, Ly1/L;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Ly1/r;->p:Li/h;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, v4}, Li/h;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Ly1/D;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final b(Ly1/r;Lf2/b;Ly1/p;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iput-object p1, p0, Ly1/D;->t:Ly1/r;

    .line 6
    .line 7
    iput-object p2, p0, Ly1/D;->u:Lf2/b;

    .line 8
    .line 9
    iput-object p3, p0, Ly1/D;->v:Ly1/p;

    .line 10
    .line 11
    iget-object p2, p0, Ly1/D;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Ly1/z;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Ly1/z;-><init>(Ly1/p;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Ly1/D;->v:Ly1/p;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ly1/D;->b0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget-object p2, p1, Ly1/r;->p:Li/h;

    .line 39
    .line 40
    invoke-virtual {p2}, Lb/n;->i()Lb/y;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ly1/D;->g:Lb/y;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    move-object p2, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object p2, p1

    .line 51
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v0, "onBackPressedCallback"

    .line 55
    .line 56
    iget-object v8, p0, Ly1/D;->h:Ly1/w;

    .line 57
    .line 58
    invoke-static {v8, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p2, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 66
    .line 67
    sget-object v1, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 68
    .line 69
    if-ne v0, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    new-instance v0, Lb/v;

    .line 73
    .line 74
    invoke-direct {v0, v2, p2, v8}, Lb/v;-><init>(Lb/y;Landroidx/lifecycle/v;Ly1/w;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, v8, Ly1/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lb/y;->d()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lb/x;

    .line 86
    .line 87
    const-string v5, "updateEnabledCallbacks()V"

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v1, 0x0

    .line 91
    const-class v3, Lb/y;

    .line 92
    .line 93
    const-string v4, "updateEnabledCallbacks"

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct/range {v0 .. v7}, Lb/x;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v8, Ly1/w;->c:LA2/h;

    .line 100
    .line 101
    :cond_5
    :goto_2
    const/4 p2, 0x0

    .line 102
    if-eqz p3, :cond_7

    .line 103
    .line 104
    iget-object p1, p3, Ly1/p;->u:Ly1/D;

    .line 105
    .line 106
    iget-object p1, p1, Ly1/D;->L:Ly1/F;

    .line 107
    .line 108
    iget-object v0, p1, Ly1/F;->c:Ljava/util/HashMap;

    .line 109
    .line 110
    iget-object v1, p3, Ly1/p;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ly1/F;

    .line 117
    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    new-instance v1, Ly1/F;

    .line 121
    .line 122
    iget-boolean p1, p1, Ly1/F;->e:Z

    .line 123
    .line 124
    invoke-direct {v1, p1}, Ly1/F;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p3, Ly1/p;->h:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_6
    iput-object v1, p0, Ly1/D;->L:Ly1/F;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    if-eqz p1, :cond_8

    .line 136
    .line 137
    iget-object p1, p1, Ly1/r;->p:Li/h;

    .line 138
    .line 139
    invoke-virtual {p1}, Lb/n;->d()Landroidx/lifecycle/T;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, LC/f0;

    .line 144
    .line 145
    sget-object v1, Ly1/F;->h:LE1/a;

    .line 146
    .line 147
    invoke-direct {v0, p1, v1}, LC/f0;-><init>(Landroidx/lifecycle/T;Landroidx/lifecycle/S;)V

    .line 148
    .line 149
    .line 150
    const-class p1, Ly1/F;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, LC/f0;->u(Ljava/lang/Class;)Landroidx/lifecycle/P;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ly1/F;

    .line 157
    .line 158
    iput-object p1, p0, Ly1/D;->L:Ly1/F;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    new-instance p1, Ly1/F;

    .line 162
    .line 163
    invoke-direct {p1, p2}, Ly1/F;-><init>(Z)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Ly1/D;->L:Ly1/F;

    .line 167
    .line 168
    :goto_3
    iget-object p1, p0, Ly1/D;->L:Ly1/F;

    .line 169
    .line 170
    iget-boolean v0, p0, Ly1/D;->E:Z

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    iget-boolean v0, p0, Ly1/D;->F:Z

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    :cond_9
    const/4 p2, 0x1

    .line 179
    :cond_a
    iput-boolean p2, p1, Ly1/F;->g:Z

    .line 180
    .line 181
    iget-object p2, p0, Ly1/D;->c:LL1/x;

    .line 182
    .line 183
    iput-object p1, p2, LL1/x;->g:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object p1, p0, Ly1/D;->t:Ly1/r;

    .line 186
    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    if-nez p3, :cond_b

    .line 190
    .line 191
    invoke-virtual {p1}, Ly1/r;->b()LI1/f;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance p2, Landroidx/lifecycle/G;

    .line 196
    .line 197
    const/4 v0, 0x2

    .line 198
    invoke-direct {p2, v0, p0}, Landroidx/lifecycle/G;-><init>(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "android:support:fragments"

    .line 202
    .line 203
    invoke-virtual {p1, v0, p2}, LI1/f;->f(Ljava/lang/String;LI1/e;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, LI1/f;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ly1/D;->R(Landroid/os/Parcelable;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    iget-object p1, p0, Ly1/D;->t:Ly1/r;

    .line 216
    .line 217
    if-eqz p1, :cond_d

    .line 218
    .line 219
    iget-object p1, p1, Ly1/r;->p:Li/h;

    .line 220
    .line 221
    if-eqz p3, :cond_c

    .line 222
    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v0, p3, Ly1/p;->h:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, ":"

    .line 234
    .line 235
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    goto :goto_4

    .line 243
    :cond_c
    const-string p2, ""

    .line 244
    .line 245
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v1, "FragmentManager:"

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    const-string v0, "StartActivityForResult"

    .line 260
    .line 261
    invoke-static {p2, v0}, LC/Z;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Lf/a;

    .line 266
    .line 267
    const/4 v2, 0x1

    .line 268
    invoke-direct {v1, v2}, Lf/a;-><init>(I)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Ly1/v;

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    invoke-direct {v2, p0, v3}, Ly1/v;-><init>(Ly1/D;I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p1, Lb/n;->k:Lb/l;

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1, v2}, Lb/l;->b(Ljava/lang/String;La/a;Ly1/v;)LE/w;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, p0, Ly1/D;->z:LE/w;

    .line 284
    .line 285
    const-string v0, "StartIntentSenderForResult"

    .line 286
    .line 287
    invoke-static {p2, v0}, LC/Z;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Lf/a;

    .line 292
    .line 293
    const/4 v2, 0x2

    .line 294
    invoke-direct {v1, v2}, Lf/a;-><init>(I)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Ly1/v;

    .line 298
    .line 299
    const/4 v3, 0x2

    .line 300
    invoke-direct {v2, p0, v3}, Ly1/v;-><init>(Ly1/D;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0, v1, v2}, Lb/l;->b(Ljava/lang/String;La/a;Ly1/v;)LE/w;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, p0, Ly1/D;->A:LE/w;

    .line 308
    .line 309
    const-string v0, "RequestPermissions"

    .line 310
    .line 311
    invoke-static {p2, v0}, LC/Z;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    new-instance v0, Lf/a;

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-direct {v0, v1}, Lf/a;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Ly1/v;

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-direct {v1, p0, v2}, Ly1/v;-><init>(Ly1/D;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p2, v0, v1}, Lb/l;->b(Ljava/lang/String;La/a;Ly1/v;)LE/w;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Ly1/D;->B:LE/w;

    .line 332
    .line 333
    :cond_d
    iget-object p1, p0, Ly1/D;->t:Ly1/r;

    .line 334
    .line 335
    if-eqz p1, :cond_e

    .line 336
    .line 337
    iget-object p1, p1, Ly1/r;->p:Li/h;

    .line 338
    .line 339
    iget-object p2, p0, Ly1/D;->n:Ly1/u;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lb/n;->g(Lm1/a;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    iget-object p1, p0, Ly1/D;->t:Ly1/r;

    .line 345
    .line 346
    if-eqz p1, :cond_f

    .line 347
    .line 348
    iget-object p1, p1, Ly1/r;->p:Li/h;

    .line 349
    .line 350
    iget-object p2, p0, Ly1/D;->o:Ly1/u;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-string v0, "listener"

    .line 356
    .line 357
    invoke-static {p2, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p1, Lb/n;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 361
    .line 362
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_f
    iget-object p1, p0, Ly1/D;->t:Ly1/r;

    .line 366
    .line 367
    if-eqz p1, :cond_10

    .line 368
    .line 369
    iget-object p1, p1, Ly1/r;->p:Li/h;

    .line 370
    .line 371
    iget-object p2, p0, Ly1/D;->p:Ly1/u;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const-string v0, "listener"

    .line 377
    .line 378
    invoke-static {p2, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p1, Lb/n;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 382
    .line 383
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_10
    iget-object p1, p0, Ly1/D;->t:Ly1/r;

    .line 387
    .line 388
    if-eqz p1, :cond_11

    .line 389
    .line 390
    iget-object p1, p1, Ly1/r;->p:Li/h;

    .line 391
    .line 392
    iget-object p2, p0, Ly1/D;->q:Ly1/u;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const-string v0, "listener"

    .line 398
    .line 399
    invoke-static {p2, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p1, Lb/n;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 403
    .line 404
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_11
    iget-object p1, p0, Ly1/D;->t:Ly1/r;

    .line 408
    .line 409
    if-eqz p1, :cond_12

    .line 410
    .line 411
    if-nez p3, :cond_12

    .line 412
    .line 413
    iget-object p1, p1, Ly1/r;->p:Li/h;

    .line 414
    .line 415
    iget-object p2, p0, Ly1/D;->r:Ly1/x;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    const-string p3, "provider"

    .line 421
    .line 422
    invoke-static {p2, p3}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object p1, p1, Lb/n;->f:LC/i0;

    .line 426
    .line 427
    iget-object p3, p1, LC/i0;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 430
    .line 431
    invoke-virtual {p3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    iget-object p1, p1, LC/i0;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p1, Ljava/lang/Runnable;

    .line 437
    .line 438
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 439
    .line 440
    .line 441
    :cond_12
    return-void

    .line 442
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    const-string p2, "Already attached"

    .line 445
    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1
.end method

.method public final b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Ly1/D;->h:Ly1/w;

    .line 14
    .line 15
    iput-boolean v2, v1, Ly1/w;->a:Z

    .line 16
    .line 17
    iget-object v1, v1, Ly1/w;->c:LA2/h;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Ly1/D;->h:Ly1/w;

    .line 30
    .line 31
    iget-object v1, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_0
    if-lez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Ly1/D;->v:Ly1/p;

    .line 45
    .line 46
    invoke-static {v1}, Ly1/D;->J(Ly1/p;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v2, v3

    .line 54
    :goto_1
    iput-boolean v2, v0, Ly1/w;->a:Z

    .line 55
    .line 56
    iget-object v0, v0, Ly1/w;->c:LA2/h;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Lz2/a;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void

    .line 64
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v1
.end method

.method public final c(Ly1/p;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ly1/D;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "attach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Ly1/p;->C:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Ly1/p;->C:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Ly1/p;->n:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Ly1/D;->c:LL1/x;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, LL1/x;->b(Ly1/p;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ly1/D;->F(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "add from attach: "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Ly1/D;->G(Ly1/p;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Ly1/D;->D:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly1/D;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Ly1/D;->J:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly1/D;->I:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly1/D;->c:LL1/x;

    .line 7
    .line 8
    invoke-virtual {v1}, LL1/x;->j()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ly1/I;

    .line 27
    .line 28
    iget-object v2, v2, Ly1/I;->c:Ly1/p;

    .line 29
    .line 30
    iget-object v2, v2, Ly1/p;->G:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ly1/D;->D()Lu1/c;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Ly1/h;->f(Landroid/view/ViewGroup;Lu1/c;)Ly1/h;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method public final f(Ly1/p;)Ly1/I;
    .locals 3

    .line 1
    iget-object v0, p1, Ly1/p;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ly1/D;->c:LL1/x;

    .line 4
    .line 5
    iget-object v2, v1, LL1/x;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ly1/I;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ly1/I;

    .line 19
    .line 20
    iget-object v2, p0, Ly1/D;->l:Lw/n;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Ly1/I;-><init>(Lw/n;LL1/x;Ly1/p;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ly1/D;->t:Ly1/r;

    .line 26
    .line 27
    iget-object p1, p1, Ly1/r;->m:Li/h;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ly1/I;->m(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Ly1/D;->s:I

    .line 37
    .line 38
    iput p1, v0, Ly1/I;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final g(Ly1/p;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ly1/D;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "detach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Ly1/p;->C:Z

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p1, Ly1/p;->C:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Ly1/p;->n:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Ly1/D;->F(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "remove from detach: "

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 62
    .line 63
    iget-object v2, v0, LL1/x;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    iget-object v0, v0, LL1/x;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p1, Ly1/p;->n:Z

    .line 78
    .line 79
    invoke-static {p1}, Ly1/D;->G(Ly1/p;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-boolean v1, p0, Ly1/D;->D:Z

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Ly1/D;->X(Ly1/p;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :cond_3
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ly1/D;->a0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 21
    .line 22
    invoke-virtual {v0}, LL1/x;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ly1/p;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Ly1/p;->F:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Ly1/p;->w:Ly1/D;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ly1/D;->h(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget v0, p0, Ly1/D;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 9
    .line 10
    invoke-virtual {v0}, LL1/x;->m()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ly1/p;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Ly1/p;->B:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Ly1/p;->w:Ly1/D;

    .line 37
    .line 38
    invoke-virtual {v3}, Ly1/D;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget v0, p0, Ly1/D;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 9
    .line 10
    invoke-virtual {v0}, LL1/x;->m()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ly1/p;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Ly1/D;->I(Ly1/p;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Ly1/p;->B:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Ly1/p;->w:Ly1/D;

    .line 45
    .line 46
    invoke-virtual {v6}, Ly1/D;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Ly1/D;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Ly1/D;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Ly1/D;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ly1/p;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Ly1/D;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    return v4
.end method

.method public final k()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly1/D;->G:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ly1/D;->y(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ly1/D;->e()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ly1/h;

    .line 26
    .line 27
    invoke-virtual {v2}, Ly1/h;->e()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Ly1/D;->t:Ly1/r;

    .line 32
    .line 33
    iget-object v2, p0, Ly1/D;->c:LL1/x;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v2, LL1/x;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ly1/F;

    .line 40
    .line 41
    iget-boolean v0, v0, Ly1/F;->f:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, v1, Ly1/r;->m:Li/h;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    xor-int/2addr v0, v1

    .line 53
    :cond_2
    :goto_1
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Ly1/D;->j:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ly1/c;

    .line 76
    .line 77
    iget-object v1, v1, Ly1/c;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v2, LL1/x;->g:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ly1/F;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    invoke-static {v5}, Ly1/D;->F(I)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v6, "Clearing non-config state for saved state of Fragment "

    .line 112
    .line 113
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "FragmentManager"

    .line 124
    .line 125
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {v4, v3}, Ly1/F;->d(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const/4 v0, -0x1

    .line 133
    invoke-virtual {p0, v0}, Ly1/D;->t(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget-object v0, v0, Ly1/r;->p:Li/h;

    .line 141
    .line 142
    iget-object v1, p0, Ly1/D;->o:Ly1/u;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v2, "listener"

    .line 148
    .line 149
    invoke-static {v1, v2}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lb/n;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object v0, v0, Ly1/r;->p:Li/h;

    .line 162
    .line 163
    iget-object v1, p0, Ly1/D;->n:Ly1/u;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v2, "listener"

    .line 169
    .line 170
    invoke-static {v1, v2}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lb/n;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v0, v0, Ly1/r;->p:Li/h;

    .line 183
    .line 184
    iget-object v1, p0, Ly1/D;->p:Ly1/u;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string v2, "listener"

    .line 190
    .line 191
    invoke-static {v1, v2}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lb/n;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_8
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    iget-object v0, v0, Ly1/r;->p:Li/h;

    .line 204
    .line 205
    iget-object v1, p0, Ly1/D;->q:Ly1/u;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v2, "listener"

    .line 211
    .line 212
    invoke-static {v1, v2}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lb/n;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_9
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    iget-object v0, v0, Ly1/r;->p:Li/h;

    .line 225
    .line 226
    iget-object v1, p0, Ly1/D;->r:Ly1/x;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string v2, "provider"

    .line 232
    .line 233
    invoke-static {v1, v2}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lb/n;->f:LC/i0;

    .line 237
    .line 238
    iget-object v2, v0, LC/i0;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, LC/i0;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_a

    .line 254
    .line 255
    iget-object v0, v0, LC/i0;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Ljava/lang/Runnable;

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_b
    :goto_3
    const/4 v0, 0x0

    .line 270
    iput-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 271
    .line 272
    iput-object v0, p0, Ly1/D;->u:Lf2/b;

    .line 273
    .line 274
    iput-object v0, p0, Ly1/D;->v:Ly1/p;

    .line 275
    .line 276
    iget-object v1, p0, Ly1/D;->g:Lb/y;

    .line 277
    .line 278
    if-eqz v1, :cond_d

    .line 279
    .line 280
    iget-object v1, p0, Ly1/D;->h:Ly1/w;

    .line 281
    .line 282
    iget-object v1, v1, Ly1/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_c

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lb/c;

    .line 299
    .line 300
    invoke-interface {v2}, Lb/c;->cancel()V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_c
    iput-object v0, p0, Ly1/D;->g:Lb/y;

    .line 305
    .line 306
    :cond_d
    iget-object v0, p0, Ly1/D;->z:LE/w;

    .line 307
    .line 308
    if-eqz v0, :cond_e

    .line 309
    .line 310
    invoke-virtual {v0}, LE/w;->J()V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Ly1/D;->A:LE/w;

    .line 314
    .line 315
    invoke-virtual {v0}, LE/w;->J()V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Ly1/D;->B:LE/w;

    .line 319
    .line 320
    invoke-virtual {v0}, LE/w;->J()V

    .line 321
    .line 322
    .line 323
    :cond_e
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ly1/D;->a0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 21
    .line 22
    invoke-virtual {v0}, LL1/x;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ly1/p;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Ly1/p;->F:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Ly1/p;->w:Ly1/D;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ly1/D;->l(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ly1/D;->a0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 21
    .line 22
    invoke-virtual {v0}, LL1/x;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ly1/p;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v1, v1, Ly1/p;->w:Ly1/D;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Ly1/D;->m(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LL1/x;->l()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ly1/p;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ly1/p;->m()Z

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Ly1/p;->w:Ly1/D;

    .line 29
    .line 30
    invoke-virtual {v1}, Ly1/D;->n()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 5

    .line 1
    iget v0, p0, Ly1/D;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 9
    .line 10
    invoke-virtual {v0}, LL1/x;->m()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ly1/p;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Ly1/p;->B:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Ly1/p;->w:Ly1/D;

    .line 37
    .line 38
    invoke-virtual {v3}, Ly1/D;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public final p()V
    .locals 3

    .line 1
    iget v0, p0, Ly1/D;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 8
    .line 9
    invoke-virtual {v0}, LL1/x;->m()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ly1/p;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v1, Ly1/p;->B:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Ly1/p;->w:Ly1/D;

    .line 36
    .line 37
    invoke-virtual {v1}, Ly1/D;->p()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final q(Ly1/p;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Ly1/p;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ly1/D;->c:LL1/x;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LL1/x;->f(Ljava/lang/String;)Ly1/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Ly1/p;->u:Ly1/D;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ly1/D;->J(Ly1/p;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Ly1/p;->m:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v1, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Ly1/p;->m:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object p1, p1, Ly1/p;->w:Ly1/D;

    .line 45
    .line 46
    invoke-virtual {p1}, Ly1/D;->b0()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Ly1/D;->w:Ly1/p;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ly1/D;->q(Ly1/p;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final r(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ly1/D;->a0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 21
    .line 22
    invoke-virtual {v0}, LL1/x;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ly1/p;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v1, v1, Ly1/p;->w:Ly1/D;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Ly1/D;->r(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 6

    .line 1
    iget v0, p0, Ly1/D;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Ly1/D;->c:LL1/x;

    .line 9
    .line 10
    invoke-virtual {v0}, LL1/x;->m()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move v3, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ly1/p;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-static {v4}, Ly1/D;->I(Ly1/p;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-boolean v5, v4, Ly1/p;->B:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    iget-object v4, v4, Ly1/p;->w:Ly1/D;

    .line 44
    .line 45
    invoke-virtual {v4}, Ly1/D;->s()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v1

    .line 51
    :goto_1
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v3
.end method

.method public final t(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ly1/D;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Ly1/D;->c:LL1/x;

    .line 6
    .line 7
    iget-object v2, v2, LL1/x;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ly1/I;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Ly1/I;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Ly1/D;->K(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ly1/D;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ly1/h;

    .line 58
    .line 59
    invoke-virtual {v2}, Ly1/h;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Ly1/D;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ly1/D;->y(Z)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Ly1/D;->b:Z

    .line 72
    .line 73
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ly1/D;->v:Ly1/p;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ly1/D;->v:Ly1/p;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Ly1/D;->t:Ly1/r;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Ly1/D;->t:Ly1/r;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v1, "null"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string v1, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly1/D;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ly1/D;->H:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ly1/D;->Z()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, LC/Z;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ly1/D;->c:LL1/x;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, "    "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, LL1/x;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_1d

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "Active Fragments:"

    .line 44
    .line 45
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1d

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ly1/I;

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_1c

    .line 72
    .line 73
    iget-object v4, v4, Ly1/I;->c:Ly1/p;

    .line 74
    .line 75
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "mFragmentId=#"

    .line 85
    .line 86
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v6, v4, Ly1/p;->y:I

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, " mContainerId=#"

    .line 99
    .line 100
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v6, v4, Ly1/p;->z:I

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v6, " mTag="

    .line 113
    .line 114
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v4, Ly1/p;->A:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "mState="

    .line 126
    .line 127
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v6, v4, Ly1/p;->d:I

    .line 131
    .line 132
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 133
    .line 134
    .line 135
    const-string v6, " mWho="

    .line 136
    .line 137
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v4, Ly1/p;->h:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v6, " mBackStackNesting="

    .line 146
    .line 147
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v6, v4, Ly1/p;->t:I

    .line 151
    .line 152
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v6, "mAdded="

    .line 159
    .line 160
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v6, v4, Ly1/p;->n:Z

    .line 164
    .line 165
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 166
    .line 167
    .line 168
    const-string v6, " mRemoving="

    .line 169
    .line 170
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v6, v4, Ly1/p;->o:Z

    .line 174
    .line 175
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 176
    .line 177
    .line 178
    const-string v6, " mFromLayout="

    .line 179
    .line 180
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v6, v4, Ly1/p;->p:Z

    .line 184
    .line 185
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 186
    .line 187
    .line 188
    const-string v6, " mInLayout="

    .line 189
    .line 190
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v6, v4, Ly1/p;->q:Z

    .line 194
    .line 195
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v6, "mHidden="

    .line 202
    .line 203
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v6, v4, Ly1/p;->B:Z

    .line 207
    .line 208
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 209
    .line 210
    .line 211
    const-string v6, " mDetached="

    .line 212
    .line 213
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v6, v4, Ly1/p;->C:Z

    .line 217
    .line 218
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 219
    .line 220
    .line 221
    const-string v6, " mMenuVisible="

    .line 222
    .line 223
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v6, v4, Ly1/p;->E:Z

    .line 227
    .line 228
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 229
    .line 230
    .line 231
    const-string v6, " mHasMenu="

    .line 232
    .line 233
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v6, "mRetainInstance="

    .line 243
    .line 244
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v6, v4, Ly1/p;->D:Z

    .line 248
    .line 249
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 250
    .line 251
    .line 252
    const-string v6, " mUserVisibleHint="

    .line 253
    .line 254
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-boolean v6, v4, Ly1/p;->J:Z

    .line 258
    .line 259
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v4, Ly1/p;->u:Ly1/D;

    .line 263
    .line 264
    if-eqz v6, :cond_0

    .line 265
    .line 266
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v6, "mFragmentManager="

    .line 270
    .line 271
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v4, Ly1/p;->u:Ly1/D;

    .line 275
    .line 276
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_0
    iget-object v6, v4, Ly1/p;->v:Ly1/r;

    .line 280
    .line 281
    if-eqz v6, :cond_1

    .line 282
    .line 283
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v6, "mHost="

    .line 287
    .line 288
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v4, Ly1/p;->v:Ly1/r;

    .line 292
    .line 293
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_1
    iget-object v6, v4, Ly1/p;->x:Ly1/p;

    .line 297
    .line 298
    if-eqz v6, :cond_2

    .line 299
    .line 300
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v6, "mParentFragment="

    .line 304
    .line 305
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v6, v4, Ly1/p;->x:Ly1/p;

    .line 309
    .line 310
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_2
    iget-object v6, v4, Ly1/p;->i:Landroid/os/Bundle;

    .line 314
    .line 315
    if-eqz v6, :cond_3

    .line 316
    .line 317
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v6, "mArguments="

    .line 321
    .line 322
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v4, Ly1/p;->i:Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_3
    iget-object v6, v4, Ly1/p;->e:Landroid/os/Bundle;

    .line 331
    .line 332
    if-eqz v6, :cond_4

    .line 333
    .line 334
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v6, "mSavedFragmentState="

    .line 338
    .line 339
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v4, Ly1/p;->e:Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_4
    iget-object v6, v4, Ly1/p;->f:Landroid/util/SparseArray;

    .line 348
    .line 349
    if-eqz v6, :cond_5

    .line 350
    .line 351
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v6, "mSavedViewState="

    .line 355
    .line 356
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v6, v4, Ly1/p;->f:Landroid/util/SparseArray;

    .line 360
    .line 361
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_5
    iget-object v6, v4, Ly1/p;->g:Landroid/os/Bundle;

    .line 365
    .line 366
    if-eqz v6, :cond_6

    .line 367
    .line 368
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v6, "mSavedViewRegistryState="

    .line 372
    .line 373
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v6, v4, Ly1/p;->g:Landroid/os/Bundle;

    .line 377
    .line 378
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_6
    iget-object v6, v4, Ly1/p;->j:Ly1/p;

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    if-eqz v6, :cond_7

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_7
    iget-object v6, v4, Ly1/p;->u:Ly1/D;

    .line 388
    .line 389
    if-eqz v6, :cond_8

    .line 390
    .line 391
    iget-object v8, v4, Ly1/p;->k:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v8, :cond_8

    .line 394
    .line 395
    iget-object v6, v6, Ly1/D;->c:LL1/x;

    .line 396
    .line 397
    invoke-virtual {v6, v8}, LL1/x;->f(Ljava/lang/String;)Ly1/p;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    goto :goto_1

    .line 402
    :cond_8
    move-object v6, v7

    .line 403
    :goto_1
    if-eqz v6, :cond_9

    .line 404
    .line 405
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v8, "mTarget="

    .line 409
    .line 410
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const-string v6, " mTargetRequestCode="

    .line 417
    .line 418
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget v6, v4, Ly1/p;->l:I

    .line 422
    .line 423
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 424
    .line 425
    .line 426
    :cond_9
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v6, "mPopDirection="

    .line 430
    .line 431
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v6, v4, Ly1/p;->K:Ly1/o;

    .line 435
    .line 436
    if-nez v6, :cond_a

    .line 437
    .line 438
    move v6, v5

    .line 439
    goto :goto_2

    .line 440
    :cond_a
    iget-boolean v6, v6, Ly1/o;->a:Z

    .line 441
    .line 442
    :goto_2
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 443
    .line 444
    .line 445
    iget-object v6, v4, Ly1/p;->K:Ly1/o;

    .line 446
    .line 447
    if-nez v6, :cond_b

    .line 448
    .line 449
    move v6, v5

    .line 450
    goto :goto_3

    .line 451
    :cond_b
    iget v6, v6, Ly1/o;->b:I

    .line 452
    .line 453
    :goto_3
    if-eqz v6, :cond_d

    .line 454
    .line 455
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v6, "getEnterAnim="

    .line 459
    .line 460
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v6, v4, Ly1/p;->K:Ly1/o;

    .line 464
    .line 465
    if-nez v6, :cond_c

    .line 466
    .line 467
    move v6, v5

    .line 468
    goto :goto_4

    .line 469
    :cond_c
    iget v6, v6, Ly1/o;->b:I

    .line 470
    .line 471
    :goto_4
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 472
    .line 473
    .line 474
    :cond_d
    iget-object v6, v4, Ly1/p;->K:Ly1/o;

    .line 475
    .line 476
    if-nez v6, :cond_e

    .line 477
    .line 478
    move v6, v5

    .line 479
    goto :goto_5

    .line 480
    :cond_e
    iget v6, v6, Ly1/o;->c:I

    .line 481
    .line 482
    :goto_5
    if-eqz v6, :cond_10

    .line 483
    .line 484
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v6, "getExitAnim="

    .line 488
    .line 489
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v6, v4, Ly1/p;->K:Ly1/o;

    .line 493
    .line 494
    if-nez v6, :cond_f

    .line 495
    .line 496
    move v6, v5

    .line 497
    goto :goto_6

    .line 498
    :cond_f
    iget v6, v6, Ly1/o;->c:I

    .line 499
    .line 500
    :goto_6
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 501
    .line 502
    .line 503
    :cond_10
    iget-object v6, v4, Ly1/p;->K:Ly1/o;

    .line 504
    .line 505
    if-nez v6, :cond_11

    .line 506
    .line 507
    move v6, v5

    .line 508
    goto :goto_7

    .line 509
    :cond_11
    iget v6, v6, Ly1/o;->d:I

    .line 510
    .line 511
    :goto_7
    if-eqz v6, :cond_13

    .line 512
    .line 513
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v6, "getPopEnterAnim="

    .line 517
    .line 518
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v6, v4, Ly1/p;->K:Ly1/o;

    .line 522
    .line 523
    if-nez v6, :cond_12

    .line 524
    .line 525
    move v6, v5

    .line 526
    goto :goto_8

    .line 527
    :cond_12
    iget v6, v6, Ly1/o;->d:I

    .line 528
    .line 529
    :goto_8
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 530
    .line 531
    .line 532
    :cond_13
    iget-object v6, v4, Ly1/p;->K:Ly1/o;

    .line 533
    .line 534
    if-nez v6, :cond_14

    .line 535
    .line 536
    move v6, v5

    .line 537
    goto :goto_9

    .line 538
    :cond_14
    iget v6, v6, Ly1/o;->e:I

    .line 539
    .line 540
    :goto_9
    if-eqz v6, :cond_16

    .line 541
    .line 542
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const-string v6, "getPopExitAnim="

    .line 546
    .line 547
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v6, v4, Ly1/p;->K:Ly1/o;

    .line 551
    .line 552
    if-nez v6, :cond_15

    .line 553
    .line 554
    move v6, v5

    .line 555
    goto :goto_a

    .line 556
    :cond_15
    iget v6, v6, Ly1/o;->e:I

    .line 557
    .line 558
    :goto_a
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 559
    .line 560
    .line 561
    :cond_16
    iget-object v6, v4, Ly1/p;->G:Landroid/view/ViewGroup;

    .line 562
    .line 563
    if-eqz v6, :cond_17

    .line 564
    .line 565
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string v6, "mContainer="

    .line 569
    .line 570
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iget-object v6, v4, Ly1/p;->G:Landroid/view/ViewGroup;

    .line 574
    .line 575
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_17
    iget-object v6, v4, Ly1/p;->H:Landroid/view/View;

    .line 579
    .line 580
    if-eqz v6, :cond_18

    .line 581
    .line 582
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const-string v6, "mView="

    .line 586
    .line 587
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v6, v4, Ly1/p;->H:Landroid/view/View;

    .line 591
    .line 592
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_18
    invoke-virtual {v4}, Ly1/p;->h()Landroid/content/Context;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    if-eqz v6, :cond_1b

    .line 600
    .line 601
    invoke-interface {v4}, Landroidx/lifecycle/U;->d()Landroidx/lifecycle/T;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    new-instance v8, LC/f0;

    .line 606
    .line 607
    sget-object v9, LE1/b;->c:LE1/a;

    .line 608
    .line 609
    invoke-direct {v8, v6, v9}, LC/f0;-><init>(Landroidx/lifecycle/T;Landroidx/lifecycle/S;)V

    .line 610
    .line 611
    .line 612
    const-class v6, LE1/b;

    .line 613
    .line 614
    invoke-virtual {v8, v6}, LC/f0;->u(Ljava/lang/Class;)Landroidx/lifecycle/P;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    check-cast v6, LE1/b;

    .line 619
    .line 620
    iget-object v6, v6, LE1/b;->b:Lq/F;

    .line 621
    .line 622
    iget v8, v6, Lq/F;->f:I

    .line 623
    .line 624
    if-lez v8, :cond_1b

    .line 625
    .line 626
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const-string v8, "Loaders:"

    .line 630
    .line 631
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    iget v8, v6, Lq/F;->f:I

    .line 635
    .line 636
    if-gtz v8, :cond_19

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_19
    iget-object p1, v6, Lq/F;->e:[Ljava/lang/Object;

    .line 640
    .line 641
    aget-object p1, p1, v5

    .line 642
    .line 643
    if-nez p1, :cond_1a

    .line 644
    .line 645
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const-string p1, "  #"

    .line 649
    .line 650
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget-object p1, v6, Lq/F;->d:[I

    .line 654
    .line 655
    aget p1, p1, v5

    .line 656
    .line 657
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 658
    .line 659
    .line 660
    const-string p1, ": "

    .line 661
    .line 662
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v7

    .line 666
    :cond_1a
    new-instance p1, Ljava/lang/ClassCastException;

    .line 667
    .line 668
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :cond_1b
    :goto_b
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    new-instance v6, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string v7, "Child "

    .line 678
    .line 679
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget-object v7, v4, Ly1/p;->w:Ly1/D;

    .line 683
    .line 684
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v7, ":"

    .line 688
    .line 689
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    iget-object v4, v4, Ly1/p;->w:Ly1/D;

    .line 700
    .line 701
    const-string v6, "  "

    .line 702
    .line 703
    invoke-static {v2, v6}, LC/Z;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-virtual {v4, v6, p2, p3, p4}, Ly1/D;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_0

    .line 711
    .line 712
    :cond_1c
    const-string v4, "null"

    .line 713
    .line 714
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_0

    .line 718
    .line 719
    :cond_1d
    iget-object p2, v1, LL1/x;->d:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p2, Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result p4

    .line 727
    if-lez p4, :cond_1e

    .line 728
    .line 729
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    const-string v1, "Added Fragments:"

    .line 733
    .line 734
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    move v1, v5

    .line 738
    :goto_c
    if-ge v1, p4, :cond_1e

    .line 739
    .line 740
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Ly1/p;

    .line 745
    .line 746
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const-string v3, "  #"

    .line 750
    .line 751
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 755
    .line 756
    .line 757
    const-string v3, ": "

    .line 758
    .line 759
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ly1/p;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    add-int/lit8 v1, v1, 0x1

    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_1e
    iget-object p2, p0, Ly1/D;->e:Ljava/util/ArrayList;

    .line 773
    .line 774
    if-eqz p2, :cond_1f

    .line 775
    .line 776
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result p2

    .line 780
    if-lez p2, :cond_1f

    .line 781
    .line 782
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    const-string p4, "Fragments Created Menus:"

    .line 786
    .line 787
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    move p4, v5

    .line 791
    :goto_d
    if-ge p4, p2, :cond_1f

    .line 792
    .line 793
    iget-object v1, p0, Ly1/D;->e:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Ly1/p;

    .line 800
    .line 801
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    const-string v2, "  #"

    .line 805
    .line 806
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 810
    .line 811
    .line 812
    const-string v2, ": "

    .line 813
    .line 814
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Ly1/p;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    add-int/lit8 p4, p4, 0x1

    .line 825
    .line 826
    goto :goto_d

    .line 827
    :cond_1f
    iget-object p2, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 828
    .line 829
    if-eqz p2, :cond_20

    .line 830
    .line 831
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 832
    .line 833
    .line 834
    move-result p2

    .line 835
    if-lez p2, :cond_20

    .line 836
    .line 837
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const-string p4, "Back Stack:"

    .line 841
    .line 842
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    move p4, v5

    .line 846
    :goto_e
    if-ge p4, p2, :cond_20

    .line 847
    .line 848
    iget-object v1, p0, Ly1/D;->d:Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Ly1/a;

    .line 855
    .line 856
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string v2, "  #"

    .line 860
    .line 861
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 865
    .line 866
    .line 867
    const-string v2, ": "

    .line 868
    .line 869
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1}, Ly1/a;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const/4 v2, 0x1

    .line 880
    invoke-virtual {v1, v0, p3, v2}, Ly1/a;->d(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 881
    .line 882
    .line 883
    add-int/lit8 p4, p4, 0x1

    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_20
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    new-instance p2, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    const-string p4, "Back Stack Index: "

    .line 892
    .line 893
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    iget-object p4, p0, Ly1/D;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 897
    .line 898
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 899
    .line 900
    .line 901
    move-result p4

    .line 902
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object p2

    .line 909
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    iget-object p2, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 913
    .line 914
    monitor-enter p2

    .line 915
    :try_start_0
    iget-object p4, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 918
    .line 919
    .line 920
    move-result p4

    .line 921
    if-lez p4, :cond_21

    .line 922
    .line 923
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    const-string v0, "Pending Actions:"

    .line 927
    .line 928
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    :goto_f
    if-ge v5, p4, :cond_21

    .line 932
    .line 933
    iget-object v0, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ly1/B;

    .line 940
    .line 941
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const-string v1, "  #"

    .line 945
    .line 946
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 950
    .line 951
    .line 952
    const-string v1, ": "

    .line 953
    .line 954
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    add-int/lit8 v5, v5, 0x1

    .line 961
    .line 962
    goto :goto_f

    .line 963
    :catchall_0
    move-exception p1

    .line 964
    goto :goto_10

    .line 965
    :cond_21
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 966
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    const-string p2, "FragmentManager misc state:"

    .line 970
    .line 971
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    const-string p2, "  mHost="

    .line 978
    .line 979
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    iget-object p2, p0, Ly1/D;->t:Ly1/r;

    .line 983
    .line 984
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    const-string p2, "  mContainer="

    .line 991
    .line 992
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    iget-object p2, p0, Ly1/D;->u:Lf2/b;

    .line 996
    .line 997
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    iget-object p2, p0, Ly1/D;->v:Ly1/p;

    .line 1001
    .line 1002
    if-eqz p2, :cond_22

    .line 1003
    .line 1004
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    const-string p2, "  mParent="

    .line 1008
    .line 1009
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object p2, p0, Ly1/D;->v:Ly1/p;

    .line 1013
    .line 1014
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_22
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    const-string p2, "  mCurState="

    .line 1021
    .line 1022
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    iget p2, p0, Ly1/D;->s:I

    .line 1026
    .line 1027
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 1028
    .line 1029
    .line 1030
    const-string p2, " mStateSaved="

    .line 1031
    .line 1032
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    iget-boolean p2, p0, Ly1/D;->E:Z

    .line 1036
    .line 1037
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1038
    .line 1039
    .line 1040
    const-string p2, " mStopped="

    .line 1041
    .line 1042
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    iget-boolean p2, p0, Ly1/D;->F:Z

    .line 1046
    .line 1047
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1048
    .line 1049
    .line 1050
    const-string p2, " mDestroyed="

    .line 1051
    .line 1052
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    iget-boolean p2, p0, Ly1/D;->G:Z

    .line 1056
    .line 1057
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 1058
    .line 1059
    .line 1060
    iget-boolean p2, p0, Ly1/D;->D:Z

    .line 1061
    .line 1062
    if-eqz p2, :cond_23

    .line 1063
    .line 1064
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    const-string p1, "  mNeedMenuInvalidate="

    .line 1068
    .line 1069
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    iget-boolean p1, p0, Ly1/D;->D:Z

    .line 1073
    .line 1074
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 1075
    .line 1076
    .line 1077
    :cond_23
    return-void

    .line 1078
    :goto_10
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1079
    throw p1
.end method

.method public final w(Ly1/B;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Ly1/D;->G:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "FragmentManager has not been attached to a host."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-boolean v0, p0, Ly1/D;->E:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Ly1/D;->F:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_3
    :goto_0
    iget-object v0, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, Ly1/D;->t:Ly1/r;

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "Activity has been destroyed"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_5
    iget-object p2, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ly1/D;->T()V

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p1
.end method

.method public final x(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly1/D;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Ly1/D;->G:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Ly1/D;->t:Ly1/r;

    .line 34
    .line 35
    iget-object v1, v1, Ly1/r;->n:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_5

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget-boolean p1, p0, Ly1/D;->E:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-boolean p1, p0, Ly1/D;->F:Z

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    :goto_0
    iget-object p1, p0, Ly1/D;->I:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ly1/D;->I:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ly1/D;->J:Ljava/util/ArrayList;

    .line 79
    .line 80
    :cond_4
    return-void

    .line 81
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v0, "Must be called from main thread of fragment host"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "FragmentManager is already executing transactions"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public final y(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Ly1/D;->x(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Ly1/D;->I:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Ly1/D;->J:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    move v6, p1

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    :try_start_1
    iget-object v4, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    move v5, p1

    .line 33
    move v6, v5

    .line 34
    :goto_1
    if-ge v5, v4, :cond_1

    .line 35
    .line 36
    iget-object v7, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ly1/B;

    .line 43
    .line 44
    invoke-interface {v7, v1, v2}, Ly1/B;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 45
    .line 46
    .line 47
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    or-int/2addr v6, v7

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :try_start_2
    iget-object v1, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ly1/D;->t:Ly1/r;

    .line 60
    .line 61
    iget-object v1, v1, Ly1/r;->n:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v2, p0, Ly1/D;->M:LH1/j;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :goto_2
    if-eqz v6, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Ly1/D;->b:Z

    .line 73
    .line 74
    :try_start_3
    iget-object v1, p0, Ly1/D;->I:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v2, p0, Ly1/D;->J:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0, v1, v2}, Ly1/D;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ly1/D;->d()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    invoke-virtual {p0}, Ly1/D;->d()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    invoke-virtual {p0}, Ly1/D;->b0()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ly1/D;->u()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Ly1/D;->c:LL1/x;

    .line 97
    .line 98
    iget-object p1, p1, LL1/x;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :goto_3
    :try_start_4
    iget-object v0, p0, Ly1/D;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ly1/D;->t:Ly1/r;

    .line 121
    .line 122
    iget-object v0, v0, Ly1/r;->n:Landroid/os/Handler;

    .line 123
    .line 124
    iget-object v1, p0, Ly1/D;->M:LH1/j;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :goto_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    throw p1
.end method

.method public final z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Ly1/a;

    .line 16
    .line 17
    iget-boolean v5, v5, Ly1/a;->o:Z

    .line 18
    .line 19
    iget-object v6, v1, Ly1/D;->K:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v1, Ly1/D;->K:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v6, v1, Ly1/D;->K:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v7, v1, Ly1/D;->c:LL1/x;

    .line 37
    .line 38
    invoke-virtual {v7}, LL1/x;->m()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Ly1/D;->w:Ly1/p;

    .line 46
    .line 47
    move v9, v3

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v11, 0x1

    .line 50
    if-ge v9, v4, :cond_13

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Ly1/a;

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_d

    .line 69
    .line 70
    iget-object v14, v1, Ly1/D;->K:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    :goto_2
    iget-object v8, v13, Ly1/a;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-ge v12, v15, :cond_c

    .line 80
    .line 81
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Ly1/J;

    .line 86
    .line 87
    iget v3, v15, Ly1/J;->a:I

    .line 88
    .line 89
    if-eq v3, v11, :cond_b

    .line 90
    .line 91
    const/4 v11, 0x2

    .line 92
    move/from16 v17, v5

    .line 93
    .line 94
    const/16 v5, 0x9

    .line 95
    .line 96
    if-eq v3, v11, :cond_5

    .line 97
    .line 98
    const/4 v11, 0x3

    .line 99
    if-eq v3, v11, :cond_4

    .line 100
    .line 101
    const/4 v11, 0x6

    .line 102
    if-eq v3, v11, :cond_4

    .line 103
    .line 104
    const/4 v11, 0x7

    .line 105
    if-eq v3, v11, :cond_3

    .line 106
    .line 107
    const/16 v11, 0x8

    .line 108
    .line 109
    if-eq v3, v11, :cond_1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    new-instance v3, Ly1/J;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-direct {v3, v5, v6, v11}, Ly1/J;-><init>(ILy1/p;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v12, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    iput-boolean v3, v15, Ly1/J;->c:Z

    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    iget-object v3, v15, Ly1/J;->b:Ly1/p;

    .line 127
    .line 128
    move-object v6, v3

    .line 129
    :cond_2
    :goto_3
    move/from16 v20, v9

    .line 130
    .line 131
    move/from16 v19, v10

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_3
    const/4 v5, 0x1

    .line 137
    :goto_4
    move/from16 v20, v9

    .line 138
    .line 139
    move/from16 v19, v10

    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_4
    iget-object v3, v15, Ly1/J;->b:Ly1/p;

    .line 144
    .line 145
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v3, v15, Ly1/J;->b:Ly1/p;

    .line 149
    .line 150
    if-ne v3, v6, :cond_2

    .line 151
    .line 152
    new-instance v6, Ly1/J;

    .line 153
    .line 154
    invoke-direct {v6, v5, v3}, Ly1/J;-><init>(ILy1/p;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    move/from16 v20, v9

    .line 163
    .line 164
    move/from16 v19, v10

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    const/4 v6, 0x0

    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_5
    iget-object v3, v15, Ly1/J;->b:Ly1/p;

    .line 171
    .line 172
    iget v11, v3, Ly1/p;->z:I

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    const/16 v16, 0x1

    .line 179
    .line 180
    add-int/lit8 v18, v18, -0x1

    .line 181
    .line 182
    move/from16 v5, v18

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    :goto_5
    if-ltz v5, :cond_9

    .line 187
    .line 188
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    move/from16 v21, v5

    .line 193
    .line 194
    move-object/from16 v5, v20

    .line 195
    .line 196
    check-cast v5, Ly1/p;

    .line 197
    .line 198
    move/from16 v20, v9

    .line 199
    .line 200
    iget v9, v5, Ly1/p;->z:I

    .line 201
    .line 202
    if-ne v9, v11, :cond_8

    .line 203
    .line 204
    if-ne v5, v3, :cond_6

    .line 205
    .line 206
    move/from16 v19, v10

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    const/16 v18, 0x1

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_6
    if-ne v5, v6, :cond_7

    .line 213
    .line 214
    new-instance v6, Ly1/J;

    .line 215
    .line 216
    move/from16 v19, v10

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const/16 v10, 0x9

    .line 220
    .line 221
    invoke-direct {v6, v10, v5, v9}, Ly1/J;-><init>(ILy1/p;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v12, v12, 0x1

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    move/from16 v19, v10

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v10, 0x9

    .line 235
    .line 236
    :goto_6
    new-instance v10, Ly1/J;

    .line 237
    .line 238
    move-object/from16 v22, v6

    .line 239
    .line 240
    const/4 v6, 0x3

    .line 241
    invoke-direct {v10, v6, v5, v9}, Ly1/J;-><init>(ILy1/p;I)V

    .line 242
    .line 243
    .line 244
    iget v6, v15, Ly1/J;->d:I

    .line 245
    .line 246
    iput v6, v10, Ly1/J;->d:I

    .line 247
    .line 248
    iget v6, v15, Ly1/J;->f:I

    .line 249
    .line 250
    iput v6, v10, Ly1/J;->f:I

    .line 251
    .line 252
    iget v6, v15, Ly1/J;->e:I

    .line 253
    .line 254
    iput v6, v10, Ly1/J;->e:I

    .line 255
    .line 256
    iget v6, v15, Ly1/J;->g:I

    .line 257
    .line 258
    iput v6, v10, Ly1/J;->g:I

    .line 259
    .line 260
    invoke-virtual {v8, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    add-int/2addr v12, v5

    .line 268
    move-object/from16 v6, v22

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_8
    move/from16 v19, v10

    .line 272
    .line 273
    const/4 v5, 0x1

    .line 274
    :goto_7
    add-int/lit8 v9, v21, -0x1

    .line 275
    .line 276
    move v5, v9

    .line 277
    move/from16 v10, v19

    .line 278
    .line 279
    move/from16 v9, v20

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    move/from16 v20, v9

    .line 283
    .line 284
    move/from16 v19, v10

    .line 285
    .line 286
    const/4 v5, 0x1

    .line 287
    if-eqz v18, :cond_a

    .line 288
    .line 289
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    add-int/lit8 v12, v12, -0x1

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_a
    iput v5, v15, Ly1/J;->a:I

    .line 296
    .line 297
    iput-boolean v5, v15, Ly1/J;->c:Z

    .line 298
    .line 299
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_b
    move/from16 v17, v5

    .line 304
    .line 305
    move v5, v11

    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :goto_8
    iget-object v3, v15, Ly1/J;->b:Ly1/p;

    .line 309
    .line 310
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :goto_9
    add-int/2addr v12, v5

    .line 314
    move/from16 v3, p3

    .line 315
    .line 316
    move v11, v5

    .line 317
    move/from16 v5, v17

    .line 318
    .line 319
    move/from16 v10, v19

    .line 320
    .line 321
    move/from16 v9, v20

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_c
    move/from16 v17, v5

    .line 326
    .line 327
    move/from16 v20, v9

    .line 328
    .line 329
    move/from16 v19, v10

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_d
    move/from16 v17, v5

    .line 333
    .line 334
    move/from16 v20, v9

    .line 335
    .line 336
    move/from16 v19, v10

    .line 337
    .line 338
    move v5, v11

    .line 339
    iget-object v3, v1, Ly1/D;->K:Ljava/util/ArrayList;

    .line 340
    .line 341
    iget-object v8, v13, Ly1/a;->a:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    sub-int/2addr v9, v5

    .line 348
    :goto_a
    if-ltz v9, :cond_10

    .line 349
    .line 350
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Ly1/J;

    .line 355
    .line 356
    iget v11, v10, Ly1/J;->a:I

    .line 357
    .line 358
    if-eq v11, v5, :cond_f

    .line 359
    .line 360
    const/4 v5, 0x3

    .line 361
    if-eq v11, v5, :cond_e

    .line 362
    .line 363
    packed-switch v11, :pswitch_data_0

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :pswitch_0
    iget-object v11, v10, Ly1/J;->h:Landroidx/lifecycle/o;

    .line 368
    .line 369
    iput-object v11, v10, Ly1/J;->i:Landroidx/lifecycle/o;

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :pswitch_1
    iget-object v6, v10, Ly1/J;->b:Ly1/p;

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :pswitch_2
    const/4 v6, 0x0

    .line 376
    goto :goto_b

    .line 377
    :cond_e
    :pswitch_3
    iget-object v10, v10, Ly1/J;->b:Ly1/p;

    .line 378
    .line 379
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_f
    const/4 v5, 0x3

    .line 384
    :pswitch_4
    iget-object v10, v10, Ly1/J;->b:Ly1/p;

    .line 385
    .line 386
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :goto_b
    add-int/lit8 v9, v9, -0x1

    .line 390
    .line 391
    const/4 v5, 0x1

    .line 392
    goto :goto_a

    .line 393
    :cond_10
    :goto_c
    if-nez v19, :cond_12

    .line 394
    .line 395
    iget-boolean v3, v13, Ly1/a;->g:Z

    .line 396
    .line 397
    if-eqz v3, :cond_11

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_11
    const/4 v10, 0x0

    .line 401
    goto :goto_e

    .line 402
    :cond_12
    :goto_d
    const/4 v10, 0x1

    .line 403
    :goto_e
    add-int/lit8 v9, v20, 0x1

    .line 404
    .line 405
    move/from16 v3, p3

    .line 406
    .line 407
    move/from16 v5, v17

    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_13
    move/from16 v17, v5

    .line 412
    .line 413
    iget-object v3, v1, Ly1/D;->K:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 416
    .line 417
    .line 418
    if-nez v17, :cond_16

    .line 419
    .line 420
    iget v3, v1, Ly1/D;->s:I

    .line 421
    .line 422
    const/4 v5, 0x1

    .line 423
    if-lt v3, v5, :cond_16

    .line 424
    .line 425
    move/from16 v3, p3

    .line 426
    .line 427
    :goto_f
    if-ge v3, v4, :cond_16

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ly1/a;

    .line 434
    .line 435
    iget-object v5, v5, Ly1/a;->a:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    :cond_14
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_15

    .line 446
    .line 447
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Ly1/J;

    .line 452
    .line 453
    iget-object v6, v6, Ly1/J;->b:Ly1/p;

    .line 454
    .line 455
    if-eqz v6, :cond_14

    .line 456
    .line 457
    iget-object v8, v6, Ly1/p;->u:Ly1/D;

    .line 458
    .line 459
    if-eqz v8, :cond_14

    .line 460
    .line 461
    invoke-virtual {v1, v6}, Ly1/D;->f(Ly1/p;)Ly1/I;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v7, v6}, LL1/x;->q(Ly1/I;)V

    .line 466
    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_16
    move/from16 v3, p3

    .line 473
    .line 474
    :goto_11
    const/4 v5, -0x1

    .line 475
    if-ge v3, v4, :cond_22

    .line 476
    .line 477
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Ly1/a;

    .line 482
    .line 483
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    const-string v8, "Unknown cmd: "

    .line 494
    .line 495
    if-eqz v7, :cond_1e

    .line 496
    .line 497
    invoke-virtual {v6, v5}, Ly1/a;->c(I)V

    .line 498
    .line 499
    .line 500
    iget-object v5, v6, Ly1/a;->a:Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    const/4 v9, 0x1

    .line 507
    sub-int/2addr v7, v9

    .line 508
    :goto_12
    if-ltz v7, :cond_1d

    .line 509
    .line 510
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Ly1/J;

    .line 515
    .line 516
    iget-object v11, v10, Ly1/J;->b:Ly1/p;

    .line 517
    .line 518
    if-eqz v11, :cond_1c

    .line 519
    .line 520
    iget-object v12, v11, Ly1/p;->K:Ly1/o;

    .line 521
    .line 522
    if-nez v12, :cond_17

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_17
    invoke-virtual {v11}, Ly1/p;->f()Ly1/o;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    iput-boolean v9, v12, Ly1/o;->a:Z

    .line 530
    .line 531
    :goto_13
    iget v9, v6, Ly1/a;->f:I

    .line 532
    .line 533
    const/16 v12, 0x2002

    .line 534
    .line 535
    const/16 v13, 0x1001

    .line 536
    .line 537
    if-eq v9, v13, :cond_1a

    .line 538
    .line 539
    if-eq v9, v12, :cond_18

    .line 540
    .line 541
    const/16 v12, 0x1004

    .line 542
    .line 543
    const/16 v13, 0x2005

    .line 544
    .line 545
    if-eq v9, v13, :cond_1a

    .line 546
    .line 547
    const/16 v14, 0x1003

    .line 548
    .line 549
    if-eq v9, v14, :cond_19

    .line 550
    .line 551
    if-eq v9, v12, :cond_18

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    goto :goto_14

    .line 555
    :cond_18
    move v12, v13

    .line 556
    goto :goto_14

    .line 557
    :cond_19
    move v12, v14

    .line 558
    :cond_1a
    :goto_14
    iget-object v9, v11, Ly1/p;->K:Ly1/o;

    .line 559
    .line 560
    if-nez v9, :cond_1b

    .line 561
    .line 562
    if-nez v12, :cond_1b

    .line 563
    .line 564
    goto :goto_15

    .line 565
    :cond_1b
    invoke-virtual {v11}, Ly1/p;->f()Ly1/o;

    .line 566
    .line 567
    .line 568
    iget-object v9, v11, Ly1/p;->K:Ly1/o;

    .line 569
    .line 570
    iput v12, v9, Ly1/o;->f:I

    .line 571
    .line 572
    :goto_15
    invoke-virtual {v11}, Ly1/p;->f()Ly1/o;

    .line 573
    .line 574
    .line 575
    iget-object v9, v11, Ly1/p;->K:Ly1/o;

    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    :cond_1c
    iget v9, v10, Ly1/J;->a:I

    .line 581
    .line 582
    iget-object v12, v6, Ly1/a;->p:Ly1/D;

    .line 583
    .line 584
    packed-switch v9, :pswitch_data_1

    .line 585
    .line 586
    .line 587
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 588
    .line 589
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    iget v3, v10, Ly1/J;->a:I

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :pswitch_6
    iget-object v9, v10, Ly1/J;->h:Landroidx/lifecycle/o;

    .line 608
    .line 609
    invoke-virtual {v12, v11, v9}, Ly1/D;->V(Ly1/p;Landroidx/lifecycle/o;)V

    .line 610
    .line 611
    .line 612
    :goto_16
    const/4 v9, 0x1

    .line 613
    goto/16 :goto_17

    .line 614
    .line 615
    :pswitch_7
    invoke-virtual {v12, v11}, Ly1/D;->W(Ly1/p;)V

    .line 616
    .line 617
    .line 618
    goto :goto_16

    .line 619
    :pswitch_8
    const/4 v9, 0x0

    .line 620
    invoke-virtual {v12, v9}, Ly1/D;->W(Ly1/p;)V

    .line 621
    .line 622
    .line 623
    goto :goto_16

    .line 624
    :pswitch_9
    iget v9, v10, Ly1/J;->d:I

    .line 625
    .line 626
    iget v13, v10, Ly1/J;->e:I

    .line 627
    .line 628
    iget v14, v10, Ly1/J;->f:I

    .line 629
    .line 630
    iget v10, v10, Ly1/J;->g:I

    .line 631
    .line 632
    invoke-virtual {v11, v9, v13, v14, v10}, Ly1/p;->D(IIII)V

    .line 633
    .line 634
    .line 635
    const/4 v9, 0x1

    .line 636
    invoke-virtual {v12, v11, v9}, Ly1/D;->U(Ly1/p;Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v11}, Ly1/D;->g(Ly1/p;)V

    .line 640
    .line 641
    .line 642
    goto :goto_16

    .line 643
    :pswitch_a
    iget v9, v10, Ly1/J;->d:I

    .line 644
    .line 645
    iget v13, v10, Ly1/J;->e:I

    .line 646
    .line 647
    iget v14, v10, Ly1/J;->f:I

    .line 648
    .line 649
    iget v10, v10, Ly1/J;->g:I

    .line 650
    .line 651
    invoke-virtual {v11, v9, v13, v14, v10}, Ly1/p;->D(IIII)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v11}, Ly1/D;->c(Ly1/p;)V

    .line 655
    .line 656
    .line 657
    goto :goto_16

    .line 658
    :pswitch_b
    iget v9, v10, Ly1/J;->d:I

    .line 659
    .line 660
    iget v13, v10, Ly1/J;->e:I

    .line 661
    .line 662
    iget v14, v10, Ly1/J;->f:I

    .line 663
    .line 664
    iget v10, v10, Ly1/J;->g:I

    .line 665
    .line 666
    invoke-virtual {v11, v9, v13, v14, v10}, Ly1/p;->D(IIII)V

    .line 667
    .line 668
    .line 669
    const/4 v9, 0x1

    .line 670
    invoke-virtual {v12, v11, v9}, Ly1/D;->U(Ly1/p;Z)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v11}, Ly1/D;->E(Ly1/p;)V

    .line 674
    .line 675
    .line 676
    goto :goto_16

    .line 677
    :pswitch_c
    iget v9, v10, Ly1/J;->d:I

    .line 678
    .line 679
    iget v13, v10, Ly1/J;->e:I

    .line 680
    .line 681
    iget v14, v10, Ly1/J;->f:I

    .line 682
    .line 683
    iget v10, v10, Ly1/J;->g:I

    .line 684
    .line 685
    invoke-virtual {v11, v9, v13, v14, v10}, Ly1/p;->D(IIII)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-static {v11}, Ly1/D;->Y(Ly1/p;)V

    .line 692
    .line 693
    .line 694
    goto :goto_16

    .line 695
    :pswitch_d
    iget v9, v10, Ly1/J;->d:I

    .line 696
    .line 697
    iget v13, v10, Ly1/J;->e:I

    .line 698
    .line 699
    iget v14, v10, Ly1/J;->f:I

    .line 700
    .line 701
    iget v10, v10, Ly1/J;->g:I

    .line 702
    .line 703
    invoke-virtual {v11, v9, v13, v14, v10}, Ly1/p;->D(IIII)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12, v11}, Ly1/D;->a(Ly1/p;)Ly1/I;

    .line 707
    .line 708
    .line 709
    goto :goto_16

    .line 710
    :pswitch_e
    iget v9, v10, Ly1/J;->d:I

    .line 711
    .line 712
    iget v13, v10, Ly1/J;->e:I

    .line 713
    .line 714
    iget v14, v10, Ly1/J;->f:I

    .line 715
    .line 716
    iget v10, v10, Ly1/J;->g:I

    .line 717
    .line 718
    invoke-virtual {v11, v9, v13, v14, v10}, Ly1/p;->D(IIII)V

    .line 719
    .line 720
    .line 721
    const/4 v9, 0x1

    .line 722
    invoke-virtual {v12, v11, v9}, Ly1/D;->U(Ly1/p;Z)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12, v11}, Ly1/D;->P(Ly1/p;)V

    .line 726
    .line 727
    .line 728
    :goto_17
    add-int/lit8 v7, v7, -0x1

    .line 729
    .line 730
    goto/16 :goto_12

    .line 731
    .line 732
    :cond_1d
    const/4 v9, 0x0

    .line 733
    goto/16 :goto_1d

    .line 734
    .line 735
    :cond_1e
    const/4 v9, 0x1

    .line 736
    invoke-virtual {v6, v9}, Ly1/a;->c(I)V

    .line 737
    .line 738
    .line 739
    iget-object v5, v6, Ly1/a;->a:Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    const/4 v11, 0x0

    .line 746
    :goto_18
    if-ge v11, v7, :cond_1d

    .line 747
    .line 748
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    check-cast v9, Ly1/J;

    .line 753
    .line 754
    iget-object v10, v9, Ly1/J;->b:Ly1/p;

    .line 755
    .line 756
    if-eqz v10, :cond_21

    .line 757
    .line 758
    iget-object v12, v10, Ly1/p;->K:Ly1/o;

    .line 759
    .line 760
    if-nez v12, :cond_1f

    .line 761
    .line 762
    goto :goto_19

    .line 763
    :cond_1f
    invoke-virtual {v10}, Ly1/p;->f()Ly1/o;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    const/4 v13, 0x0

    .line 768
    iput-boolean v13, v12, Ly1/o;->a:Z

    .line 769
    .line 770
    :goto_19
    iget v12, v6, Ly1/a;->f:I

    .line 771
    .line 772
    iget-object v13, v10, Ly1/p;->K:Ly1/o;

    .line 773
    .line 774
    if-nez v13, :cond_20

    .line 775
    .line 776
    if-nez v12, :cond_20

    .line 777
    .line 778
    goto :goto_1a

    .line 779
    :cond_20
    invoke-virtual {v10}, Ly1/p;->f()Ly1/o;

    .line 780
    .line 781
    .line 782
    iget-object v13, v10, Ly1/p;->K:Ly1/o;

    .line 783
    .line 784
    iput v12, v13, Ly1/o;->f:I

    .line 785
    .line 786
    :goto_1a
    invoke-virtual {v10}, Ly1/p;->f()Ly1/o;

    .line 787
    .line 788
    .line 789
    iget-object v12, v10, Ly1/p;->K:Ly1/o;

    .line 790
    .line 791
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    :cond_21
    iget v12, v9, Ly1/J;->a:I

    .line 795
    .line 796
    iget-object v13, v6, Ly1/a;->p:Ly1/D;

    .line 797
    .line 798
    packed-switch v12, :pswitch_data_2

    .line 799
    .line 800
    .line 801
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 802
    .line 803
    new-instance v2, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    iget v3, v9, Ly1/J;->a:I

    .line 809
    .line 810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v0

    .line 821
    :pswitch_10
    iget-object v9, v9, Ly1/J;->i:Landroidx/lifecycle/o;

    .line 822
    .line 823
    invoke-virtual {v13, v10, v9}, Ly1/D;->V(Ly1/p;Landroidx/lifecycle/o;)V

    .line 824
    .line 825
    .line 826
    :goto_1b
    const/4 v9, 0x0

    .line 827
    goto/16 :goto_1c

    .line 828
    .line 829
    :pswitch_11
    const/4 v12, 0x0

    .line 830
    invoke-virtual {v13, v12}, Ly1/D;->W(Ly1/p;)V

    .line 831
    .line 832
    .line 833
    goto :goto_1b

    .line 834
    :pswitch_12
    const/4 v12, 0x0

    .line 835
    invoke-virtual {v13, v10}, Ly1/D;->W(Ly1/p;)V

    .line 836
    .line 837
    .line 838
    goto :goto_1b

    .line 839
    :pswitch_13
    const/4 v12, 0x0

    .line 840
    iget v14, v9, Ly1/J;->d:I

    .line 841
    .line 842
    iget v15, v9, Ly1/J;->e:I

    .line 843
    .line 844
    iget v12, v9, Ly1/J;->f:I

    .line 845
    .line 846
    iget v9, v9, Ly1/J;->g:I

    .line 847
    .line 848
    invoke-virtual {v10, v14, v15, v12, v9}, Ly1/p;->D(IIII)V

    .line 849
    .line 850
    .line 851
    const/4 v9, 0x0

    .line 852
    invoke-virtual {v13, v10, v9}, Ly1/D;->U(Ly1/p;Z)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v13, v10}, Ly1/D;->c(Ly1/p;)V

    .line 856
    .line 857
    .line 858
    goto :goto_1b

    .line 859
    :pswitch_14
    iget v12, v9, Ly1/J;->d:I

    .line 860
    .line 861
    iget v14, v9, Ly1/J;->e:I

    .line 862
    .line 863
    iget v15, v9, Ly1/J;->f:I

    .line 864
    .line 865
    iget v9, v9, Ly1/J;->g:I

    .line 866
    .line 867
    invoke-virtual {v10, v12, v14, v15, v9}, Ly1/p;->D(IIII)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v13, v10}, Ly1/D;->g(Ly1/p;)V

    .line 871
    .line 872
    .line 873
    goto :goto_1b

    .line 874
    :pswitch_15
    iget v12, v9, Ly1/J;->d:I

    .line 875
    .line 876
    iget v14, v9, Ly1/J;->e:I

    .line 877
    .line 878
    iget v15, v9, Ly1/J;->f:I

    .line 879
    .line 880
    iget v9, v9, Ly1/J;->g:I

    .line 881
    .line 882
    invoke-virtual {v10, v12, v14, v15, v9}, Ly1/p;->D(IIII)V

    .line 883
    .line 884
    .line 885
    const/4 v9, 0x0

    .line 886
    invoke-virtual {v13, v10, v9}, Ly1/D;->U(Ly1/p;Z)V

    .line 887
    .line 888
    .line 889
    invoke-static {v10}, Ly1/D;->Y(Ly1/p;)V

    .line 890
    .line 891
    .line 892
    goto :goto_1b

    .line 893
    :pswitch_16
    iget v12, v9, Ly1/J;->d:I

    .line 894
    .line 895
    iget v14, v9, Ly1/J;->e:I

    .line 896
    .line 897
    iget v15, v9, Ly1/J;->f:I

    .line 898
    .line 899
    iget v9, v9, Ly1/J;->g:I

    .line 900
    .line 901
    invoke-virtual {v10, v12, v14, v15, v9}, Ly1/p;->D(IIII)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v13, v10}, Ly1/D;->E(Ly1/p;)V

    .line 905
    .line 906
    .line 907
    goto :goto_1b

    .line 908
    :pswitch_17
    iget v12, v9, Ly1/J;->d:I

    .line 909
    .line 910
    iget v14, v9, Ly1/J;->e:I

    .line 911
    .line 912
    iget v15, v9, Ly1/J;->f:I

    .line 913
    .line 914
    iget v9, v9, Ly1/J;->g:I

    .line 915
    .line 916
    invoke-virtual {v10, v12, v14, v15, v9}, Ly1/p;->D(IIII)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13, v10}, Ly1/D;->P(Ly1/p;)V

    .line 920
    .line 921
    .line 922
    goto :goto_1b

    .line 923
    :pswitch_18
    iget v12, v9, Ly1/J;->d:I

    .line 924
    .line 925
    iget v14, v9, Ly1/J;->e:I

    .line 926
    .line 927
    iget v15, v9, Ly1/J;->f:I

    .line 928
    .line 929
    iget v9, v9, Ly1/J;->g:I

    .line 930
    .line 931
    invoke-virtual {v10, v12, v14, v15, v9}, Ly1/p;->D(IIII)V

    .line 932
    .line 933
    .line 934
    const/4 v9, 0x0

    .line 935
    invoke-virtual {v13, v10, v9}, Ly1/D;->U(Ly1/p;Z)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v13, v10}, Ly1/D;->a(Ly1/p;)Ly1/I;

    .line 939
    .line 940
    .line 941
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 942
    .line 943
    goto/16 :goto_18

    .line 944
    .line 945
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 946
    .line 947
    goto/16 :goto_11

    .line 948
    .line 949
    :cond_22
    add-int/lit8 v3, v4, -0x1

    .line 950
    .line 951
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    check-cast v3, Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    move/from16 v6, p3

    .line 962
    .line 963
    :goto_1e
    if-ge v6, v4, :cond_27

    .line 964
    .line 965
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    check-cast v7, Ly1/a;

    .line 970
    .line 971
    if-eqz v3, :cond_24

    .line 972
    .line 973
    iget-object v8, v7, Ly1/a;->a:Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    const/16 v16, 0x1

    .line 980
    .line 981
    add-int/lit8 v8, v8, -0x1

    .line 982
    .line 983
    :goto_1f
    if-ltz v8, :cond_26

    .line 984
    .line 985
    iget-object v9, v7, Ly1/a;->a:Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    check-cast v9, Ly1/J;

    .line 992
    .line 993
    iget-object v9, v9, Ly1/J;->b:Ly1/p;

    .line 994
    .line 995
    if-eqz v9, :cond_23

    .line 996
    .line 997
    invoke-virtual {v1, v9}, Ly1/D;->f(Ly1/p;)Ly1/I;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    invoke-virtual {v9}, Ly1/I;->k()V

    .line 1002
    .line 1003
    .line 1004
    :cond_23
    add-int/lit8 v8, v8, -0x1

    .line 1005
    .line 1006
    goto :goto_1f

    .line 1007
    :cond_24
    iget-object v7, v7, Ly1/a;->a:Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    :cond_25
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v8

    .line 1017
    if-eqz v8, :cond_26

    .line 1018
    .line 1019
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    check-cast v8, Ly1/J;

    .line 1024
    .line 1025
    iget-object v8, v8, Ly1/J;->b:Ly1/p;

    .line 1026
    .line 1027
    if-eqz v8, :cond_25

    .line 1028
    .line 1029
    invoke-virtual {v1, v8}, Ly1/D;->f(Ly1/p;)Ly1/I;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    invoke-virtual {v8}, Ly1/I;->k()V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_20

    .line 1037
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 1038
    .line 1039
    goto :goto_1e

    .line 1040
    :cond_27
    iget v6, v1, Ly1/D;->s:I

    .line 1041
    .line 1042
    const/4 v9, 0x1

    .line 1043
    invoke-virtual {v1, v6, v9}, Ly1/D;->K(IZ)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v6, Ljava/util/HashSet;

    .line 1047
    .line 1048
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    move/from16 v7, p3

    .line 1052
    .line 1053
    :goto_21
    if-ge v7, v4, :cond_2a

    .line 1054
    .line 1055
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    check-cast v8, Ly1/a;

    .line 1060
    .line 1061
    iget-object v8, v8, Ly1/a;->a:Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    :cond_28
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v9

    .line 1071
    if-eqz v9, :cond_29

    .line 1072
    .line 1073
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    check-cast v9, Ly1/J;

    .line 1078
    .line 1079
    iget-object v9, v9, Ly1/J;->b:Ly1/p;

    .line 1080
    .line 1081
    if-eqz v9, :cond_28

    .line 1082
    .line 1083
    iget-object v9, v9, Ly1/p;->G:Landroid/view/ViewGroup;

    .line 1084
    .line 1085
    if-eqz v9, :cond_28

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ly1/D;->D()Lu1/c;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v10

    .line 1091
    invoke-static {v9, v10}, Ly1/h;->f(Landroid/view/ViewGroup;Lu1/c;)Ly1/h;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    goto :goto_22

    .line 1099
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 1100
    .line 1101
    goto :goto_21

    .line 1102
    :cond_2a
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    if-eqz v7, :cond_2d

    .line 1111
    .line 1112
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    check-cast v7, Ly1/h;

    .line 1117
    .line 1118
    iput-boolean v3, v7, Ly1/h;->d:Z

    .line 1119
    .line 1120
    iget-object v8, v7, Ly1/h;->b:Ljava/util/ArrayList;

    .line 1121
    .line 1122
    monitor-enter v8

    .line 1123
    :try_start_0
    invoke-virtual {v7}, Ly1/h;->g()V

    .line 1124
    .line 1125
    .line 1126
    const/4 v9, 0x0

    .line 1127
    iput-boolean v9, v7, Ly1/h;->e:Z

    .line 1128
    .line 1129
    iget-object v10, v7, Ly1/h;->b:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v10

    .line 1135
    add-int/lit8 v10, v10, -0x1

    .line 1136
    .line 1137
    :goto_24
    if-ltz v10, :cond_2c

    .line 1138
    .line 1139
    iget-object v11, v7, Ly1/h;->b:Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v11

    .line 1145
    check-cast v11, Ly1/N;

    .line 1146
    .line 1147
    iget-object v12, v11, Ly1/N;->c:Ly1/p;

    .line 1148
    .line 1149
    iget-object v12, v12, Ly1/p;->H:Landroid/view/View;

    .line 1150
    .line 1151
    invoke-static {v12}, Ly1/O;->c(Landroid/view/View;)I

    .line 1152
    .line 1153
    .line 1154
    move-result v12

    .line 1155
    iget v13, v11, Ly1/N;->a:I

    .line 1156
    .line 1157
    const/4 v14, 0x2

    .line 1158
    if-ne v13, v14, :cond_2b

    .line 1159
    .line 1160
    if-eq v12, v14, :cond_2b

    .line 1161
    .line 1162
    iget-object v10, v11, Ly1/N;->c:Ly1/p;

    .line 1163
    .line 1164
    iget-object v10, v10, Ly1/p;->K:Ly1/o;

    .line 1165
    .line 1166
    iput-boolean v9, v7, Ly1/h;->e:Z

    .line 1167
    .line 1168
    goto :goto_25

    .line 1169
    :catchall_0
    move-exception v0

    .line 1170
    goto :goto_26

    .line 1171
    :cond_2b
    add-int/lit8 v10, v10, -0x1

    .line 1172
    .line 1173
    goto :goto_24

    .line 1174
    :cond_2c
    :goto_25
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1175
    invoke-virtual {v7}, Ly1/h;->c()V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_23

    .line 1179
    :goto_26
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1180
    throw v0

    .line 1181
    :cond_2d
    move/from16 v3, p3

    .line 1182
    .line 1183
    :goto_27
    if-ge v3, v4, :cond_2f

    .line 1184
    .line 1185
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    check-cast v6, Ly1/a;

    .line 1190
    .line 1191
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    check-cast v7, Ljava/lang/Boolean;

    .line 1196
    .line 1197
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v7

    .line 1201
    if-eqz v7, :cond_2e

    .line 1202
    .line 1203
    iget v7, v6, Ly1/a;->r:I

    .line 1204
    .line 1205
    if-ltz v7, :cond_2e

    .line 1206
    .line 1207
    iput v5, v6, Ly1/a;->r:I

    .line 1208
    .line 1209
    :cond_2e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    add-int/lit8 v3, v3, 0x1

    .line 1213
    .line 1214
    goto :goto_27

    .line 1215
    :cond_2f
    return-void

    .line 1216
    nop

    .line 1217
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
