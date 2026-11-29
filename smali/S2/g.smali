.class public final LS2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic d:Ltouch/my/tralalb/MainActivity;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS2/g;->d:Ltouch/my/tralalb/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, LM/p;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v12}, LM/p;->x()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v12}, LM/p;->L()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    :goto_0
    const p1, -0x4d34cd09

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, p1}, LM/p;->Q(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12}, LM/p;->G()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, LM/l;->a:LM/V;

    .line 40
    .line 41
    iget-object v1, p0, LS2/g;->d:Ltouch/my/tralalb/MainActivity;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    new-instance p1, LS2/p;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "getApplicationContext(...)"

    .line 52
    .line 53
    invoke-static {v2, v3}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v2}, LS2/p;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, p1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast p1, LS2/p;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v12, v2}, LM/p;->p(Z)V

    .line 66
    .line 67
    .line 68
    const v3, -0x4d34c31d    # -2.3659998E-8f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v3}, LM/p;->Q(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12}, LM/p;->G()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-ne v3, v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, LS2/p;->b()LS2/n;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, LM/V;->i:LM/V;

    .line 85
    .line 86
    invoke-static {v3, v4}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v12, v3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v3, LM/b0;

    .line 94
    .line 95
    invoke-virtual {v12, v2}, LM/p;->p(Z)V

    .line 96
    .line 97
    .line 98
    const v4, -0x4d34b108

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v4}, LM/p;->Q(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, p1}, LM/p;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v12}, LM/p;->G()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    if-ne v5, v0, :cond_5

    .line 115
    .line 116
    :cond_4
    new-instance v5, LS2/e;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-direct {v5, p1, v3, v0}, LS2/e;-><init>(LS2/p;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v5}, LM/p;->Y(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    check-cast v5, Lz2/c;

    .line 126
    .line 127
    invoke-virtual {v12, v2}, LM/p;->p(Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v12, v2}, LC2/a;->l(Lz2/c;LM/p;I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, LS2/f;

    .line 134
    .line 135
    invoke-direct {v0, p1, v1, v3}, LS2/f;-><init>(LS2/p;Ltouch/my/tralalb/MainActivity;LM/b0;)V

    .line 136
    .line 137
    .line 138
    const p1, 0x5c4ff917

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0, v12}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const-wide/16 v6, 0x0

    .line 146
    .line 147
    const/high16 v13, 0x30000000

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const-wide/16 v8, 0x0

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static/range {v0 .. v13}, LJ/L;->a(LY/o;LU/a;LU/a;LU/a;LU/a;IJJLy/a;LU/a;LM/p;I)V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 162
    .line 163
    return-object p1
.end method
