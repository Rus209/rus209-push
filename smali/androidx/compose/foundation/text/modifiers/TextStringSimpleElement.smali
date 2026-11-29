.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super Lu0/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu0/Q;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LD0/K;

.field public final c:LI0/d;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LD0/K;LI0/d;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LD0/K;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LI0/d;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 17
    .line 18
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
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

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
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    return v2

    .line 27
    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LD0/K;

    .line 28
    .line 29
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LD0/K;

    .line 30
    .line 31
    invoke-static {v1, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    return v2

    .line 38
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LI0/d;

    .line 39
    .line 40
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LI0/d;

    .line 41
    .line 42
    invoke-static {v1, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    .line 50
    .line 51
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    .line 52
    .line 53
    if-ne v1, v3, :cond_8

    .line 54
    .line 55
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_5

    .line 60
    .line 61
    return v2

    .line 62
    :cond_5
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    .line 63
    .line 64
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_6

    .line 67
    .line 68
    return v2

    .line 69
    :cond_6
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 70
    .line 71
    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 72
    .line 73
    if-eq v1, p1, :cond_7

    .line 74
    .line 75
    return v2

    .line 76
    :cond_7
    return v0

    .line 77
    :cond_8
    return v2
.end method

.method public final f()LY/n;
    .locals 2

    .line 1
    new-instance v0, LF/g;

    .line 2
    .line 3
    invoke-direct {v0}, LY/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, LF/g;->q:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LD0/K;

    .line 11
    .line 12
    iput-object v1, v0, LF/g;->r:LD0/K;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LI0/d;

    .line 15
    .line 16
    iput-object v1, v0, LF/g;->s:LI0/d;

    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    .line 19
    .line 20
    iput v1, v0, LF/g;->t:I

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, LF/g;->u:Z

    .line 25
    .line 26
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    .line 27
    .line 28
    iput v1, v0, LF/g;->v:I

    .line 29
    .line 30
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 31
    .line 32
    iput v1, v0, LF/g;->w:I

    .line 33
    .line 34
    return-object v0
.end method

.method public final g(LY/n;)V
    .locals 13

    .line 1
    check-cast p1, LF/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LF/g;->r:LD0/K;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LD0/K;

    .line 11
    .line 12
    if-eq v3, v0, :cond_1

    .line 13
    .line 14
    iget-object v4, v3, LD0/K;->a:LD0/C;

    .line 15
    .line 16
    iget-object v0, v0, LD0/K;->a:LD0/C;

    .line 17
    .line 18
    invoke-virtual {v4, v0}, LD0/C;->b(LD0/C;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :goto_0
    move v0, v1

    .line 31
    :goto_1
    iget-object v4, p1, LF/g;->q:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    move v4, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iput-object v5, p1, LF/g;->q:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v6, p1, LF/g;->A:LF/e;

    .line 47
    .line 48
    move v4, v2

    .line 49
    :goto_2
    iget-object v5, p1, LF/g;->r:LD0/K;

    .line 50
    .line 51
    invoke-virtual {v5, v3}, LD0/K;->c(LD0/K;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    xor-int/2addr v5, v2

    .line 56
    iput-object v3, p1, LF/g;->r:LD0/K;

    .line 57
    .line 58
    iget v3, p1, LF/g;->w:I

    .line 59
    .line 60
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 61
    .line 62
    if-eq v3, v7, :cond_3

    .line 63
    .line 64
    iput v7, p1, LF/g;->w:I

    .line 65
    .line 66
    move v5, v2

    .line 67
    :cond_3
    iget v3, p1, LF/g;->v:I

    .line 68
    .line 69
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    .line 70
    .line 71
    if-eq v3, v7, :cond_4

    .line 72
    .line 73
    iput v7, p1, LF/g;->v:I

    .line 74
    .line 75
    move v5, v2

    .line 76
    :cond_4
    iget-boolean v3, p1, LF/g;->u:Z

    .line 77
    .line 78
    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    .line 79
    .line 80
    if-eq v3, v7, :cond_5

    .line 81
    .line 82
    iput-boolean v7, p1, LF/g;->u:Z

    .line 83
    .line 84
    move v5, v2

    .line 85
    :cond_5
    iget-object v3, p1, LF/g;->s:LI0/d;

    .line 86
    .line 87
    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LI0/d;

    .line 88
    .line 89
    invoke-static {v3, v7}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    iput-object v7, p1, LF/g;->s:LI0/d;

    .line 96
    .line 97
    move v5, v2

    .line 98
    :cond_6
    iget v3, p1, LF/g;->t:I

    .line 99
    .line 100
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    .line 101
    .line 102
    if-ne v3, v7, :cond_7

    .line 103
    .line 104
    move v2, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    iput v7, p1, LF/g;->t:I

    .line 107
    .line 108
    :goto_3
    if-nez v4, :cond_8

    .line 109
    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    :cond_8
    invoke-virtual {p1}, LF/g;->t0()LF/d;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v5, p1, LF/g;->q:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v7, p1, LF/g;->r:LD0/K;

    .line 119
    .line 120
    iget-object v8, p1, LF/g;->s:LI0/d;

    .line 121
    .line 122
    iget v9, p1, LF/g;->t:I

    .line 123
    .line 124
    iget-boolean v10, p1, LF/g;->u:Z

    .line 125
    .line 126
    iget v11, p1, LF/g;->v:I

    .line 127
    .line 128
    iget v12, p1, LF/g;->w:I

    .line 129
    .line 130
    iput-object v5, v3, LF/d;->a:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v7, v3, LF/d;->b:LD0/K;

    .line 133
    .line 134
    iput-object v8, v3, LF/d;->c:LI0/d;

    .line 135
    .line 136
    iput v9, v3, LF/d;->d:I

    .line 137
    .line 138
    iput-boolean v10, v3, LF/d;->e:Z

    .line 139
    .line 140
    iput v11, v3, LF/d;->f:I

    .line 141
    .line 142
    iput v12, v3, LF/d;->g:I

    .line 143
    .line 144
    iput-object v6, v3, LF/d;->j:LD0/a;

    .line 145
    .line 146
    iput-object v6, v3, LF/d;->n:LD0/s;

    .line 147
    .line 148
    iput-object v6, v3, LF/d;->o:LP0/k;

    .line 149
    .line 150
    const/4 v5, -0x1

    .line 151
    iput v5, v3, LF/d;->q:I

    .line 152
    .line 153
    iput v5, v3, LF/d;->r:I

    .line 154
    .line 155
    invoke-static {v1, v1, v1, v1}, Lm0/c;->H(IIII)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    iput-wide v5, v3, LF/d;->p:J

    .line 160
    .line 161
    invoke-static {v1, v1}, LC2/a;->i(II)J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    iput-wide v5, v3, LF/d;->l:J

    .line 166
    .line 167
    iput-boolean v1, v3, LF/d;->k:Z

    .line 168
    .line 169
    :cond_9
    iget-boolean v1, p1, LY/n;->p:Z

    .line 170
    .line 171
    if-nez v1, :cond_a

    .line 172
    .line 173
    return-void

    .line 174
    :cond_a
    if-nez v4, :cond_b

    .line 175
    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    iget-object v1, p1, LF/g;->z:LF/f;

    .line 179
    .line 180
    if-eqz v1, :cond_c

    .line 181
    .line 182
    :cond_b
    invoke-static {p1}, Lu0/E;->n(Lu0/o0;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    if-nez v4, :cond_d

    .line 186
    .line 187
    if-eqz v2, :cond_e

    .line 188
    .line 189
    :cond_d
    invoke-static {p1}, Lu0/E;->m(Lu0/u;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lu0/E;->l(Lu0/m;)V

    .line 193
    .line 194
    .line 195
    :cond_e
    if-eqz v0, :cond_f

    .line 196
    .line 197
    invoke-static {p1}, Lu0/E;->l(Lu0/m;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LD0/K;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LC/Z;->d(IILD0/K;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LI0/d;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lt/i;->b(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LC/Z;->e(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    return v0
.end method
