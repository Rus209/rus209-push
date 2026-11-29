.class public abstract Lw/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw/s0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lu2/i;-><init>(ILs2/d;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw/Q0;->a:Lw/s0;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lo0/y;Lu2/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lw/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw/u0;

    .line 7
    .line 8
    iget v1, v0, Lw/u0;->i:I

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
    iput v1, v0, Lw/u0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw/u0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lu2/c;-><init>(Ls2/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw/u0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 28
    .line 29
    iget v2, v0, Lw/u0;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lw/u0;->g:Lo0/y;

    .line 37
    .line 38
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iput-object p0, v0, Lw/u0;->g:Lo0/y;

    .line 54
    .line 55
    iput v3, v0, Lw/u0;->i:I

    .line 56
    .line 57
    sget-object p1, Lo0/j;->e:Lo0/j;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lo0/y;->a(Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_2
    check-cast p1, Lo0/i;

    .line 67
    .line 68
    iget-object v2, p1, Lo0/i;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    move v6, v5

    .line 76
    :goto_3
    if-ge v6, v4, :cond_4

    .line 77
    .line 78
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lo0/r;

    .line 83
    .line 84
    invoke-virtual {v7}, Lo0/r;->a()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object p1, p1, Lo0/i;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_4
    if-ge v5, v2, :cond_6

    .line 97
    .line 98
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lo0/r;

    .line 103
    .line 104
    iget-boolean v4, v4, Lo0/r;->d:Z

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    sget-object p0, Lo2/l;->a:Lo2/l;

    .line 113
    .line 114
    return-object p0
.end method

.method public static final b(Lo0/y;ZLo0/j;Lu2/a;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lw/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw/t0;

    .line 7
    .line 8
    iget v1, v0, Lw/t0;->k:I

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
    iput v1, v0, Lw/t0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw/t0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lu2/c;-><init>(Ls2/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw/t0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 28
    .line 29
    iget v2, v0, Lw/t0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p0, v0, Lw/t0;->i:Z

    .line 37
    .line 38
    iget-object p1, v0, Lw/t0;->h:Lo0/j;

    .line 39
    .line 40
    iget-object p2, v0, Lw/t0;->g:Lo0/y;

    .line 41
    .line 42
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v9, p1

    .line 46
    move p1, p0

    .line 47
    move-object p0, p2

    .line 48
    move-object p2, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object p0, v0, Lw/t0;->g:Lo0/y;

    .line 62
    .line 63
    iput-object p2, v0, Lw/t0;->h:Lo0/j;

    .line 64
    .line 65
    iput-boolean p1, v0, Lw/t0;->i:Z

    .line 66
    .line 67
    iput v3, v0, Lw/t0;->k:I

    .line 68
    .line 69
    invoke-virtual {p0, p2, v0}, Lo0/y;->a(Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    :goto_1
    check-cast p3, Lo0/i;

    .line 77
    .line 78
    iget-object v2, p3, Lo0/i;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x0

    .line 85
    move v6, v5

    .line 86
    :goto_2
    if-ge v6, v4, :cond_8

    .line 87
    .line 88
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lo0/r;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v7}, Lo0/r;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_5

    .line 101
    .line 102
    iget-boolean v8, v7, Lo0/r;->h:Z

    .line 103
    .line 104
    if-nez v8, :cond_5

    .line 105
    .line 106
    iget-boolean v7, v7, Lo0/r;->d:Z

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    move v7, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v7, v5

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-static {v7}, Lo0/p;->a(Lo0/r;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    :goto_3
    if-nez v7, :cond_7

    .line 119
    .line 120
    move v2, v5

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    move v2, v3

    .line 126
    :goto_4
    if-eqz v2, :cond_3

    .line 127
    .line 128
    iget-object p0, p3, Lo0/i;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public static synthetic c(Lo0/y;Lu2/h;I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    sget-object p2, Lo0/j;->e:Lo0/j;

    .line 8
    .line 9
    invoke-static {p0, v0, p2, p1}, Lw/Q0;->b(Lo0/y;ZLo0/j;Lu2/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final d(Lo0/y;Lo0/j;Lu2/a;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lw/P0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lw/P0;

    .line 9
    .line 10
    iget v2, v1, Lw/P0;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lw/P0;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lw/P0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lu2/c;-><init>(Ls2/d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lw/P0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lt2/a;->d:Lt2/a;

    .line 30
    .line 31
    iget v3, v1, Lw/P0;->j:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget-object v3, v1, Lw/P0;->h:Lo0/j;

    .line 43
    .line 44
    iget-object v8, v1, Lw/P0;->g:Lo0/y;

    .line 45
    .line 46
    invoke-static {v0}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v15, v3

    .line 50
    move-object v3, v1

    .line 51
    move-object v1, v15

    .line 52
    const/4 v15, 0x0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-object v3, v1, Lw/P0;->h:Lo0/j;

    .line 64
    .line 65
    iget-object v8, v1, Lw/P0;->g:Lo0/y;

    .line 66
    .line 67
    invoke-static {v0}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v0}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    :goto_1
    iput-object v0, v3, Lw/P0;->g:Lo0/y;

    .line 80
    .line 81
    iput-object v1, v3, Lw/P0;->h:Lo0/j;

    .line 82
    .line 83
    iput v4, v3, Lw/P0;->j:I

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Lo0/y;->a(Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-ne v8, v2, :cond_4

    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_4
    move-object/from16 v16, v8

    .line 93
    .line 94
    move-object v8, v0

    .line 95
    move-object/from16 v0, v16

    .line 96
    .line 97
    move-object/from16 v16, v3

    .line 98
    .line 99
    move-object v3, v1

    .line 100
    move-object/from16 v1, v16

    .line 101
    .line 102
    :goto_2
    check-cast v0, Lo0/i;

    .line 103
    .line 104
    iget-object v9, v0, Lo0/i;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    move v11, v7

    .line 111
    :goto_3
    iget-object v12, v0, Lo0/i;->a:Ljava/lang/Object;

    .line 112
    .line 113
    if-ge v11, v10, :cond_c

    .line 114
    .line 115
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lo0/r;

    .line 120
    .line 121
    invoke-static {v13}, Lo0/p;->b(Lo0/r;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-nez v13, :cond_b

    .line 126
    .line 127
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    move v9, v7

    .line 132
    :goto_4
    if-ge v9, v0, :cond_7

    .line 133
    .line 134
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lo0/r;

    .line 139
    .line 140
    invoke-virtual {v10}, Lo0/r;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-nez v11, :cond_6

    .line 145
    .line 146
    iget-object v11, v8, Lo0/y;->h:Lo0/A;

    .line 147
    .line 148
    iget-wide v13, v11, Lo0/A;->y:J

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    invoke-virtual {v8}, Lo0/y;->c()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v10, v13, v14, v4, v5}, Lo0/p;->e(Lo0/r;JJ)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    return-object v15

    .line 162
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const/4 v15, 0x0

    .line 167
    return-object v15

    .line 168
    :cond_7
    const/4 v15, 0x0

    .line 169
    sget-object v0, Lo0/j;->f:Lo0/j;

    .line 170
    .line 171
    iput-object v8, v1, Lw/P0;->g:Lo0/y;

    .line 172
    .line 173
    iput-object v3, v1, Lw/P0;->h:Lo0/j;

    .line 174
    .line 175
    iput v6, v1, Lw/P0;->j:I

    .line 176
    .line 177
    invoke-virtual {v8, v0, v1}, Lo0/y;->a(Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v2, :cond_8

    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_8
    move-object/from16 v16, v3

    .line 185
    .line 186
    move-object v3, v1

    .line 187
    move-object/from16 v1, v16

    .line 188
    .line 189
    :goto_5
    check-cast v0, Lo0/i;

    .line 190
    .line 191
    iget-object v0, v0, Lo0/i;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    move v5, v7

    .line 198
    :goto_6
    if-ge v5, v4, :cond_a

    .line 199
    .line 200
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lo0/r;

    .line 205
    .line 206
    invoke-virtual {v9}, Lo0/r;->b()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_9

    .line 211
    .line 212
    return-object v15

    .line 213
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_a
    move-object v0, v8

    .line 217
    const/4 v4, 0x1

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_b
    const/4 v15, 0x0

    .line 221
    add-int/lit8 v11, v11, 0x1

    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    goto :goto_3

    .line 225
    :cond_c
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0
.end method
