.class public final LC/J;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:LJ0/F;

.field public final synthetic f:LJ0/z;

.field public final synthetic g:Z

.field public final synthetic h:LJ0/m;

.field public final synthetic i:LC/l0;

.field public final synthetic j:LJ0/t;

.field public final synthetic k:LG/T;

.field public final synthetic l:Ld0/o;


# direct methods
.method public constructor <init>(LJ0/F;LJ0/z;ZLJ0/m;LC/l0;LJ0/t;LG/T;Ld0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/J;->e:LJ0/F;

    .line 2
    .line 3
    iput-object p2, p0, LC/J;->f:LJ0/z;

    .line 4
    .line 5
    iput-boolean p3, p0, LC/J;->g:Z

    .line 6
    .line 7
    iput-object p4, p0, LC/J;->h:LJ0/m;

    .line 8
    .line 9
    iput-object p5, p0, LC/J;->i:LC/l0;

    .line 10
    .line 11
    iput-object p6, p0, LC/J;->j:LJ0/t;

    .line 12
    .line 13
    iput-object p7, p0, LC/J;->k:LG/T;

    .line 14
    .line 15
    iput-object p8, p0, LC/J;->l:Ld0/o;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    check-cast p1, LB0/h;

    .line 4
    .line 5
    iget-object v2, p0, LC/J;->e:LJ0/F;

    .line 6
    .line 7
    sget-object v3, LB0/q;->a:[LG2/d;

    .line 8
    .line 9
    sget-object v3, LB0/o;->w:LB0/r;

    .line 10
    .line 11
    sget-object v4, LB0/q;->a:[LG2/d;

    .line 12
    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    aget-object v5, v4, v5

    .line 16
    .line 17
    iget-object v2, v2, LJ0/F;->a:LD0/f;

    .line 18
    .line 19
    invoke-virtual {v3, p1, v2}, LB0/r;->a(LB0/h;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v8, p0, LC/J;->f:LJ0/z;

    .line 23
    .line 24
    sget-object v2, LB0/o;->x:LB0/r;

    .line 25
    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    aget-object v3, v4, v3

    .line 29
    .line 30
    new-instance v3, LD0/J;

    .line 31
    .line 32
    iget-wide v11, v8, LJ0/z;->b:J

    .line 33
    .line 34
    invoke-direct {v3, v11, v12}, LD0/J;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1, v3}, LB0/r;->a(LB0/h;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lo2/l;->a:Lo2/l;

    .line 41
    .line 42
    iget-boolean v3, p0, LC/J;->g:Z

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    sget-object v5, LB0/o;->i:LB0/r;

    .line 47
    .line 48
    invoke-virtual {p1, v5, v2}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v5, LB0/o;->D:LB0/r;

    .line 52
    .line 53
    const/16 v6, 0x17

    .line 54
    .line 55
    aget-object v4, v4, v6

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v5, p1, v4}, LB0/r;->a(LB0/h;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, LC/B;

    .line 65
    .line 66
    iget-object v10, p0, LC/J;->i:LC/l0;

    .line 67
    .line 68
    invoke-direct {v4, v10, v1}, LC/B;-><init>(LC/l0;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v4}, LB0/q;->c(LB0/h;Lz2/c;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    new-instance v5, LC/B;

    .line 78
    .line 79
    invoke-direct {v5, v10, p1}, LC/B;-><init>(LC/l0;LB0/h;)V

    .line 80
    .line 81
    .line 82
    sget-object v6, LB0/g;->h:LB0/r;

    .line 83
    .line 84
    new-instance v7, LB0/a;

    .line 85
    .line 86
    invoke-direct {v7, v4, v5}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v6, v7}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, LC/H;

    .line 93
    .line 94
    invoke-direct {v5, v3, v10, p1, v8}, LC/H;-><init>(ZLC/l0;LB0/h;LJ0/z;)V

    .line 95
    .line 96
    .line 97
    sget-object v6, LB0/g;->l:LB0/r;

    .line 98
    .line 99
    new-instance v7, LB0/a;

    .line 100
    .line 101
    invoke-direct {v7, v4, v5}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v6, v7}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    new-instance v5, LC/I;

    .line 108
    .line 109
    iget-object v6, p0, LC/J;->j:LJ0/t;

    .line 110
    .line 111
    iget-object v9, p0, LC/J;->k:LG/T;

    .line 112
    .line 113
    iget-boolean v7, p0, LC/J;->g:Z

    .line 114
    .line 115
    invoke-direct/range {v5 .. v10}, LC/I;-><init>(LJ0/t;ZLJ0/z;LG/T;LC/l0;)V

    .line 116
    .line 117
    .line 118
    sget-object v6, LB0/g;->g:LB0/r;

    .line 119
    .line 120
    new-instance v7, LB0/a;

    .line 121
    .line 122
    invoke-direct {v7, v4, v5}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v6, v7}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, LC/J;->h:LJ0/m;

    .line 129
    .line 130
    iget v6, v5, LJ0/m;->d:I

    .line 131
    .line 132
    new-instance v7, LC/i;

    .line 133
    .line 134
    invoke-direct {v7, v10, v0, v5}, LC/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, LB0/o;->y:LB0/r;

    .line 138
    .line 139
    new-instance v8, LJ0/l;

    .line 140
    .line 141
    invoke-direct {v8, v6}, LJ0/l;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v5, v8}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, LB0/g;->m:LB0/r;

    .line 148
    .line 149
    new-instance v6, LB0/a;

    .line 150
    .line 151
    invoke-direct {v6, v4, v7}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v5, v6}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, LC/i;

    .line 158
    .line 159
    iget-object v6, p0, LC/J;->l:Ld0/o;

    .line 160
    .line 161
    invoke-direct {v5, v10, v1, v6}, LC/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, LB0/g;->b:LB0/r;

    .line 165
    .line 166
    new-instance v7, LB0/a;

    .line 167
    .line 168
    invoke-direct {v7, v4, v5}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v6, v7}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v5, LC/G;

    .line 175
    .line 176
    invoke-direct {v5, v9, v0}, LC/G;-><init>(LG/T;I)V

    .line 177
    .line 178
    .line 179
    sget-object v0, LB0/g;->c:LB0/r;

    .line 180
    .line 181
    new-instance v6, LB0/a;

    .line 182
    .line 183
    invoke-direct {v6, v4, v5}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0, v6}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v11, v12}, LD0/J;->b(J)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_2

    .line 194
    .line 195
    new-instance v0, LC/G;

    .line 196
    .line 197
    invoke-direct {v0, v9, v1}, LC/G;-><init>(LG/T;I)V

    .line 198
    .line 199
    .line 200
    sget-object v1, LB0/g;->n:LB0/r;

    .line 201
    .line 202
    new-instance v5, LB0/a;

    .line 203
    .line 204
    invoke-direct {v5, v4, v0}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1, v5}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    if-eqz v3, :cond_2

    .line 211
    .line 212
    new-instance v0, LC/G;

    .line 213
    .line 214
    const/4 v1, 0x3

    .line 215
    invoke-direct {v0, v9, v1}, LC/G;-><init>(LG/T;I)V

    .line 216
    .line 217
    .line 218
    sget-object v1, LB0/g;->o:LB0/r;

    .line 219
    .line 220
    new-instance v5, LB0/a;

    .line 221
    .line 222
    invoke-direct {v5, v4, v0}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1, v5}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    if-eqz v3, :cond_3

    .line 229
    .line 230
    new-instance v0, LC/G;

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-direct {v0, v9, v1}, LC/G;-><init>(LG/T;I)V

    .line 234
    .line 235
    .line 236
    sget-object v1, LB0/g;->p:LB0/r;

    .line 237
    .line 238
    new-instance v3, LB0/a;

    .line 239
    .line 240
    invoke-direct {v3, v4, v0}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1, v3}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    return-object v2
.end method
