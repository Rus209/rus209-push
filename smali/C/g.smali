.class public abstract LC/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LC/g;->a:F

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    const v1, 0x401a827a

    .line 10
    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    sput v0, LC/g;->b:F

    .line 14
    .line 15
    return-void
.end method

.method public static final a(LG/n;LY/o;JLM/p;I)V
    .locals 9

    .line 1
    const v0, 0x69deb1cb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, LM/p;->R(I)LM/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p5

    .line 18
    invoke-virtual {p4, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    or-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    and-int/lit16 v2, v0, 0x93

    .line 33
    .line 34
    const/16 v3, 0x92

    .line 35
    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p4}, LM/p;->x()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-virtual {p4}, LM/p;->L()V

    .line 46
    .line 47
    .line 48
    :goto_2
    move-wide v6, p2

    .line 49
    goto :goto_7

    .line 50
    :cond_3
    :goto_3
    invoke-virtual {p4}, LM/p;->N()V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v2, p5, 0x1

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {p4}, LM/p;->w()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-virtual {p4}, LM/p;->L()V

    .line 65
    .line 66
    .line 67
    and-int/lit16 v0, v0, -0x381

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    :goto_4
    and-int/lit16 v0, v0, -0x381

    .line 71
    .line 72
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :goto_5
    invoke-virtual {p4}, LM/p;->q()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 81
    .line 82
    if-eq v0, v1, :cond_6

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    const/4 v1, 0x1

    .line 87
    :goto_6
    invoke-virtual {p4}, LM/p;->G()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    sget-object v1, LM/l;->a:LM/V;

    .line 94
    .line 95
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    new-instance v2, LA0/j;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-direct {v2, v1, p0}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, v2}, LM/p;->Y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    check-cast v2, Lz2/c;

    .line 107
    .line 108
    invoke-static {p1, v2}, LB0/i;->a(LY/o;Lz2/c;)LY/o;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, LY/b;->e:LY/g;

    .line 113
    .line 114
    new-instance v3, LC/a;

    .line 115
    .line 116
    invoke-direct {v3, p2, p3, v1}, LC/a;-><init>(JLY/o;)V

    .line 117
    .line 118
    .line 119
    const v1, -0x628ed1fe

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3, p4}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    or-int/lit16 v0, v0, 0x1b0

    .line 127
    .line 128
    invoke-static {p0, v2, v1, p4, v0}, LC2/a;->d(LG/n;LY/c;LU/a;LM/p;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_7
    invoke-virtual {p4}, LM/p;->r()LM/q0;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    new-instance v3, LC/b;

    .line 139
    .line 140
    move-object v4, p0

    .line 141
    move-object v5, p1

    .line 142
    move v8, p5

    .line 143
    invoke-direct/range {v3 .. v8}, LC/b;-><init>(LG/n;LY/o;JI)V

    .line 144
    .line 145
    .line 146
    iput-object v3, p2, LM/q0;->d:Lz2/e;

    .line 147
    .line 148
    :cond_9
    return-void
.end method

.method public static final b(LY/o;LM/p;II)V
    .locals 3

    .line 1
    const v0, 0x29616e63

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LM/p;->R(I)LM/p;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v2, p2, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_0
    or-int/2addr v2, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p2

    .line 31
    :goto_1
    and-int/lit8 v2, v2, 0x3

    .line 32
    .line 33
    if-ne v2, v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, LM/p;->x()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {p1}, LM/p;->L()V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 47
    .line 48
    sget-object p0, LY/l;->a:LY/l;

    .line 49
    .line 50
    :cond_5
    sget v0, LC/g;->b:F

    .line 51
    .line 52
    sget v1, LC/g;->a:F

    .line 53
    .line 54
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/c;->f(LY/o;FF)LY/o;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, LC/f;->e:LC/f;

    .line 59
    .line 60
    invoke-static {v0, v1}, LY/a;->a(LY/o;Lz2/f;)LY/o;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Ly/c;->a(LM/p;LY/o;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    invoke-virtual {p1}, LM/p;->r()LM/q0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    new-instance v0, LC/c;

    .line 74
    .line 75
    invoke-direct {v0, p0, p2, p3}, LC/c;-><init>(LY/o;II)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, LM/q0;->d:Lz2/e;

    .line 79
    .line 80
    :cond_6
    return-void
.end method
