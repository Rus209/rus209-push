.class public final LJ/S;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LY/o;

.field public final synthetic f:Lf0/O;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:LU/a;


# direct methods
.method public constructor <init>(LY/o;Lf0/O;JFFLU/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/S;->e:LY/o;

    .line 2
    .line 3
    iput-object p2, p0, LJ/S;->f:Lf0/O;

    .line 4
    .line 5
    iput-wide p3, p0, LJ/S;->g:J

    .line 6
    .line 7
    iput p5, p0, LJ/S;->h:F

    .line 8
    .line 9
    iput p6, p0, LJ/S;->i:F

    .line 10
    .line 11
    iput-object p7, p0, LJ/S;->j:LU/a;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, LM/p;->x()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, LM/p;->L()V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    iget-wide v2, p0, LJ/S;->g:J

    .line 28
    .line 29
    iget p2, p0, LJ/S;->h:F

    .line 30
    .line 31
    invoke-static {v2, v3, p2, p1}, LJ/U;->b(JFLM/p;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sget-object p2, Lv0/f0;->f:LM/P0;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget v4, p0, LJ/S;->i:F

    .line 42
    .line 43
    check-cast p2, LP0/b;

    .line 44
    .line 45
    invoke-interface {p2, v4}, LP0/b;->D(F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v4, p0, LJ/S;->f:Lf0/O;

    .line 50
    .line 51
    iget-object v5, p0, LJ/S;->e:LY/o;

    .line 52
    .line 53
    invoke-static {v5, v4, v2, v3, p2}, LJ/U;->a(LY/o;Lf0/O;JF)LY/o;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v2, LJ/f;->h:LJ/f;

    .line 58
    .line 59
    sget-object v3, LB0/i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    new-instance v3, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v2, v4}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(Lz2/c;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, v3}, LY/o;->e(LY/o;)LY/o;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance v2, LJ/Q;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v2, v1, v3}, Lu2/i;-><init>(ILs2/d;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v0, v2}, Lo0/v;->a(LY/o;Ljava/lang/Object;Lz2/e;)LY/o;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v1, LY/b;->d:LY/g;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v1, v2}, Ly/l;->e(LY/g;Z)Ls0/D;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v3, p1, LM/p;->P:I

    .line 89
    .line 90
    invoke-virtual {p1}, LM/p;->m()LM/m0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {p1, p2}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    sget-object v6, Lu0/h;->c:Lu0/g;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v6, Lu0/g;->b:Lu0/l;

    .line 104
    .line 105
    invoke-virtual {p1}, LM/p;->S()V

    .line 106
    .line 107
    .line 108
    iget-boolean v7, p1, LM/p;->O:Z

    .line 109
    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1, v6}, LM/p;->l(Lu0/l;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {p1}, LM/p;->b0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v6, Lu0/g;->e:Lu0/f;

    .line 120
    .line 121
    invoke-static {p1, v1, v6}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lu0/g;->d:Lu0/f;

    .line 125
    .line 126
    invoke-static {p1, v5, v1}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lu0/g;->f:Lu0/f;

    .line 130
    .line 131
    iget-boolean v5, p1, LM/p;->O:Z

    .line 132
    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, LM/p;->G()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v5, v6}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_4

    .line 148
    .line 149
    :cond_3
    invoke-static {v3, p1, v3, v1}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-object v1, Lu0/g;->c:Lu0/f;

    .line 153
    .line 154
    invoke-static {p1, p2, v1}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object v1, p0, LJ/S;->j:LU/a;

    .line 162
    .line 163
    invoke-virtual {v1, p1, p2}, LU/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v2}, LM/p;->p(Z)V

    .line 167
    .line 168
    .line 169
    return-object v0
.end method
