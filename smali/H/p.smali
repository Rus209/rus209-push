.class public final LH/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf0/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH/p;->a:I

    iput-object p2, p0, LH/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget v0, p0, LH/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LJ/G;

    .line 9
    .line 10
    iget-wide v0, v0, LJ/G;->c:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LH/p;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LH/r;

    .line 16
    .line 17
    iget-object v1, v0, LH/r;->x:Lf0/u;

    .line 18
    .line 19
    check-cast v1, LH/p;

    .line 20
    .line 21
    iget-object v1, v1, LH/p;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LJ/G;

    .line 24
    .line 25
    iget-wide v1, v1, LJ/G;->c:J

    .line 26
    .line 27
    const-wide/16 v3, 0x10

    .line 28
    .line 29
    cmp-long v5, v1, v3

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, LJ/F;->b:LM/y;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LJ/D;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-wide v1, v1, LJ/D;->a:J

    .line 45
    .line 46
    cmp-long v3, v1, v3

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, LJ/m;->a:LM/y;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lf0/t;

    .line 58
    .line 59
    iget-wide v1, v0, Lf0/t;->a:J

    .line 60
    .line 61
    :goto_0
    return-wide v1

    .line 62
    :pswitch_1
    iget-object v0, p0, LH/p;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, LH/y;

    .line 65
    .line 66
    iget-wide v0, v0, LH/y;->b:J

    .line 67
    .line 68
    return-wide v0

    .line 69
    :pswitch_2
    iget-object v0, p0, LH/p;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, LH/r;

    .line 72
    .line 73
    iget-object v1, v0, LH/r;->x:Lf0/u;

    .line 74
    .line 75
    check-cast v1, LH/p;

    .line 76
    .line 77
    iget-object v1, v1, LH/p;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, LH/y;

    .line 80
    .line 81
    iget-wide v1, v1, LH/y;->b:J

    .line 82
    .line 83
    const-wide/16 v3, 0x10

    .line 84
    .line 85
    cmp-long v5, v1, v3

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object v1, LH/x;->b:LM/y;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, LH/w;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-wide v1, v1, LH/w;->a:J

    .line 101
    .line 102
    cmp-long v3, v1, v3

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    sget-object v1, LH/i;->a:LM/y;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lf0/t;

    .line 114
    .line 115
    iget-wide v1, v1, Lf0/t;->a:J

    .line 116
    .line 117
    sget-object v3, LH/g;->a:LM/P0;

    .line 118
    .line 119
    invoke-static {v0, v3}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, LH/e;

    .line 124
    .line 125
    invoke-virtual {v0}, LH/e;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v1, v2}, Lf0/K;->n(J)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    float-to-double v3, v3

    .line 136
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 137
    .line 138
    cmpg-double v0, v3, v5

    .line 139
    .line 140
    if-gez v0, :cond_4

    .line 141
    .line 142
    sget-wide v1, Lf0/t;->c:J

    .line 143
    .line 144
    :cond_4
    :goto_1
    return-wide v1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
