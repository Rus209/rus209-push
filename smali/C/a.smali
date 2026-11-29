.class public final LC/a;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLY/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/a;->e:I

    .line 1
    iput-wide p1, p0, LC/a;->f:J

    iput-object p3, p0, LC/a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLy/C;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC/a;->e:I

    sget-object v0, LS2/c;->a:LU/a;

    .line 2
    iput-wide p1, p0, LC/a;->f:J

    iput-object p3, p0, LC/a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 2
    .line 3
    iget-object v1, p0, LC/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget v3, p0, LC/a;->e:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, LM/p;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8}, LM/p;->x()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8}, LM/p;->L()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    sget-object p1, LJ/i0;->a:LM/P0;

    .line 36
    .line 37
    invoke-virtual {v8, p1}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LJ/h0;

    .line 42
    .line 43
    iget-object v6, p1, LJ/h0;->m:LD0/K;

    .line 44
    .line 45
    new-instance p1, LH/c;

    .line 46
    .line 47
    sget-object p2, LS2/c;->a:LU/a;

    .line 48
    .line 49
    check-cast v1, Ly/C;

    .line 50
    .line 51
    invoke-direct {p1, v1, v2}, LH/c;-><init>(Ly/C;I)V

    .line 52
    .line 53
    .line 54
    const p2, 0x4f204156

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1, v8}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/16 v9, 0x180

    .line 62
    .line 63
    iget-wide v4, p0, LC/a;->f:J

    .line 64
    .line 65
    invoke-static/range {v4 .. v9}, Lm0/c;->d(JLD0/K;Lz2/e;LM/p;I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :pswitch_0
    check-cast p1, LM/p;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-int/lit8 p2, p2, 0x3

    .line 78
    .line 79
    if-ne p2, v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, LM/p;->x()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {p1}, LM/p;->L()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    :goto_2
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    iget-wide v4, p0, LC/a;->f:J

    .line 99
    .line 100
    cmp-long p2, v4, v2

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    const p2, 0x6d028268

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, LM/p;->Q(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, LP0/g;->b(J)F

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v4, v5}, LP0/g;->a(J)F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    move-object v6, v1

    .line 120
    check-cast v6, LY/o;

    .line 121
    .line 122
    const/16 v11, 0xc

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/c;->e(LY/o;FFFFI)LY/o;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v1, LY/b;->e:LY/g;

    .line 131
    .line 132
    invoke-static {v1, v2}, Ly/l;->e(LY/g;Z)Ls0/D;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget v3, p1, LM/p;->P:I

    .line 137
    .line 138
    invoke-virtual {p1}, LM/p;->m()LM/m0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {p1, p2}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object v5, Lu0/h;->c:Lu0/g;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v5, Lu0/g;->b:Lu0/l;

    .line 152
    .line 153
    invoke-virtual {p1}, LM/p;->S()V

    .line 154
    .line 155
    .line 156
    iget-boolean v6, p1, LM/p;->O:Z

    .line 157
    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    invoke-virtual {p1, v5}, LM/p;->l(Lu0/l;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-virtual {p1}, LM/p;->b0()V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object v5, Lu0/g;->e:Lu0/f;

    .line 168
    .line 169
    invoke-static {p1, v1, v5}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lu0/g;->d:Lu0/f;

    .line 173
    .line 174
    invoke-static {p1, v4, v1}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lu0/g;->f:Lu0/f;

    .line 178
    .line 179
    iget-boolean v4, p1, LM/p;->O:Z

    .line 180
    .line 181
    if-nez v4, :cond_5

    .line 182
    .line 183
    invoke-virtual {p1}, LM/p;->G()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v4, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_6

    .line 196
    .line 197
    :cond_5
    invoke-static {v3, p1, v3, v1}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    sget-object v1, Lu0/g;->c:Lu0/f;

    .line 201
    .line 202
    invoke-static {p1, p2, v1}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 203
    .line 204
    .line 205
    const/4 p2, 0x0

    .line 206
    const/4 v1, 0x1

    .line 207
    invoke-static {p2, p1, v2, v1}, LC/g;->b(LY/o;LM/p;II)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1}, LM/p;->p(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v2}, LM/p;->p(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    const p2, 0x6d07a484

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, LM/p;->Q(I)V

    .line 221
    .line 222
    .line 223
    check-cast v1, LY/o;

    .line 224
    .line 225
    invoke-static {v1, p1, v2, v2}, LC/g;->b(LY/o;LM/p;II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v2}, LM/p;->p(Z)V

    .line 229
    .line 230
    .line 231
    :goto_4
    return-object v0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
