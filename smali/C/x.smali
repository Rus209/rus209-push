.class public final LC/x;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LG/T;

.field public final synthetic f:LC/l0;

.field public final synthetic g:Z

.field public final synthetic h:LA2/k;

.field public final synthetic i:LJ0/z;

.field public final synthetic j:LJ0/t;

.field public final synthetic k:LP0/b;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LG/T;LC/l0;ZLz2/c;LJ0/z;LJ0/t;LP0/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/x;->e:LG/T;

    .line 2
    .line 3
    iput-object p2, p0, LC/x;->f:LC/l0;

    .line 4
    .line 5
    iput-boolean p3, p0, LC/x;->g:Z

    .line 6
    .line 7
    check-cast p4, LA2/k;

    .line 8
    .line 9
    iput-object p4, p0, LC/x;->h:LA2/k;

    .line 10
    .line 11
    iput-object p5, p0, LC/x;->i:LJ0/z;

    .line 12
    .line 13
    iput-object p6, p0, LC/x;->j:LJ0/t;

    .line 14
    .line 15
    iput-object p7, p0, LC/x;->k:LP0/b;

    .line 16
    .line 17
    iput p8, p0, LC/x;->l:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, LM/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, LM/p;->x()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, LM/p;->L()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    :goto_0
    new-instance v0, LC/w;

    .line 27
    .line 28
    iget-object v3, p0, LC/x;->i:LJ0/z;

    .line 29
    .line 30
    iget-object v4, p0, LC/x;->j:LJ0/t;

    .line 31
    .line 32
    iget-object v1, p0, LC/x;->f:LC/l0;

    .line 33
    .line 34
    iget-object v2, p0, LC/x;->h:LA2/k;

    .line 35
    .line 36
    iget-object v5, p0, LC/x;->k:LP0/b;

    .line 37
    .line 38
    iget v6, p0, LC/x;->l:I

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, LC/w;-><init>(LC/l0;Lz2/c;LJ0/z;LJ0/t;LP0/b;I)V

    .line 41
    .line 42
    .line 43
    sget-object p2, LY/l;->a:LY/l;

    .line 44
    .line 45
    iget v2, p1, LM/p;->P:I

    .line 46
    .line 47
    invoke-virtual {p1}, LM/p;->m()LM/m0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {p1, p2}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v4, Lu0/h;->c:Lu0/g;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v4, Lu0/g;->b:Lu0/l;

    .line 61
    .line 62
    invoke-virtual {p1}, LM/p;->S()V

    .line 63
    .line 64
    .line 65
    iget-boolean v5, p1, LM/p;->O:Z

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v4}, LM/p;->l(Lu0/l;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, LM/p;->b0()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v4, Lu0/g;->e:Lu0/f;

    .line 77
    .line 78
    invoke-static {p1, v0, v4}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lu0/g;->d:Lu0/f;

    .line 82
    .line 83
    invoke-static {p1, v3, v0}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lu0/g;->f:Lu0/f;

    .line 87
    .line 88
    iget-boolean v3, p1, LM/p;->O:Z

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, LM/p;->G()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    :cond_3
    invoke-static {v2, p1, v2, v0}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    sget-object v0, Lu0/g;->c:Lu0/f;

    .line 110
    .line 111
    invoke-static {p1, p2, v0}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 112
    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    invoke-virtual {p1, p2}, LM/p;->p(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, LC/l0;->a()LC/Y;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v2, LC/Y;->d:LC/Y;

    .line 123
    .line 124
    iget-boolean v3, p0, LC/x;->g:Z

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    if-eq v0, v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, LC/l0;->c()Ls0/n;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1}, LC/l0;->c()Ls0/n;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ls0/n;->q()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move p2, v4

    .line 152
    :goto_2
    iget-object v0, p0, LC/x;->e:LG/T;

    .line 153
    .line 154
    invoke-static {v0, p2, p1, v4}, LC/h0;->f(LG/T;ZLM/p;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, LC/l0;->a()LC/Y;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    sget-object v1, LC/Y;->f:LC/Y;

    .line 162
    .line 163
    if-ne p2, v1, :cond_6

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    const p2, -0x1f0292

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, LM/p;->Q(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, p1, v4}, LC/h0;->e(LG/T;LM/p;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v4}, LM/p;->p(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const p2, -0x1dd642

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, LM/p;->Q(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v4}, LM/p;->p(Z)V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 190
    .line 191
    return-object p1
.end method
