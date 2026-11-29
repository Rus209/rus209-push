.class public final LJ/T;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LY/o;

.field public final synthetic f:Lf0/O;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lx/j;

.field public final synthetic j:Z

.field public final synthetic k:Lz2/a;

.field public final synthetic l:F

.field public final synthetic m:LU/a;


# direct methods
.method public constructor <init>(LY/o;Lf0/O;JFLx/j;ZLz2/a;FLU/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/T;->e:LY/o;

    .line 2
    .line 3
    iput-object p2, p0, LJ/T;->f:Lf0/O;

    .line 4
    .line 5
    iput-wide p3, p0, LJ/T;->g:J

    .line 6
    .line 7
    iput p5, p0, LJ/T;->h:F

    .line 8
    .line 9
    iput-object p6, p0, LJ/T;->i:Lx/j;

    .line 10
    .line 11
    iput-boolean p7, p0, LJ/T;->j:Z

    .line 12
    .line 13
    iput-object p8, p0, LJ/T;->k:Lz2/a;

    .line 14
    .line 15
    iput p9, p0, LJ/T;->l:F

    .line 16
    .line 17
    iput-object p10, p0, LJ/T;->m:LU/a;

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
    .locals 10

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
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    sget-object p2, LJ/o;->a:LM/P0;

    .line 27
    .line 28
    sget-object p2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 29
    .line 30
    iget-object v0, p0, LJ/T;->e:LY/o;

    .line 31
    .line 32
    invoke-interface {v0, p2}, LY/o;->e(LY/o;)LY/o;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-wide v0, p0, LJ/T;->g:J

    .line 37
    .line 38
    iget v2, p0, LJ/T;->h:F

    .line 39
    .line 40
    invoke-static {v0, v1, v2, p1}, LJ/U;->b(JFLM/p;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sget-object v2, Lv0/f0;->f:LM/P0;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v3, p0, LJ/T;->l:F

    .line 51
    .line 52
    check-cast v2, LP0/b;

    .line 53
    .line 54
    invoke-interface {v2, v3}, LP0/b;->D(F)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, p0, LJ/T;->f:Lf0/O;

    .line 59
    .line 60
    invoke-static {p2, v3, v0, v1, v2}, LJ/U;->a(LY/o;Lf0/O;JF)LY/o;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 p2, 0x0

    .line 65
    const/4 v0, 0x7

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {p2, p1, v1, v0}, LJ/F;->a(FLM/p;II)Lu/O;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v8, 0x0

    .line 72
    iget-object v5, p0, LJ/T;->i:Lx/j;

    .line 73
    .line 74
    iget-boolean v7, p0, LJ/T;->j:Z

    .line 75
    .line 76
    iget-object v9, p0, LJ/T;->k:Lz2/a;

    .line 77
    .line 78
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/a;->b(LY/o;Lx/j;Lu/O;ZLjava/lang/String;Lz2/a;)LY/o;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object v0, LY/b;->d:LY/g;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v0, v2}, Ly/l;->e(LY/g;Z)Ls0/D;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v3, p1, LM/p;->P:I

    .line 90
    .line 91
    invoke-virtual {p1}, LM/p;->m()LM/m0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {p1, p2}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v5, Lu0/h;->c:Lu0/g;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v5, Lu0/g;->b:Lu0/l;

    .line 105
    .line 106
    invoke-virtual {p1}, LM/p;->S()V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, p1, LM/p;->O:Z

    .line 110
    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1, v5}, LM/p;->l(Lu0/l;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p1}, LM/p;->b0()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v5, Lu0/g;->e:Lu0/f;

    .line 121
    .line 122
    invoke-static {p1, v0, v5}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lu0/g;->d:Lu0/f;

    .line 126
    .line 127
    invoke-static {p1, v4, v0}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lu0/g;->f:Lu0/f;

    .line 131
    .line 132
    iget-boolean v4, p1, LM/p;->O:Z

    .line 133
    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, LM/p;->G()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v4, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    :cond_3
    invoke-static {v3, p1, v3, v0}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    sget-object v0, Lu0/g;->c:Lu0/f;

    .line 154
    .line 155
    invoke-static {p1, p2, v0}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object v0, p0, LJ/T;->m:LU/a;

    .line 163
    .line 164
    invoke-virtual {v0, p1, p2}, LU/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, LM/p;->p(Z)V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 171
    .line 172
    return-object p1
.end method
