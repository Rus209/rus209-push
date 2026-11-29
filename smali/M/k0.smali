.class public final LM/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/W;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/W;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM/k0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LM/k0;->e:Ljava/lang/Object;

    .line 6
    new-instance p1, LM/Q;

    invoke-direct {p1}, LM/Q;-><init>()V

    iput-object p1, p0, LM/k0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Lv0/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM/k0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM/k0;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LM/k0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lz2/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LM/k0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-interface {p2, p1, p0}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ls2/h;)Ls2/g;
    .locals 1

    .line 1
    iget v0, p0, LM/k0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lf2/g;->k(Ls2/g;Ls2/h;)Ls2/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lf2/g;->k(Ls2/g;Ls2/h;)Ls2/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ls2/i;)Ls2/i;
    .locals 1

    .line 1
    iget v0, p0, LM/k0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lf2/g;->t(Ls2/g;Ls2/i;)Ls2/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lf2/g;->t(Ls2/g;Ls2/i;)Ls2/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lz2/c;Ls2/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LM/k0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM/k0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv0/T;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Ls2/d;->j()Ls2/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ls2/e;->d:Ls2/e;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ls2/i;->h(Ls2/h;)Ls2/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lv0/T;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lv0/T;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :cond_1
    :goto_0
    new-instance v1, LJ2/f;

    .line 31
    .line 32
    invoke-static {p2}, Lf2/g;->o(Ls2/d;)Ls2/d;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2, p2}, LJ2/f;-><init>(ILs2/d;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, LJ2/f;->s()V

    .line 41
    .line 42
    .line 43
    new-instance p2, LM/B;

    .line 44
    .line 45
    invoke-direct {p2, v1, p0, p1}, LM/B;-><init>(LJ2/f;LM/k0;Lz2/c;)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, v0, Lv0/T;->f:Landroid/view/Choreographer;

    .line 51
    .line 52
    iget-object v3, p0, LM/k0;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Landroid/view/Choreographer;

    .line 55
    .line 56
    invoke-static {p1, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, v0, Lv0/T;->h:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object v3, v0, Lv0/T;->j:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-boolean v3, v0, Lv0/T;->m:Z

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    iput-boolean v2, v0, Lv0/T;->m:Z

    .line 75
    .line 76
    iget-object v2, v0, Lv0/T;->f:Landroid/view/Choreographer;

    .line 77
    .line 78
    iget-object v3, v0, Lv0/T;->n:Lv0/S;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_1
    monitor-exit p1

    .line 87
    new-instance p1, LC/U;

    .line 88
    .line 89
    const/16 v2, 0x1b

    .line 90
    .line 91
    invoke-direct {p1, v0, v2, p2}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, LJ2/f;->u(Lz2/c;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_2
    monitor-exit p1

    .line 99
    throw p2

    .line 100
    :cond_3
    iget-object p1, p0, LM/k0;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Landroid/view/Choreographer;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, LC/U;

    .line 108
    .line 109
    const/16 v0, 0x1c

    .line 110
    .line 111
    invoke-direct {p1, p0, v0, p2}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, LJ2/f;->u(Lz2/c;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {v1}, LJ2/f;->r()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :pswitch_0
    instance-of v0, p2, LM/j0;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    move-object v0, p2

    .line 127
    check-cast v0, LM/j0;

    .line 128
    .line 129
    iget v1, v0, LM/j0;->k:I

    .line 130
    .line 131
    const/high16 v2, -0x80000000

    .line 132
    .line 133
    and-int v3, v1, v2

    .line 134
    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    sub-int/2addr v1, v2

    .line 138
    iput v1, v0, LM/j0;->k:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    new-instance v0, LM/j0;

    .line 142
    .line 143
    invoke-direct {v0, p0, p2}, LM/j0;-><init>(LM/k0;Ls2/d;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    iget-object p2, v0, LM/j0;->i:Ljava/lang/Object;

    .line 147
    .line 148
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 149
    .line 150
    iget v2, v0, LM/j0;->k:I

    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    const/4 v4, 0x1

    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    if-eq v2, v4, :cond_6

    .line 157
    .line 158
    if-ne v2, v3, :cond_5

    .line 159
    .line 160
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_6
    iget-object p1, v0, LM/j0;->h:Lz2/c;

    .line 173
    .line 174
    iget-object v2, v0, LM/j0;->g:LM/k0;

    .line 175
    .line 176
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, LM/k0;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p2, LM/Q;

    .line 186
    .line 187
    iput-object p0, v0, LM/j0;->g:LM/k0;

    .line 188
    .line 189
    iput-object p1, v0, LM/j0;->h:Lz2/c;

    .line 190
    .line 191
    iput v4, v0, LM/j0;->k:I

    .line 192
    .line 193
    iget-object v2, p2, LM/Q;->a:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v2

    .line 196
    :try_start_1
    iget-boolean v5, p2, LM/Q;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 197
    .line 198
    monitor-exit v2

    .line 199
    if-eqz v5, :cond_8

    .line 200
    .line 201
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    new-instance v2, LJ2/f;

    .line 205
    .line 206
    invoke-static {v0}, Lf2/g;->o(Ls2/d;)Ls2/d;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-direct {v2, v4, v5}, LJ2/f;-><init>(ILs2/d;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, LJ2/f;->s()V

    .line 214
    .line 215
    .line 216
    iget-object v4, p2, LM/Q;->a:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v4

    .line 219
    :try_start_2
    iget-object v5, p2, LM/Q;->b:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    .line 223
    .line 224
    monitor-exit v4

    .line 225
    new-instance v4, LC/U;

    .line 226
    .line 227
    const/16 v5, 0xc

    .line 228
    .line 229
    invoke-direct {v4, p2, v5, v2}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4}, LJ2/f;->u(Lz2/c;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, LJ2/f;->r()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-ne p2, v1, :cond_9

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 243
    .line 244
    :goto_5
    if-ne p2, v1, :cond_a

    .line 245
    .line 246
    :goto_6
    move-object p2, v1

    .line 247
    goto :goto_8

    .line 248
    :cond_a
    move-object v2, p0

    .line 249
    :goto_7
    iget-object p2, v2, LM/k0;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p2, LM/W;

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    iput-object v2, v0, LM/j0;->g:LM/k0;

    .line 255
    .line 256
    iput-object v2, v0, LM/j0;->h:Lz2/c;

    .line 257
    .line 258
    iput v3, v0, LM/j0;->k:I

    .line 259
    .line 260
    invoke-interface {p2, p1, v0}, LM/W;->r(Lz2/c;Ls2/d;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    if-ne p2, v1, :cond_b

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_b
    :goto_8
    return-object p2

    .line 268
    :catchall_1
    move-exception p1

    .line 269
    monitor-exit v4

    .line 270
    throw p1

    .line 271
    :catchall_2
    move-exception p1

    .line 272
    monitor-exit v2

    .line 273
    throw p1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ls2/h;)Ls2/i;
    .locals 1

    .line 1
    iget v0, p0, LM/k0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lf2/g;->q(Ls2/g;Ls2/h;)Ls2/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lf2/g;->q(Ls2/g;Ls2/h;)Ls2/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
