.class public final LC/Q0;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ls0/K;


# direct methods
.method public synthetic constructor <init>(Ls0/K;I)V
    .locals 0

    .line 1
    iput p2, p0, LC/Q0;->e:I

    iput-object p1, p0, LC/Q0;->f:Ls0/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC/Q0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls0/J;

    .line 7
    .line 8
    iget-object v0, p0, LC/Q0;->f:Ls0/K;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1, v1}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Ls0/J;

    .line 18
    .line 19
    iget-object v0, p0, LC/Q0;->f:Ls0/K;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v0, v1, v1}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    check-cast p1, Ls0/J;

    .line 29
    .line 30
    invoke-virtual {p1}, Ls0/J;->b()LP0/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, LP0/k;->d:LP0/k;

    .line 35
    .line 36
    iget-object v2, p0, LC/Q0;->f:Ls0/K;

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ls0/J;->c()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Ls0/J;->c()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, v2, Ls0/K;->d:I

    .line 56
    .line 57
    sub-int/2addr v0, v1

    .line 58
    long-to-int v1, v3

    .line 59
    sub-int/2addr v0, v1

    .line 60
    invoke-static {v0, v1}, Lm0/c;->c(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {p1, v2}, Ls0/J;->a(Ls0/J;Ls0/K;)V

    .line 65
    .line 66
    .line 67
    iget-wide v3, v2, Ls0/K;->h:J

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v4}, LP0/h;->c(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {v2, v0, v1, v5, v6}, Ls0/K;->a0(JFLz2/c;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    invoke-static {p1, v2}, Ls0/J;->a(Ls0/J;Ls0/K;)V

    .line 78
    .line 79
    .line 80
    iget-wide v0, v2, Ls0/K;->h:J

    .line 81
    .line 82
    invoke-static {v3, v4, v0, v1}, LP0/h;->c(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-virtual {v2, v0, v1, v5, v6}, Ls0/K;->a0(JFLz2/c;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_2
    check-cast p1, Ls0/J;

    .line 93
    .line 94
    iget-object v0, p0, LC/Q0;->f:Ls0/K;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {p1, v0, v1, v1}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_3
    check-cast p1, Ls0/J;

    .line 104
    .line 105
    iget-object v0, p0, LC/Q0;->f:Ls0/K;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-static {p1, v0, v1, v1}, Ls0/J;->g(Ls0/J;Ls0/K;II)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_4
    check-cast p1, Ls0/J;

    .line 115
    .line 116
    iget-object v0, p0, LC/Q0;->f:Ls0/K;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {p1, v0, v1, v1}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_5
    check-cast p1, Ls0/J;

    .line 126
    .line 127
    iget-object v0, p0, LC/Q0;->f:Ls0/K;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {p1, v0, v1, v1}, Ls0/J;->d(Ls0/J;Ls0/K;II)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_6
    check-cast p1, Ls0/J;

    .line 137
    .line 138
    iget-object v0, p0, LC/Q0;->f:Ls0/K;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {p1, v0, v1, v1}, Ls0/J;->f(Ls0/J;Ls0/K;II)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
