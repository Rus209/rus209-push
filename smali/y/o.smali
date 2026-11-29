.class public final Ly/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/D;


# instance fields
.field public final a:LY/g;

.field public final b:Z


# direct methods
.method public constructor <init>(LY/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/o;->a:LY/g;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly/o;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ly/o;

    .line 12
    .line 13
    iget-object v1, p1, Ly/o;->a:LY/g;

    .line 14
    .line 15
    iget-object v3, p0, Ly/o;->a:LY/g;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, LY/g;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Ly/o;->b:Z

    .line 25
    .line 26
    iget-boolean p1, p1, Ly/o;->b:Z

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final h(Ls0/F;Ljava/util/List;J)Ls0/E;
    .locals 15

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v7, Lp2/s;->d:Lp2/s;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static/range {p3 .. p4}, LP0/a;->j(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static/range {p3 .. p4}, LP0/a;->i(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Ly/j;->g:Ly/j;

    .line 22
    .line 23
    invoke-interface {v3, v0, v1, v7, v2}, Ls0/F;->G(IILjava/util/Map;Lz2/c;)Ls0/E;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-boolean v0, p0, Ly/o;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-wide/from16 v0, p3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/16 v14, 0xa

    .line 40
    .line 41
    move-wide/from16 v8, p3

    .line 42
    .line 43
    invoke-static/range {v8 .. v14}, LP0/a;->a(JIIIII)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ls0/C;

    .line 60
    .line 61
    invoke-interface {v2}, Ls0/C;->s()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    instance-of v4, v4, Ly/i;

    .line 66
    .line 67
    invoke-interface {v2, v0, v1}, Ls0/C;->a(J)Ls0/K;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static/range {p3 .. p4}, LP0/a;->j(J)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v4, v1, Ls0/K;->d:I

    .line 76
    .line 77
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static/range {p3 .. p4}, LP0/a;->i(J)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v5, v1, Ls0/K;->e:I

    .line 86
    .line 87
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    new-instance v0, Ly/m;

    .line 92
    .line 93
    move-object v6, p0

    .line 94
    invoke-direct/range {v0 .. v6}, Ly/m;-><init>(Ls0/K;Ls0/C;Ls0/F;IILy/o;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v4, v5, v7, v0}, Ls0/F;->G(IILjava/util/Map;Lz2/c;)Ls0/E;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    new-array v4, v4, [Ls0/K;

    .line 107
    .line 108
    move-object v5, v4

    .line 109
    new-instance v4, LA2/s;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static/range {p3 .. p4}, LP0/a;->j(J)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    iput v8, v4, LA2/s;->d:I

    .line 119
    .line 120
    move-object v8, v5

    .line 121
    new-instance v5, LA2/s;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static/range {p3 .. p4}, LP0/a;->i(J)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    iput v9, v5, LA2/s;->d:I

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    :goto_1
    if-ge v6, v9, :cond_3

    .line 137
    .line 138
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Ls0/C;

    .line 143
    .line 144
    invoke-interface {v10}, Ls0/C;->s()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    instance-of v11, v11, Ly/i;

    .line 149
    .line 150
    invoke-interface {v10, v0, v1}, Ls0/C;->a(J)Ls0/K;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    aput-object v10, v8, v6

    .line 155
    .line 156
    iget v11, v4, LA2/s;->d:I

    .line 157
    .line 158
    iget v12, v10, Ls0/K;->d:I

    .line 159
    .line 160
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    iput v11, v4, LA2/s;->d:I

    .line 165
    .line 166
    iget v11, v5, LA2/s;->d:I

    .line 167
    .line 168
    iget v10, v10, Ls0/K;->e:I

    .line 169
    .line 170
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    iput v10, v5, LA2/s;->d:I

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget v9, v4, LA2/s;->d:I

    .line 180
    .line 181
    iget v10, v5, LA2/s;->d:I

    .line 182
    .line 183
    new-instance v0, Ly/n;

    .line 184
    .line 185
    move-object v6, p0

    .line 186
    move-object v1, v8

    .line 187
    invoke-direct/range {v0 .. v6}, Ly/n;-><init>([Ls0/K;Ljava/util/List;Ls0/F;LA2/s;LA2/s;Ly/o;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v9, v10, v7, v0}, Ls0/F;->G(IILjava/util/Map;Lz2/c;)Ls0/E;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly/o;->a:LY/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LY/g;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Ly/o;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly/o;->a:LY/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ly/o;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
