.class public final Lu0/V;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/V;->e:I

    iput-object p2, p0, Lu0/V;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lu0/V;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le0/c;

    .line 7
    .line 8
    iget-wide v0, p1, Le0/c;->a:J

    .line 9
    .line 10
    iget-object p1, p0, Lu0/V;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lw/r0;

    .line 13
    .line 14
    iget-object v2, p1, Lw/r0;->h:Lw/T;

    .line 15
    .line 16
    iget v3, p1, Lw/r0;->g:I

    .line 17
    .line 18
    invoke-static {p1, v2, v0, v1, v3}, Lw/r0;->a(Lw/r0;Lw/T;JI)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance p1, Le0/c;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Le0/c;-><init>(J)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Ls0/n;

    .line 29
    .line 30
    iget-object v0, p0, Lu0/V;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lw/j0;

    .line 33
    .line 34
    iget-object v0, v0, Lw/j0;->G:Lw/l;

    .line 35
    .line 36
    iput-object p1, v0, Lw/l;->u:Ls0/n;

    .line 37
    .line 38
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Lo0/r;

    .line 42
    .line 43
    iget-object p1, p0, Lu0/V;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, LC/q0;

    .line 46
    .line 47
    invoke-virtual {p1}, LC/q0;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_2
    check-cast p1, Lf0/q;

    .line 54
    .line 55
    iget-object v0, p0, Lu0/V;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, LC/T;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, p1, v1}, LC/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    check-cast p1, LJ0/p;

    .line 67
    .line 68
    iget-object v0, p1, LJ0/p;->b:LE/E;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1, v0}, LJ0/p;->a(LE/E;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p1, LJ0/p;->b:LE/E;

    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lu0/V;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lv0/q0;

    .line 81
    .line 82
    iget-object v1, v0, Lv0/q0;->d:LO/d;

    .line 83
    .line 84
    iget v2, v1, LO/d;->f:I

    .line 85
    .line 86
    if-lez v2, :cond_3

    .line 87
    .line 88
    iget-object v1, v1, LO/d;->d:[Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    :cond_1
    aget-object v4, v1, v3

    .line 92
    .line 93
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-static {v4, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    if-lt v3, v2, :cond_1

    .line 105
    .line 106
    :cond_3
    const/4 v3, -0x1

    .line 107
    :goto_0
    iget-object p1, v0, Lv0/q0;->d:LO/d;

    .line 108
    .line 109
    if-ltz v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1, v3}, LO/d;->n(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p1}, LO/d;->k()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iget-object p1, v0, Lv0/q0;->b:Lu0/a0;

    .line 121
    .line 122
    invoke-virtual {p1}, Lu0/a0;->a()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_4
    check-cast p1, Lh0/d;

    .line 129
    .line 130
    invoke-interface {p1}, Lh0/d;->P()LC/i0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, LC/i0;->s()Lf0/q;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lu0/V;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lv0/o0;

    .line 141
    .line 142
    iget-object v1, v1, Lv0/o0;->g:LC/T;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-interface {p1}, Lh0/d;->P()LC/i0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, LC/i0;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Li0/b;

    .line 153
    .line 154
    invoke-virtual {v1, v0, p1}, LC/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_6
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_5
    sget-object p1, Lv0/n0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    iget-object p1, p0, Lu0/V;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, LL2/b;

    .line 175
    .line 176
    invoke-interface {p1, v0}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_7
    return-object v0

    .line 180
    :pswitch_6
    check-cast p1, LM/H;

    .line 181
    .line 182
    new-instance p1, LC/s;

    .line 183
    .line 184
    iget-object v0, p0, Lu0/V;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lv0/i0;

    .line 187
    .line 188
    const/4 v1, 0x3

    .line 189
    invoke-direct {p1, v1, v0}, LC/s;-><init>(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_7
    check-cast p1, Le0/c;

    .line 194
    .line 195
    iget-wide v0, p1, Le0/c;->a:J

    .line 196
    .line 197
    new-instance p1, Lv/l;

    .line 198
    .line 199
    invoke-direct {p1, v0, v1}, Lv/l;-><init>(J)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lu0/V;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lv/n;

    .line 205
    .line 206
    iget-object v0, v0, Lv/n;->a:LM/i0;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_8
    check-cast p1, LY/m;

    .line 215
    .line 216
    iget-object v0, p0, Lu0/V;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, LO/d;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, LO/d;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    return-object p1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
