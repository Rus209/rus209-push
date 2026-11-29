.class public final LC/x0;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# instance fields
.field public final synthetic e:Lf0/Q;

.field public final synthetic f:LC/l0;

.field public final synthetic g:LJ0/z;

.field public final synthetic h:LJ0/t;


# direct methods
.method public constructor <init>(Lf0/Q;LC/l0;LJ0/z;LJ0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/x0;->e:Lf0/Q;

    .line 2
    .line 3
    iput-object p2, p0, LC/x0;->f:LC/l0;

    .line 4
    .line 5
    iput-object p3, p0, LC/x0;->g:LJ0/z;

    .line 6
    .line 7
    iput-object p4, p0, LC/x0;->h:LJ0/t;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, LY/o;

    .line 2
    .line 3
    check-cast p2, LM/p;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p3, -0x5097aed    # -6.4000205E35f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, LM/p;->Q(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    sget-object v0, LM/l;->a:LM/V;

    .line 21
    .line 22
    if-ne p3, v0, :cond_0

    .line 23
    .line 24
    new-instance p3, LE/q;

    .line 25
    .line 26
    invoke-direct {p3}, LE/q;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v2, p3

    .line 33
    check-cast v2, LE/q;

    .line 34
    .line 35
    iget-object v6, p0, LC/x0;->e:Lf0/Q;

    .line 36
    .line 37
    const-wide/16 v3, 0x10

    .line 38
    .line 39
    iget-wide v7, v6, Lf0/Q;->a:J

    .line 40
    .line 41
    cmp-long p3, v7, v3

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    move p3, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p3, 0x1

    .line 49
    :goto_0
    sget-object v1, Lv0/f0;->r:LM/P0;

    .line 50
    .line 51
    invoke-virtual {p2, v1}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lv0/S0;

    .line 56
    .line 57
    check-cast v1, Lv0/T0;

    .line 58
    .line 59
    invoke-virtual {v1}, Lv0/T0;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    iget-object v5, p0, LC/x0;->f:LC/l0;

    .line 66
    .line 67
    invoke-virtual {v5}, LC/l0;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    iget-object v4, p0, LC/x0;->g:LJ0/z;

    .line 74
    .line 75
    iget-wide v9, v4, LJ0/z;->b:J

    .line 76
    .line 77
    invoke-static {v9, v10}, LD0/J;->b(J)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    if-eqz p3, :cond_6

    .line 84
    .line 85
    const p3, 0x302dfc9d

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, LM/p;->Q(I)V

    .line 89
    .line 90
    .line 91
    new-instance p3, LD0/J;

    .line 92
    .line 93
    invoke-direct {p3, v9, v10}, LD0/J;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2}, LM/p;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    if-ne v3, v0, :cond_3

    .line 107
    .line 108
    :cond_2
    new-instance v3, LC/v0;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {v3, v2, v1}, LC/v0;-><init>(LE/q;Ls2/d;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    check-cast v3, Lz2/e;

    .line 118
    .line 119
    iget-object v1, v4, LJ0/z;->a:LD0/f;

    .line 120
    .line 121
    invoke-static {v1, p3, v3, p2}, LM/d;->e(Ljava/lang/Object;Ljava/lang/Object;Lz2/e;LM/p;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v2}, LM/p;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    iget-object v3, p0, LC/x0;->h:LJ0/t;

    .line 129
    .line 130
    invoke-virtual {p2, v3}, LM/p;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    or-int/2addr p3, v1

    .line 135
    invoke-virtual {p2, v4}, LM/p;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    or-int/2addr p3, v1

    .line 140
    invoke-virtual {p2, v5}, LM/p;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    or-int/2addr p3, v1

    .line 145
    invoke-virtual {p2, v6}, LM/p;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    or-int/2addr p3, v1

    .line 150
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez p3, :cond_4

    .line 155
    .line 156
    if-ne v1, v0, :cond_5

    .line 157
    .line 158
    :cond_4
    new-instance v1, LC/w0;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-direct/range {v1 .. v7}, LC/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    check-cast v1, Lz2/c;

    .line 168
    .line 169
    invoke-static {p1, v1}, Landroidx/compose/ui/draw/a;->c(LY/o;Lz2/c;)LY/o;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p2, v8}, LM/p;->p(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    const p1, 0x3040856e

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1}, LM/p;->Q(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v8}, LM/p;->p(Z)V

    .line 184
    .line 185
    .line 186
    sget-object p1, LY/l;->a:LY/l;

    .line 187
    .line 188
    :goto_1
    invoke-virtual {p2, v8}, LM/p;->p(Z)V

    .line 189
    .line 190
    .line 191
    return-object p1
.end method
