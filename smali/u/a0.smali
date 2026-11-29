.class public final Lu/a0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:LR2/a;

.field public i:Ljava/lang/Object;

.field public j:Lw/q;

.field public k:Lu/b0;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:Lu/b0;

.field public final synthetic p:Lw/o;

.field public final synthetic q:Lw/q;


# direct methods
.method public constructor <init>(ILu/b0;Lw/o;Lw/q;Ls2/d;)V
    .locals 0

    .line 1
    iput p1, p0, Lu/a0;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lu/a0;->o:Lu/b0;

    .line 4
    .line 5
    iput-object p3, p0, Lu/a0;->p:Lw/o;

    .line 6
    .line 7
    iput-object p4, p0, Lu/a0;->q:Lw/q;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lu2/i;-><init>(ILs2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, Lu/a0;

    .line 2
    .line 3
    iget-object v3, p0, Lu/a0;->p:Lw/o;

    .line 4
    .line 5
    iget-object v4, p0, Lu/a0;->q:Lw/q;

    .line 6
    .line 7
    iget v1, p0, Lu/a0;->n:I

    .line 8
    .line 9
    iget-object v2, p0, Lu/a0;->o:Lu/b0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lu/a0;-><init>(ILu/b0;Lw/o;Lw/q;Ls2/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lu/a0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lu/a0;->l:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lu/a0;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lu/b0;

    .line 17
    .line 18
    iget-object v1, p0, Lu/a0;->h:LR2/a;

    .line 19
    .line 20
    iget-object v2, p0, Lu/a0;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lu/Z;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Lu/a0;->k:Lu/b0;

    .line 41
    .line 42
    iget-object v3, p0, Lu/a0;->j:Lw/q;

    .line 43
    .line 44
    iget-object v5, p0, Lu/a0;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lz2/e;

    .line 47
    .line 48
    iget-object v6, p0, Lu/a0;->h:LR2/a;

    .line 49
    .line 50
    iget-object v7, p0, Lu/a0;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lu/Z;

    .line 53
    .line 54
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v1

    .line 58
    move-object v1, v6

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lu/a0;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LJ2/v;

    .line 67
    .line 68
    new-instance v1, Lu/Z;

    .line 69
    .line 70
    invoke-interface {p1}, LJ2/v;->m()Ls2/i;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v5, LJ2/s;->e:LJ2/s;

    .line 75
    .line 76
    invoke-interface {p1, v5}, Ls2/i;->h(Ls2/h;)Ls2/g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, LJ2/T;

    .line 84
    .line 85
    iget v5, p0, Lu/a0;->n:I

    .line 86
    .line 87
    invoke-direct {v1, v5, p1}, Lu/Z;-><init>(ILJ2/T;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lu/a0;->o:Lu/b0;

    .line 91
    .line 92
    iget-object v5, p1, Lu/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lu/Z;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    iget v7, v1, Lu/Z;->a:I

    .line 103
    .line 104
    iget v8, v6, Lu/Z;->a:I

    .line 105
    .line 106
    invoke-static {v7, v8}, Lt/i;->a(II)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-ltz v7, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    const-string v0, "Current mutation had a higher priority"

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_4
    :goto_1
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_b

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    new-instance v5, LM/U;

    .line 130
    .line 131
    const-string v7, "Mutation interrupted"

    .line 132
    .line 133
    const/4 v8, 0x5

    .line 134
    invoke-direct {v5, v7, v8}, LM/U;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    iget-object v6, v6, Lu/Z;->b:LJ2/T;

    .line 138
    .line 139
    invoke-interface {v6, v5}, LJ2/T;->a(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iput-object v1, p0, Lu/a0;->m:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v5, p1, Lu/b0;->b:LR2/d;

    .line 145
    .line 146
    iput-object v5, p0, Lu/a0;->h:LR2/a;

    .line 147
    .line 148
    iget-object v6, p0, Lu/a0;->p:Lw/o;

    .line 149
    .line 150
    iput-object v6, p0, Lu/a0;->i:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v7, p0, Lu/a0;->q:Lw/q;

    .line 153
    .line 154
    iput-object v7, p0, Lu/a0;->j:Lw/q;

    .line 155
    .line 156
    iput-object p1, p0, Lu/a0;->k:Lu/b0;

    .line 157
    .line 158
    iput v3, p0, Lu/a0;->l:I

    .line 159
    .line 160
    invoke-virtual {v5, p0}, LR2/d;->c(Lu2/c;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v0, :cond_6

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_6
    move-object v3, v7

    .line 168
    move-object v7, v1

    .line 169
    move-object v1, v5

    .line 170
    move-object v5, v6

    .line 171
    :goto_2
    :try_start_1
    iput-object v7, p0, Lu/a0;->m:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v1, p0, Lu/a0;->h:LR2/a;

    .line 174
    .line 175
    iput-object p1, p0, Lu/a0;->i:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v4, p0, Lu/a0;->j:Lw/q;

    .line 178
    .line 179
    iput-object v4, p0, Lu/a0;->k:Lu/b0;

    .line 180
    .line 181
    iput v2, p0, Lu/a0;->l:I

    .line 182
    .line 183
    invoke-interface {v5, v3, p0}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    if-ne v2, v0, :cond_7

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_7
    move-object v0, p1

    .line 191
    move-object p1, v2

    .line 192
    move-object v2, v7

    .line 193
    :goto_3
    :try_start_2
    iget-object v0, v0, Lu/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    :cond_8
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 206
    if-eq v3, v2, :cond_8

    .line 207
    .line 208
    :goto_4
    check-cast v1, LR2/d;

    .line 209
    .line 210
    invoke-virtual {v1, v4}, LR2/d;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    move-object v2, v0

    .line 216
    move-object v0, p1

    .line 217
    move-object p1, v2

    .line 218
    move-object v2, v7

    .line 219
    :goto_5
    :try_start_3
    iget-object v0, v0, Lu/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    .line 221
    :goto_6
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_a

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v2, :cond_a

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 235
    :catchall_2
    move-exception p1

    .line 236
    check-cast v1, LR2/d;

    .line 237
    .line 238
    invoke-virtual {v1, v4}, LR2/d;->d(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-eq v7, v6, :cond_4

    .line 247
    .line 248
    goto/16 :goto_0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ2/v;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu/a0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu/a0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu/a0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
