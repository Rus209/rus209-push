.class public abstract Lt/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lt/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {v0, v0}, LC2/a;->q(FF)J

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v0}, LC2/a;->j(FF)J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lt/Z;Lt/l;Ljava/lang/String;LM/p;I)LM/O0;
    .locals 8

    .line 1
    sget-object p3, LM/l;->a:LM/V;

    .line 2
    .line 3
    invoke-virtual {p4}, LM/p;->G()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    const/4 v0, 0x0

    .line 8
    if-ne p5, p3, :cond_0

    .line 9
    .line 10
    sget-object p5, LM/V;->i:LM/V;

    .line 11
    .line 12
    invoke-static {v0, p5}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    invoke-virtual {p4, p5}, LM/p;->Y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast p5, LM/b0;

    .line 20
    .line 21
    invoke-virtual {p4}, LM/p;->G()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-ne v1, p3, :cond_1

    .line 26
    .line 27
    new-instance v1, Lt/c;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, v0}, Lt/c;-><init>(Ljava/lang/Object;Lt/Z;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    move-object v4, v1

    .line 36
    check-cast v4, Lt/c;

    .line 37
    .line 38
    invoke-static {v0, p4}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {p2, p4}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p4}, LM/p;->G()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    if-ne p1, p3, :cond_2

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-static {p1, p2, v0}, LL2/i;->a(III)LL2/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p4, p1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v3, p1

    .line 63
    check-cast v3, LL2/f;

    .line 64
    .line 65
    invoke-virtual {p4, v3}, LM/p;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p4, p0}, LM/p;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    or-int/2addr p1, p2

    .line 74
    invoke-virtual {p4}, LM/p;->G()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    if-ne p2, p3, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance p2, LC/i;

    .line 83
    .line 84
    const/4 p1, 0x7

    .line 85
    invoke-direct {p2, v3, p1, p0}, LC/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p2}, LM/p;->Y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast p2, Lz2/a;

    .line 92
    .line 93
    invoke-static {p2, p4}, LM/d;->f(Lz2/a;LM/p;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, v3}, LM/p;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p4, v4}, LM/p;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    or-int/2addr p0, p1

    .line 105
    invoke-virtual {p4, v5}, LM/p;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    or-int/2addr p0, p1

    .line 110
    invoke-virtual {p4, v6}, LM/p;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    or-int/2addr p0, p1

    .line 115
    invoke-virtual {p4}, LM/p;->G()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    if-ne p1, p3, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v2, Lt/f;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-direct/range {v2 .. v7}, Lt/f;-><init>(LL2/f;Lt/c;LM/b0;LM/b0;Ls2/d;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, v2}, LM/p;->Y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v2

    .line 133
    :cond_6
    check-cast p1, Lz2/e;

    .line 134
    .line 135
    invoke-static {p4, v3, p1}, LM/d;->d(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p5}, LM/O0;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, LM/O0;

    .line 143
    .line 144
    if-nez p0, :cond_7

    .line 145
    .line 146
    iget-object p0, v4, Lt/c;->c:Lt/m;

    .line 147
    .line 148
    :cond_7
    return-object p0
.end method
