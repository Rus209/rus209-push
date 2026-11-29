.class public final LJ/w;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LY/l;

.field public final synthetic f:LU/a;

.field public final synthetic g:LP0/b;

.field public final synthetic h:LJ/Y;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lz2/c;

.field public final synthetic k:Z

.field public final synthetic l:LD0/K;

.field public final synthetic m:LC/k0;

.field public final synthetic n:LC/j0;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:LD0/E;

.field public final synthetic r:Lx/j;

.field public final synthetic s:Lf0/O;


# direct methods
.method public constructor <init>(LY/l;LU/a;LP0/b;LJ/Y;Ljava/lang/String;Lz2/c;ZLD0/K;LC/k0;LC/j0;IILD0/E;Lx/j;Lf0/O;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/w;->e:LY/l;

    .line 2
    .line 3
    iput-object p2, p0, LJ/w;->f:LU/a;

    .line 4
    .line 5
    iput-object p3, p0, LJ/w;->g:LP0/b;

    .line 6
    .line 7
    iput-object p4, p0, LJ/w;->h:LJ/Y;

    .line 8
    .line 9
    iput-object p5, p0, LJ/w;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, LJ/w;->j:Lz2/c;

    .line 12
    .line 13
    iput-boolean p7, p0, LJ/w;->k:Z

    .line 14
    .line 15
    iput-object p8, p0, LJ/w;->l:LD0/K;

    .line 16
    .line 17
    iput-object p9, p0, LJ/w;->m:LC/k0;

    .line 18
    .line 19
    iput-object p10, p0, LJ/w;->n:LC/j0;

    .line 20
    .line 21
    iput p11, p0, LJ/w;->o:I

    .line 22
    .line 23
    iput p12, p0, LJ/w;->p:I

    .line 24
    .line 25
    iput-object p13, p0, LJ/w;->q:LD0/E;

    .line 26
    .line 27
    iput-object p14, p0, LJ/w;->r:Lx/j;

    .line 28
    .line 29
    iput-object p15, p0, LJ/w;->s:Lf0/O;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, LM/p;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v15}, LM/p;->x()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v15}, LM/p;->L()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v1, v0, LJ/w;->f:LU/a;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sget-object v1, LJ/f;->g:LJ/f;

    .line 37
    .line 38
    sget-object v2, LB0/i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    new-instance v2, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(Lz2/c;Z)V

    .line 44
    .line 45
    .line 46
    sget-wide v3, LJ/A;->b:J

    .line 47
    .line 48
    iget-object v1, v0, LJ/w;->g:LP0/b;

    .line 49
    .line 50
    invoke-interface {v1, v3, v4}, LP0/b;->b0(J)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v3, 0xd

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v2, v4, v1, v4, v3}, Landroidx/compose/foundation/layout/b;->f(LY/o;FFFI)LY/o;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v1, LY/l;->a:LY/l;

    .line 63
    .line 64
    :goto_1
    iget-object v2, v0, LJ/w;->e:LY/l;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v2, Lv0/L;->a:LM/y;

    .line 70
    .line 71
    invoke-virtual {v15, v2}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v2, Lv0/L;->b:LM/P0;

    .line 75
    .line 76
    invoke-virtual {v15, v2}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v3, 0x7f0f0032

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    sget v2, LK/m;->b:F

    .line 93
    .line 94
    sget v2, LJ/t;->c:F

    .line 95
    .line 96
    sget v3, LJ/t;->b:F

    .line 97
    .line 98
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/c;->a(LY/o;FF)LY/o;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v13, Lf0/Q;

    .line 103
    .line 104
    iget-object v10, v0, LJ/w;->h:LJ/Y;

    .line 105
    .line 106
    iget-wide v1, v10, LJ/Y;->i:J

    .line 107
    .line 108
    invoke-direct {v13, v1, v2}, Lf0/Q;-><init>(J)V

    .line 109
    .line 110
    .line 111
    new-instance v4, LJ/v;

    .line 112
    .line 113
    iget-object v9, v0, LJ/w;->f:LU/a;

    .line 114
    .line 115
    iget-object v11, v0, LJ/w;->s:Lf0/O;

    .line 116
    .line 117
    iget-object v1, v0, LJ/w;->i:Ljava/lang/String;

    .line 118
    .line 119
    iget-boolean v6, v0, LJ/w;->k:Z

    .line 120
    .line 121
    iget-object v7, v0, LJ/w;->q:LD0/E;

    .line 122
    .line 123
    iget-object v8, v0, LJ/w;->r:Lx/j;

    .line 124
    .line 125
    move-object v5, v1

    .line 126
    invoke-direct/range {v4 .. v11}, LJ/v;-><init>(Ljava/lang/String;ZLD0/E;Lx/j;LU/a;LJ/Y;Lf0/O;)V

    .line 127
    .line 128
    .line 129
    const v2, 0x57e4c9cd

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v4, v15}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    iget-object v5, v0, LJ/w;->l:LD0/K;

    .line 137
    .line 138
    move v4, v6

    .line 139
    iget-object v6, v0, LJ/w;->m:LC/k0;

    .line 140
    .line 141
    move-object v12, v8

    .line 142
    iget v8, v0, LJ/w;->o:I

    .line 143
    .line 144
    iget v9, v0, LJ/w;->p:I

    .line 145
    .line 146
    iget-object v2, v0, LJ/w;->j:Lz2/c;

    .line 147
    .line 148
    move-object v10, v7

    .line 149
    iget-object v7, v0, LJ/w;->n:LC/j0;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    invoke-static/range {v1 .. v16}, LC/l;->a(Ljava/lang/String;Lz2/c;LY/o;ZLD0/K;LC/k0;LC/j0;IILD0/E;LC/h;Lx/j;Lf0/Q;LU/a;LM/p;I)V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 158
    .line 159
    return-object v1
.end method
