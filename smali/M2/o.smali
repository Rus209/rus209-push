.class public final LM2/o;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:LM2/C;

.field public final synthetic j:LM2/e;

.field public final synthetic k:LM2/F;

.field public final synthetic l:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LM2/C;LM2/e;LM2/F;Ljava/lang/Float;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM2/o;->i:LM2/C;

    .line 2
    .line 3
    iput-object p2, p0, LM2/o;->j:LM2/e;

    .line 4
    .line 5
    iput-object p3, p0, LM2/o;->k:LM2/F;

    .line 6
    .line 7
    iput-object p4, p0, LM2/o;->l:Ljava/lang/Float;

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
    new-instance v0, LM2/o;

    .line 2
    .line 3
    iget-object v3, p0, LM2/o;->k:LM2/F;

    .line 4
    .line 5
    iget-object v4, p0, LM2/o;->l:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v1, p0, LM2/o;->i:LM2/C;

    .line 8
    .line 9
    iget-object v2, p0, LM2/o;->j:LM2/e;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LM2/o;-><init>(LM2/C;LM2/e;LM2/F;Ljava/lang/Float;Ls2/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 4
    .line 5
    iget v2, v0, LM2/o;->h:I

    .line 6
    .line 7
    sget-object v3, Lo2/l;->a:Lo2/l;

    .line 8
    .line 9
    iget-object v4, v0, LM2/o;->j:LM2/e;

    .line 10
    .line 11
    iget-object v5, v0, LM2/o;->k:LM2/F;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x3

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eq v2, v7, :cond_3

    .line 20
    .line 21
    if-eq v2, v6, :cond_2

    .line 22
    .line 23
    if-eq v2, v9, :cond_1

    .line 24
    .line 25
    if-ne v2, v8, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_4
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, LM2/y;->a:LM2/z;

    .line 55
    .line 56
    iget-object v10, v0, LM2/o;->i:LM2/C;

    .line 57
    .line 58
    if-ne v10, v2, :cond_6

    .line 59
    .line 60
    iput v7, v0, LM2/o;->h:I

    .line 61
    .line 62
    invoke-interface {v4, v5, v0}, LM2/e;->r(LM2/f;Ls2/d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v1, :cond_5

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_5
    return-object v3

    .line 70
    :cond_6
    sget-object v2, LM2/y;->b:LM2/z;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    if-ne v10, v2, :cond_9

    .line 74
    .line 75
    invoke-virtual {v5}, LN2/b;->g()LN2/x;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v7, LM2/m;

    .line 80
    .line 81
    invoke-direct {v7, v6, v11}, Lu2/i;-><init>(ILs2/d;)V

    .line 82
    .line 83
    .line 84
    iput v6, v0, LM2/o;->h:I

    .line 85
    .line 86
    invoke-static {v2, v7, v0}, LM2/v;->e(LM2/e;Lz2/e;Lu2/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v1, :cond_7

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_7
    :goto_0
    iput v9, v0, LM2/o;->h:I

    .line 94
    .line 95
    invoke-interface {v4, v5, v0}, LM2/e;->r(LM2/f;Ls2/d;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_8

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_8
    return-object v3

    .line 103
    :cond_9
    invoke-virtual {v5}, LN2/b;->g()LN2/x;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    new-instance v13, LM2/A;

    .line 108
    .line 109
    invoke-direct {v13, v10, v11}, LM2/A;-><init>(LM2/C;Ls2/d;)V

    .line 110
    .line 111
    .line 112
    sget v2, LM2/j;->a:I

    .line 113
    .line 114
    new-instance v12, LN2/m;

    .line 115
    .line 116
    sget-object v15, Ls2/j;->d:Ls2/j;

    .line 117
    .line 118
    const/16 v16, -0x2

    .line 119
    .line 120
    const/16 v17, 0x1

    .line 121
    .line 122
    invoke-direct/range {v12 .. v17}, LN2/m;-><init>(Lz2/f;LM2/e;Ls2/i;II)V

    .line 123
    .line 124
    .line 125
    new-instance v2, LM2/B;

    .line 126
    .line 127
    invoke-direct {v2, v6, v11}, Lu2/i;-><init>(ILs2/d;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, LE/w;

    .line 131
    .line 132
    const/16 v9, 0xb

    .line 133
    .line 134
    invoke-direct {v6, v12, v9, v2}, LE/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, LM2/v;->c(LM2/e;)LM2/e;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, LM2/v;->c(LM2/e;)LM2/e;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    new-instance v2, LM2/n;

    .line 146
    .line 147
    iget-object v6, v0, LM2/o;->l:Ljava/lang/Float;

    .line 148
    .line 149
    invoke-direct {v2, v4, v5, v6, v11}, LM2/n;-><init>(LM2/e;LM2/F;Ljava/lang/Float;Ls2/d;)V

    .line 150
    .line 151
    .line 152
    iput v8, v0, LM2/o;->h:I

    .line 153
    .line 154
    new-instance v4, LM2/i;

    .line 155
    .line 156
    invoke-direct {v4, v2, v11}, LM2/i;-><init>(LM2/n;Ls2/d;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v18, v15

    .line 160
    .line 161
    new-instance v15, LN2/m;

    .line 162
    .line 163
    const/16 v19, -0x2

    .line 164
    .line 165
    const/16 v20, 0x1

    .line 166
    .line 167
    move-object/from16 v16, v4

    .line 168
    .line 169
    invoke-direct/range {v15 .. v20}, LN2/m;-><init>(Lz2/f;LM2/e;Ls2/i;II)V

    .line 170
    .line 171
    .line 172
    move-object v2, v15

    .line 173
    move-object/from16 v15, v18

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-interface {v2, v15, v4, v7}, LN2/o;->a(Ls2/i;II)LM2/e;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v4, LN2/q;->d:LN2/q;

    .line 181
    .line 182
    invoke-interface {v2, v4, v0}, LM2/e;->r(LM2/f;Ls2/d;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-ne v2, v1, :cond_a

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_a
    move-object v2, v3

    .line 190
    :goto_1
    if-ne v2, v1, :cond_b

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_b
    move-object v2, v3

    .line 194
    :goto_2
    if-ne v2, v1, :cond_c

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_c
    return-object v3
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
    invoke-virtual {p0, p1, p2}, LM2/o;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LM2/o;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LM2/o;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
