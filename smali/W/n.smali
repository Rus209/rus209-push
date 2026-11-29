.class public abstract LW/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/i0;

.field public static final b:Ljava/lang/Object;

.field public static c:LW/l;

.field public static d:I

.field public static final e:Ln1/d;

.field public static final f:LG/l;

.field public static g:Ljava/lang/Object;

.field public static h:Ljava/lang/Object;

.field public static final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final j:LW/h;

.field public static final k:LM/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LC/i0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, LC/i0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LW/n;->a:LC/i0;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LW/n;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v0, LW/l;->h:LW/l;

    .line 17
    .line 18
    sput-object v0, LW/n;->c:LW/l;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    sput v1, LW/n;->d:I

    .line 22
    .line 23
    new-instance v1, Ln1/d;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, v2}, Ln1/d;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    new-array v3, v2, [I

    .line 32
    .line 33
    iput-object v3, v1, Ln1/d;->e:Ljava/lang/Object;

    .line 34
    .line 35
    new-array v3, v2, [I

    .line 36
    .line 37
    iput-object v3, v1, Ln1/d;->h:Ljava/lang/Object;

    .line 38
    .line 39
    new-array v3, v2, [I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    :goto_0
    if-ge v5, v2, :cond_0

    .line 44
    .line 45
    add-int/lit8 v6, v5, 0x1

    .line 46
    .line 47
    aput v6, v3, v5

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object v3, v1, Ln1/d;->i:Ljava/lang/Cloneable;

    .line 52
    .line 53
    sput-object v1, LW/n;->e:Ln1/d;

    .line 54
    .line 55
    new-instance v1, LG/l;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-array v3, v2, [I

    .line 61
    .line 62
    iput-object v3, v1, LG/l;->b:Ljava/lang/Object;

    .line 63
    .line 64
    new-array v2, v2, [LM/S0;

    .line 65
    .line 66
    iput-object v2, v1, LG/l;->c:Ljava/lang/Object;

    .line 67
    .line 68
    sput-object v1, LW/n;->f:LG/l;

    .line 69
    .line 70
    sget-object v1, Lp2/r;->d:Lp2/r;

    .line 71
    .line 72
    sput-object v1, LW/n;->g:Ljava/lang/Object;

    .line 73
    .line 74
    sput-object v1, LW/n;->h:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v1, LW/b;

    .line 77
    .line 78
    sget v2, LW/n;->d:I

    .line 79
    .line 80
    add-int/lit8 v3, v2, 0x1

    .line 81
    .line 82
    sput v3, LW/n;->d:I

    .line 83
    .line 84
    invoke-direct {v1, v2, v0}, LW/b;-><init>(ILW/l;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, LW/n;->c:LW/l;

    .line 88
    .line 89
    iget v2, v1, LW/h;->b:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, LW/l;->e(I)LW/l;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, LW/n;->c:LW/l;

    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, LW/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, LW/h;

    .line 109
    .line 110
    sput-object v0, LW/n;->j:LW/h;

    .line 111
    .line 112
    new-instance v0, LM/e;

    .line 113
    .line 114
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 115
    .line 116
    .line 117
    sput-object v0, LW/n;->k:LM/e;

    .line 118
    .line 119
    return-void
.end method

.method public static final a()V
    .locals 1

    .line 1
    sget-object v0, LW/m;->f:LW/m;

    .line 2
    .line 3
    invoke-static {v0}, LW/n;->f(Lz2/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(Lz2/c;Lz2/c;)Lz2/c;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eq p0, p1, :cond_0

    .line 6
    .line 7
    new-instance v0, LW/a;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, p1, v1}, LW/a;-><init>(Lz2/c;Lz2/c;I)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    return-object p0
.end method

.method public static final c(LW/c;LW/c;LW/l;)Ljava/util/HashMap;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, LW/c;->w()Lq/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p0}, LW/h;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-virtual/range {p1 .. p1}, LW/h;->e()LW/l;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p1 .. p1}, LW/h;->d()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v3, v4}, LW/l;->e(I)LW/l;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    iget-object v5, v4, LW/c;->j:LW/l;

    .line 28
    .line 29
    invoke-virtual {v3, v5}, LW/l;->d(LW/l;)LW/l;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v5, v0, Lq/A;->b:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v0, Lq/A;->a:[J

    .line 36
    .line 37
    array-length v6, v0

    .line 38
    add-int/lit8 v6, v6, -0x2

    .line 39
    .line 40
    if-ltz v6, :cond_c

    .line 41
    .line 42
    move-object v9, v2

    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_0
    aget-wide v10, v0, v8

    .line 45
    .line 46
    not-long v12, v10

    .line 47
    const/4 v14, 0x7

    .line 48
    shl-long/2addr v12, v14

    .line 49
    and-long/2addr v12, v10

    .line 50
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v12, v14

    .line 56
    cmp-long v12, v12, v14

    .line 57
    .line 58
    if-eqz v12, :cond_a

    .line 59
    .line 60
    sub-int v12, v8, v6

    .line 61
    .line 62
    not-int v12, v12

    .line 63
    ushr-int/lit8 v12, v12, 0x1f

    .line 64
    .line 65
    const/16 v13, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v12, v12, 0x8

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    :goto_1
    if-ge v14, v12, :cond_8

    .line 71
    .line 72
    const-wide/16 v15, 0xff

    .line 73
    .line 74
    and-long/2addr v15, v10

    .line 75
    const-wide/16 v17, 0x80

    .line 76
    .line 77
    cmp-long v15, v15, v17

    .line 78
    .line 79
    if-gez v15, :cond_7

    .line 80
    .line 81
    shl-int/lit8 v15, v8, 0x3

    .line 82
    .line 83
    add-int/2addr v15, v14

    .line 84
    aget-object v15, v5, v15

    .line 85
    .line 86
    check-cast v15, LW/w;

    .line 87
    .line 88
    move-object/from16 p0, v2

    .line 89
    .line 90
    invoke-interface {v15}, LW/w;->b()LW/y;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object/from16 v7, p2

    .line 95
    .line 96
    move/from16 v17, v13

    .line 97
    .line 98
    invoke-static {v2, v1, v7}, LW/n;->s(LW/y;ILW/l;)LW/y;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    if-nez v13, :cond_1

    .line 103
    .line 104
    move-object/from16 v18, v0

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move-object/from16 v18, v0

    .line 108
    .line 109
    invoke-static {v2, v1, v3}, LW/n;->s(LW/y;ILW/l;)LW/y;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    :goto_2
    goto :goto_3

    .line 116
    :cond_2
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v19

    .line 120
    if-nez v19, :cond_6

    .line 121
    .line 122
    move/from16 v19, v1

    .line 123
    .line 124
    invoke-virtual {v4}, LW/h;->d()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move-object/from16 v20, v3

    .line 129
    .line 130
    invoke-virtual {v4}, LW/h;->e()LW/l;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v2, v1, v3}, LW/n;->s(LW/y;ILW/l;)LW/y;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-interface {v15, v0, v13, v1}, LW/w;->a(LW/y;LW/y;LW/y;)LW/y;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    if-nez v9, :cond_3

    .line 147
    .line 148
    new-instance v9, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    :cond_3
    move-object v1, v9

    .line 154
    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-object v9, v1

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    return-object p0

    .line 160
    :cond_5
    invoke-static {}, LW/n;->r()V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_6
    :goto_3
    move/from16 v19, v1

    .line 165
    .line 166
    move-object/from16 v20, v3

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object/from16 v7, p2

    .line 170
    .line 171
    move-object/from16 v18, v0

    .line 172
    .line 173
    move/from16 v19, v1

    .line 174
    .line 175
    move-object/from16 p0, v2

    .line 176
    .line 177
    move-object/from16 v20, v3

    .line 178
    .line 179
    move/from16 v17, v13

    .line 180
    .line 181
    :goto_4
    shr-long v10, v10, v17

    .line 182
    .line 183
    add-int/lit8 v14, v14, 0x1

    .line 184
    .line 185
    move-object/from16 v2, p0

    .line 186
    .line 187
    move/from16 v13, v17

    .line 188
    .line 189
    move-object/from16 v0, v18

    .line 190
    .line 191
    move/from16 v1, v19

    .line 192
    .line 193
    move-object/from16 v3, v20

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    move-object/from16 v7, p2

    .line 197
    .line 198
    move-object/from16 v18, v0

    .line 199
    .line 200
    move/from16 v19, v1

    .line 201
    .line 202
    move-object/from16 p0, v2

    .line 203
    .line 204
    move-object/from16 v20, v3

    .line 205
    .line 206
    move v0, v13

    .line 207
    if-ne v12, v0, :cond_9

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    return-object v9

    .line 211
    :cond_a
    move-object/from16 v7, p2

    .line 212
    .line 213
    move-object/from16 v18, v0

    .line 214
    .line 215
    move/from16 v19, v1

    .line 216
    .line 217
    move-object/from16 p0, v2

    .line 218
    .line 219
    move-object/from16 v20, v3

    .line 220
    .line 221
    :goto_5
    if-eq v8, v6, :cond_b

    .line 222
    .line 223
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    move-object/from16 v2, p0

    .line 226
    .line 227
    move-object/from16 v0, v18

    .line 228
    .line 229
    move/from16 v1, v19

    .line 230
    .line 231
    move-object/from16 v3, v20

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_b
    return-object v9

    .line 236
    :cond_c
    move-object/from16 p0, v2

    .line 237
    .line 238
    return-object p0
.end method

.method public static final d(LW/h;)V
    .locals 3

    .line 1
    sget-object v0, LW/n;->c:LW/l;

    .line 2
    .line 3
    invoke-virtual {p0}, LW/h;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, LW/l;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Snapshot is not open: id="

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LW/h;->d()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", disposed="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, LW/h;->c:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", applied="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    instance-of v1, p0, LW/c;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    check-cast p0, LW/c;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget-boolean p0, p0, LW/c;->m:Z

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p0, "read-only"

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, ", lowestPin="

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object p0, LW/n;->b:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter p0

    .line 72
    :try_start_0
    sget-object v1, LW/n;->e:Ln1/d;

    .line 73
    .line 74
    iget v2, v1, Ln1/d;->f:I

    .line 75
    .line 76
    if-lez v2, :cond_2

    .line 77
    .line 78
    iget-object v1, v1, Ln1/d;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, [I

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aget v1, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v1, -0x1

    .line 87
    :goto_2
    monitor-exit p0

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    monitor-exit p0

    .line 107
    throw v0

    .line 108
    :cond_3
    return-void
.end method

.method public static final e(LW/l;II)LW/l;
    .locals 0

    .line 1
    :goto_0
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LW/l;->e(I)LW/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static final f(Lz2/c;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, LW/n;->j:LW/h;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.GlobalSnapshot"

    .line 4
    .line 5
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, LW/b;

    .line 9
    .line 10
    sget-object v0, LW/n;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, LW/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, LW/b;

    .line 21
    .line 22
    iget-object v2, v2, LW/c;->h:Lq/A;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v3, LW/n;->k:LM/e;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    :goto_0
    move-object v3, v1

    .line 37
    check-cast v3, LW/h;

    .line 38
    .line 39
    invoke-static {v3, p0}, LW/n;->v(LW/h;Lz2/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v0

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    :try_start_1
    sget-object v4, LW/n;->g:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    move v6, v0

    .line 55
    :goto_1
    if-ge v6, v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lz2/e;

    .line 62
    .line 63
    new-instance v8, LO/f;

    .line 64
    .line 65
    invoke-direct {v8, v2}, LO/f;-><init>(Lq/A;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v7, v8, v1}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    sget-object v1, LW/n;->k:LM/e;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_2
    sget-object v0, LW/n;->k:LM/e;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_2
    :goto_3
    sget-object v1, LW/n;->b:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_2
    invoke-static {}, LW/n;->g()V

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    iget-object v3, v2, Lq/A;->b:[Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v2, v2, Lq/A;->a:[J

    .line 99
    .line 100
    array-length v4, v2

    .line 101
    add-int/lit8 v4, v4, -0x2

    .line 102
    .line 103
    if-ltz v4, :cond_6

    .line 104
    .line 105
    move v5, v0

    .line 106
    :goto_4
    aget-wide v6, v2, v5

    .line 107
    .line 108
    not-long v8, v6

    .line 109
    const/4 v10, 0x7

    .line 110
    shl-long/2addr v8, v10

    .line 111
    and-long/2addr v8, v6

    .line 112
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v8, v10

    .line 118
    cmp-long v8, v8, v10

    .line 119
    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    sub-int v8, v5, v4

    .line 123
    .line 124
    not-int v8, v8

    .line 125
    ushr-int/lit8 v8, v8, 0x1f

    .line 126
    .line 127
    const/16 v9, 0x8

    .line 128
    .line 129
    rsub-int/lit8 v8, v8, 0x8

    .line 130
    .line 131
    move v10, v0

    .line 132
    :goto_5
    if-ge v10, v8, :cond_4

    .line 133
    .line 134
    const-wide/16 v11, 0xff

    .line 135
    .line 136
    and-long/2addr v11, v6

    .line 137
    const-wide/16 v13, 0x80

    .line 138
    .line 139
    cmp-long v11, v11, v13

    .line 140
    .line 141
    if-gez v11, :cond_3

    .line 142
    .line 143
    shl-int/lit8 v11, v5, 0x3

    .line 144
    .line 145
    add-int/2addr v11, v10

    .line 146
    aget-object v11, v3, v11

    .line 147
    .line 148
    check-cast v11, LW/w;

    .line 149
    .line 150
    invoke-static {v11}, LW/n;->q(LW/w;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :catchall_2
    move-exception p0

    .line 155
    goto :goto_7

    .line 156
    :cond_3
    :goto_6
    shr-long/2addr v6, v9

    .line 157
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    if-ne v8, v9, :cond_6

    .line 161
    .line 162
    :cond_5
    if-eq v5, v4, :cond_6

    .line 163
    .line 164
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    monitor-exit v1

    .line 168
    return-object p0

    .line 169
    :goto_7
    monitor-exit v1

    .line 170
    throw p0

    .line 171
    :goto_8
    monitor-exit v0

    .line 172
    throw p0
.end method

.method public static final g()V
    .locals 7

    .line 1
    sget-object v0, LW/n;->f:LG/l;

    .line 2
    .line 3
    iget v1, v0, LG/l;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    const/4 v5, 0x0

    .line 9
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    iget-object v6, v0, LG/l;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, [LM/S0;

    .line 14
    .line 15
    aget-object v6, v6, v3

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :cond_0
    if-eqz v5, :cond_2

    .line 24
    .line 25
    check-cast v5, LW/w;

    .line 26
    .line 27
    invoke-static {v5}, LW/n;->p(LW/w;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    iget-object v5, v0, LG/l;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, [LM/S0;

    .line 38
    .line 39
    aput-object v6, v5, v4

    .line 40
    .line 41
    iget-object v5, v0, LG/l;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, [I

    .line 44
    .line 45
    aget v6, v5, v3

    .line 46
    .line 47
    aput v6, v5, v4

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v3, v4

    .line 55
    :goto_1
    if-ge v3, v1, :cond_4

    .line 56
    .line 57
    iget-object v6, v0, LG/l;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, [LM/S0;

    .line 60
    .line 61
    aput-object v5, v6, v3

    .line 62
    .line 63
    iget-object v6, v0, LG/l;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, [I

    .line 66
    .line 67
    aput v2, v6, v3

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    if-eq v4, v1, :cond_5

    .line 73
    .line 74
    iput v4, v0, LG/l;->a:I

    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method public static final h(LW/h;Lz2/c;Z)LW/h;
    .locals 7

    .line 1
    instance-of v0, p0, LW/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, LW/C;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, LW/C;-><init>(LW/h;Lz2/c;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    :goto_0
    new-instance v1, LW/B;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p0, LW/c;

    .line 19
    .line 20
    :goto_1
    move-object v2, p0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :goto_2
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v3, p1

    .line 27
    move v6, p2

    .line 28
    invoke-direct/range {v1 .. v6}, LW/B;-><init>(LW/c;Lz2/c;Lz2/c;ZZ)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static final i(LW/y;)LW/y;
    .locals 3

    .line 1
    invoke-static {}, LW/n;->k()LW/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LW/h;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, LW/h;->e()LW/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v1, v0}, LW/n;->s(LW/y;ILW/l;)LW/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, LW/n;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    invoke-static {}, LW/n;->k()LW/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, LW/h;->d()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, LW/h;->e()LW/l;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0, v2, v1}, LW/n;->s(LW/y;ILW/l;)LW/y;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {}, LW/n;->r()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0

    .line 49
    throw p0

    .line 50
    :cond_1
    return-object v0
.end method

.method public static final j(LW/y;LW/h;)LW/y;
    .locals 1

    .line 1
    invoke-virtual {p1}, LW/h;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, LW/h;->e()LW/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, v0, p1}, LW/n;->s(LW/y;ILW/l;)LW/y;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, LW/n;->r()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public static final k()LW/h;
    .locals 1

    .line 1
    sget-object v0, LW/n;->a:LC/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LC/i0;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LW/h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LW/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LW/h;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public static final l(Lz2/c;Lz2/c;Z)Lz2/c;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    new-instance p2, LW/a;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p2, p0, p1, v0}, LW/a;-><init>(Lz2/c;Lz2/c;I)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_1
    if-nez p0, :cond_2

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    return-object p0
.end method

.method public static final m(LW/y;LW/w;)LW/y;
    .locals 12

    .line 1
    invoke-interface {p1}, LW/w;->b()LW/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, LW/n;->d:I

    .line 6
    .line 7
    sget-object v2, LW/n;->e:Ln1/d;

    .line 8
    .line 9
    iget v3, v2, Ln1/d;->f:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v2, Ln1/d;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, [I

    .line 17
    .line 18
    aget v1, v1, v4

    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v5, v3

    .line 24
    :goto_0
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget v6, v0, LW/y;->a:I

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    :goto_1
    move-object v3, v0

    .line 31
    goto :goto_5

    .line 32
    :cond_1
    if-eqz v6, :cond_6

    .line 33
    .line 34
    if-gt v6, v1, :cond_6

    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x0

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    const-wide/16 v9, 0x1

    .line 41
    .line 42
    const/16 v11, 0x40

    .line 43
    .line 44
    if-ltz v6, :cond_3

    .line 45
    .line 46
    if-ge v6, v11, :cond_3

    .line 47
    .line 48
    shl-long/2addr v9, v6

    .line 49
    and-long/2addr v9, v7

    .line 50
    cmp-long v6, v9, v7

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    :goto_2
    move v6, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move v6, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    if-lt v6, v11, :cond_2

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    if-ge v6, v11, :cond_2

    .line 63
    .line 64
    add-int/lit8 v6, v6, -0x40

    .line 65
    .line 66
    shl-long/2addr v9, v6

    .line 67
    and-long/2addr v9, v7

    .line 68
    cmp-long v6, v9, v7

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    if-nez v6, :cond_6

    .line 74
    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget v1, v0, LW/y;->a:I

    .line 80
    .line 81
    iget v2, v5, LW/y;->a:I

    .line 82
    .line 83
    if-ge v1, v2, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v3, v5

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    :goto_4
    iget-object v0, v0, LW/y;->b:LW/y;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_5
    const v0, 0x7fffffff

    .line 92
    .line 93
    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    iput v0, v3, LW/y;->a:I

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_8
    invoke-virtual {p0}, LW/y;->b()LW/y;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput v0, p0, LW/y;->a:I

    .line 104
    .line 105
    invoke-interface {p1}, LW/w;->b()LW/y;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LW/y;->b:LW/y;

    .line 110
    .line 111
    invoke-interface {p1, p0}, LW/w;->c(LW/y;)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public static final n(LW/h;LW/w;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LW/h;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, LW/h;->s(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LW/h;->i()Lz2/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final o(LW/y;LW/x;LW/h;LW/y;)LW/y;
    .locals 2

    .line 1
    invoke-virtual {p2}, LW/h;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, LW/h;->n(LW/w;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, LW/h;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p3, LW/y;->a:I

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    return-object p3

    .line 19
    :cond_1
    sget-object v1, LW/n;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    invoke-static {p0, p1}, LW/n;->m(LW/y;LW/w;)LW/y;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v1

    .line 27
    iput v0, p0, LW/y;->a:I

    .line 28
    .line 29
    iget p3, p3, LW/y;->a:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p3, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2, p1}, LW/h;->n(LW/w;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v1

    .line 40
    throw p0
.end method

.method public static final p(LW/w;)Z
    .locals 10

    .line 1
    invoke-interface {p0}, LW/w;->b()LW/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, LW/n;->d:I

    .line 6
    .line 7
    sget-object v2, LW/n;->e:Ln1/d;

    .line 8
    .line 9
    iget v3, v2, Ln1/d;->f:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v2, Ln1/d;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, [I

    .line 17
    .line 18
    aget v1, v1, v4

    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    move-object v3, v2

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-eqz v0, :cond_9

    .line 24
    .line 25
    iget v6, v0, LW/y;->a:I

    .line 26
    .line 27
    if-eqz v6, :cond_8

    .line 28
    .line 29
    if-ge v6, v1, :cond_7

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v7, v2, LW/y;->a:I

    .line 38
    .line 39
    if-ge v6, v7, :cond_2

    .line 40
    .line 41
    move-object v6, v2

    .line 42
    move-object v2, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v6, v0

    .line 45
    :goto_1
    if-nez v3, :cond_6

    .line 46
    .line 47
    invoke-interface {p0}, LW/w;->b()LW/y;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v7, v3

    .line 52
    :goto_2
    if-eqz v3, :cond_5

    .line 53
    .line 54
    iget v8, v3, LW/y;->a:I

    .line 55
    .line 56
    if-lt v8, v1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget v9, v7, LW/y;->a:I

    .line 60
    .line 61
    if-ge v9, v8, :cond_4

    .line 62
    .line 63
    move-object v7, v3

    .line 64
    :cond_4
    iget-object v3, v3, LW/y;->b:LW/y;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move-object v3, v7

    .line 68
    :cond_6
    :goto_3
    iput v4, v2, LW/y;->a:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, LW/y;->a(LW/y;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v6

    .line 74
    goto :goto_4

    .line 75
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    :cond_8
    :goto_4
    iget-object v0, v0, LW/y;->b:LW/y;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_9
    const/4 p0, 0x1

    .line 81
    if-le v5, p0, :cond_a

    .line 82
    .line 83
    return p0

    .line 84
    :cond_a
    return v4
.end method

.method public static final q(LW/w;)V
    .locals 10

    .line 1
    invoke-static {p0}, LW/n;->p(LW/w;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    sget-object v0, LW/n;->f:LG/l;

    .line 8
    .line 9
    iget v1, v0, LG/l;->a:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-lez v1, :cond_d

    .line 18
    .line 19
    iget v5, v0, LG/l;->a:I

    .line 20
    .line 21
    add-int/lit8 v5, v5, -0x1

    .line 22
    .line 23
    move v6, v4

    .line 24
    :goto_0
    if-gt v6, v5, :cond_c

    .line 25
    .line 26
    add-int v7, v6, v5

    .line 27
    .line 28
    ushr-int/lit8 v7, v7, 0x1

    .line 29
    .line 30
    iget-object v8, v0, LG/l;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, [I

    .line 33
    .line 34
    aget v8, v8, v7

    .line 35
    .line 36
    if-ge v8, v2, :cond_0

    .line 37
    .line 38
    add-int/lit8 v6, v7, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-le v8, v2, :cond_1

    .line 42
    .line 43
    add-int/lit8 v5, v7, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v5, v0, LG/l;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, [LM/S0;

    .line 49
    .line 50
    aget-object v5, v5, v7

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v5, v6

    .line 61
    :goto_1
    if-ne p0, v5, :cond_3

    .line 62
    .line 63
    :goto_2
    move v3, v7

    .line 64
    goto :goto_8

    .line 65
    :cond_3
    add-int/lit8 v5, v7, -0x1

    .line 66
    .line 67
    :goto_3
    if-ge v3, v5, :cond_7

    .line 68
    .line 69
    iget-object v8, v0, LG/l;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, [I

    .line 72
    .line 73
    aget v8, v8, v5

    .line 74
    .line 75
    if-eq v8, v2, :cond_4

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_4
    iget-object v8, v0, LG/l;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, [LM/S0;

    .line 81
    .line 82
    aget-object v8, v8, v5

    .line 83
    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object v8, v6

    .line 92
    :goto_4
    if-ne v8, p0, :cond_6

    .line 93
    .line 94
    move v3, v5

    .line 95
    goto :goto_8

    .line 96
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    iget v3, v0, LG/l;->a:I

    .line 102
    .line 103
    :goto_6
    if-ge v7, v3, :cond_b

    .line 104
    .line 105
    iget-object v5, v0, LG/l;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, [I

    .line 108
    .line 109
    aget v5, v5, v7

    .line 110
    .line 111
    if-eq v5, v2, :cond_8

    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    neg-int v3, v7

    .line 116
    goto :goto_8

    .line 117
    :cond_8
    iget-object v5, v0, LG/l;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, [LM/S0;

    .line 120
    .line 121
    aget-object v5, v5, v7

    .line 122
    .line 123
    if-eqz v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move-object v5, v6

    .line 131
    :goto_7
    if-ne v5, p0, :cond_a

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_b
    iget v3, v0, LG/l;->a:I

    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    neg-int v3, v3

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    neg-int v3, v6

    .line 146
    :goto_8
    if-ltz v3, :cond_d

    .line 147
    .line 148
    return-void

    .line 149
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    neg-int v3, v3

    .line 152
    iget-object v5, v0, LG/l;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, [LM/S0;

    .line 155
    .line 156
    array-length v6, v5

    .line 157
    if-ne v1, v6, :cond_e

    .line 158
    .line 159
    mul-int/lit8 v6, v6, 0x2

    .line 160
    .line 161
    new-array v7, v6, [LM/S0;

    .line 162
    .line 163
    new-array v6, v6, [I

    .line 164
    .line 165
    add-int/lit8 v8, v3, 0x1

    .line 166
    .line 167
    invoke-static {v5, v7, v8, v3, v1}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v0, LG/l;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, [LM/S0;

    .line 173
    .line 174
    const/4 v9, 0x6

    .line 175
    invoke-static {v5, v7, v4, v3, v9}, Lp2/i;->J([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 176
    .line 177
    .line 178
    iget-object v5, v0, LG/l;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v5, [I

    .line 181
    .line 182
    invoke-static {v8, v3, v1, v5, v6}, Lp2/i;->F(III[I[I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, LG/l;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, [I

    .line 188
    .line 189
    invoke-static {v4, v3, v9, v1, v6}, Lp2/i;->I(III[I[I)V

    .line 190
    .line 191
    .line 192
    iput-object v7, v0, LG/l;->c:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v6, v0, LG/l;->b:Ljava/lang/Object;

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_e
    add-int/lit8 v4, v3, 0x1

    .line 198
    .line 199
    invoke-static {v5, v5, v4, v3, v1}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 200
    .line 201
    .line 202
    iget-object v5, v0, LG/l;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, [I

    .line 205
    .line 206
    invoke-static {v4, v3, v1, v5, v5}, Lp2/i;->F(III[I[I)V

    .line 207
    .line 208
    .line 209
    :goto_9
    iget-object v1, v0, LG/l;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, [LM/S0;

    .line 212
    .line 213
    new-instance v4, LM/S0;

    .line 214
    .line 215
    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    aput-object v4, v1, v3

    .line 219
    .line 220
    iget-object p0, v0, LG/l;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, [I

    .line 223
    .line 224
    aput v2, p0, v3

    .line 225
    .line 226
    iget p0, v0, LG/l;->a:I

    .line 227
    .line 228
    add-int/lit8 p0, p0, 0x1

    .line 229
    .line 230
    iput p0, v0, LG/l;->a:I

    .line 231
    .line 232
    :cond_f
    return-void
.end method

.method public static final r()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static final s(LW/y;ILW/l;)LW/y;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget v2, p0, LW/y;->a:I

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    if-gt v2, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, v2}, LW/l;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v2, v1, LW/y;->a:I

    .line 21
    .line 22
    iget v3, p0, LW/y;->a:I

    .line 23
    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    :goto_1
    move-object v1, p0

    .line 27
    :cond_1
    iget-object p0, p0, LW/y;->b:LW/y;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_3
    return-object v0
.end method

.method public static final t(LW/y;LW/w;)LW/y;
    .locals 2

    .line 1
    invoke-static {}, LW/n;->k()LW/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LW/h;->f()Lz2/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, LW/h;->d()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, LW/h;->e()LW/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v1, v0}, LW/n;->s(LW/y;ILW/l;)LW/y;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    sget-object p0, LW/n;->b:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    invoke-static {}, LW/n;->k()LW/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1}, LW/w;->b()LW/y;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable$lambda$9"

    .line 40
    .line 41
    invoke-static {p1, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, LW/h;->d()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, LW/h;->e()LW/l;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v1, v0}, LW/n;->s(LW/y;ILW/l;)LW/y;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-object p1

    .line 60
    :cond_1
    :try_start_1
    invoke-static {}, LW/n;->r()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1

    .line 68
    :cond_2
    return-object p0
.end method

.method public static final u(I)V
    .locals 8

    .line 1
    sget-object v0, LW/n;->e:Ln1/d;

    .line 2
    .line 3
    iget-object v1, v0, Ln1/d;->i:Ljava/lang/Cloneable;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    aget v1, v1, p0

    .line 8
    .line 9
    iget v2, v0, Ln1/d;->f:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ln1/d;->c(II)V

    .line 14
    .line 15
    .line 16
    iget v2, v0, Ln1/d;->f:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    iput v2, v0, Ln1/d;->f:I

    .line 21
    .line 22
    iget-object v2, v0, Ln1/d;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [I

    .line 25
    .line 26
    aget v3, v2, v1

    .line 27
    .line 28
    move v4, v1

    .line 29
    :goto_0
    if-lez v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v5, v4, 0x1

    .line 32
    .line 33
    shr-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    add-int/lit8 v5, v5, -0x1

    .line 36
    .line 37
    aget v6, v2, v5

    .line 38
    .line 39
    if-le v6, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v5, v4}, Ln1/d;->c(II)V

    .line 42
    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, v0, Ln1/d;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, [I

    .line 49
    .line 50
    iget v3, v0, Ln1/d;->f:I

    .line 51
    .line 52
    shr-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    :goto_1
    if-ge v1, v3, :cond_2

    .line 55
    .line 56
    add-int/lit8 v4, v1, 0x1

    .line 57
    .line 58
    shl-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    add-int/lit8 v5, v4, -0x1

    .line 61
    .line 62
    iget v6, v0, Ln1/d;->f:I

    .line 63
    .line 64
    if-ge v4, v6, :cond_1

    .line 65
    .line 66
    aget v6, v2, v4

    .line 67
    .line 68
    aget v7, v2, v5

    .line 69
    .line 70
    if-ge v6, v7, :cond_1

    .line 71
    .line 72
    aget v5, v2, v1

    .line 73
    .line 74
    if-ge v6, v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v4, v1}, Ln1/d;->c(II)V

    .line 77
    .line 78
    .line 79
    move v1, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    aget v4, v2, v5

    .line 82
    .line 83
    aget v6, v2, v1

    .line 84
    .line 85
    if-ge v4, v6, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v5, v1}, Ln1/d;->c(II)V

    .line 88
    .line 89
    .line 90
    move v1, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v1, v0, Ln1/d;->i:Ljava/lang/Cloneable;

    .line 93
    .line 94
    check-cast v1, [I

    .line 95
    .line 96
    iget v2, v0, Ln1/d;->g:I

    .line 97
    .line 98
    aput v2, v1, p0

    .line 99
    .line 100
    iput p0, v0, Ln1/d;->g:I

    .line 101
    .line 102
    return-void
.end method

.method public static final v(LW/h;Lz2/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LW/n;->c:LW/l;

    .line 2
    .line 3
    invoke-virtual {p0}, LW/h;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, LW/l;->b(I)LW/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, LW/n;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget v1, LW/n;->d:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    sput v2, LW/n;->d:I

    .line 23
    .line 24
    sget-object v2, LW/n;->c:LW/l;

    .line 25
    .line 26
    invoke-virtual {p0}, LW/h;->d()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, LW/l;->b(I)LW/l;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sput-object v2, LW/n;->c:LW/l;

    .line 35
    .line 36
    sget-object v3, LW/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    new-instance v4, LW/b;

    .line 39
    .line 40
    invoke-direct {v4, v1, v2}, LW/b;-><init>(ILW/l;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LW/h;->c()V

    .line 47
    .line 48
    .line 49
    sget-object p0, LW/n;->c:LW/l;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, LW/l;->e(I)LW/l;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sput-object p0, LW/n;->c:LW/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0

    .line 61
    throw p0
.end method

.method public static final w(LW/y;LW/w;LW/h;)LW/y;
    .locals 5

    .line 1
    invoke-virtual {p2}, LW/h;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, LW/h;->n(LW/w;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, LW/h;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2}, LW/h;->e()LW/l;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v0, v1}, LW/n;->s(LW/y;ILW/l;)LW/y;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    iget v2, p0, LW/y;->a:I

    .line 26
    .line 27
    invoke-virtual {p2}, LW/h;->d()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object v2, LW/n;->b:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    invoke-interface {p1}, LW/w;->b()LW/y;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p2}, LW/h;->e()LW/l;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v0, v4}, LW/n;->s(LW/y;ILW/l;)LW/y;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    iget v1, v3, LW/y;->a:I

    .line 52
    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v3, p1}, LW/n;->m(LW/y;LW/w;)LW/y;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v3}, LW/y;->a(LW/y;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, LW/h;->d()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, LW/y;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    :goto_0
    monitor-exit v2

    .line 71
    iget p0, p0, LW/y;->a:I

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    if-eq p0, v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2, p1}, LW/h;->n(LW/w;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-object v3

    .line 80
    :cond_4
    :try_start_1
    invoke-static {}, LW/n;->r()V

    .line 81
    .line 82
    .line 83
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v2

    .line 86
    throw p0

    .line 87
    :cond_5
    invoke-static {}, LW/n;->r()V

    .line 88
    .line 89
    .line 90
    throw v1
.end method
