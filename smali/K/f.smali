.class public final LK/f;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLM/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/f;->e:I

    .line 1
    iput p1, p0, LK/f;->f:F

    iput-object p2, p0, LK/f;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lt/U;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/f;->e:I

    .line 2
    iput-object p1, p0, LK/f;->g:Ljava/lang/Object;

    iput p2, p0, LK/f;->f:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LK/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, LK/f;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lt/U;

    .line 15
    .line 16
    iget-object v2, p1, Lt/U;->i:LM/i0;

    .line 17
    .line 18
    invoke-virtual {v2}, LM/i0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    iget-object v2, p1, Lt/U;->e:LM/g0;

    .line 31
    .line 32
    iget-object v3, v2, LM/g0;->e:LM/I0;

    .line 33
    .line 34
    invoke-static {v3, v2}, LW/n;->t(LW/y;LW/w;)LW/y;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, LM/I0;

    .line 39
    .line 40
    iget-wide v3, v3, LM/I0;->c:J

    .line 41
    .line 42
    const-wide/high16 v5, -0x8000000000000000L

    .line 43
    .line 44
    cmp-long v3, v3, v5

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, LM/g0;->g(J)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v4, p1, Lt/U;->a:LE/w;

    .line 54
    .line 55
    iget-object v4, v4, LE/w;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, LM/i0;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v3, v2, LM/g0;->e:LM/I0;

    .line 63
    .line 64
    invoke-static {v3, v2}, LW/n;->t(LW/y;LW/w;)LW/y;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, LM/I0;

    .line 69
    .line 70
    iget-wide v2, v2, LM/I0;->c:J

    .line 71
    .line 72
    sub-long/2addr v0, v2

    .line 73
    const/4 v2, 0x0

    .line 74
    iget v3, p0, LK/f;->f:F

    .line 75
    .line 76
    cmpg-float v2, v3, v2

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    long-to-double v0, v0

    .line 82
    float-to-double v3, v3

    .line 83
    div-double/2addr v0, v3

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    :goto_0
    iget-object v3, p1, Lt/U;->d:LM/g0;

    .line 95
    .line 96
    invoke-virtual {v3, v0, v1}, LM/g0;->g(J)V

    .line 97
    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v2, 0x0

    .line 104
    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Lt/U;->e(JZ)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string v0, "Cannot round NaN value."

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    :goto_2
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_0
    check-cast p1, Le0/f;

    .line 120
    .line 121
    iget-wide v0, p1, Le0/f;->a:J

    .line 122
    .line 123
    invoke-static {v0, v1}, Le0/f;->d(J)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget v2, p0, LK/f;->f:F

    .line 128
    .line 129
    mul-float/2addr p1, v2

    .line 130
    invoke-static {v0, v1}, Le0/f;->b(J)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    mul-float/2addr v0, v2

    .line 135
    iget-object v1, p0, LK/f;->g:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, LM/b0;

    .line 138
    .line 139
    invoke-interface {v1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Le0/f;

    .line 144
    .line 145
    iget-wide v2, v2, Le0/f;->a:J

    .line 146
    .line 147
    invoke-static {v2, v3}, Le0/f;->d(J)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    cmpg-float v2, v2, p1

    .line 152
    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    invoke-interface {v1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Le0/f;

    .line 160
    .line 161
    iget-wide v2, v2, Le0/f;->a:J

    .line 162
    .line 163
    invoke-static {v2, v3}, Le0/f;->b(J)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    cmpg-float v2, v2, v0

    .line 168
    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-static {p1, v0}, LC2/a;->q(FF)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    new-instance p1, Le0/f;

    .line 177
    .line 178
    invoke-direct {p1, v2, v3}, Le0/f;-><init>(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
