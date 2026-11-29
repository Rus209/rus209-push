.class public final Landroidx/compose/foundation/MagnifierElement;
.super Lu0/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu0/Q;"
    }
.end annotation


# instance fields
.field public final a:LA0/j;

.field public final b:LG/Y;

.field public final c:F

.field public final d:Z

.field public final e:J

.field public final f:F

.field public final g:F

.field public final h:Z

.field public final i:Lu/h0;


# direct methods
.method public constructor <init>(LA0/j;LG/Y;Lu/h0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->a:LA0/j;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->b:LG/Y;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Landroidx/compose/foundation/MagnifierElement;->c:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Landroidx/compose/foundation/MagnifierElement;->d:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Landroidx/compose/foundation/MagnifierElement;->e:J

    .line 21
    .line 22
    iput p1, p0, Landroidx/compose/foundation/MagnifierElement;->f:F

    .line 23
    .line 24
    iput p1, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 25
    .line 26
    iput-boolean p2, p0, Landroidx/compose/foundation/MagnifierElement;->h:Z

    .line 27
    .line 28
    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->i:Lu/h0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/MagnifierElement;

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
    check-cast p1, Landroidx/compose/foundation/MagnifierElement;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/MagnifierElement;->a:LA0/j;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->a:LA0/j;

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->c:F

    .line 21
    .line 22
    iget v3, p1, Landroidx/compose/foundation/MagnifierElement;->c:F

    .line 23
    .line 24
    cmpg-float v1, v1, v3

    .line 25
    .line 26
    if-nez v1, :cond_9

    .line 27
    .line 28
    iget-boolean v1, p0, Landroidx/compose/foundation/MagnifierElement;->d:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Landroidx/compose/foundation/MagnifierElement;->d:Z

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Landroidx/compose/foundation/MagnifierElement;->e:J

    .line 36
    .line 37
    iget-wide v5, p1, Landroidx/compose/foundation/MagnifierElement;->e:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-nez v1, :cond_9

    .line 42
    .line 43
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->f:F

    .line 44
    .line 45
    iget v3, p1, Landroidx/compose/foundation/MagnifierElement;->f:F

    .line 46
    .line 47
    invoke-static {v1, v3}, LP0/e;->a(FF)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    return v2

    .line 54
    :cond_4
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 55
    .line 56
    iget v3, p1, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 57
    .line 58
    invoke-static {v1, v3}, LP0/e;->a(FF)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    return v2

    .line 65
    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/MagnifierElement;->h:Z

    .line 66
    .line 67
    iget-boolean v3, p1, Landroidx/compose/foundation/MagnifierElement;->h:Z

    .line 68
    .line 69
    if-eq v1, v3, :cond_6

    .line 70
    .line 71
    return v2

    .line 72
    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->b:LG/Y;

    .line 73
    .line 74
    iget-object v3, p1, Landroidx/compose/foundation/MagnifierElement;->b:LG/Y;

    .line 75
    .line 76
    if-eq v1, v3, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->i:Lu/h0;

    .line 80
    .line 81
    iget-object p1, p1, Landroidx/compose/foundation/MagnifierElement;->i:Lu/h0;

    .line 82
    .line 83
    invoke-static {v1, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0

    .line 91
    :cond_9
    return v2
.end method

.method public final f()LY/n;
    .locals 11

    .line 1
    new-instance v0, Lu/X;

    .line 2
    .line 3
    iget v7, p0, Landroidx/compose/foundation/MagnifierElement;->f:F

    .line 4
    .line 5
    iget v8, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->a:LA0/j;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->b:LG/Y;

    .line 10
    .line 11
    iget v3, p0, Landroidx/compose/foundation/MagnifierElement;->c:F

    .line 12
    .line 13
    iget-boolean v4, p0, Landroidx/compose/foundation/MagnifierElement;->d:Z

    .line 14
    .line 15
    iget-wide v5, p0, Landroidx/compose/foundation/MagnifierElement;->e:J

    .line 16
    .line 17
    iget-boolean v9, p0, Landroidx/compose/foundation/MagnifierElement;->h:Z

    .line 18
    .line 19
    iget-object v10, p0, Landroidx/compose/foundation/MagnifierElement;->i:Lu/h0;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Lu/X;-><init>(LA0/j;LG/Y;FZJFFZLu/h0;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final g(LY/n;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lu/X;

    .line 6
    .line 7
    iget v2, v1, Lu/X;->s:F

    .line 8
    .line 9
    iget-wide v3, v1, Lu/X;->u:J

    .line 10
    .line 11
    iget v5, v1, Lu/X;->v:F

    .line 12
    .line 13
    iget-boolean v6, v1, Lu/X;->t:Z

    .line 14
    .line 15
    iget v7, v1, Lu/X;->w:F

    .line 16
    .line 17
    iget-boolean v8, v1, Lu/X;->x:Z

    .line 18
    .line 19
    iget-object v9, v1, Lu/X;->y:Lu/h0;

    .line 20
    .line 21
    iget-object v10, v1, Lu/X;->z:Landroid/view/View;

    .line 22
    .line 23
    iget-object v11, v1, Lu/X;->A:LP0/b;

    .line 24
    .line 25
    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->a:LA0/j;

    .line 26
    .line 27
    iput-object v12, v1, Lu/X;->q:LA0/j;

    .line 28
    .line 29
    iget v12, v0, Landroidx/compose/foundation/MagnifierElement;->c:F

    .line 30
    .line 31
    iput v12, v1, Lu/X;->s:F

    .line 32
    .line 33
    iget-boolean v13, v0, Landroidx/compose/foundation/MagnifierElement;->d:Z

    .line 34
    .line 35
    iput-boolean v13, v1, Lu/X;->t:Z

    .line 36
    .line 37
    iget-wide v14, v0, Landroidx/compose/foundation/MagnifierElement;->e:J

    .line 38
    .line 39
    iput-wide v14, v1, Lu/X;->u:J

    .line 40
    .line 41
    move/from16 p1, v2

    .line 42
    .line 43
    iget v2, v0, Landroidx/compose/foundation/MagnifierElement;->f:F

    .line 44
    .line 45
    iput v2, v1, Lu/X;->v:F

    .line 46
    .line 47
    move-wide/from16 v16, v3

    .line 48
    .line 49
    iget v3, v0, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 50
    .line 51
    iput v3, v1, Lu/X;->w:F

    .line 52
    .line 53
    iget-boolean v4, v0, Landroidx/compose/foundation/MagnifierElement;->h:Z

    .line 54
    .line 55
    iput-boolean v4, v1, Lu/X;->x:Z

    .line 56
    .line 57
    move/from16 v18, v12

    .line 58
    .line 59
    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->b:LG/Y;

    .line 60
    .line 61
    iput-object v12, v1, Lu/X;->r:LG/Y;

    .line 62
    .line 63
    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->i:Lu/h0;

    .line 64
    .line 65
    iput-object v12, v1, Lu/X;->y:Lu/h0;

    .line 66
    .line 67
    invoke-static {v1}, Lu0/E;->v(Lu0/j;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-wide/from16 v19, v14

    .line 72
    .line 73
    invoke-static {v1}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    iget-object v14, v14, Lu0/B;->t:LP0/b;

    .line 78
    .line 79
    iget-object v15, v1, Lu/X;->B:Lu/g0;

    .line 80
    .line 81
    if-eqz v15, :cond_3

    .line 82
    .line 83
    sget-object v15, Lu/Y;->a:LB0/r;

    .line 84
    .line 85
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_0

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    cmpg-float v15, v18, p1

    .line 99
    .line 100
    if-nez v15, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-interface {v12}, Lu/h0;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_2

    .line 108
    .line 109
    :goto_0
    cmp-long v15, v19, v16

    .line 110
    .line 111
    if-nez v15, :cond_2

    .line 112
    .line 113
    invoke-static {v2, v5}, LP0/e;->a(FF)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-static {v3, v7}, LP0/e;->a(FF)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    if-ne v13, v6, :cond_2

    .line 126
    .line 127
    if-ne v4, v8, :cond_2

    .line 128
    .line 129
    invoke-static {v12, v9}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-static {v14, v11}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    :cond_2
    invoke-virtual {v1}, Lu/X;->u0()V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {v1}, Lu/X;->v0()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->a:LA0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->c:F

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LC/Z;->b(FII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Landroidx/compose/foundation/MagnifierElement;->d:Z

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, LC/Z;->e(IIZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v3, p0, Landroidx/compose/foundation/MagnifierElement;->e:J

    .line 24
    .line 25
    invoke-static {v0, v2, v3, v4}, LC/Z;->c(IIJ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->f:F

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, LC/Z;->b(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, LC/Z;->b(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p0, Landroidx/compose/foundation/MagnifierElement;->h:Z

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, LC/Z;->e(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->b:LG/Y;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    add-int/2addr v0, v1

    .line 58
    mul-int/2addr v0, v2

    .line 59
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->i:Lu/h0;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    return v1
.end method
