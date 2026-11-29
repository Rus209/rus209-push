.class public final LC/v;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LC/v;->e:I

    iput-object p1, p0, LC/v;->f:Ljava/lang/Object;

    iput-object p2, p0, LC/v;->g:Ljava/lang/Object;

    iput-object p3, p0, LC/v;->h:Ljava/lang/Object;

    iput-object p4, p0, LC/v;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC/v;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt/k;

    .line 7
    .line 8
    iget-object v0, p1, Lt/k;->e:LM/i0;

    .line 9
    .line 10
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, LC/v;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LA2/r;

    .line 23
    .line 24
    iget v2, v1, LA2/r;->d:F

    .line 25
    .line 26
    sub-float/2addr v0, v2

    .line 27
    iget-object v2, p0, LC/v;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lw/m0;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lw/m0;->a(F)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p1, Lt/k;->e:LM/i0;

    .line 36
    .line 37
    invoke-virtual {v3}, LM/i0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v1, LA2/r;->d:F

    .line 48
    .line 49
    iget-object v1, p1, Lt/k;->a:Lt/Z;

    .line 50
    .line 51
    iget-object v1, v1, Lt/Z;->b:Lz2/c;

    .line 52
    .line 53
    iget-object v3, p1, Lt/k;->f:Lt/r;

    .line 54
    .line 55
    invoke-interface {v1, v3}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v3, p0, LC/v;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, LA2/r;

    .line 68
    .line 69
    iput v1, v3, LA2/r;->d:F

    .line 70
    .line 71
    sub-float/2addr v0, v2

    .line 72
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/high16 v1, 0x3f000000    # 0.5f

    .line 77
    .line 78
    cmpl-float v0, v0, v1

    .line 79
    .line 80
    if-lez v0, :cond_0

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    iget-object v1, p1, Lt/k;->i:LM/i0;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lt/k;->d:LA2/k;

    .line 90
    .line 91
    invoke-interface {p1}, Lz2/a;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object p1, p0, LC/v;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lw/n;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_0
    check-cast p1, LM/H;

    .line 105
    .line 106
    iget-object p1, p0, LC/v;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, LC/l0;

    .line 109
    .line 110
    invoke-virtual {p1}, LC/l0;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    new-instance v0, LA2/u;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v1, LC/j;

    .line 122
    .line 123
    iget-object v2, p1, LC/l0;->d:LE/w;

    .line 124
    .line 125
    iget-object v3, p1, LC/l0;->t:LC/B;

    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    invoke-direct {v1, v2, v3, v0, v4}, LC/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, LC/v;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, LJ0/A;

    .line 134
    .line 135
    iget-object v3, v2, LJ0/A;->a:LJ0/u;

    .line 136
    .line 137
    iget-object v4, p0, LC/v;->h:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, LJ0/z;

    .line 140
    .line 141
    iget-object v5, p0, LC/v;->i:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, LJ0/m;

    .line 144
    .line 145
    iget-object v6, p1, LC/l0;->u:LC/B;

    .line 146
    .line 147
    invoke-interface {v3, v4, v5, v1, v6}, LJ0/u;->g(LJ0/z;LJ0/m;LC/j;LC/B;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, LJ0/E;

    .line 151
    .line 152
    invoke-direct {v1, v2, v3}, LJ0/E;-><init>(LJ0/A;LJ0/u;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v2, LJ0/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v0, LA2/u;->d:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v1, p1, LC/l0;->e:LJ0/E;

    .line 163
    .line 164
    :cond_1
    new-instance p1, LC/u;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
