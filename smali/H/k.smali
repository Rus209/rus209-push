.class public final LH/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LW/r;


# direct methods
.method public synthetic constructor <init>(LW/r;I)V
    .locals 0

    .line 1
    iput p2, p0, LH/k;->d:I

    iput-object p1, p0, LH/k;->e:LW/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, LH/k;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx/i;

    .line 7
    .line 8
    instance-of p2, p1, Lx/g;

    .line 9
    .line 10
    iget-object v0, p0, LH/k;->e:LW/r;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LW/r;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p2, p1, Lx/h;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    check-cast p1, Lx/h;

    .line 23
    .line 24
    iget-object p1, p1, Lx/h;->a:Lx/g;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, LW/r;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of p2, p1, Lx/d;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1}, LW/r;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of p2, p1, Lx/e;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    check-cast p1, Lx/e;

    .line 43
    .line 44
    iget-object p1, p1, Lx/e;->a:Lx/d;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, LW/r;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    instance-of p2, p1, Lx/l;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, p1}, LW/r;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    instance-of p2, p1, Lx/m;

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    check-cast p1, Lx/m;

    .line 63
    .line 64
    iget-object p1, p1, Lx/m;->a:Lx/l;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, LW/r;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    instance-of p2, p1, Lx/k;

    .line 71
    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    check-cast p1, Lx/k;

    .line 75
    .line 76
    iget-object p1, p1, Lx/k;->a:Lx/l;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, LW/r;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_0
    check-cast p1, Lx/i;

    .line 85
    .line 86
    instance-of p2, p1, Lx/g;

    .line 87
    .line 88
    iget-object v0, p0, LH/k;->e:LW/r;

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0, p1}, LW/r;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    instance-of p2, p1, Lx/h;

    .line 97
    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    check-cast p1, Lx/h;

    .line 101
    .line 102
    iget-object p1, p1, Lx/h;->a:Lx/g;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, LW/r;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    instance-of p2, p1, Lx/d;

    .line 109
    .line 110
    if-eqz p2, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0, p1}, LW/r;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_9
    instance-of p2, p1, Lx/e;

    .line 117
    .line 118
    if-eqz p2, :cond_a

    .line 119
    .line 120
    check-cast p1, Lx/e;

    .line 121
    .line 122
    iget-object p1, p1, Lx/e;->a:Lx/d;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, LW/r;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_a
    instance-of p2, p1, Lx/l;

    .line 129
    .line 130
    if-eqz p2, :cond_b

    .line 131
    .line 132
    invoke-virtual {v0, p1}, LW/r;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_b
    instance-of p2, p1, Lx/m;

    .line 137
    .line 138
    if-eqz p2, :cond_c

    .line 139
    .line 140
    check-cast p1, Lx/m;

    .line 141
    .line 142
    iget-object p1, p1, Lx/m;->a:Lx/l;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, LW/r;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_c
    instance-of p2, p1, Lx/k;

    .line 149
    .line 150
    if-eqz p2, :cond_d

    .line 151
    .line 152
    check-cast p1, Lx/k;

    .line 153
    .line 154
    iget-object p1, p1, Lx/k;->a:Lx/l;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, LW/r;->remove(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_d
    :goto_1
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 160
    .line 161
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
