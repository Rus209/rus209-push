.class public final LH/q;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LH/r;


# direct methods
.method public synthetic constructor <init>(LH/r;I)V
    .locals 0

    .line 1
    iput p2, p0, LH/q;->e:I

    iput-object p1, p0, LH/q;->f:LH/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LH/q;->f:LH/r;

    .line 3
    .line 4
    iget v2, p0, LH/q;->e:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v2, LH/x;->b:LM/y;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LH/w;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, LH/r;->w:LI/x;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lu0/k;->u0(Lu0/j;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v2, v1, LH/r;->w:LI/x;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    new-instance v7, LH/p;

    .line 32
    .line 33
    invoke-direct {v7, v0, v1}, LH/p;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, LH/q;

    .line 37
    .line 38
    invoke-direct {v8, v1, v0}, LH/q;-><init>(LH/r;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LI/v;->a:Lt/Y;

    .line 42
    .line 43
    sget-boolean v0, LI/A;->a:Z

    .line 44
    .line 45
    iget-boolean v5, v1, LH/r;->u:Z

    .line 46
    .line 47
    iget v6, v1, LH/r;->v:F

    .line 48
    .line 49
    iget-object v4, v1, LH/r;->t:Lx/j;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v3, LI/d;

    .line 54
    .line 55
    invoke-direct/range {v3 .. v8}, LI/d;-><init>(Lx/j;ZFLf0/u;Lz2/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v3, LI/b;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, LI/x;-><init>(Lx/j;ZFLf0/u;Lz2/a;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1, v3}, Lu0/k;->t0(Lu0/j;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v1, LH/r;->w:LI/x;

    .line 68
    .line 69
    :cond_2
    :goto_1
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_0
    sget-object v0, LH/x;->b:LM/y;

    .line 73
    .line 74
    invoke-static {v1, v0}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LH/w;

    .line 79
    .line 80
    sget-object v0, LH/i;->a:LM/y;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lf0/t;

    .line 87
    .line 88
    iget-wide v2, v0, Lf0/t;->a:J

    .line 89
    .line 90
    sget-object v0, LH/g;->a:LM/P0;

    .line 91
    .line 92
    invoke-static {v1, v0}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, LH/e;

    .line 97
    .line 98
    invoke-virtual {v0}, LH/e;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-static {v2, v3}, Lf0/K;->n(J)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    float-to-double v0, v0

    .line 109
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 110
    .line 111
    cmpl-double v0, v0, v2

    .line 112
    .line 113
    if-lez v0, :cond_3

    .line 114
    .line 115
    sget-object v0, LH/x;->d:LI/h;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    sget-object v0, LH/x;->e:LI/h;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    sget-object v0, LH/x;->f:LI/h;

    .line 122
    .line 123
    :goto_2
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
