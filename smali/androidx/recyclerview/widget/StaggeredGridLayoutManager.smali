.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super LH1/N;
.source "SourceFile"

# interfaces
.implements LH1/Z;


# instance fields
.field public A:I

.field public final B:LE/w;

.field public final C:I

.field public D:Z

.field public E:Z

.field public F:LH1/k0;

.field public final G:Landroid/graphics/Rect;

.field public final H:LH1/h0;

.field public final I:Z

.field public J:[I

.field public final K:LH1/j;

.field public final p:I

.field public final q:[LH1/l0;

.field public final r:LH1/A;

.field public final s:LH1/A;

.field public final t:I

.field public u:I

.field public final v:LH1/s;

.field public w:Z

.field public x:Z

.field public final y:Ljava/util/BitSet;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, LH1/N;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 11
    .line 12
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 17
    .line 18
    new-instance v2, LE/w;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v3, v4}, LE/w;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LE/w;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    iput v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    .line 29
    .line 30
    new-instance v3, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 36
    .line 37
    new-instance v3, LH1/h0;

    .line 38
    .line 39
    invoke-direct {v3, p0}, LH1/h0;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:LH1/h0;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 46
    .line 47
    new-instance v4, LH1/j;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-direct {v4, v5, p0}, LH1/j;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:LH1/j;

    .line 54
    .line 55
    invoke-static {p1, p2, p3, p4}, LH1/N;->I(Landroid/content/Context;Landroid/util/AttributeSet;II)LH1/M;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p2, p1, LH1/M;->a:I

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    if-ne p2, v3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string p2, "invalid orientation."

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 75
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 79
    .line 80
    if-ne p2, p4, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 84
    .line 85
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 86
    .line 87
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 88
    .line 89
    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 90
    .line 91
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 92
    .line 93
    invoke-virtual {p0}, LH1/N;->l0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget p2, p1, LH1/M;->b:I

    .line 97
    .line 98
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 102
    .line 103
    if-eq p2, p4, :cond_5

    .line 104
    .line 105
    iget-object p4, v2, LE/w;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p4, [I

    .line 108
    .line 109
    if-eqz p4, :cond_3

    .line 110
    .line 111
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iput-object p3, v2, LE/w;->f:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p0}, LH1/N;->l0()V

    .line 117
    .line 118
    .line 119
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 120
    .line 121
    new-instance p2, Ljava/util/BitSet;

    .line 122
    .line 123
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 124
    .line 125
    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 129
    .line 130
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 131
    .line 132
    new-array p2, p2, [LH1/l0;

    .line 133
    .line 134
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 135
    .line 136
    move p2, v1

    .line 137
    :goto_2
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 138
    .line 139
    if-ge p2, p4, :cond_4

    .line 140
    .line 141
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 142
    .line 143
    new-instance v0, LH1/l0;

    .line 144
    .line 145
    invoke-direct {v0, p0, p2}, LH1/l0;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    .line 146
    .line 147
    .line 148
    aput-object v0, p4, p2

    .line 149
    .line 150
    add-int/lit8 p2, p2, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-virtual {p0}, LH1/N;->l0()V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-boolean p1, p1, LH1/M;->c:Z

    .line 157
    .line 158
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 162
    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    iget-boolean p3, p2, LH1/k0;->k:Z

    .line 166
    .line 167
    if-eq p3, p1, :cond_6

    .line 168
    .line 169
    iput-boolean p1, p2, LH1/k0;->k:Z

    .line 170
    .line 171
    :cond_6
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 172
    .line 173
    invoke-virtual {p0}, LH1/N;->l0()V

    .line 174
    .line 175
    .line 176
    new-instance p1, LH1/s;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-boolean v3, p1, LH1/s;->a:Z

    .line 182
    .line 183
    iput v1, p1, LH1/s;->f:I

    .line 184
    .line 185
    iput v1, p1, LH1/s;->g:I

    .line 186
    .line 187
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LH1/s;

    .line 188
    .line 189
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 190
    .line 191
    invoke-static {p0, p1}, LH1/A;->a(LH1/N;I)LH1/A;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 196
    .line 197
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 198
    .line 199
    sub-int/2addr v3, p1

    .line 200
    invoke-static {p0, v3}, LH1/A;->a(LH1/N;I)LH1/A;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 205
    .line 206
    return-void
.end method

.method public static c1(III)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return p0

    .line 20
    :cond_2
    :goto_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, p1

    .line 25
    sub-int/2addr p0, p2

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, LH1/N;->g:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LE/w;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, v2, LE/w;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    iput-object v0, v2, LE/w;->f:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, LH1/N;->f:Z

    .line 61
    .line 62
    invoke-virtual {p0}, LH1/N;->l0()V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_3
    return v1
.end method

.method public final B0(LH1/a0;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    move-object v0, p1

    .line 27
    invoke-static/range {v0 .. v5}, LC2/a;->z(LH1/a0;LH1/A;Landroid/view/View;Landroid/view/View;LH1/N;Z)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final C0(LH1/a0;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 24
    .line 25
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    move-object v0, p1

    .line 29
    invoke-static/range {v0 .. v6}, LC2/a;->A(LH1/a0;LH1/A;Landroid/view/View;Landroid/view/View;LH1/N;ZZ)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final D0(LH1/a0;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    move-object v0, p1

    .line 27
    invoke-static/range {v0 .. v5}, LC2/a;->B(LH1/a0;LH1/A;Landroid/view/View;Landroid/view/View;LH1/N;Z)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final E0(LH1/U;LH1/s;LH1/a0;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 8
    .line 9
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-virtual {v3, v5, v4, v6}, Ljava/util/BitSet;->set(IIZ)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LH1/s;

    .line 17
    .line 18
    iget-boolean v4, v3, LH1/s;->i:Z

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget v4, v2, LH1/s;->e:I

    .line 23
    .line 24
    if-ne v4, v6, :cond_0

    .line 25
    .line 26
    const v4, 0x7fffffff

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v4, -0x80000000

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v4, v2, LH1/s;->e:I

    .line 34
    .line 35
    if-ne v4, v6, :cond_2

    .line 36
    .line 37
    iget v4, v2, LH1/s;->g:I

    .line 38
    .line 39
    iget v9, v2, LH1/s;->b:I

    .line 40
    .line 41
    add-int/2addr v4, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v4, v2, LH1/s;->f:I

    .line 44
    .line 45
    iget v9, v2, LH1/s;->b:I

    .line 46
    .line 47
    sub-int/2addr v4, v9

    .line 48
    :goto_0
    iget v9, v2, LH1/s;->e:I

    .line 49
    .line 50
    move v10, v5

    .line 51
    :goto_1
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 52
    .line 53
    if-ge v10, v11, :cond_4

    .line 54
    .line 55
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 56
    .line 57
    aget-object v11, v11, v10

    .line 58
    .line 59
    iget-object v11, v11, LH1/l0;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 71
    .line 72
    aget-object v11, v11, v10

    .line 73
    .line 74
    invoke-virtual {v0, v11, v9, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(LH1/l0;II)V

    .line 75
    .line 76
    .line 77
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-boolean v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 81
    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 85
    .line 86
    invoke-virtual {v9}, LH1/A;->g()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 92
    .line 93
    invoke-virtual {v9}, LH1/A;->k()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    :goto_3
    move v10, v5

    .line 98
    :goto_4
    iget v11, v2, LH1/s;->c:I

    .line 99
    .line 100
    if-ltz v11, :cond_6

    .line 101
    .line 102
    invoke-virtual/range {p3 .. p3}, LH1/a0;->b()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-ge v11, v12, :cond_6

    .line 107
    .line 108
    move v11, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move v11, v5

    .line 111
    :goto_5
    const/4 v12, -0x1

    .line 112
    if-eqz v11, :cond_1d

    .line 113
    .line 114
    iget-boolean v11, v3, LH1/s;->i:Z

    .line 115
    .line 116
    if-nez v11, :cond_7

    .line 117
    .line 118
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/util/BitSet;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_1d

    .line 125
    .line 126
    :cond_7
    iget v10, v2, LH1/s;->c:I

    .line 127
    .line 128
    const-wide v13, 0x7fffffffffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v13, v14, v10}, LH1/U;->i(JI)LH1/d0;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v10, v10, LH1/d0;->a:Landroid/view/View;

    .line 138
    .line 139
    iget v11, v2, LH1/s;->c:I

    .line 140
    .line 141
    iget v13, v2, LH1/s;->d:I

    .line 142
    .line 143
    add-int/2addr v11, v13

    .line 144
    iput v11, v2, LH1/s;->c:I

    .line 145
    .line 146
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, LH1/i0;

    .line 151
    .line 152
    iget-object v13, v11, LH1/O;->a:LH1/d0;

    .line 153
    .line 154
    invoke-virtual {v13}, LH1/d0;->b()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LE/w;

    .line 159
    .line 160
    iget-object v15, v14, LE/w;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v15, [I

    .line 163
    .line 164
    if-eqz v15, :cond_9

    .line 165
    .line 166
    array-length v8, v15

    .line 167
    if-lt v13, v8, :cond_8

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    aget v8, v15, v13

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    :goto_6
    move v8, v12

    .line 174
    :goto_7
    if-ne v8, v12, :cond_f

    .line 175
    .line 176
    iget v8, v2, LH1/s;->e:I

    .line 177
    .line 178
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(I)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_a

    .line 183
    .line 184
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 185
    .line 186
    sub-int/2addr v8, v6

    .line 187
    move v15, v12

    .line 188
    move/from16 v16, v15

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_a
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 192
    .line 193
    move/from16 v16, v6

    .line 194
    .line 195
    move v15, v8

    .line 196
    move v8, v5

    .line 197
    :goto_8
    iget v7, v2, LH1/s;->e:I

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    if-ne v7, v6, :cond_d

    .line 202
    .line 203
    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 204
    .line 205
    invoke-virtual {v7}, LH1/A;->k()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    const v5, 0x7fffffff

    .line 210
    .line 211
    .line 212
    :goto_9
    if-eq v8, v15, :cond_c

    .line 213
    .line 214
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 215
    .line 216
    aget-object v12, v12, v8

    .line 217
    .line 218
    invoke-virtual {v12, v7}, LH1/l0;->g(I)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-ge v6, v5, :cond_b

    .line 223
    .line 224
    move v5, v6

    .line 225
    move-object/from16 v17, v12

    .line 226
    .line 227
    :cond_b
    add-int v8, v8, v16

    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    const/4 v12, -0x1

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    move-object/from16 v5, v17

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_d
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 236
    .line 237
    invoke-virtual {v5}, LH1/A;->g()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/high16 v6, -0x80000000

    .line 242
    .line 243
    :goto_a
    if-eq v8, v15, :cond_c

    .line 244
    .line 245
    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 246
    .line 247
    aget-object v7, v7, v8

    .line 248
    .line 249
    invoke-virtual {v7, v5}, LH1/l0;->i(I)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-le v12, v6, :cond_e

    .line 254
    .line 255
    move-object/from16 v17, v7

    .line 256
    .line 257
    move v6, v12

    .line 258
    :cond_e
    add-int v8, v8, v16

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :goto_b
    invoke-virtual {v14, v13}, LE/w;->o(I)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v14, LE/w;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v6, [I

    .line 267
    .line 268
    iget v7, v5, LH1/l0;->e:I

    .line 269
    .line 270
    aput v7, v6, v13

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_f
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 274
    .line 275
    aget-object v5, v5, v8

    .line 276
    .line 277
    :goto_c
    iput-object v5, v11, LH1/i0;->e:LH1/l0;

    .line 278
    .line 279
    iget v6, v2, LH1/s;->e:I

    .line 280
    .line 281
    const/4 v7, 0x1

    .line 282
    if-ne v6, v7, :cond_10

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v8, -0x1

    .line 286
    invoke-virtual {v0, v10, v8, v6}, LH1/N;->b(Landroid/view/View;IZ)V

    .line 287
    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_10
    const/4 v6, 0x0

    .line 291
    invoke-virtual {v0, v10, v6, v6}, LH1/N;->b(Landroid/view/View;IZ)V

    .line 292
    .line 293
    .line 294
    :goto_d
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 295
    .line 296
    if-ne v8, v7, :cond_11

    .line 297
    .line 298
    iget v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 299
    .line 300
    iget v8, v0, LH1/N;->l:I

    .line 301
    .line 302
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 303
    .line 304
    invoke-static {v6, v7, v8, v6, v12}, LH1/N;->w(ZIIII)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    iget v6, v0, LH1/N;->o:I

    .line 309
    .line 310
    iget v8, v0, LH1/N;->m:I

    .line 311
    .line 312
    invoke-virtual {v0}, LH1/N;->G()I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-virtual {v0}, LH1/N;->D()I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    add-int/2addr v13, v12

    .line 321
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 322
    .line 323
    const/4 v14, 0x1

    .line 324
    invoke-static {v14, v6, v8, v13, v12}, LH1/N;->w(ZIIII)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-virtual {v0, v10, v7, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(Landroid/view/View;II)V

    .line 329
    .line 330
    .line 331
    goto :goto_e

    .line 332
    :cond_11
    move v14, v7

    .line 333
    iget v6, v0, LH1/N;->n:I

    .line 334
    .line 335
    iget v7, v0, LH1/N;->l:I

    .line 336
    .line 337
    invoke-virtual {v0}, LH1/N;->E()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-virtual {v0}, LH1/N;->F()I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    add-int/2addr v12, v8

    .line 346
    iget v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 347
    .line 348
    invoke-static {v14, v6, v7, v12, v8}, LH1/N;->w(ZIIII)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    iget v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 353
    .line 354
    iget v8, v0, LH1/N;->m:I

    .line 355
    .line 356
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    invoke-static {v13, v7, v8, v13, v12}, LH1/N;->w(ZIIII)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-virtual {v0, v10, v6, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(Landroid/view/View;II)V

    .line 364
    .line 365
    .line 366
    :goto_e
    iget v6, v2, LH1/s;->e:I

    .line 367
    .line 368
    if-ne v6, v14, :cond_12

    .line 369
    .line 370
    invoke-virtual {v5, v9}, LH1/l0;->g(I)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 375
    .line 376
    invoke-virtual {v7, v10}, LH1/A;->c(Landroid/view/View;)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    add-int/2addr v7, v6

    .line 381
    goto :goto_f

    .line 382
    :cond_12
    invoke-virtual {v5, v9}, LH1/l0;->i(I)I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 387
    .line 388
    invoke-virtual {v6, v10}, LH1/A;->c(Landroid/view/View;)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    sub-int v6, v7, v6

    .line 393
    .line 394
    :goto_f
    iget v8, v2, LH1/s;->e:I

    .line 395
    .line 396
    const/4 v14, 0x1

    .line 397
    if-ne v8, v14, :cond_16

    .line 398
    .line 399
    iget-object v8, v11, LH1/i0;->e:LH1/l0;

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    check-cast v11, LH1/i0;

    .line 409
    .line 410
    iput-object v8, v11, LH1/i0;->e:LH1/l0;

    .line 411
    .line 412
    iget-object v12, v8, LH1/l0;->f:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v12, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    const/high16 v13, -0x80000000

    .line 420
    .line 421
    iput v13, v8, LH1/l0;->c:I

    .line 422
    .line 423
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    const/4 v14, 0x1

    .line 428
    if-ne v12, v14, :cond_13

    .line 429
    .line 430
    iput v13, v8, LH1/l0;->b:I

    .line 431
    .line 432
    :cond_13
    iget-object v12, v11, LH1/O;->a:LH1/d0;

    .line 433
    .line 434
    invoke-virtual {v12}, LH1/d0;->h()Z

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-nez v12, :cond_14

    .line 439
    .line 440
    iget-object v11, v11, LH1/O;->a:LH1/d0;

    .line 441
    .line 442
    invoke-virtual {v11}, LH1/d0;->k()Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-eqz v11, :cond_15

    .line 447
    .line 448
    :cond_14
    iget v11, v8, LH1/l0;->d:I

    .line 449
    .line 450
    iget-object v12, v8, LH1/l0;->g:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 453
    .line 454
    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 455
    .line 456
    invoke-virtual {v12, v10}, LH1/A;->c(Landroid/view/View;)I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    add-int/2addr v12, v11

    .line 461
    iput v12, v8, LH1/l0;->d:I

    .line 462
    .line 463
    :cond_15
    const/high16 v13, -0x80000000

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_16
    iget-object v8, v11, LH1/i0;->e:LH1/l0;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    check-cast v11, LH1/i0;

    .line 476
    .line 477
    iput-object v8, v11, LH1/i0;->e:LH1/l0;

    .line 478
    .line 479
    iget-object v12, v8, LH1/l0;->f:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v12, Ljava/util/ArrayList;

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-virtual {v12, v13, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    const/high16 v13, -0x80000000

    .line 488
    .line 489
    iput v13, v8, LH1/l0;->b:I

    .line 490
    .line 491
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    const/4 v14, 0x1

    .line 496
    if-ne v12, v14, :cond_17

    .line 497
    .line 498
    iput v13, v8, LH1/l0;->c:I

    .line 499
    .line 500
    :cond_17
    iget-object v12, v11, LH1/O;->a:LH1/d0;

    .line 501
    .line 502
    invoke-virtual {v12}, LH1/d0;->h()Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-nez v12, :cond_18

    .line 507
    .line 508
    iget-object v11, v11, LH1/O;->a:LH1/d0;

    .line 509
    .line 510
    invoke-virtual {v11}, LH1/d0;->k()Z

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    if-eqz v11, :cond_19

    .line 515
    .line 516
    :cond_18
    iget v11, v8, LH1/l0;->d:I

    .line 517
    .line 518
    iget-object v12, v8, LH1/l0;->g:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 521
    .line 522
    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 523
    .line 524
    invoke-virtual {v12, v10}, LH1/A;->c(Landroid/view/View;)I

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    add-int/2addr v12, v11

    .line 529
    iput v12, v8, LH1/l0;->d:I

    .line 530
    .line 531
    :cond_19
    :goto_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_1a

    .line 536
    .line 537
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 538
    .line 539
    const/4 v14, 0x1

    .line 540
    if-ne v8, v14, :cond_1a

    .line 541
    .line 542
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 543
    .line 544
    invoke-virtual {v8}, LH1/A;->g()I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 549
    .line 550
    sub-int/2addr v11, v14

    .line 551
    iget v12, v5, LH1/l0;->e:I

    .line 552
    .line 553
    sub-int/2addr v11, v12

    .line 554
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 555
    .line 556
    mul-int/2addr v11, v12

    .line 557
    sub-int/2addr v8, v11

    .line 558
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 559
    .line 560
    invoke-virtual {v11, v10}, LH1/A;->c(Landroid/view/View;)I

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    sub-int v11, v8, v11

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_1a
    iget v8, v5, LH1/l0;->e:I

    .line 568
    .line 569
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 570
    .line 571
    mul-int/2addr v8, v11

    .line 572
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 573
    .line 574
    invoke-virtual {v11}, LH1/A;->k()I

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    add-int/2addr v11, v8

    .line 579
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 580
    .line 581
    invoke-virtual {v8, v10}, LH1/A;->c(Landroid/view/View;)I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    add-int/2addr v8, v11

    .line 586
    :goto_11
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 587
    .line 588
    const/4 v14, 0x1

    .line 589
    if-ne v12, v14, :cond_1b

    .line 590
    .line 591
    invoke-static {v10, v11, v6, v8, v7}, LH1/N;->N(Landroid/view/View;IIII)V

    .line 592
    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_1b
    invoke-static {v10, v6, v11, v7, v8}, LH1/N;->N(Landroid/view/View;IIII)V

    .line 596
    .line 597
    .line 598
    :goto_12
    iget v6, v3, LH1/s;->e:I

    .line 599
    .line 600
    invoke-virtual {v0, v5, v6, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(LH1/l0;II)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(LH1/U;LH1/s;)V

    .line 604
    .line 605
    .line 606
    iget-boolean v6, v3, LH1/s;->h:Z

    .line 607
    .line 608
    if-eqz v6, :cond_1c

    .line 609
    .line 610
    invoke-virtual {v10}, Landroid/view/View;->hasFocusable()Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-eqz v6, :cond_1c

    .line 615
    .line 616
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 617
    .line 618
    iget v5, v5, LH1/l0;->e:I

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    invoke-virtual {v6, v5, v7}, Ljava/util/BitSet;->set(IZ)V

    .line 622
    .line 623
    .line 624
    :cond_1c
    move v6, v14

    .line 625
    move v10, v6

    .line 626
    const/4 v5, 0x0

    .line 627
    goto/16 :goto_4

    .line 628
    .line 629
    :cond_1d
    if-nez v10, :cond_1e

    .line 630
    .line 631
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(LH1/U;LH1/s;)V

    .line 632
    .line 633
    .line 634
    :cond_1e
    iget v1, v3, LH1/s;->e:I

    .line 635
    .line 636
    const/4 v8, -0x1

    .line 637
    if-ne v1, v8, :cond_1f

    .line 638
    .line 639
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 640
    .line 641
    invoke-virtual {v1}, LH1/A;->k()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0(I)I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 650
    .line 651
    invoke-virtual {v3}, LH1/A;->k()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    sub-int/2addr v3, v1

    .line 656
    goto :goto_13

    .line 657
    :cond_1f
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 658
    .line 659
    invoke-virtual {v1}, LH1/A;->g()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0(I)I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 668
    .line 669
    invoke-virtual {v3}, LH1/A;->g()I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    sub-int v3, v1, v3

    .line 674
    .line 675
    :goto_13
    if-lez v3, :cond_20

    .line 676
    .line 677
    iget v1, v2, LH1/s;->b:I

    .line 678
    .line 679
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    return v1

    .line 684
    :cond_20
    const/16 v18, 0x0

    .line 685
    .line 686
    return v18
.end method

.method public final F0(Z)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 2
    .line 3
    invoke-virtual {v0}, LH1/A;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 8
    .line 9
    invoke-virtual {v1}, LH1/A;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, LH1/N;->v()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ltz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v2}, LH1/N;->u(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, LH1/A;->e(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, LH1/A;->b(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-le v6, v0, :cond_3

    .line 39
    .line 40
    if-lt v5, v1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-le v6, v1, :cond_2

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_1
    if-nez v3, :cond_3

    .line 49
    .line 50
    move-object v3, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-object v4

    .line 53
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    return-object v3
.end method

.method public final G0(Z)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 2
    .line 3
    invoke-virtual {v0}, LH1/A;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 8
    .line 9
    invoke-virtual {v1}, LH1/A;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, LH1/N;->v()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, LH1/N;->u(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 26
    .line 27
    invoke-virtual {v6, v5}, LH1/A;->e(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 32
    .line 33
    invoke-virtual {v7, v5}, LH1/A;->b(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-le v7, v0, :cond_3

    .line 38
    .line 39
    if-lt v6, v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-ge v6, v0, :cond_2

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_1
    if-nez v3, :cond_3

    .line 48
    .line 49
    move-object v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-object v5

    .line 52
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    return-object v3
.end method

.method public final H0(LH1/U;LH1/a0;Z)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 11
    .line 12
    invoke-virtual {v0}, LH1/A;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    neg-int v1, v0

    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILH1/U;LH1/a0;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    neg-int p1, p1

    .line 25
    sub-int/2addr v0, p1

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, LH1/A;->o(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final I0(LH1/U;LH1/a0;Z)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 12
    .line 13
    invoke-virtual {v0}, LH1/A;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v1, v0

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILH1/U;LH1/a0;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-int/2addr v1, p1

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 30
    .line 31
    neg-int p2, v1

    .line 32
    invoke-virtual {p1, p2}, LH1/A;->o(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final J(LH1/U;LH1/a0;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, LH1/N;->J(LH1/U;LH1/a0;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final J0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, v1}, LH1/N;->u(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LH1/N;->H(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final K0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, LH1/N;->u(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LH1/N;->H(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final L0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LH1/l0;->g(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, LH1/l0;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-le v2, v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public final M0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LH1/l0;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, LH1/l0;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public final N0(III)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne p3, v1, :cond_2

    .line 17
    .line 18
    if-ge p1, p2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, p2, 0x1

    .line 21
    .line 22
    :goto_1
    move v3, p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 25
    .line 26
    move v3, p2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    add-int v2, p1, p2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LE/w;

    .line 32
    .line 33
    iget-object v5, v4, LE/w;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, [I

    .line 36
    .line 37
    const/4 v6, -0x1

    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_3
    array-length v5, v5

    .line 43
    if-lt v3, v5, :cond_4

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_4
    iget-object v5, v4, LE/w;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v5, :cond_6

    .line 52
    .line 53
    :cond_5
    move v5, v6

    .line 54
    goto :goto_7

    .line 55
    :cond_6
    const/4 v7, 0x0

    .line 56
    if-nez v5, :cond_7

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/lit8 v5, v5, -0x1

    .line 64
    .line 65
    :goto_3
    if-ltz v5, :cond_9

    .line 66
    .line 67
    iget-object v8, v4, LE/w;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, LH1/j0;

    .line 76
    .line 77
    iget v9, v8, LH1/j0;->d:I

    .line 78
    .line 79
    if-ne v9, v3, :cond_8

    .line 80
    .line 81
    move-object v7, v8

    .line 82
    goto :goto_4

    .line 83
    :cond_8
    add-int/lit8 v5, v5, -0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_9
    :goto_4
    if-eqz v7, :cond_a

    .line 87
    .line 88
    iget-object v5, v4, LE/w;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-interface {v5, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_a
    iget-object v5, v4, LE/w;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v7, 0x0

    .line 104
    :goto_5
    if-ge v7, v5, :cond_c

    .line 105
    .line 106
    iget-object v8, v4, LE/w;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, LH1/j0;

    .line 115
    .line 116
    iget v8, v8, LH1/j0;->d:I

    .line 117
    .line 118
    if-lt v8, v3, :cond_b

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_c
    move v7, v6

    .line 125
    :goto_6
    if-eq v7, v6, :cond_5

    .line 126
    .line 127
    iget-object v5, v4, LE/w;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, LH1/j0;

    .line 136
    .line 137
    iget-object v8, v4, LE/w;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget v5, v5, LH1/j0;->d:I

    .line 145
    .line 146
    :goto_7
    if-ne v5, v6, :cond_d

    .line 147
    .line 148
    iget-object v5, v4, LE/w;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, [I

    .line 151
    .line 152
    array-length v7, v5

    .line 153
    invoke-static {v5, v3, v7, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v4, LE/w;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, [I

    .line 159
    .line 160
    array-length v5, v5

    .line 161
    goto :goto_8

    .line 162
    :cond_d
    iget-object v7, v4, LE/w;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, [I

    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    invoke-static {v7, v3, v5, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 169
    .line 170
    .line 171
    :goto_8
    const/4 v5, 0x1

    .line 172
    if-eq p3, v5, :cond_10

    .line 173
    .line 174
    const/4 v6, 0x2

    .line 175
    if-eq p3, v6, :cond_f

    .line 176
    .line 177
    if-eq p3, v1, :cond_e

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_e
    invoke-virtual {v4, p1, v5}, LE/w;->A(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, p2, v5}, LE/w;->z(II)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_f
    invoke-virtual {v4, p1, p2}, LE/w;->A(II)V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_10
    invoke-virtual {v4, p1, p2}, LE/w;->z(II)V

    .line 192
    .line 193
    .line 194
    :goto_9
    if-gt v2, v0, :cond_11

    .line 195
    .line 196
    return-void

    .line 197
    :cond_11
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 198
    .line 199
    if-eqz p1, :cond_12

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    goto :goto_a

    .line 206
    :cond_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    :goto_a
    if-gt v3, p1, :cond_13

    .line 211
    .line 212
    invoke-virtual {p0}, LH1/N;->l0()V

    .line 213
    .line 214
    .line 215
    :cond_13
    return-void
.end method

.method public final O(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, LH1/N;->O(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, LH1/l0;->b:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, LH1/l0;->b:I

    .line 21
    .line 22
    :cond_0
    iget v2, v1, LH1/l0;->c:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, LH1/l0;->c:I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final O0()Landroid/view/View;
    .locals 13

    .line 1
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    new-instance v2, Ljava/util/BitSet;

    .line 8
    .line 9
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v6

    .line 35
    :goto_0
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    move v0, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v4

    .line 42
    :goto_1
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    move v6, v5

    .line 45
    :cond_2
    if-eq v1, v0, :cond_d

    .line 46
    .line 47
    invoke-virtual {p0, v1}, LH1/N;->u(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, LH1/i0;

    .line 56
    .line 57
    iget-object v9, v8, LH1/i0;->e:LH1/l0;

    .line 58
    .line 59
    iget v9, v9, LH1/l0;->e:I

    .line 60
    .line 61
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    iget-object v9, v8, LH1/i0;->e:LH1/l0;

    .line 68
    .line 69
    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 70
    .line 71
    const/high16 v11, -0x80000000

    .line 72
    .line 73
    if-eqz v10, :cond_4

    .line 74
    .line 75
    iget v10, v9, LH1/l0;->c:I

    .line 76
    .line 77
    if-eq v10, v11, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v9}, LH1/l0;->a()V

    .line 81
    .line 82
    .line 83
    iget v10, v9, LH1/l0;->c:I

    .line 84
    .line 85
    :goto_2
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 86
    .line 87
    invoke-virtual {v11}, LH1/A;->g()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-ge v10, v11, :cond_6

    .line 92
    .line 93
    iget-object v0, v9, LH1/l0;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-int/2addr v1, v5

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, LH1/i0;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :cond_4
    iget v10, v9, LH1/l0;->b:I

    .line 119
    .line 120
    if-eq v10, v11, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget-object v10, v9, LH1/l0;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, LH1/i0;

    .line 138
    .line 139
    iget-object v12, v9, LH1/l0;->g:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 142
    .line 143
    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 144
    .line 145
    invoke-virtual {v12, v10}, LH1/A;->e(Landroid/view/View;)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    iput v10, v9, LH1/l0;->b:I

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget v10, v9, LH1/l0;->b:I

    .line 155
    .line 156
    :goto_3
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 157
    .line 158
    invoke-virtual {v11}, LH1/A;->k()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-le v10, v11, :cond_6

    .line 163
    .line 164
    iget-object v0, v9, LH1/l0;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LH1/i0;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    return-object v7

    .line 184
    :cond_6
    iget-object v9, v8, LH1/i0;->e:LH1/l0;

    .line 185
    .line 186
    iget v9, v9, LH1/l0;->e:I

    .line 187
    .line 188
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    .line 189
    .line 190
    .line 191
    :cond_7
    add-int/2addr v1, v6

    .line 192
    if-eq v1, v0, :cond_2

    .line 193
    .line 194
    invoke-virtual {p0, v1}, LH1/N;->u(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 199
    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 203
    .line 204
    invoke-virtual {v10, v7}, LH1/A;->b(Landroid/view/View;)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 209
    .line 210
    invoke-virtual {v11, v9}, LH1/A;->b(Landroid/view/View;)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-ge v10, v11, :cond_8

    .line 215
    .line 216
    return-object v7

    .line 217
    :cond_8
    if-ne v10, v11, :cond_2

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 221
    .line 222
    invoke-virtual {v10, v7}, LH1/A;->e(Landroid/view/View;)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 227
    .line 228
    invoke-virtual {v11, v9}, LH1/A;->e(Landroid/view/View;)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-le v10, v11, :cond_a

    .line 233
    .line 234
    return-object v7

    .line 235
    :cond_a
    if-ne v10, v11, :cond_2

    .line 236
    .line 237
    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, LH1/i0;

    .line 242
    .line 243
    iget-object v8, v8, LH1/i0;->e:LH1/l0;

    .line 244
    .line 245
    iget v8, v8, LH1/l0;->e:I

    .line 246
    .line 247
    iget-object v9, v9, LH1/i0;->e:LH1/l0;

    .line 248
    .line 249
    iget v9, v9, LH1/l0;->e:I

    .line 250
    .line 251
    sub-int/2addr v8, v9

    .line 252
    if-gez v8, :cond_b

    .line 253
    .line 254
    move v8, v5

    .line 255
    goto :goto_5

    .line 256
    :cond_b
    move v8, v4

    .line 257
    :goto_5
    if-gez v3, :cond_c

    .line 258
    .line 259
    move v9, v5

    .line 260
    goto :goto_6

    .line 261
    :cond_c
    move v9, v4

    .line 262
    :goto_6
    if-eq v8, v9, :cond_2

    .line 263
    .line 264
    return-object v7

    .line 265
    :cond_d
    const/4 v0, 0x0

    .line 266
    return-object v0
.end method

.method public final P(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, LH1/N;->P(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, LH1/l0;->b:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, LH1/l0;->b:I

    .line 21
    .line 22
    :cond_0
    iget v2, v1, LH1/l0;->c:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, LH1/l0;->c:I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final P0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LH1/N;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final Q0(Landroid/view/View;II)V
    .locals 5

    .line 1
    iget-object v0, p0, LH1/N;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LH1/i0;

    .line 24
    .line 25
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 26
    .line 27
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 31
    .line 32
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1(III)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40
    .line 41
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1(III)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0, p1, p2, p3, v0}, LH1/N;->u0(Landroid/view/View;IILH1/O;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final R(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH1/N;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:LH1/j;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    invoke-virtual {v1}, LH1/l0;->b()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final R0(LH1/U;LH1/a0;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:LH1/h0;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 15
    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, LH1/a0;->b()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p1}, LH1/N;->g0(LH1/U;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, LH1/h0;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v3, v5, LH1/h0;->e:Z

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    move v3, v7

    .line 49
    :goto_1
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LE/w;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    iget-object v10, v5, LH1/h0;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 53
    .line 54
    const/high16 v11, -0x80000000

    .line 55
    .line 56
    if-eqz v3, :cond_25

    .line 57
    .line 58
    invoke-virtual {v5}, LH1/h0;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 62
    .line 63
    if-eqz v12, :cond_a

    .line 64
    .line 65
    iget v13, v12, LH1/k0;->f:I

    .line 66
    .line 67
    if-lez v13, :cond_7

    .line 68
    .line 69
    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 70
    .line 71
    if-ne v13, v14, :cond_6

    .line 72
    .line 73
    move v12, v6

    .line 74
    :goto_2
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 75
    .line 76
    if-ge v12, v13, :cond_7

    .line 77
    .line 78
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 79
    .line 80
    aget-object v13, v13, v12

    .line 81
    .line 82
    invoke-virtual {v13}, LH1/l0;->b()V

    .line 83
    .line 84
    .line 85
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 86
    .line 87
    iget-object v14, v13, LH1/k0;->g:[I

    .line 88
    .line 89
    aget v14, v14, v12

    .line 90
    .line 91
    if-eq v14, v11, :cond_5

    .line 92
    .line 93
    iget-boolean v13, v13, LH1/k0;->l:Z

    .line 94
    .line 95
    if-eqz v13, :cond_4

    .line 96
    .line 97
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 98
    .line 99
    invoke-virtual {v13}, LH1/A;->g()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    :goto_3
    add-int/2addr v14, v13

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 106
    .line 107
    invoke-virtual {v13}, LH1/A;->k()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_4
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 113
    .line 114
    aget-object v13, v13, v12

    .line 115
    .line 116
    iput v14, v13, LH1/l0;->b:I

    .line 117
    .line 118
    iput v14, v13, LH1/l0;->c:I

    .line 119
    .line 120
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iput-object v9, v12, LH1/k0;->g:[I

    .line 124
    .line 125
    iput v6, v12, LH1/k0;->f:I

    .line 126
    .line 127
    iput v6, v12, LH1/k0;->h:I

    .line 128
    .line 129
    iput-object v9, v12, LH1/k0;->i:[I

    .line 130
    .line 131
    iput-object v9, v12, LH1/k0;->j:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget v13, v12, LH1/k0;->e:I

    .line 134
    .line 135
    iput v13, v12, LH1/k0;->d:I

    .line 136
    .line 137
    :cond_7
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 138
    .line 139
    iget-boolean v13, v12, LH1/k0;->m:Z

    .line 140
    .line 141
    iput-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 142
    .line 143
    iget-boolean v12, v12, LH1/k0;->k:Z

    .line 144
    .line 145
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 149
    .line 150
    if-eqz v13, :cond_8

    .line 151
    .line 152
    iget-boolean v14, v13, LH1/k0;->k:Z

    .line 153
    .line 154
    if-eq v14, v12, :cond_8

    .line 155
    .line 156
    iput-boolean v12, v13, LH1/k0;->k:Z

    .line 157
    .line 158
    :cond_8
    iput-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 159
    .line 160
    invoke-virtual {v0}, LH1/N;->l0()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()V

    .line 164
    .line 165
    .line 166
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 167
    .line 168
    iget v13, v12, LH1/k0;->d:I

    .line 169
    .line 170
    if-eq v13, v4, :cond_9

    .line 171
    .line 172
    iput v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 173
    .line 174
    iget-boolean v13, v12, LH1/k0;->l:Z

    .line 175
    .line 176
    iput-boolean v13, v5, LH1/h0;->c:Z

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    iget-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 180
    .line 181
    iput-boolean v13, v5, LH1/h0;->c:Z

    .line 182
    .line 183
    :goto_5
    iget v13, v12, LH1/k0;->h:I

    .line 184
    .line 185
    if-le v13, v7, :cond_b

    .line 186
    .line 187
    iget-object v13, v12, LH1/k0;->i:[I

    .line 188
    .line 189
    iput-object v13, v8, LE/w;->e:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v12, v12, LH1/k0;->j:Ljava/util/ArrayList;

    .line 192
    .line 193
    iput-object v12, v8, LE/w;->f:Ljava/lang/Object;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 200
    .line 201
    iput-boolean v12, v5, LH1/h0;->c:Z

    .line 202
    .line 203
    :cond_b
    :goto_6
    iget-boolean v12, v2, LH1/a0;->g:Z

    .line 204
    .line 205
    if-nez v12, :cond_20

    .line 206
    .line 207
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 208
    .line 209
    if-ne v12, v4, :cond_c

    .line 210
    .line 211
    goto/16 :goto_10

    .line 212
    .line 213
    :cond_c
    if-ltz v12, :cond_1f

    .line 214
    .line 215
    invoke-virtual {v2}, LH1/a0;->b()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-lt v12, v13, :cond_d

    .line 220
    .line 221
    goto/16 :goto_f

    .line 222
    .line 223
    :cond_d
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 224
    .line 225
    if-eqz v12, :cond_f

    .line 226
    .line 227
    iget v13, v12, LH1/k0;->d:I

    .line 228
    .line 229
    if-eq v13, v4, :cond_f

    .line 230
    .line 231
    iget v12, v12, LH1/k0;->f:I

    .line 232
    .line 233
    if-ge v12, v7, :cond_e

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    iput v11, v5, LH1/h0;->b:I

    .line 237
    .line 238
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 239
    .line 240
    iput v12, v5, LH1/h0;->a:I

    .line 241
    .line 242
    goto/16 :goto_14

    .line 243
    .line 244
    :cond_f
    :goto_7
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 245
    .line 246
    invoke-virtual {v0, v12}, LH1/N;->q(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-eqz v12, :cond_17

    .line 251
    .line 252
    iget-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 253
    .line 254
    if-eqz v13, :cond_10

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    goto :goto_8

    .line 261
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    :goto_8
    iput v13, v5, LH1/h0;->a:I

    .line 266
    .line 267
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 268
    .line 269
    if-eq v13, v11, :cond_12

    .line 270
    .line 271
    iget-boolean v13, v5, LH1/h0;->c:Z

    .line 272
    .line 273
    if-eqz v13, :cond_11

    .line 274
    .line 275
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 276
    .line 277
    invoke-virtual {v13}, LH1/A;->g()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 282
    .line 283
    sub-int/2addr v13, v14

    .line 284
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 285
    .line 286
    invoke-virtual {v14, v12}, LH1/A;->b(Landroid/view/View;)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    sub-int/2addr v13, v12

    .line 291
    iput v13, v5, LH1/h0;->b:I

    .line 292
    .line 293
    goto/16 :goto_14

    .line 294
    .line 295
    :cond_11
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 296
    .line 297
    invoke-virtual {v13}, LH1/A;->k()I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 302
    .line 303
    add-int/2addr v13, v14

    .line 304
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 305
    .line 306
    invoke-virtual {v14, v12}, LH1/A;->e(Landroid/view/View;)I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    sub-int/2addr v13, v12

    .line 311
    iput v13, v5, LH1/h0;->b:I

    .line 312
    .line 313
    goto/16 :goto_14

    .line 314
    .line 315
    :cond_12
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 316
    .line 317
    invoke-virtual {v13, v12}, LH1/A;->c(Landroid/view/View;)I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 322
    .line 323
    invoke-virtual {v14}, LH1/A;->l()I

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-le v13, v14, :cond_14

    .line 328
    .line 329
    iget-boolean v12, v5, LH1/h0;->c:Z

    .line 330
    .line 331
    if-eqz v12, :cond_13

    .line 332
    .line 333
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 334
    .line 335
    invoke-virtual {v12}, LH1/A;->g()I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    goto :goto_9

    .line 340
    :cond_13
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 341
    .line 342
    invoke-virtual {v12}, LH1/A;->k()I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    :goto_9
    iput v12, v5, LH1/h0;->b:I

    .line 347
    .line 348
    goto/16 :goto_14

    .line 349
    .line 350
    :cond_14
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 351
    .line 352
    invoke-virtual {v13, v12}, LH1/A;->e(Landroid/view/View;)I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 357
    .line 358
    invoke-virtual {v14}, LH1/A;->k()I

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    sub-int/2addr v13, v14

    .line 363
    if-gez v13, :cond_15

    .line 364
    .line 365
    neg-int v12, v13

    .line 366
    iput v12, v5, LH1/h0;->b:I

    .line 367
    .line 368
    goto/16 :goto_14

    .line 369
    .line 370
    :cond_15
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 371
    .line 372
    invoke-virtual {v13}, LH1/A;->g()I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 377
    .line 378
    invoke-virtual {v14, v12}, LH1/A;->b(Landroid/view/View;)I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    sub-int/2addr v13, v12

    .line 383
    if-gez v13, :cond_16

    .line 384
    .line 385
    iput v13, v5, LH1/h0;->b:I

    .line 386
    .line 387
    goto/16 :goto_14

    .line 388
    .line 389
    :cond_16
    iput v11, v5, LH1/h0;->b:I

    .line 390
    .line 391
    goto/16 :goto_14

    .line 392
    .line 393
    :cond_17
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 394
    .line 395
    iput v12, v5, LH1/h0;->a:I

    .line 396
    .line 397
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 398
    .line 399
    if-ne v13, v11, :cond_1d

    .line 400
    .line 401
    invoke-virtual {v0}, LH1/N;->v()I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    if-nez v13, :cond_18

    .line 406
    .line 407
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 408
    .line 409
    if-eqz v12, :cond_1a

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-ge v12, v13, :cond_19

    .line 417
    .line 418
    move v12, v7

    .line 419
    goto :goto_a

    .line 420
    :cond_19
    move v12, v6

    .line 421
    :goto_a
    iget-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 422
    .line 423
    if-eq v12, v13, :cond_1b

    .line 424
    .line 425
    :cond_1a
    move v12, v6

    .line 426
    goto :goto_c

    .line 427
    :cond_1b
    :goto_b
    move v12, v7

    .line 428
    :goto_c
    iput-boolean v12, v5, LH1/h0;->c:Z

    .line 429
    .line 430
    if-eqz v12, :cond_1c

    .line 431
    .line 432
    iget-object v12, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 433
    .line 434
    invoke-virtual {v12}, LH1/A;->g()I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    goto :goto_d

    .line 439
    :cond_1c
    iget-object v12, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 440
    .line 441
    invoke-virtual {v12}, LH1/A;->k()I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    :goto_d
    iput v12, v5, LH1/h0;->b:I

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_1d
    iget-boolean v12, v5, LH1/h0;->c:Z

    .line 449
    .line 450
    if-eqz v12, :cond_1e

    .line 451
    .line 452
    iget-object v12, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 453
    .line 454
    invoke-virtual {v12}, LH1/A;->g()I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    sub-int/2addr v12, v13

    .line 459
    iput v12, v5, LH1/h0;->b:I

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_1e
    iget-object v12, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 463
    .line 464
    invoke-virtual {v12}, LH1/A;->k()I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    add-int/2addr v12, v13

    .line 469
    iput v12, v5, LH1/h0;->b:I

    .line 470
    .line 471
    :goto_e
    iput-boolean v7, v5, LH1/h0;->d:Z

    .line 472
    .line 473
    goto :goto_14

    .line 474
    :cond_1f
    :goto_f
    iput v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 475
    .line 476
    iput v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 477
    .line 478
    :cond_20
    :goto_10
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 479
    .line 480
    if-eqz v12, :cond_23

    .line 481
    .line 482
    invoke-virtual {v2}, LH1/a0;->b()I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    invoke-virtual {v0}, LH1/N;->v()I

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    sub-int/2addr v13, v7

    .line 491
    :goto_11
    if-ltz v13, :cond_22

    .line 492
    .line 493
    invoke-virtual {v0, v13}, LH1/N;->u(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    invoke-static {v14}, LH1/N;->H(Landroid/view/View;)I

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    if-ltz v14, :cond_21

    .line 502
    .line 503
    if-ge v14, v12, :cond_21

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_21
    add-int/lit8 v13, v13, -0x1

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_22
    move v14, v6

    .line 510
    goto :goto_13

    .line 511
    :cond_23
    invoke-virtual {v2}, LH1/a0;->b()I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    invoke-virtual {v0}, LH1/N;->v()I

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    move v14, v6

    .line 520
    :goto_12
    if-ge v14, v13, :cond_22

    .line 521
    .line 522
    invoke-virtual {v0, v14}, LH1/N;->u(I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v15

    .line 526
    invoke-static {v15}, LH1/N;->H(Landroid/view/View;)I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    if-ltz v15, :cond_24

    .line 531
    .line 532
    if-ge v15, v12, :cond_24

    .line 533
    .line 534
    move v14, v15

    .line 535
    goto :goto_13

    .line 536
    :cond_24
    add-int/lit8 v14, v14, 0x1

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :goto_13
    iput v14, v5, LH1/h0;->a:I

    .line 540
    .line 541
    iput v11, v5, LH1/h0;->b:I

    .line 542
    .line 543
    :goto_14
    iput-boolean v7, v5, LH1/h0;->e:Z

    .line 544
    .line 545
    :cond_25
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 546
    .line 547
    if-nez v12, :cond_28

    .line 548
    .line 549
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 550
    .line 551
    if-ne v12, v4, :cond_28

    .line 552
    .line 553
    iget-boolean v12, v5, LH1/h0;->c:Z

    .line 554
    .line 555
    iget-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 556
    .line 557
    if-ne v12, v13, :cond_26

    .line 558
    .line 559
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    iget-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 564
    .line 565
    if-eq v12, v13, :cond_28

    .line 566
    .line 567
    :cond_26
    iget-object v12, v8, LE/w;->e:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v12, [I

    .line 570
    .line 571
    if-eqz v12, :cond_27

    .line 572
    .line 573
    invoke-static {v12, v4}, Ljava/util/Arrays;->fill([II)V

    .line 574
    .line 575
    .line 576
    :cond_27
    iput-object v9, v8, LE/w;->f:Ljava/lang/Object;

    .line 577
    .line 578
    iput-boolean v7, v5, LH1/h0;->d:Z

    .line 579
    .line 580
    :cond_28
    invoke-virtual {v0}, LH1/N;->v()I

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-lez v8, :cond_37

    .line 585
    .line 586
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 587
    .line 588
    if-eqz v8, :cond_29

    .line 589
    .line 590
    iget v8, v8, LH1/k0;->f:I

    .line 591
    .line 592
    if-ge v8, v7, :cond_37

    .line 593
    .line 594
    :cond_29
    iget-boolean v8, v5, LH1/h0;->d:Z

    .line 595
    .line 596
    if-eqz v8, :cond_2b

    .line 597
    .line 598
    move v3, v6

    .line 599
    :goto_15
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 600
    .line 601
    if-ge v3, v8, :cond_37

    .line 602
    .line 603
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 604
    .line 605
    aget-object v8, v8, v3

    .line 606
    .line 607
    invoke-virtual {v8}, LH1/l0;->b()V

    .line 608
    .line 609
    .line 610
    iget v8, v5, LH1/h0;->b:I

    .line 611
    .line 612
    if-eq v8, v11, :cond_2a

    .line 613
    .line 614
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 615
    .line 616
    aget-object v9, v9, v3

    .line 617
    .line 618
    iput v8, v9, LH1/l0;->b:I

    .line 619
    .line 620
    iput v8, v9, LH1/l0;->c:I

    .line 621
    .line 622
    :cond_2a
    add-int/lit8 v3, v3, 0x1

    .line 623
    .line 624
    goto :goto_15

    .line 625
    :cond_2b
    if-nez v3, :cond_2d

    .line 626
    .line 627
    iget-object v3, v5, LH1/h0;->f:[I

    .line 628
    .line 629
    if-nez v3, :cond_2c

    .line 630
    .line 631
    goto :goto_17

    .line 632
    :cond_2c
    move v3, v6

    .line 633
    :goto_16
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 634
    .line 635
    if-ge v3, v8, :cond_37

    .line 636
    .line 637
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 638
    .line 639
    aget-object v8, v8, v3

    .line 640
    .line 641
    invoke-virtual {v8}, LH1/l0;->b()V

    .line 642
    .line 643
    .line 644
    iget-object v9, v5, LH1/h0;->f:[I

    .line 645
    .line 646
    aget v9, v9, v3

    .line 647
    .line 648
    iput v9, v8, LH1/l0;->b:I

    .line 649
    .line 650
    iput v9, v8, LH1/l0;->c:I

    .line 651
    .line 652
    add-int/lit8 v3, v3, 0x1

    .line 653
    .line 654
    goto :goto_16

    .line 655
    :cond_2d
    :goto_17
    move v3, v6

    .line 656
    :goto_18
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 657
    .line 658
    if-ge v3, v8, :cond_34

    .line 659
    .line 660
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 661
    .line 662
    aget-object v8, v8, v3

    .line 663
    .line 664
    iget-boolean v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 665
    .line 666
    iget v12, v5, LH1/h0;->b:I

    .line 667
    .line 668
    if-eqz v9, :cond_2e

    .line 669
    .line 670
    invoke-virtual {v8, v11}, LH1/l0;->g(I)I

    .line 671
    .line 672
    .line 673
    move-result v13

    .line 674
    goto :goto_19

    .line 675
    :cond_2e
    invoke-virtual {v8, v11}, LH1/l0;->i(I)I

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    :goto_19
    invoke-virtual {v8}, LH1/l0;->b()V

    .line 680
    .line 681
    .line 682
    if-ne v13, v11, :cond_2f

    .line 683
    .line 684
    goto :goto_1a

    .line 685
    :cond_2f
    iget-object v14, v8, LH1/l0;->g:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 688
    .line 689
    if-eqz v9, :cond_30

    .line 690
    .line 691
    iget-object v15, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 692
    .line 693
    invoke-virtual {v15}, LH1/A;->g()I

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    if-lt v13, v15, :cond_33

    .line 698
    .line 699
    :cond_30
    if-nez v9, :cond_31

    .line 700
    .line 701
    iget-object v9, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 702
    .line 703
    invoke-virtual {v9}, LH1/A;->k()I

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    if-le v13, v9, :cond_31

    .line 708
    .line 709
    goto :goto_1a

    .line 710
    :cond_31
    if-eq v12, v11, :cond_32

    .line 711
    .line 712
    add-int/2addr v13, v12

    .line 713
    :cond_32
    iput v13, v8, LH1/l0;->c:I

    .line 714
    .line 715
    iput v13, v8, LH1/l0;->b:I

    .line 716
    .line 717
    :cond_33
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 718
    .line 719
    goto :goto_18

    .line 720
    :cond_34
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 721
    .line 722
    array-length v8, v3

    .line 723
    iget-object v9, v5, LH1/h0;->f:[I

    .line 724
    .line 725
    if-eqz v9, :cond_35

    .line 726
    .line 727
    array-length v9, v9

    .line 728
    if-ge v9, v8, :cond_36

    .line 729
    .line 730
    :cond_35
    iget-object v9, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 731
    .line 732
    array-length v9, v9

    .line 733
    new-array v9, v9, [I

    .line 734
    .line 735
    iput-object v9, v5, LH1/h0;->f:[I

    .line 736
    .line 737
    :cond_36
    move v9, v6

    .line 738
    :goto_1b
    if-ge v9, v8, :cond_37

    .line 739
    .line 740
    iget-object v10, v5, LH1/h0;->f:[I

    .line 741
    .line 742
    aget-object v12, v3, v9

    .line 743
    .line 744
    invoke-virtual {v12, v11}, LH1/l0;->i(I)I

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    aput v12, v10, v9

    .line 749
    .line 750
    add-int/lit8 v9, v9, 0x1

    .line 751
    .line 752
    goto :goto_1b

    .line 753
    :cond_37
    invoke-virtual/range {p0 .. p1}, LH1/N;->p(LH1/U;)V

    .line 754
    .line 755
    .line 756
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LH1/s;

    .line 757
    .line 758
    iput-boolean v6, v3, LH1/s;->a:Z

    .line 759
    .line 760
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 761
    .line 762
    invoke-virtual {v8}, LH1/A;->l()I

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 767
    .line 768
    div-int v9, v8, v9

    .line 769
    .line 770
    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 771
    .line 772
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 773
    .line 774
    invoke-virtual {v9}, LH1/A;->i()I

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 779
    .line 780
    .line 781
    iget v8, v5, LH1/h0;->a:I

    .line 782
    .line 783
    invoke-virtual {v0, v8, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILH1/a0;)V

    .line 784
    .line 785
    .line 786
    iget-boolean v8, v5, LH1/h0;->c:Z

    .line 787
    .line 788
    if-eqz v8, :cond_38

    .line 789
    .line 790
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LH1/U;LH1/s;LH1/a0;)I

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 797
    .line 798
    .line 799
    iget v4, v5, LH1/h0;->a:I

    .line 800
    .line 801
    iget v8, v3, LH1/s;->d:I

    .line 802
    .line 803
    add-int/2addr v4, v8

    .line 804
    iput v4, v3, LH1/s;->c:I

    .line 805
    .line 806
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LH1/U;LH1/s;LH1/a0;)I

    .line 807
    .line 808
    .line 809
    goto :goto_1c

    .line 810
    :cond_38
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LH1/U;LH1/s;LH1/a0;)I

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 817
    .line 818
    .line 819
    iget v4, v5, LH1/h0;->a:I

    .line 820
    .line 821
    iget v8, v3, LH1/s;->d:I

    .line 822
    .line 823
    add-int/2addr v4, v8

    .line 824
    iput v4, v3, LH1/s;->c:I

    .line 825
    .line 826
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LH1/U;LH1/s;LH1/a0;)I

    .line 827
    .line 828
    .line 829
    :goto_1c
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 830
    .line 831
    invoke-virtual {v3}, LH1/A;->i()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    const/high16 v4, 0x40000000    # 2.0f

    .line 836
    .line 837
    if-ne v3, v4, :cond_39

    .line 838
    .line 839
    goto/16 :goto_21

    .line 840
    .line 841
    :cond_39
    invoke-virtual {v0}, LH1/N;->v()I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    const/4 v4, 0x0

    .line 846
    move v8, v6

    .line 847
    :goto_1d
    if-ge v8, v3, :cond_3b

    .line 848
    .line 849
    invoke-virtual {v0, v8}, LH1/N;->u(I)Landroid/view/View;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 854
    .line 855
    invoke-virtual {v10, v9}, LH1/A;->c(Landroid/view/View;)I

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    int-to-float v10, v10

    .line 860
    cmpg-float v12, v10, v4

    .line 861
    .line 862
    if-gez v12, :cond_3a

    .line 863
    .line 864
    goto :goto_1e

    .line 865
    :cond_3a
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    check-cast v9, LH1/i0;

    .line 870
    .line 871
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    :goto_1e
    add-int/lit8 v8, v8, 0x1

    .line 879
    .line 880
    goto :goto_1d

    .line 881
    :cond_3b
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 882
    .line 883
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 884
    .line 885
    int-to-float v9, v9

    .line 886
    mul-float/2addr v4, v9

    .line 887
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 892
    .line 893
    invoke-virtual {v9}, LH1/A;->i()I

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    if-ne v9, v11, :cond_3c

    .line 898
    .line 899
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 900
    .line 901
    invoke-virtual {v9}, LH1/A;->l()I

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    :cond_3c
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 910
    .line 911
    div-int v9, v4, v9

    .line 912
    .line 913
    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 914
    .line 915
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LH1/A;

    .line 916
    .line 917
    invoke-virtual {v9}, LH1/A;->i()I

    .line 918
    .line 919
    .line 920
    move-result v9

    .line 921
    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 922
    .line 923
    .line 924
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 925
    .line 926
    if-ne v4, v8, :cond_3d

    .line 927
    .line 928
    goto :goto_21

    .line 929
    :cond_3d
    move v4, v6

    .line 930
    :goto_1f
    if-ge v4, v3, :cond_40

    .line 931
    .line 932
    invoke-virtual {v0, v4}, LH1/N;->u(I)Landroid/view/View;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 937
    .line 938
    .line 939
    move-result-object v10

    .line 940
    check-cast v10, LH1/i0;

    .line 941
    .line 942
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 946
    .line 947
    .line 948
    move-result v11

    .line 949
    if-eqz v11, :cond_3e

    .line 950
    .line 951
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 952
    .line 953
    if-ne v11, v7, :cond_3e

    .line 954
    .line 955
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 956
    .line 957
    sub-int/2addr v11, v7

    .line 958
    iget-object v10, v10, LH1/i0;->e:LH1/l0;

    .line 959
    .line 960
    iget v10, v10, LH1/l0;->e:I

    .line 961
    .line 962
    sub-int/2addr v11, v10

    .line 963
    neg-int v10, v11

    .line 964
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 965
    .line 966
    mul-int/2addr v11, v10

    .line 967
    mul-int/2addr v10, v8

    .line 968
    sub-int/2addr v11, v10

    .line 969
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 970
    .line 971
    .line 972
    goto :goto_20

    .line 973
    :cond_3e
    iget-object v10, v10, LH1/i0;->e:LH1/l0;

    .line 974
    .line 975
    iget v10, v10, LH1/l0;->e:I

    .line 976
    .line 977
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 978
    .line 979
    mul-int/2addr v11, v10

    .line 980
    mul-int/2addr v10, v8

    .line 981
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 982
    .line 983
    if-ne v12, v7, :cond_3f

    .line 984
    .line 985
    sub-int/2addr v11, v10

    .line 986
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 987
    .line 988
    .line 989
    goto :goto_20

    .line 990
    :cond_3f
    sub-int/2addr v11, v10

    .line 991
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 992
    .line 993
    .line 994
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 995
    .line 996
    goto :goto_1f

    .line 997
    :cond_40
    :goto_21
    invoke-virtual {v0}, LH1/N;->v()I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    if-lez v3, :cond_42

    .line 1002
    .line 1003
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 1004
    .line 1005
    if-eqz v3, :cond_41

    .line 1006
    .line 1007
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(LH1/U;LH1/a0;Z)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v1, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(LH1/U;LH1/a0;Z)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_22

    .line 1014
    :cond_41
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(LH1/U;LH1/a0;Z)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v1, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(LH1/U;LH1/a0;Z)V

    .line 1018
    .line 1019
    .line 1020
    :cond_42
    :goto_22
    if-eqz p3, :cond_44

    .line 1021
    .line 1022
    iget-boolean v3, v2, LH1/a0;->g:Z

    .line 1023
    .line 1024
    if-nez v3, :cond_44

    .line 1025
    .line 1026
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    .line 1027
    .line 1028
    if-eqz v3, :cond_44

    .line 1029
    .line 1030
    invoke-virtual {v0}, LH1/N;->v()I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-lez v3, :cond_44

    .line 1035
    .line 1036
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0()Landroid/view/View;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    if-eqz v3, :cond_44

    .line 1041
    .line 1042
    iget-object v3, v0, LH1/N;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1043
    .line 1044
    if-eqz v3, :cond_43

    .line 1045
    .line 1046
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:LH1/j;

    .line 1047
    .line 1048
    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1049
    .line 1050
    .line 1051
    :cond_43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-eqz v3, :cond_44

    .line 1056
    .line 1057
    goto :goto_23

    .line 1058
    :cond_44
    move v7, v6

    .line 1059
    :goto_23
    iget-boolean v3, v2, LH1/a0;->g:Z

    .line 1060
    .line 1061
    if-eqz v3, :cond_45

    .line 1062
    .line 1063
    invoke-virtual {v5}, LH1/h0;->a()V

    .line 1064
    .line 1065
    .line 1066
    :cond_45
    iget-boolean v3, v5, LH1/h0;->c:Z

    .line 1067
    .line 1068
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 1069
    .line 1070
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 1075
    .line 1076
    if-eqz v7, :cond_46

    .line 1077
    .line 1078
    invoke-virtual {v5}, LH1/h0;->a()V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0, v1, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(LH1/U;LH1/a0;Z)V

    .line 1082
    .line 1083
    .line 1084
    :cond_46
    return-void
.end method

.method public final S(Landroid/view/View;ILH1/U;LH1/a0;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, LH1/N;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    move-object p1, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A(Landroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, LH1/N;->a:LC/i0;

    .line 23
    .line 24
    iget-object v0, v0, LC/i0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v2, -0x1

    .line 43
    const/high16 v3, -0x80000000

    .line 44
    .line 45
    if-eq p2, v0, :cond_e

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-eq p2, v4, :cond_c

    .line 49
    .line 50
    const/16 v4, 0x11

    .line 51
    .line 52
    if-eq p2, v4, :cond_b

    .line 53
    .line 54
    const/16 v4, 0x21

    .line 55
    .line 56
    if-eq p2, v4, :cond_9

    .line 57
    .line 58
    const/16 v4, 0x42

    .line 59
    .line 60
    if-eq p2, v4, :cond_8

    .line 61
    .line 62
    const/16 v4, 0x82

    .line 63
    .line 64
    if-eq p2, v4, :cond_6

    .line 65
    .line 66
    :cond_5
    move p2, v3

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 69
    .line 70
    if-ne p2, v0, :cond_5

    .line 71
    .line 72
    :cond_7
    :goto_2
    move p2, v0

    .line 73
    goto :goto_5

    .line 74
    :cond_8
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 75
    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_9
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 80
    .line 81
    if-ne p2, v0, :cond_5

    .line 82
    .line 83
    :cond_a
    :goto_3
    move p2, v2

    .line 84
    goto :goto_5

    .line 85
    :cond_b
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 86
    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    :goto_4
    goto :goto_3

    .line 90
    :cond_c
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 91
    .line 92
    if-ne p2, v0, :cond_d

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_e
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 103
    .line 104
    if-ne p2, v0, :cond_f

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_a

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_5
    if-ne p2, v3, :cond_10

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, LH1/i0;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v3, v3, LH1/i0;->e:LH1/l0;

    .line 127
    .line 128
    if-ne p2, v0, :cond_11

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    goto :goto_6

    .line 135
    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    :goto_6
    invoke-virtual {p0, v4, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILH1/a0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LH1/s;

    .line 146
    .line 147
    iget v6, v5, LH1/s;->d:I

    .line 148
    .line 149
    add-int/2addr v6, v4

    .line 150
    iput v6, v5, LH1/s;->c:I

    .line 151
    .line 152
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 153
    .line 154
    invoke-virtual {v6}, LH1/A;->l()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    int-to-float v6, v6

    .line 159
    const v7, 0x3eaaaaab

    .line 160
    .line 161
    .line 162
    mul-float/2addr v6, v7

    .line 163
    float-to-int v6, v6

    .line 164
    iput v6, v5, LH1/s;->b:I

    .line 165
    .line 166
    iput-boolean v0, v5, LH1/s;->h:Z

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    iput-boolean v6, v5, LH1/s;->a:Z

    .line 170
    .line 171
    invoke-virtual {p0, p3, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LH1/U;LH1/s;LH1/a0;)I

    .line 172
    .line 173
    .line 174
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 175
    .line 176
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 177
    .line 178
    invoke-virtual {v3, v4, p2}, LH1/l0;->h(II)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-eqz p3, :cond_12

    .line 183
    .line 184
    if-eq p3, p1, :cond_12

    .line 185
    .line 186
    return-object p3

    .line 187
    :cond_12
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(I)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_14

    .line 192
    .line 193
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 194
    .line 195
    sub-int/2addr p3, v0

    .line 196
    :goto_7
    if-ltz p3, :cond_16

    .line 197
    .line 198
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 199
    .line 200
    aget-object p4, p4, p3

    .line 201
    .line 202
    invoke-virtual {p4, v4, p2}, LH1/l0;->h(II)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    if-eqz p4, :cond_13

    .line 207
    .line 208
    if-eq p4, p1, :cond_13

    .line 209
    .line 210
    return-object p4

    .line 211
    :cond_13
    add-int/lit8 p3, p3, -0x1

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_14
    move p3, v6

    .line 215
    :goto_8
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 216
    .line 217
    if-ge p3, p4, :cond_16

    .line 218
    .line 219
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 220
    .line 221
    aget-object p4, p4, p3

    .line 222
    .line 223
    invoke-virtual {p4, v4, p2}, LH1/l0;->h(II)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    if-eqz p4, :cond_15

    .line 228
    .line 229
    if-eq p4, p1, :cond_15

    .line 230
    .line 231
    return-object p4

    .line 232
    :cond_15
    add-int/lit8 p3, p3, 0x1

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_16
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 236
    .line 237
    xor-int/2addr p3, v0

    .line 238
    if-ne p2, v2, :cond_17

    .line 239
    .line 240
    move p4, v0

    .line 241
    goto :goto_9

    .line 242
    :cond_17
    move p4, v6

    .line 243
    :goto_9
    if-ne p3, p4, :cond_18

    .line 244
    .line 245
    move p3, v0

    .line 246
    goto :goto_a

    .line 247
    :cond_18
    move p3, v6

    .line 248
    :goto_a
    if-eqz p3, :cond_19

    .line 249
    .line 250
    invoke-virtual {v3}, LH1/l0;->c()I

    .line 251
    .line 252
    .line 253
    move-result p4

    .line 254
    goto :goto_b

    .line 255
    :cond_19
    invoke-virtual {v3}, LH1/l0;->d()I

    .line 256
    .line 257
    .line 258
    move-result p4

    .line 259
    :goto_b
    invoke-virtual {p0, p4}, LH1/N;->q(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p4

    .line 263
    if-eqz p4, :cond_1a

    .line 264
    .line 265
    if-eq p4, p1, :cond_1a

    .line 266
    .line 267
    return-object p4

    .line 268
    :cond_1a
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(I)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_1f

    .line 273
    .line 274
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 275
    .line 276
    sub-int/2addr p2, v0

    .line 277
    :goto_c
    if-ltz p2, :cond_1e

    .line 278
    .line 279
    iget p4, v3, LH1/l0;->e:I

    .line 280
    .line 281
    if-ne p2, p4, :cond_1b

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_1b
    if-eqz p3, :cond_1c

    .line 285
    .line 286
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 287
    .line 288
    aget-object p4, p4, p2

    .line 289
    .line 290
    invoke-virtual {p4}, LH1/l0;->c()I

    .line 291
    .line 292
    .line 293
    move-result p4

    .line 294
    goto :goto_d

    .line 295
    :cond_1c
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 296
    .line 297
    aget-object p4, p4, p2

    .line 298
    .line 299
    invoke-virtual {p4}, LH1/l0;->d()I

    .line 300
    .line 301
    .line 302
    move-result p4

    .line 303
    :goto_d
    invoke-virtual {p0, p4}, LH1/N;->q(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p4

    .line 307
    if-eqz p4, :cond_1d

    .line 308
    .line 309
    if-eq p4, p1, :cond_1d

    .line 310
    .line 311
    return-object p4

    .line 312
    :cond_1d
    :goto_e
    add-int/lit8 p2, p2, -0x1

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_1e
    return-object v1

    .line 316
    :cond_1f
    :goto_f
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 317
    .line 318
    if-ge v6, p2, :cond_22

    .line 319
    .line 320
    if-eqz p3, :cond_20

    .line 321
    .line 322
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 323
    .line 324
    aget-object p2, p2, v6

    .line 325
    .line 326
    invoke-virtual {p2}, LH1/l0;->c()I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    goto :goto_10

    .line 331
    :cond_20
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 332
    .line 333
    aget-object p2, p2, v6

    .line 334
    .line 335
    invoke-virtual {p2}, LH1/l0;->d()I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    :goto_10
    invoke-virtual {p0, p2}, LH1/N;->q(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    if-eqz p2, :cond_21

    .line 344
    .line 345
    if-eq p2, p1, :cond_21

    .line 346
    .line 347
    return-object p2

    .line 348
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 349
    .line 350
    goto :goto_f

    .line 351
    :cond_22
    return-object v1
.end method

.method public final S0(I)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    move p1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v2

    .line 13
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    return v3

    .line 18
    :cond_1
    return v2

    .line 19
    :cond_2
    if-ne p1, v1, :cond_3

    .line 20
    .line 21
    move p1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_3
    move p1, v2

    .line 24
    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 25
    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    move p1, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_4
    move p1, v2

    .line 31
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne p1, v0, :cond_5

    .line 36
    .line 37
    return v3

    .line 38
    :cond_5
    return v2
.end method

.method public final T(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LH1/N;->T(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LH1/N;->v()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v1}, LH1/N;->H(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0}, LH1/N;->H(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final T0(ILH1/a0;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LH1/s;

    .line 16
    .line 17
    iput-boolean v0, v3, LH1/s;->a:Z

    .line 18
    .line 19
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILH1/a0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 23
    .line 24
    .line 25
    iget p2, v3, LH1/s;->d:I

    .line 26
    .line 27
    add-int/2addr v1, p2

    .line 28
    iput v1, v3, LH1/s;->c:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v3, LH1/s;->b:I

    .line 35
    .line 36
    return-void
.end method

.method public final U(LH1/U;LH1/a0;Landroid/view/View;Lo1/e;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, LH1/i0;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p3, p4}, LH1/N;->V(Landroid/view/View;Lo1/e;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, LH1/i0;

    .line 14
    .line 15
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, -0x1

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, LH1/i0;->e:LH1/l0;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p1, p1, LH1/l0;->e:I

    .line 29
    .line 30
    :goto_0
    invoke-static {v0, p1, p3, v1, v1}, Ln1/e;->u(ZIIII)Ln1/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p4, p1}, Lo1/e;->k(Ln1/e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, p1, LH1/i0;->e:LH1/l0;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    move p1, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget p1, p1, LH1/l0;->e:I

    .line 45
    .line 46
    :goto_1
    invoke-static {v0, v1, v1, p1, p3}, Ln1/e;->u(ZIIII)Ln1/e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p4, p1}, Lo1/e;->k(Ln1/e;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final U0(LH1/U;LH1/s;)V
    .locals 4

    .line 1
    iget-boolean v0, p2, LH1/s;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p2, LH1/s;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p2, LH1/s;->b:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget v0, p2, LH1/s;->e:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget p2, p2, LH1/s;->g:I

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(LH1/U;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget p2, p2, LH1/s;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(LH1/U;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget v0, p2, LH1/s;->e:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v0, v1, :cond_6

    .line 36
    .line 37
    iget v0, p2, LH1/s;->f:I

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 40
    .line 41
    aget-object v1, v1, v3

    .line 42
    .line 43
    invoke-virtual {v1, v0}, LH1/l0;->i(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 48
    .line 49
    if-ge v2, v3, :cond_4

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 52
    .line 53
    aget-object v3, v3, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, LH1/l0;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-le v3, v1, :cond_3

    .line 60
    .line 61
    move v1, v3

    .line 62
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    sub-int/2addr v0, v1

    .line 66
    if-gez v0, :cond_5

    .line 67
    .line 68
    iget p2, p2, LH1/s;->g:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget v1, p2, LH1/s;->g:I

    .line 72
    .line 73
    iget p2, p2, LH1/s;->b:I

    .line 74
    .line 75
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sub-int p2, v1, p2

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(LH1/U;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_6
    iget v0, p2, LH1/s;->g:I

    .line 86
    .line 87
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 88
    .line 89
    aget-object v1, v1, v3

    .line 90
    .line 91
    invoke-virtual {v1, v0}, LH1/l0;->g(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_2
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 96
    .line 97
    if-ge v2, v3, :cond_8

    .line 98
    .line 99
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 100
    .line 101
    aget-object v3, v3, v2

    .line 102
    .line 103
    invoke-virtual {v3, v0}, LH1/l0;->g(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ge v3, v1, :cond_7

    .line 108
    .line 109
    move v1, v3

    .line 110
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    iget v0, p2, LH1/s;->g:I

    .line 114
    .line 115
    sub-int/2addr v1, v0

    .line 116
    if-gez v1, :cond_9

    .line 117
    .line 118
    iget p2, p2, LH1/s;->f:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_9
    iget v0, p2, LH1/s;->f:I

    .line 122
    .line 123
    iget p2, p2, LH1/s;->b:I

    .line 124
    .line 125
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    add-int/2addr p2, v0

    .line 130
    :goto_3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(LH1/U;I)V

    .line 131
    .line 132
    .line 133
    :cond_a
    return-void
.end method

.method public final V0(LH1/U;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LH1/N;->u(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, LH1/A;->e(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lt v3, p2, :cond_4

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, LH1/A;->n(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lt v3, p2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, LH1/i0;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, LH1/i0;->e:LH1/l0;

    .line 39
    .line 40
    iget-object v4, v4, LH1/l0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ne v4, v1, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v3, v3, LH1/i0;->e:LH1/l0;

    .line 52
    .line 53
    iget-object v4, v3, LH1/l0;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/lit8 v6, v5, -0x1

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, LH1/i0;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    iput-object v7, v6, LH1/i0;->e:LH1/l0;

    .line 77
    .line 78
    iget-object v7, v6, LH1/O;->a:LH1/d0;

    .line 79
    .line 80
    invoke-virtual {v7}, LH1/d0;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    iget-object v6, v6, LH1/O;->a:LH1/d0;

    .line 87
    .line 88
    invoke-virtual {v6}, LH1/d0;->k()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    :cond_1
    iget v6, v3, LH1/l0;->d:I

    .line 95
    .line 96
    iget-object v7, v3, LH1/l0;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 99
    .line 100
    iget-object v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 101
    .line 102
    invoke-virtual {v7, v4}, LH1/A;->c(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sub-int/2addr v6, v4

    .line 107
    iput v6, v3, LH1/l0;->d:I

    .line 108
    .line 109
    :cond_2
    const/high16 v4, -0x80000000

    .line 110
    .line 111
    if-ne v5, v1, :cond_3

    .line 112
    .line 113
    iput v4, v3, LH1/l0;->b:I

    .line 114
    .line 115
    :cond_3
    iput v4, v3, LH1/l0;->c:I

    .line 116
    .line 117
    invoke-virtual {p0, v2, p1}, LH1/N;->i0(Landroid/view/View;LH1/U;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v0, v0, -0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    return-void
.end method

.method public final W(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final W0(LH1/U;I)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, LH1/N;->u(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, LH1/A;->b(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gt v2, p2, :cond_4

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, LH1/A;->m(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gt v2, p2, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LH1/i0;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, LH1/i0;->e:LH1/l0;

    .line 38
    .line 39
    iget-object v3, v3, LH1/l0;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v3, v4, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v2, v2, LH1/i0;->e:LH1/l0;

    .line 52
    .line 53
    iget-object v3, v2, LH1/l0;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, LH1/i0;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iput-object v5, v4, LH1/i0;->e:LH1/l0;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/high16 v5, -0x80000000

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    iput v5, v2, LH1/l0;->c:I

    .line 81
    .line 82
    :cond_1
    iget-object v3, v4, LH1/O;->a:LH1/d0;

    .line 83
    .line 84
    invoke-virtual {v3}, LH1/d0;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    iget-object v3, v4, LH1/O;->a:LH1/d0;

    .line 91
    .line 92
    invoke-virtual {v3}, LH1/d0;->k()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    :cond_2
    iget v3, v2, LH1/l0;->d:I

    .line 99
    .line 100
    iget-object v4, v2, LH1/l0;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 103
    .line 104
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 105
    .line 106
    invoke-virtual {v4, v0}, LH1/A;->c(Landroid/view/View;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sub-int/2addr v3, v0

    .line 111
    iput v3, v2, LH1/l0;->d:I

    .line 112
    .line 113
    :cond_3
    iput v5, v2, LH1/l0;->b:I

    .line 114
    .line 115
    invoke-virtual {p0, v1, p1}, LH1/N;->i0(Landroid/view/View;LH1/U;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LE/w;

    .line 2
    .line 3
    iget-object v1, v0, LE/w;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, LE/w;->f:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, LH1/N;->l0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 22
    .line 23
    return-void
.end method

.method public final Y(II)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y0(ILH1/U;LH1/a0;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(ILH1/a0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LH1/s;

    .line 15
    .line 16
    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LH1/U;LH1/s;LH1/a0;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget v2, v0, LH1/s;->b:I

    .line 21
    .line 22
    if-ge v2, p3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-gez p1, :cond_2

    .line 26
    .line 27
    neg-int p1, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p1, p3

    .line 30
    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 31
    .line 32
    neg-int v2, p1

    .line 33
    invoke-virtual {p3, v2}, LH1/A;->o(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 37
    .line 38
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 39
    .line 40
    iput v1, v0, LH1/s;->b:I

    .line 41
    .line 42
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(LH1/U;LH1/s;)V

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :cond_3
    return v1
.end method

.method public final Z(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Z0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LH1/s;

    .line 2
    .line 3
    iput p1, v0, LH1/s;->e:I

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, -0x1

    .line 9
    if-ne p1, v3, :cond_0

    .line 10
    .line 11
    move p1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-ne v1, p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, v3

    .line 18
    :goto_1
    iput v2, v0, LH1/s;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    :cond_0
    move v1, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_2

    .line 20
    .line 21
    move p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    :cond_3
    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_4
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    int-to-float v0, v1

    .line 43
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    iput v2, p1, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_5
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    int-to-float v0, v1

    .line 51
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    return-object p1
.end method

.method public final a0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final a1(ILH1/a0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LH1/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, LH1/s;->b:I

    .line 5
    .line 6
    iput p1, v0, LH1/s;->c:I

    .line 7
    .line 8
    iget-object v2, p0, LH1/N;->e:LH1/y;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-boolean v2, v2, LH1/y;->e:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget p2, p2, LH1/a0;->a:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq p2, v2, :cond_3

    .line 26
    .line 27
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 28
    .line 29
    if-ge p2, p1, :cond_1

    .line 30
    .line 31
    move p1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, v1

    .line 34
    :goto_1
    if-ne v2, p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 37
    .line 38
    invoke-virtual {p1}, LH1/A;->l()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    move p2, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 45
    .line 46
    invoke-virtual {p1}, LH1/A;->l()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    move p2, p1

    .line 51
    move p1, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move p1, v1

    .line 54
    move p2, p1

    .line 55
    :goto_2
    iget-object v2, p0, LH1/N;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-boolean v2, v2, Landroidx/recyclerview/widget/RecyclerView;->j:Z

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 64
    .line 65
    invoke-virtual {v2}, LH1/A;->k()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int/2addr v2, p2

    .line 70
    iput v2, v0, LH1/s;->f:I

    .line 71
    .line 72
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 73
    .line 74
    invoke-virtual {p2}, LH1/A;->g()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    add-int/2addr p2, p1

    .line 79
    iput p2, v0, LH1/s;->g:I

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 83
    .line 84
    invoke-virtual {v2}, LH1/A;->f()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, p1

    .line 89
    iput v2, v0, LH1/s;->g:I

    .line 90
    .line 91
    neg-int p1, p2

    .line 92
    iput p1, v0, LH1/s;->f:I

    .line 93
    .line 94
    :goto_3
    iput-boolean v1, v0, LH1/s;->h:Z

    .line 95
    .line 96
    iput-boolean v3, v0, LH1/s;->a:Z

    .line 97
    .line 98
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 99
    .line 100
    invoke-virtual {p1}, LH1/A;->i()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 107
    .line 108
    invoke-virtual {p1}, LH1/A;->f()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    move v1, v3

    .line 115
    :cond_5
    iput-boolean v1, v0, LH1/s;->i:Z

    .line 116
    .line 117
    return-void
.end method

.method public final b0(LH1/U;LH1/a0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(LH1/U;LH1/a0;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b1(LH1/l0;II)V
    .locals 5

    .line 1
    iget v0, p1, LH1/l0;->d:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    iget v4, p1, LH1/l0;->e:I

    .line 8
    .line 9
    if-ne p2, v3, :cond_2

    .line 10
    .line 11
    iget p2, p1, LH1/l0;->b:I

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p1, LH1/l0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LH1/i0;

    .line 31
    .line 32
    iget-object v3, p1, LH1/l0;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 37
    .line 38
    invoke-virtual {v3, p2}, LH1/A;->e(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p1, LH1/l0;->b:I

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget p2, p1, LH1/l0;->b:I

    .line 48
    .line 49
    :goto_0
    add-int/2addr p2, v0

    .line 50
    if-gt p2, p3, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 53
    .line 54
    invoke-virtual {p1, v4, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    iget p2, p1, LH1/l0;->c:I

    .line 59
    .line 60
    if-eq p2, v1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p1}, LH1/l0;->a()V

    .line 64
    .line 65
    .line 66
    iget p2, p1, LH1/l0;->c:I

    .line 67
    .line 68
    :goto_1
    sub-int/2addr p2, v0

    .line 69
    if-lt p2, p3, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 72
    .line 73
    invoke-virtual {p1, v4, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, LH1/N;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c0(LH1/a0;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 3
    .line 4
    const/high16 p1, -0x80000000

    .line 5
    .line 6
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:LH1/h0;

    .line 12
    .line 13
    invoke-virtual {p1}, LH1/h0;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final d0(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, LH1/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LH1/k0;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 8
    .line 9
    invoke-virtual {p0}, LH1/N;->l0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final e0()Landroid/os/Parcelable;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LH1/k0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, v0, LH1/k0;->f:I

    .line 11
    .line 12
    iput v2, v1, LH1/k0;->f:I

    .line 13
    .line 14
    iget v2, v0, LH1/k0;->d:I

    .line 15
    .line 16
    iput v2, v1, LH1/k0;->d:I

    .line 17
    .line 18
    iget v2, v0, LH1/k0;->e:I

    .line 19
    .line 20
    iput v2, v1, LH1/k0;->e:I

    .line 21
    .line 22
    iget-object v2, v0, LH1/k0;->g:[I

    .line 23
    .line 24
    iput-object v2, v1, LH1/k0;->g:[I

    .line 25
    .line 26
    iget v2, v0, LH1/k0;->h:I

    .line 27
    .line 28
    iput v2, v1, LH1/k0;->h:I

    .line 29
    .line 30
    iget-object v2, v0, LH1/k0;->i:[I

    .line 31
    .line 32
    iput-object v2, v1, LH1/k0;->i:[I

    .line 33
    .line 34
    iget-boolean v2, v0, LH1/k0;->k:Z

    .line 35
    .line 36
    iput-boolean v2, v1, LH1/k0;->k:Z

    .line 37
    .line 38
    iget-boolean v2, v0, LH1/k0;->l:Z

    .line 39
    .line 40
    iput-boolean v2, v1, LH1/k0;->l:Z

    .line 41
    .line 42
    iget-boolean v2, v0, LH1/k0;->m:Z

    .line 43
    .line 44
    iput-boolean v2, v1, LH1/k0;->m:Z

    .line 45
    .line 46
    iget-object v0, v0, LH1/k0;->j:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, v1, LH1/k0;->j:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    new-instance v0, LH1/k0;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 57
    .line 58
    iput-boolean v1, v0, LH1/k0;->k:Z

    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 61
    .line 62
    iput-boolean v1, v0, LH1/k0;->l:Z

    .line 63
    .line 64
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 65
    .line 66
    iput-boolean v1, v0, LH1/k0;->m:Z

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LE/w;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v3, v1, LE/w;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, [I

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iput-object v3, v0, LH1/k0;->i:[I

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    iput v3, v0, LH1/k0;->h:I

    .line 83
    .line 84
    iget-object v1, v1, LE/w;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    iput-object v1, v0, LH1/k0;->j:Ljava/util/ArrayList;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput v2, v0, LH1/k0;->h:I

    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, LH1/N;->v()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v3, -0x1

    .line 98
    if-lez v1, :cond_8

    .line 99
    .line 100
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_1
    iput v1, v0, LH1/k0;->d:I

    .line 114
    .line 115
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_2
    if-nez v1, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-static {v1}, LH1/N;->H(Landroid/view/View;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_3
    iput v3, v0, LH1/k0;->e:I

    .line 137
    .line 138
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 139
    .line 140
    iput v1, v0, LH1/k0;->f:I

    .line 141
    .line 142
    new-array v1, v1, [I

    .line 143
    .line 144
    iput-object v1, v0, LH1/k0;->g:[I

    .line 145
    .line 146
    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 147
    .line 148
    if-ge v2, v1, :cond_7

    .line 149
    .line 150
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 151
    .line 152
    const/high16 v3, -0x80000000

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 157
    .line 158
    aget-object v1, v1, v2

    .line 159
    .line 160
    invoke-virtual {v1, v3}, LH1/l0;->g(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eq v1, v3, :cond_6

    .line 165
    .line 166
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 167
    .line 168
    invoke-virtual {v3}, LH1/A;->g()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    :goto_5
    sub-int/2addr v1, v3

    .line 173
    goto :goto_6

    .line 174
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 175
    .line 176
    aget-object v1, v1, v2

    .line 177
    .line 178
    invoke-virtual {v1, v3}, LH1/l0;->i(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eq v1, v3, :cond_6

    .line 183
    .line 184
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LH1/A;

    .line 185
    .line 186
    invoke-virtual {v3}, LH1/A;->k()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    :goto_6
    iget-object v3, v0, LH1/k0;->g:[I

    .line 192
    .line 193
    aput v1, v3, v2

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    return-object v0

    .line 199
    :cond_8
    iput v3, v0, LH1/k0;->d:I

    .line 200
    .line 201
    iput v3, v0, LH1/k0;->e:I

    .line 202
    .line 203
    iput v2, v0, LH1/k0;->f:I

    .line 204
    .line 205
    return-object v0
.end method

.method public final f(LH1/O;)Z
    .locals 0

    .line 1
    instance-of p1, p1, LH1/i0;

    .line 2
    .line 3
    return p1
.end method

.method public final f0(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final h(IILH1/a0;LG/o;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, LH1/N;->v()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_7

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(ILH1/a0;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    array-length p1, p1

    .line 24
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 25
    .line 26
    if-ge p1, p2, :cond_3

    .line 27
    .line 28
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 29
    .line 30
    new-array p1, p1, [I

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 33
    .line 34
    :cond_3
    const/4 p1, 0x0

    .line 35
    move p2, p1

    .line 36
    move v0, p2

    .line 37
    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LH1/s;

    .line 40
    .line 41
    if-ge p2, v1, :cond_6

    .line 42
    .line 43
    iget v1, v2, LH1/s;->d:I

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    if-ne v1, v3, :cond_4

    .line 47
    .line 48
    iget v1, v2, LH1/s;->f:I

    .line 49
    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 51
    .line 52
    aget-object v2, v2, p2

    .line 53
    .line 54
    invoke-virtual {v2, v1}, LH1/l0;->i(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    sub-int/2addr v1, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LH1/l0;

    .line 61
    .line 62
    aget-object v1, v1, p2

    .line 63
    .line 64
    iget v3, v2, LH1/s;->g:I

    .line 65
    .line 66
    invoke-virtual {v1, v3}, LH1/l0;->g(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, v2, LH1/s;->g:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    if-ltz v1, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 76
    .line 77
    aput v1, v2, v0

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 85
    .line 86
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    .line 87
    .line 88
    .line 89
    :goto_4
    if-ge p1, v0, :cond_7

    .line 90
    .line 91
    iget p2, v2, LH1/s;->c:I

    .line 92
    .line 93
    if-ltz p2, :cond_7

    .line 94
    .line 95
    invoke-virtual {p3}, LH1/a0;->b()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge p2, v1, :cond_7

    .line 100
    .line 101
    iget p2, v2, LH1/s;->c:I

    .line 102
    .line 103
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 104
    .line 105
    aget v1, v1, p1

    .line 106
    .line 107
    invoke-virtual {p4, p2, v1}, LG/o;->a(II)V

    .line 108
    .line 109
    .line 110
    iget p2, v2, LH1/s;->c:I

    .line 111
    .line 112
    iget v1, v2, LH1/s;->d:I

    .line 113
    .line 114
    add-int/2addr p2, v1

    .line 115
    iput p2, v2, LH1/s;->c:I

    .line 116
    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    return-void
.end method

.method public final j(LH1/a0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0(LH1/a0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final k(LH1/a0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0(LH1/a0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final l(LH1/a0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(LH1/a0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final m(LH1/a0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0(LH1/a0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final m0(ILH1/U;LH1/a0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILH1/U;LH1/a0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final n(LH1/a0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0(LH1/a0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final n0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, LH1/k0;->d:I

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, LH1/k0;->g:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, LH1/k0;->f:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, LH1/k0;->d:I

    .line 17
    .line 18
    iput v1, v0, LH1/k0;->e:I

    .line 19
    .line 20
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 21
    .line 22
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 25
    .line 26
    invoke-virtual {p0}, LH1/N;->l0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o(LH1/a0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(LH1/a0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final o0(ILH1/U;LH1/a0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILH1/U;LH1/a0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final r()LH1/O;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LH1/i0;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LH1/O;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, LH1/i0;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LH1/O;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final r0(Landroid/graphics/Rect;II)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 2
    .line 3
    invoke-virtual {p0}, LH1/N;->E()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, LH1/N;->F()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v2, v1

    .line 12
    invoke-virtual {p0}, LH1/N;->G()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, LH1/N;->D()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v1

    .line 21
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, v3

    .line 31
    iget-object v1, p0, LH1/N;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    sget-object v3, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p3, p1, v1}, LH1/N;->g(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 44
    .line 45
    mul-int/2addr p3, v0

    .line 46
    add-int/2addr p3, v2

    .line 47
    iget-object v0, p0, LH1/N;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {p2, p3, v0}, LH1/N;->g(III)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr p1, v2

    .line 63
    iget-object v1, p0, LH1/N;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    sget-object v2, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {p2, p1, v1}, LH1/N;->g(III)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 76
    .line 77
    mul-int/2addr p1, v0

    .line 78
    add-int/2addr p1, v3

    .line 79
    iget-object v0, p0, LH1/N;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p3, p1, v0}, LH1/N;->g(III)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :goto_0
    iget-object p3, p0, LH1/N;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final s(Landroid/content/Context;Landroid/util/AttributeSet;)LH1/O;
    .locals 1

    .line 1
    new-instance v0, LH1/i0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LH1/O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final t(Landroid/view/ViewGroup$LayoutParams;)LH1/O;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LH1/i0;

    .line 6
    .line 7
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    invoke-direct {v0, p1}, LH1/O;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, LH1/i0;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LH1/O;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final x(LH1/U;LH1/a0;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, LH1/N;->x(LH1/U;LH1/a0;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final x0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    new-instance v0, LH1/y;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, LH1/y;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p2, v0, LH1/y;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, LH1/N;->y0(LH1/y;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LH1/k0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
