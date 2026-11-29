.class public interface abstract Lt0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/j;


# virtual methods
.method public g()Lt0/a;
    .locals 1

    .line 1
    sget-object v0, Lt0/a;->a:Lt0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Lc0/f;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, LY/n;

    .line 3
    .line 4
    iget-object v0, v0, LY/n;->d:LY/n;

    .line 5
    .line 6
    iget-boolean v1, v0, LY/n;->p:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 14
    .line 15
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    if-eqz v1, :cond_b

    .line 20
    .line 21
    iget-object v3, v1, Lu0/B;->y:LM/t;

    .line 22
    .line 23
    iget-object v3, v3, LM/t;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, LY/n;

    .line 26
    .line 27
    iget v3, v3, LY/n;->g:I

    .line 28
    .line 29
    and-int/lit8 v3, v3, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_9

    .line 32
    .line 33
    :goto_1
    if-eqz v0, :cond_9

    .line 34
    .line 35
    iget v3, v0, LY/n;->f:I

    .line 36
    .line 37
    and-int/lit8 v3, v3, 0x20

    .line 38
    .line 39
    if-eqz v3, :cond_8

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    move-object v4, v2

    .line 43
    :goto_2
    if-eqz v3, :cond_8

    .line 44
    .line 45
    instance-of v5, v3, Lt0/c;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v3, Lt0/c;

    .line 50
    .line 51
    invoke-interface {v3}, Lt0/c;->g()Lt0/a;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lt0/a;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_0
    invoke-interface {v3}, Lt0/c;->g()Lt0/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lt0/a;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :cond_1
    iget v5, v3, LY/n;->f:I

    .line 71
    .line 72
    and-int/lit8 v5, v5, 0x20

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    instance-of v5, v3, Lu0/k;

    .line 77
    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    move-object v5, v3

    .line 81
    check-cast v5, Lu0/k;

    .line 82
    .line 83
    iget-object v5, v5, Lu0/k;->r:LY/n;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_3
    const/4 v7, 0x1

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    iget v8, v5, LY/n;->f:I

    .line 90
    .line 91
    and-int/lit8 v8, v8, 0x20

    .line 92
    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    if-ne v6, v7, :cond_2

    .line 98
    .line 99
    move-object v3, v5

    .line 100
    goto :goto_4

    .line 101
    :cond_2
    if-nez v4, :cond_3

    .line 102
    .line 103
    new-instance v4, LO/d;

    .line 104
    .line 105
    const/16 v7, 0x10

    .line 106
    .line 107
    new-array v7, v7, [LY/n;

    .line 108
    .line 109
    invoke-direct {v4, v7}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v4, v3}, LO/d;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v2

    .line 118
    :cond_4
    invoke-virtual {v4, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_4
    iget-object v5, v5, LY/n;->i:LY/n;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    if-ne v6, v7, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    :goto_5
    invoke-static {v4}, Lu0/E;->e(LO/d;)LY/n;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    iget-object v0, v0, LY/n;->h:LY/n;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-virtual {v1}, Lu0/B;->r()Lu0/B;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    iget-object v0, v1, Lu0/B;->y:LM/t;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-object v0, v0, LM/t;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lu0/p0;

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_a
    move-object v0, v2

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_b
    iget-object p1, p1, Lc0/f;->a:LA2/k;

    .line 155
    .line 156
    invoke-interface {p1}, Lz2/a;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string v0, "visitAncestors called on an unattached node"

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_d
    const-string p1, "ModifierLocal accessed from an unattached node"

    .line 170
    .line 171
    invoke-static {p1}, Lf2/g;->A(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2
.end method
