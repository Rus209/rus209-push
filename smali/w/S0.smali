.class public final Lw/S0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lt/n;


# instance fields
.field public final a:Lt/b0;

.field public b:J

.field public c:Lt/n;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt/n;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw/S0;->f:Lt/n;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lt/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt/a0;->a:Lt/Z;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lt/l;->a(Lt/Z;)Lt/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lw/S0;->a:Lt/b0;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lw/S0;->b:J

    .line 15
    .line 16
    sget-object p1, Lw/S0;->f:Lt/n;

    .line 17
    .line 18
    iput-object p1, p0, Lw/S0;->c:Lt/n;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(LC/j;Lu/o;Lu2/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lw/R0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw/R0;

    .line 7
    .line 8
    iget v1, v0, Lw/R0;->m:I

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
    iput v1, v0, Lw/R0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw/R0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw/R0;-><init>(Lw/S0;Lu2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw/R0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 28
    .line 29
    iget v2, v0, Lw/R0;->m:I

    .line 30
    .line 31
    sget-object v3, Lw/S0;->f:Lt/n;

    .line 32
    .line 33
    const-wide/high16 v4, -0x8000000000000000L

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v9, :cond_2

    .line 42
    .line 43
    if-ne v2, v7, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lw/R0;->h:Lo2/c;

    .line 46
    .line 47
    check-cast p1, Lz2/a;

    .line 48
    .line 49
    iget-object p2, v0, Lw/R0;->g:Lw/S0;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget p1, v0, Lw/R0;->j:F

    .line 68
    .line 69
    iget-object p2, v0, Lw/R0;->i:Lz2/a;

    .line 70
    .line 71
    iget-object v2, v0, Lw/R0;->h:Lo2/c;

    .line 72
    .line 73
    check-cast v2, Lz2/c;

    .line 74
    .line 75
    iget-object v10, v0, Lw/R0;->g:Lw/S0;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    move-object p3, v0

    .line 81
    move-object v0, p2

    .line 82
    move-object p2, v2

    .line 83
    move-object v2, p3

    .line 84
    move-object p3, v10

    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    move-object p2, v10

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p3, p0, Lw/S0;->d:Z

    .line 94
    .line 95
    if-nez p3, :cond_a

    .line 96
    .line 97
    iget-object p3, v0, Lu2/c;->e:Ls2/i;

    .line 98
    .line 99
    invoke-static {p3}, LA2/j;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, LY/b;->p:LY/b;

    .line 103
    .line 104
    invoke-interface {p3, v2}, Ls2/i;->h(Ls2/h;)Ls2/g;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, LY/p;

    .line 109
    .line 110
    if-eqz p3, :cond_4

    .line 111
    .line 112
    invoke-interface {p3}, LY/p;->p()F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/high16 p3, 0x3f800000    # 1.0f

    .line 118
    .line 119
    :goto_1
    iput-boolean v9, p0, Lw/S0;->d:Z

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    move-object v0, p2

    .line 123
    move-object p2, p1

    .line 124
    move p1, p3

    .line 125
    move-object p3, p0

    .line 126
    :cond_5
    :try_start_2
    iget v10, p3, Lw/S0;->e:F

    .line 127
    .line 128
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    const v11, 0x3c23d70a    # 0.01f

    .line 133
    .line 134
    .line 135
    cmpg-float v10, v10, v11

    .line 136
    .line 137
    if-gez v10, :cond_6

    .line 138
    .line 139
    :goto_2
    move-object p1, p3

    .line 140
    move-object p3, p2

    .line 141
    move-object p2, p1

    .line 142
    move-object p1, v0

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    new-instance v10, LC/d;

    .line 145
    .line 146
    invoke-direct {v10, p3, p1, p2}, LC/d;-><init>(Lw/S0;FLz2/c;)V

    .line 147
    .line 148
    .line 149
    iput-object p3, v2, Lw/R0;->g:Lw/S0;

    .line 150
    .line 151
    iput-object p2, v2, Lw/R0;->h:Lo2/c;

    .line 152
    .line 153
    iput-object v0, v2, Lw/R0;->i:Lz2/a;

    .line 154
    .line 155
    iput p1, v2, Lw/R0;->j:F

    .line 156
    .line 157
    iput v9, v2, Lw/R0;->m:I

    .line 158
    .line 159
    iget-object v11, v2, Lu2/c;->e:Ls2/i;

    .line 160
    .line 161
    invoke-static {v11}, LA2/j;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, LM/d;->B(Ls2/i;)LM/W;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-interface {v11, v10, v2}, LM/W;->r(Lz2/c;Ls2/d;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-ne v10, v1, :cond_7

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_7
    :goto_3
    invoke-interface {v0}, Lz2/a;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 176
    .line 177
    .line 178
    cmpg-float v10, p1, v6

    .line 179
    .line 180
    if-nez v10, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :goto_4
    :try_start_3
    iget v0, p2, Lw/S0;->e:F

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    cmpg-float v0, v0, v6

    .line 190
    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    new-instance v0, Lw/b;

    .line 195
    .line 196
    const/4 v6, 0x3

    .line 197
    invoke-direct {v0, p2, v6, p3}, Lw/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput-object p2, v2, Lw/R0;->g:Lw/S0;

    .line 201
    .line 202
    iput-object p1, v2, Lw/R0;->h:Lo2/c;

    .line 203
    .line 204
    const/4 p3, 0x0

    .line 205
    iput-object p3, v2, Lw/R0;->i:Lz2/a;

    .line 206
    .line 207
    iput v7, v2, Lw/R0;->m:I

    .line 208
    .line 209
    iget-object p3, v2, Lu2/c;->e:Ls2/i;

    .line 210
    .line 211
    invoke-static {p3}, LA2/j;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p3}, LM/d;->B(Ls2/i;)LM/W;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-interface {p3, v0, v2}, LM/W;->r(Lz2/c;Ls2/d;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    if-ne p3, v1, :cond_9

    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_9
    :goto_5
    invoke-interface {p1}, Lz2/a;->a()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    .line 227
    .line 228
    :goto_6
    iput-wide v4, p2, Lw/S0;->b:J

    .line 229
    .line 230
    iput-object v3, p2, Lw/S0;->c:Lt/n;

    .line 231
    .line 232
    iput-boolean v8, p2, Lw/S0;->d:Z

    .line 233
    .line 234
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 235
    .line 236
    return-object p1

    .line 237
    :catchall_2
    move-exception p1

    .line 238
    move-object p2, p3

    .line 239
    :goto_7
    iput-wide v4, p2, Lw/S0;->b:J

    .line 240
    .line 241
    iput-object v3, p2, Lw/S0;->c:Lt/n;

    .line 242
    .line 243
    iput-boolean v8, p2, Lw/S0;->d:Z

    .line 244
    .line 245
    throw p1

    .line 246
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    const-string p2, "animateToZero called while previous animation is running"

    .line 249
    .line 250
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1
.end method
