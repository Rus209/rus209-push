.class public final Lw/L;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:LA2/u;

.field public i:LA2/u;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw/j0;


# direct methods
.method public constructor <init>(Lw/j0;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/L;->l:Lw/j0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lu2/i;-><init>(ILs2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 2

    .line 1
    new-instance v0, Lw/L;

    .line 2
    .line 3
    iget-object v1, p0, Lw/L;->l:Lw/j0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lw/L;-><init>(Lw/j0;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lw/L;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/L;->j:I

    .line 4
    .line 5
    sget-object v2, Lo2/l;->a:Lo2/l;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lw/L;->l:Lw/j0;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    iget-object v1, p0, Lw/L;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LJ2/v;

    .line 25
    .line 26
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_1
    iget-object v1, p0, Lw/L;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LJ2/v;

    .line 33
    .line 34
    :goto_0
    :try_start_0
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_2
    iget-object v1, p0, Lw/L;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LJ2/v;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :goto_1
    move-object v7, v1

    .line 44
    goto :goto_2

    .line 45
    :pswitch_3
    iget-object v1, p0, Lw/L;->h:LA2/u;

    .line 46
    .line 47
    iget-object v6, p0, Lw/L;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, LJ2/v;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v7, v6

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :catch_0
    move-object v1, v6

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :pswitch_4
    iget-object v1, p0, Lw/L;->h:LA2/u;

    .line 61
    .line 62
    iget-object v6, p0, Lw/L;->k:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, LJ2/v;

    .line 65
    .line 66
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_5

    .line 70
    :pswitch_5
    iget-object v1, p0, Lw/L;->i:LA2/u;

    .line 71
    .line 72
    iget-object v6, p0, Lw/L;->h:LA2/u;

    .line 73
    .line 74
    iget-object v7, p0, Lw/L;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, LJ2/v;

    .line 77
    .line 78
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :pswitch_6
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lw/L;->k:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, LJ2/v;

    .line 88
    .line 89
    move-object v7, p1

    .line 90
    :cond_2
    :goto_2
    invoke-static {v7}, LJ2/x;->l(LJ2/v;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    new-instance v1, LA2/u;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object p1, v4, Lw/j0;->w:LL2/b;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iput-object v7, p0, Lw/L;->k:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, p0, Lw/L;->h:LA2/u;

    .line 108
    .line 109
    iput-object v1, p0, Lw/L;->i:LA2/u;

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    iput v6, p0, Lw/L;->j:I

    .line 113
    .line 114
    invoke-virtual {p1, p0}, LL2/b;->c(Lu2/i;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_3

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_3
    move-object v6, v1

    .line 122
    :goto_3
    check-cast p1, Lw/w;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move-object v6, v1

    .line 126
    move-object p1, v5

    .line 127
    :goto_4
    iput-object p1, v1, LA2/u;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object p1, v6, LA2/u;->d:Ljava/lang/Object;

    .line 130
    .line 131
    instance-of v1, p1, Lw/u;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    check-cast p1, Lw/u;

    .line 136
    .line 137
    iput-object v7, p0, Lw/L;->k:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v6, p0, Lw/L;->h:LA2/u;

    .line 140
    .line 141
    iput-object v5, p0, Lw/L;->i:LA2/u;

    .line 142
    .line 143
    iput v3, p0, Lw/L;->j:I

    .line 144
    .line 145
    invoke-static {v4, p1, p0}, Lw/j0;->x0(Lw/j0;Lw/u;Lu2/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_5

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_5
    move-object v1, v6

    .line 153
    move-object v6, v7

    .line 154
    :goto_5
    :try_start_2
    new-instance p1, Lw/K;

    .line 155
    .line 156
    invoke-direct {p1, v1, v4, v5}, Lw/K;-><init>(LA2/u;Lw/j0;Ls2/d;)V

    .line 157
    .line 158
    .line 159
    iput-object v6, p0, Lw/L;->k:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v1, p0, Lw/L;->h:LA2/u;

    .line 162
    .line 163
    const/4 v7, 0x3

    .line 164
    iput v7, p0, Lw/L;->j:I

    .line 165
    .line 166
    new-instance v7, Lw/b0;

    .line 167
    .line 168
    iget-object v8, v4, Lw/j0;->E:Lw/r0;

    .line 169
    .line 170
    invoke-direct {v7, p1, v8, v5}, Lw/b0;-><init>(Lw/K;Lw/r0;Ls2/d;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v3, v7, p0}, Lw/r0;->e(ILz2/e;Lu2/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 177
    if-ne p1, v0, :cond_6

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move-object p1, v2

    .line 181
    :goto_6
    if-ne p1, v0, :cond_1

    .line 182
    .line 183
    return-object v0

    .line 184
    :goto_7
    :try_start_3
    iget-object p1, v1, LA2/u;->d:Ljava/lang/Object;

    .line 185
    .line 186
    instance-of v1, p1, Lw/v;

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    .line 191
    .line 192
    invoke-static {p1, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast p1, Lw/v;

    .line 196
    .line 197
    iput-object v7, p0, Lw/L;->k:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v5, p0, Lw/L;->h:LA2/u;

    .line 200
    .line 201
    const/4 v1, 0x4

    .line 202
    iput v1, p0, Lw/L;->j:I

    .line 203
    .line 204
    invoke-static {v4, p1, p0}, Lw/j0;->y0(Lw/j0;Lw/v;Lu2/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_2

    .line 209
    .line 210
    return-object v0

    .line 211
    :catch_1
    move-object v1, v7

    .line 212
    goto :goto_8

    .line 213
    :cond_7
    instance-of p1, p1, Lw/s;

    .line 214
    .line 215
    if-eqz p1, :cond_2

    .line 216
    .line 217
    iput-object v7, p0, Lw/L;->k:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v5, p0, Lw/L;->h:LA2/u;

    .line 220
    .line 221
    const/4 p1, 0x5

    .line 222
    iput p1, p0, Lw/L;->j:I

    .line 223
    .line 224
    invoke-static {v4, p0}, Lw/j0;->w0(Lw/j0;Lu2/c;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 228
    if-ne p1, v0, :cond_2

    .line 229
    .line 230
    return-object v0

    .line 231
    :catch_2
    :goto_8
    iput-object v1, p0, Lw/L;->k:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v5, p0, Lw/L;->h:LA2/u;

    .line 234
    .line 235
    const/4 p1, 0x6

    .line 236
    iput p1, p0, Lw/L;->j:I

    .line 237
    .line 238
    invoke-static {v4, p0}, Lw/j0;->w0(Lw/j0;Lu2/c;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v0, :cond_0

    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_8
    return-object v2

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    invoke-virtual {p0, p1, p2}, Lw/L;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/L;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/L;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
