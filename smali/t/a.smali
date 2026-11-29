.class public final Lt/a;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public h:Lt/m;

.field public i:LA2/q;

.field public j:I

.field public final synthetic k:Lt/c;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lt/O;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lt/c;Ljava/lang/Object;Lt/O;JLs2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/a;->k:Lt/c;

    .line 2
    .line 3
    iput-object p2, p0, Lt/a;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt/a;->m:Lt/O;

    .line 6
    .line 7
    iput-wide p4, p0, Lt/a;->n:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Lu2/i;-><init>(ILs2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Lt2/a;->d:Lt2/a;

    .line 4
    .line 5
    iget v0, v5, Lt/a;->j:I

    .line 6
    .line 7
    const-wide/high16 v7, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    iget-object v10, v5, Lt/a;->k:Lt/c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v9, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Lt/a;->i:LA2/q;

    .line 17
    .line 18
    iget-object v1, v5, Lt/a;->h:Lt/m;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v0, v10, Lt/c;->c:Lt/m;

    .line 39
    .line 40
    iget-object v1, v10, Lt/c;->a:Lt/Z;

    .line 41
    .line 42
    iget-object v1, v1, Lt/Z;->a:Lz2/c;

    .line 43
    .line 44
    iget-object v2, v5, Lt/a;->l:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lt/r;

    .line 51
    .line 52
    iput-object v1, v0, Lt/m;->f:Lt/r;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    iget-object v1, v5, Lt/a;->m:Lt/O;

    .line 55
    .line 56
    :try_start_2
    iget-object v0, v1, Lt/O;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, v10, Lt/c;->e:LM/i0;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-object v2, v10, Lt/c;->d:LM/i0;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v10, Lt/c;->c:Lt/m;

    .line 71
    .line 72
    iget-object v2, v0, Lt/m;->e:LM/i0;

    .line 73
    .line 74
    invoke-virtual {v2}, LM/i0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    iget-object v2, v0, Lt/m;->f:Lt/r;

    .line 79
    .line 80
    invoke-static {v2}, Lt/d;->d(Lt/r;)Lt/r;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    iget-wide v2, v0, Lt/m;->g:J

    .line 85
    .line 86
    iget-boolean v4, v0, Lt/m;->i:Z

    .line 87
    .line 88
    new-instance v11, Lt/m;

    .line 89
    .line 90
    iget-object v12, v0, Lt/m;->d:Lt/Z;

    .line 91
    .line 92
    const-wide/high16 v17, -0x8000000000000000L

    .line 93
    .line 94
    move-wide v15, v2

    .line 95
    move/from16 v19, v4

    .line 96
    .line 97
    invoke-direct/range {v11 .. v19}, Lt/m;-><init>(Lt/Z;Ljava/lang/Object;Lt/r;JJZ)V

    .line 98
    .line 99
    .line 100
    move-object v0, v11

    .line 101
    new-instance v11, LA2/q;

    .line 102
    .line 103
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-wide v2, v5, Lt/a;->n:J

    .line 107
    .line 108
    new-instance v4, LC/j;

    .line 109
    .line 110
    const/4 v12, 0x5

    .line 111
    invoke-direct {v4, v10, v0, v11, v12}, LC/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v5, Lt/a;->h:Lt/m;

    .line 115
    .line 116
    iput-object v11, v5, Lt/a;->i:LA2/q;

    .line 117
    .line 118
    iput v9, v5, Lt/a;->j:I

    .line 119
    .line 120
    invoke-static/range {v0 .. v5}, Lt/d;->b(Lt/m;Lt/h;JLz2/c;Lu2/c;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v6, :cond_2

    .line 125
    .line 126
    return-object v6

    .line 127
    :cond_2
    move-object v1, v0

    .line 128
    move-object v0, v11

    .line 129
    :goto_0
    iget-boolean v0, v0, LA2/q;->d:Z

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 v9, 0x2

    .line 135
    :goto_1
    iget-object v0, v10, Lt/c;->c:Lt/m;

    .line 136
    .line 137
    iget-object v2, v0, Lt/m;->f:Lt/r;

    .line 138
    .line 139
    invoke-virtual {v2}, Lt/r;->d()V

    .line 140
    .line 141
    .line 142
    iput-wide v7, v0, Lt/m;->g:J

    .line 143
    .line 144
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    iget-object v2, v10, Lt/c;->d:LM/i0;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lt/j;

    .line 152
    .line 153
    invoke-direct {v0, v1, v9}, Lt/j;-><init>(Lt/m;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :goto_2
    iget-object v1, v10, Lt/c;->c:Lt/m;

    .line 158
    .line 159
    iget-object v2, v1, Lt/m;->f:Lt/r;

    .line 160
    .line 161
    invoke-virtual {v2}, Lt/r;->d()V

    .line 162
    .line 163
    .line 164
    iput-wide v7, v1, Lt/m;->g:J

    .line 165
    .line 166
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    iget-object v2, v10, Lt/c;->d:LM/i0;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ls2/d;

    .line 3
    .line 4
    new-instance v0, Lt/a;

    .line 5
    .line 6
    iget-object v3, p0, Lt/a;->m:Lt/O;

    .line 7
    .line 8
    iget-object v1, p0, Lt/a;->k:Lt/c;

    .line 9
    .line 10
    iget-object v2, p0, Lt/a;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-wide v4, p0, Lt/a;->n:J

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lt/a;-><init>(Lt/c;Ljava/lang/Object;Lt/O;JLs2/d;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lt/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
