.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super Lu0/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu0/Q;"
    }
.end annotation


# instance fields
.field public final a:Lw/k0;

.field public final b:Lw/O;

.field public final c:Lu/f0;

.field public final d:Z

.field public final e:Z

.field public final f:Lx/j;


# direct methods
.method public constructor <init>(Lu/f0;Lw/O;Lw/k0;Lx/j;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lw/k0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/O;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lu/f0;

    .line 9
    .line 10
    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 13
    .line 14
    iput-object p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lx/j;

    .line 15
    .line 16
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
    instance-of v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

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
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lw/k0;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lw/k0;

    .line 16
    .line 17
    invoke-static {v3, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/O;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/O;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lu/f0;

    .line 32
    .line 33
    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lu/f0;

    .line 34
    .line 35
    invoke-static {v1, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lx/j;

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lx/j;

    .line 59
    .line 60
    invoke-static {v1, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final f()LY/n;
    .locals 7

    .line 1
    new-instance v0, Lw/j0;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/O;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lx/j;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lw/k0;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lu/f0;

    .line 10
    .line 11
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lw/j0;-><init>(Lu/f0;Lw/O;Lw/k0;Lx/j;ZZ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final g(LY/n;)V
    .locals 9

    .line 1
    check-cast p1, Lw/j0;

    .line 2
    .line 3
    iget-boolean v0, p1, Lw/j0;->u:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lw/j0;->F:LT1/b;

    .line 12
    .line 13
    iput-boolean v1, v0, LT1/b;->a:Z

    .line 14
    .line 15
    iget-object v0, p1, Lw/j0;->C:Lw/U;

    .line 16
    .line 17
    iput-boolean v1, v0, Lw/U;->q:Z

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    iget-object v4, p1, Lw/j0;->E:Lw/r0;

    .line 23
    .line 24
    iget-object v5, v4, Lw/r0;->a:Lw/k0;

    .line 25
    .line 26
    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lw/k0;

    .line 27
    .line 28
    invoke-static {v5, v6}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iput-object v6, v4, Lw/r0;->a:Lw/k0;

    .line 35
    .line 36
    move v3, v2

    .line 37
    :cond_1
    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lu/f0;

    .line 38
    .line 39
    iput-object v5, v4, Lw/r0;->b:Lu/f0;

    .line 40
    .line 41
    iget-object v6, v4, Lw/r0;->d:Lw/O;

    .line 42
    .line 43
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/O;

    .line 44
    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    iput-object v7, v4, Lw/r0;->d:Lw/O;

    .line 48
    .line 49
    move v3, v2

    .line 50
    :cond_2
    iget-boolean v6, v4, Lw/r0;->e:Z

    .line 51
    .line 52
    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 53
    .line 54
    if-eq v6, v8, :cond_3

    .line 55
    .line 56
    iput-boolean v8, v4, Lw/r0;->e:Z

    .line 57
    .line 58
    move v3, v2

    .line 59
    :cond_3
    iget-object v6, p1, Lw/j0;->D:Lw/n;

    .line 60
    .line 61
    iput-object v6, v4, Lw/r0;->c:Lw/n;

    .line 62
    .line 63
    iget-object v6, p1, Lw/j0;->B:LC/i0;

    .line 64
    .line 65
    iput-object v6, v4, Lw/r0;->f:LC/i0;

    .line 66
    .line 67
    iget-object v6, p1, Lw/j0;->G:Lw/l;

    .line 68
    .line 69
    iput-object v7, v6, Lw/l;->q:Lw/O;

    .line 70
    .line 71
    iput-boolean v8, v6, Lw/l;->s:Z

    .line 72
    .line 73
    iput-object v5, p1, Lw/j0;->A:Lu/f0;

    .line 74
    .line 75
    sget-object v5, Lw/f;->g:Lw/f;

    .line 76
    .line 77
    iget-object v4, v4, Lw/r0;->d:Lw/O;

    .line 78
    .line 79
    sget-object v6, Lw/O;->d:Lw/O;

    .line 80
    .line 81
    if-ne v4, v6, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object v6, Lw/O;->e:Lw/O;

    .line 85
    .line 86
    :goto_1
    iput-object v5, p1, Lw/j0;->t:Lw/f;

    .line 87
    .line 88
    iget-boolean v4, p1, Lw/j0;->u:Z

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-eq v4, v1, :cond_7

    .line 92
    .line 93
    iput-boolean v1, p1, Lw/j0;->u:Z

    .line 94
    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Lw/j0;->z0()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Lw/j0;->z:Lo0/A;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lu0/k;->u0(Lu0/j;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iput-object v5, p1, Lw/j0;->z:Lo0/A;

    .line 108
    .line 109
    :cond_6
    move v3, v2

    .line 110
    :cond_7
    iget-object v1, p1, Lw/j0;->v:Lx/j;

    .line 111
    .line 112
    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lx/j;

    .line 113
    .line 114
    invoke-static {v1, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Lw/j0;->z0()V

    .line 121
    .line 122
    .line 123
    iput-object v4, p1, Lw/j0;->v:Lx/j;

    .line 124
    .line 125
    :cond_8
    iget-object v1, p1, Lw/j0;->s:Lw/O;

    .line 126
    .line 127
    if-eq v1, v6, :cond_9

    .line 128
    .line 129
    iput-object v6, p1, Lw/j0;->s:Lw/O;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    move v2, v3

    .line 133
    :goto_2
    if-eqz v2, :cond_a

    .line 134
    .line 135
    iget-object v1, p1, Lw/j0;->z:Lo0/A;

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    invoke-virtual {v1}, Lo0/A;->v0()V

    .line 140
    .line 141
    .line 142
    :cond_a
    if-eqz v0, :cond_b

    .line 143
    .line 144
    iput-object v5, p1, Lw/j0;->I:LC/T;

    .line 145
    .line 146
    iput-object v5, p1, Lw/j0;->J:Lw/i0;

    .line 147
    .line 148
    invoke-static {p1}, Lu0/E;->n(Lu0/o0;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lw/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/O;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lu/f0;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v0

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    .line 32
    .line 33
    invoke-static {v2, v1, v3}, LC/Z;->e(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 38
    .line 39
    const/16 v4, 0x3c1

    .line 40
    .line 41
    invoke-static {v2, v4, v3}, LC/Z;->e(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lx/j;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_1
    add-int/2addr v2, v0

    .line 54
    mul-int/2addr v2, v1

    .line 55
    return v2
.end method
