.class public final LI0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/d;


# instance fields
.field public final a:Li2/e;

.field public final b:LI0/a;

.field public final c:LE/w;

.field public final d:LI0/h;

.field public final e:LC/f0;


# direct methods
.method public constructor <init>(Li2/e;LI0/a;)V
    .locals 5

    .line 1
    sget-object v0, LI0/f;->a:LE/w;

    .line 2
    .line 3
    new-instance v1, LI0/h;

    .line 4
    .line 5
    sget-object v2, LI0/f;->a:LE/w;

    .line 6
    .line 7
    sget-object v2, Ls2/j;->d:Ls2/j;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v3, LL0/h;->a:LK2/d;

    .line 13
    .line 14
    sget-object v4, LI0/h;->a:LI0/g;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v3}, Lf2/g;->t(Ls2/g;Ls2/i;)Ls2/i;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3, v2}, Ls2/i;->k(Ls2/i;)Ls2/i;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, LJ2/k0;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v4}, LJ2/W;-><init>(LJ2/T;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, Ls2/i;->k(Ls2/i;)Ls2/i;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, LJ2/x;->a(Ls2/i;)LO2/d;

    .line 38
    .line 39
    .line 40
    new-instance v2, LC/f0;

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v2, v3}, LC/f0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, LI0/e;->a:Li2/e;

    .line 50
    .line 51
    iput-object p2, p0, LI0/e;->b:LI0/a;

    .line 52
    .line 53
    iput-object v0, p0, LI0/e;->c:LE/w;

    .line 54
    .line 55
    iput-object v1, p0, LI0/e;->d:LI0/h;

    .line 56
    .line 57
    iput-object v2, p0, LI0/e;->e:LC/f0;

    .line 58
    .line 59
    new-instance p1, LA0/j;

    .line 60
    .line 61
    const/4 p2, 0x7

    .line 62
    invoke-direct {p1, p2, p0}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(LI0/q;)LI0/r;
    .locals 6

    .line 1
    iget-object v0, p0, LI0/e;->c:LE/w;

    .line 2
    .line 3
    iget-object v1, v0, LE/w;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li2/e;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, LE/w;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, LH0/b;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, LH0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LI0/r;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-boolean v3, v2, LI0/r;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-object v2

    .line 26
    :cond_0
    :try_start_1
    iget-object v2, v0, LE/w;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, LH0/b;

    .line 29
    .line 30
    iget-object v3, v2, LH0/b;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Li2/e;

    .line 33
    .line 34
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    iget-object v4, v2, LH0/b;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, v2, LH0/b;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, LH0/b;->e()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/lit8 v5, v5, -0x1

    .line 57
    .line 58
    iput v5, v2, LH0/b;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v3

    .line 64
    check-cast v4, LI0/r;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :goto_1
    monitor-exit v3

    .line 71
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    :cond_2
    :goto_2
    monitor-exit v1

    .line 73
    :try_start_4
    iget-object v1, p0, LI0/e;->d:LI0/h;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, LI0/e;->e:LC/f0;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v2, p1, LI0/q;->a:LI0/p;

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    instance-of v3, v2, LI0/b;

    .line 90
    .line 91
    :goto_3
    iget-object v1, v1, LC/f0;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Li2/e;

    .line 94
    .line 95
    iget v4, p1, LI0/q;->c:I

    .line 96
    .line 97
    iget-object v5, p1, LI0/q;->b:LI0/k;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iget v1, v1, Li2/e;->d:I

    .line 102
    .line 103
    packed-switch v1, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v1, v5, v4}, Li2/e;->s(Ljava/lang/String;LI0/k;I)Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_4

    .line 112
    :pswitch_0
    const/4 v1, 0x0

    .line 113
    invoke-static {v1, v5, v4}, Li2/e;->r(Ljava/lang/String;LI0/k;I)Landroid/graphics/Typeface;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    instance-of v3, v2, LI0/m;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    check-cast v2, LI0/m;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v5, v4}, Li2/e;->t(LI0/m;LI0/k;I)Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_4
    new-instance v2, LI0/r;

    .line 129
    .line 130
    invoke-direct {v2, v1}, LI0/r;-><init>(Landroid/graphics/Typeface;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/4 v2, 0x0

    .line 135
    :goto_5
    if-eqz v2, :cond_7

    .line 136
    .line 137
    iget-object v1, v0, LE/w;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Li2/e;

    .line 140
    .line 141
    monitor-enter v1

    .line 142
    :try_start_5
    iget-object v3, v0, LE/w;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, LH0/b;

    .line 145
    .line 146
    invoke-virtual {v3, p1}, LH0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    iget-boolean v3, v2, LI0/r;->e:Z

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    iget-object v0, v0, LE/w;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, LH0/b;

    .line 159
    .line 160
    invoke-virtual {v0, p1, v2}, LH0/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catchall_2
    move-exception p1

    .line 165
    goto :goto_7

    .line 166
    :cond_6
    :goto_6
    monitor-exit v1

    .line 167
    return-object v2

    .line 168
    :goto_7
    monitor-exit v1

    .line 169
    throw p1

    .line 170
    :cond_7
    :try_start_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string v0, "Could not load font"

    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 178
    :catch_0
    move-exception p1

    .line 179
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v1, "Could not load font"

    .line 182
    .line 183
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :goto_8
    monitor-exit v1

    .line 188
    throw p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LI0/p;LI0/k;II)LI0/r;
    .locals 6

    .line 1
    new-instance v0, LI0/q;

    .line 2
    .line 3
    iget-object v1, p0, LI0/e;->b:LI0/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v1, LI0/a;->d:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v2, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget p2, p2, LI0/k;->d:I

    .line 20
    .line 21
    add-int/2addr p2, v1

    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0x3e8

    .line 24
    .line 25
    invoke-static {p2, v1, v2}, Lm0/c;->y(III)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    new-instance v1, LI0/k;

    .line 30
    .line 31
    invoke-direct {v1, p2}, LI0/k;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move-object v2, v1

    .line 35
    :goto_0
    iget-object p2, p0, LI0/e;->a:Li2/e;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v1, p1

    .line 42
    move v3, p3

    .line 43
    move v4, p4

    .line 44
    invoke-direct/range {v0 .. v5}, LI0/q;-><init>(LI0/p;LI0/k;IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, LI0/e;->a(LI0/q;)LI0/r;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
