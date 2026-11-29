.class public final LC/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LC/t0;

.field public final b:LM/q0;

.field public final c:Lv0/I0;

.field public final d:LE/w;

.field public e:LJ0/E;

.field public final f:LM/i0;

.field public final g:LM/i0;

.field public h:Ls0/n;

.field public final i:LM/i0;

.field public j:LD0/f;

.field public final k:LM/i0;

.field public final l:LM/i0;

.field public final m:LM/i0;

.field public final n:LM/i0;

.field public final o:LM/i0;

.field public p:Z

.field public final q:LM/i0;

.field public final r:LC/i0;

.field public s:Lz2/c;

.field public final t:LC/B;

.field public final u:LC/B;

.field public final v:Lf0/h;

.field public w:J

.field public final x:LM/i0;

.field public final y:LM/i0;


# direct methods
.method public constructor <init>(LC/t0;LM/q0;Lv0/I0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC/l0;->a:LC/t0;

    .line 5
    .line 6
    iput-object p2, p0, LC/l0;->b:LM/q0;

    .line 7
    .line 8
    iput-object p3, p0, LC/l0;->c:Lv0/I0;

    .line 9
    .line 10
    new-instance p1, LE/w;

    .line 11
    .line 12
    const/16 p2, 0xa

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p2, v0}, LE/w;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    new-instance p2, LJ0/z;

    .line 19
    .line 20
    sget-object v0, LD0/g;->a:LD0/f;

    .line 21
    .line 22
    sget-wide v1, LD0/J;->b:J

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p2, v0, v1, v2, v3}, LJ0/z;-><init>(LD0/f;JLD0/J;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, LE/w;->e:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, LJ0/j;

    .line 31
    .line 32
    iget-wide v5, p2, LJ0/z;->b:J

    .line 33
    .line 34
    invoke-direct {v4, v0, v5, v6}, LJ0/j;-><init>(LD0/f;J)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p1, LE/w;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, p0, LC/l0;->d:LE/w;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    sget-object p2, LM/V;->i:LM/V;

    .line 44
    .line 45
    invoke-static {p1, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LC/l0;->f:LM/i0;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    int-to-float v0, v0

    .line 53
    new-instance v4, LP0/e;

    .line 54
    .line 55
    invoke-direct {v4, v0}, LP0/e;-><init>(F)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, LC/l0;->g:LM/i0;

    .line 63
    .line 64
    invoke-static {v3, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, LC/l0;->i:LM/i0;

    .line 69
    .line 70
    sget-object v0, LC/Y;->d:LC/Y;

    .line 71
    .line 72
    invoke-static {v0, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, LC/l0;->k:LM/i0;

    .line 77
    .line 78
    invoke-static {p1, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, LC/l0;->l:LM/i0;

    .line 83
    .line 84
    invoke-static {p1, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, LC/l0;->m:LM/i0;

    .line 89
    .line 90
    invoke-static {p1, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, LC/l0;->n:LM/i0;

    .line 95
    .line 96
    invoke-static {p1, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, LC/l0;->o:LM/i0;

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, LC/l0;->p:Z

    .line 104
    .line 105
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {p1, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, LC/l0;->q:LM/i0;

    .line 112
    .line 113
    new-instance p1, LC/i0;

    .line 114
    .line 115
    invoke-direct {p1, p3}, LC/i0;-><init>(Lv0/I0;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, LC/l0;->r:LC/i0;

    .line 119
    .line 120
    sget-object p1, LC/h;->i:LC/h;

    .line 121
    .line 122
    iput-object p1, p0, LC/l0;->s:Lz2/c;

    .line 123
    .line 124
    new-instance p1, LC/B;

    .line 125
    .line 126
    const/4 p3, 0x5

    .line 127
    invoke-direct {p1, p0, p3}, LC/B;-><init>(LC/l0;I)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, LC/l0;->t:LC/B;

    .line 131
    .line 132
    new-instance p1, LC/B;

    .line 133
    .line 134
    const/4 p3, 0x4

    .line 135
    invoke-direct {p1, p0, p3}, LC/B;-><init>(LC/l0;I)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, LC/l0;->u:LC/B;

    .line 139
    .line 140
    invoke-static {}, Lf0/K;->f()Lf0/h;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, LC/l0;->v:Lf0/h;

    .line 145
    .line 146
    sget-wide v3, Lf0/t;->g:J

    .line 147
    .line 148
    iput-wide v3, p0, LC/l0;->w:J

    .line 149
    .line 150
    new-instance p1, LD0/J;

    .line 151
    .line 152
    invoke-direct {p1, v1, v2}, LD0/J;-><init>(J)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, LC/l0;->x:LM/i0;

    .line 160
    .line 161
    new-instance p1, LD0/J;

    .line 162
    .line 163
    invoke-direct {p1, v1, v2}, LD0/J;-><init>(J)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, LC/l0;->y:LM/i0;

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final a()LC/Y;
    .locals 1

    .line 1
    iget-object v0, p0, LC/l0;->k:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LC/Y;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LC/l0;->f:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()Ls0/n;
    .locals 3

    .line 1
    iget-object v0, p0, LC/l0;->h:Ls0/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ls0/n;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object v1
.end method

.method public final d()LC/S0;
    .locals 1

    .line 1
    iget-object v0, p0, LC/l0;->i:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LC/S0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, LD0/J;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LD0/J;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LC/l0;->y:LM/i0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, LD0/J;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LD0/J;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LC/l0;->x:LM/i0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
