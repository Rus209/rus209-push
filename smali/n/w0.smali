.class public abstract Ln/w0;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:Z

.field public l:[I

.field public m:[I

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    const/4 v5, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v5}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    iput-boolean v6, p0, Ln/w0;->d:Z

    .line 7
    .line 8
    const/4 v7, -0x1

    .line 9
    iput v7, p0, Ln/w0;->e:I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iput v8, p0, Ln/w0;->f:I

    .line 13
    .line 14
    const v0, 0x800033

    .line 15
    .line 16
    .line 17
    iput v0, p0, Ln/w0;->h:I

    .line 18
    .line 19
    sget-object v2, Lh/a;->n:[I

    .line 20
    .line 21
    invoke-static {p1, p2, v2, v5}, LC/i0;->K(Landroid/content/Context;Landroid/util/AttributeSet;[II)LC/i0;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-object v0, v9, LC/i0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Landroid/content/res/TypedArray;

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v3, p2

    .line 33
    invoke-static/range {v0 .. v5}, Ln1/K;->k(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v9, LC/i0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/content/res/TypedArray;

    .line 39
    .line 40
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-ltz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ln/w0;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ltz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ln/w0;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p2, 0x2

    .line 59
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ln/w0;->setBaselineAligned(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 p2, 0x4

    .line 69
    const/high16 v1, -0x40800000    # -1.0f

    .line 70
    .line 71
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, v0, Ln/w0;->j:F

    .line 76
    .line 77
    const/4 p2, 0x3

    .line 78
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, v0, Ln/w0;->e:I

    .line 83
    .line 84
    const/4 p2, 0x7

    .line 85
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput-boolean p2, v0, Ln/w0;->k:Z

    .line 90
    .line 91
    const/4 p2, 0x5

    .line 92
    invoke-virtual {v9, p2}, LC/i0;->x(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0, p2}, Ln/w0;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    const/16 p2, 0x8

    .line 100
    .line 101
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput p2, v0, Ln/w0;->q:I

    .line 106
    .line 107
    const/4 p2, 0x6

    .line 108
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, v0, Ln/w0;->r:I

    .line 113
    .line 114
    invoke-virtual {v9}, LC/i0;->O()V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Ln/v0;

    .line 2
    .line 3
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/w0;->n:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Ln/w0;->r:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iget v3, p0, Ln/w0;->r:I

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget v3, p0, Ln/w0;->p:I

    .line 23
    .line 24
    add-int/2addr v3, p2

    .line 25
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Ln/w0;->n:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln/w0;->n:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Ln/w0;->r:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v2, p0, Ln/w0;->o:I

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    iget v4, p0, Ln/w0;->r:I

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Ln/w0;->n:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public f()Ln/v0;
    .locals 3

    .line 1
    iget v0, p0, Ln/w0;->g:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ln/v0;

    .line 7
    .line 8
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    new-instance v0, Ln/v0;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public g(Landroid/util/AttributeSet;)Ln/v0;
    .locals 2

    .line 1
    new-instance v0, Ln/v0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/w0;->f()Ln/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln/w0;->g(Landroid/util/AttributeSet;)Ln/v0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ln/w0;->h(Landroid/view/ViewGroup$LayoutParams;)Ln/v0;

    move-result-object p1

    return-object p1
.end method

.method public getBaseline()I
    .locals 5

    .line 1
    iget v0, p0, Ln/w0;->e:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Ln/w0;->e:I

    .line 15
    .line 16
    if-le v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget v0, p0, Ln/w0;->e:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    iget v2, p0, Ln/w0;->f:I

    .line 43
    .line 44
    iget v3, p0, Ln/w0;->g:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v3, v4, :cond_5

    .line 48
    .line 49
    iget v3, p0, Ln/w0;->h:I

    .line 50
    .line 51
    and-int/lit8 v3, v3, 0x70

    .line 52
    .line 53
    const/16 v4, 0x30

    .line 54
    .line 55
    if-eq v3, v4, :cond_5

    .line 56
    .line 57
    const/16 v4, 0x10

    .line 58
    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x50

    .line 62
    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sub-int/2addr v2, v3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v2, v3

    .line 80
    iget v3, p0, Ln/w0;->i:I

    .line 81
    .line 82
    sub-int/2addr v2, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v3, v4

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-int/2addr v3, v4

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sub-int/2addr v3, v4

    .line 103
    iget v4, p0, Ln/w0;->i:I

    .line 104
    .line 105
    sub-int/2addr v3, v4

    .line 106
    div-int/lit8 v3, v3, 0x2

    .line 107
    .line 108
    add-int/2addr v2, v3

    .line 109
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ln/v0;

    .line 114
    .line 115
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 116
    .line 117
    add-int/2addr v2, v0

    .line 118
    add-int/2addr v2, v1

    .line 119
    return v2

    .line 120
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 121
    .line 122
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public getBaselineAlignedChildIndex()I
    .locals 1

    .line 1
    iget v0, p0, Ln/w0;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/w0;->n:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDividerPadding()I
    .locals 1

    .line 1
    iget v0, p0, Ln/w0;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getDividerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Ln/w0;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Ln/w0;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Ln/w0;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowDividers()I
    .locals 1

    .line 1
    iget v0, p0, Ln/w0;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public getVirtualChildCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getWeightSum()F
    .locals 1

    .line 1
    iget v0, p0, Ln/w0;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewGroup$LayoutParams;)Ln/v0;
    .locals 1

    .line 1
    instance-of v0, p1, Ln/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln/v0;

    .line 6
    .line 7
    check-cast p1, Ln/v0;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ln/v0;

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ln/v0;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final i(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget p1, p0, Ln/w0;->q:I

    .line 6
    .line 7
    and-int/2addr p1, v1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne p1, v2, :cond_3

    .line 17
    .line 18
    iget p1, p0, Ln/w0;->q:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    return v0

    .line 26
    :cond_3
    iget v2, p0, Ln/w0;->q:I

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    sub-int/2addr p1, v1

    .line 33
    :goto_0
    if-ltz p1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ln/w0;->n:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v1, p0, Ln/w0;->g:I

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Ln/w0;->getVirtualChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eq v5, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ln/w0;->i(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ln/v0;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 49
    .line 50
    sub-int/2addr v4, v5

    .line 51
    iget v5, p0, Ln/w0;->p:I

    .line 52
    .line 53
    sub-int/2addr v4, v5

    .line 54
    invoke-virtual {p0, p1, v4}, Ln/w0;->d(Landroid/graphics/Canvas;I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/2addr v3, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0, v1}, Ln/w0;->i(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    sub-int/2addr v1, v0

    .line 66
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-int/2addr v0, v1

    .line 81
    iget v1, p0, Ln/w0;->p:I

    .line 82
    .line 83
    sub-int/2addr v0, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ln/v0;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 96
    .line 97
    add-int/2addr v0, v1

    .line 98
    :goto_1
    invoke-virtual {p0, p1, v0}, Ln/w0;->d(Landroid/graphics/Canvas;I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    invoke-virtual {p0}, Ln/w0;->getVirtualChildCount()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sget-boolean v4, Ln/k1;->a:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ne v4, v0, :cond_6

    .line 113
    .line 114
    move v4, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move v4, v3

    .line 117
    :goto_2
    if-ge v3, v1, :cond_9

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eq v6, v2, :cond_8

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Ln/w0;->i(I)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_8

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ln/v0;

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 150
    .line 151
    add-int/2addr v5, v6

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 158
    .line 159
    sub-int/2addr v5, v6

    .line 160
    iget v6, p0, Ln/w0;->o:I

    .line 161
    .line 162
    sub-int/2addr v5, v6

    .line 163
    :goto_3
    invoke-virtual {p0, p1, v5}, Ln/w0;->e(Landroid/graphics/Canvas;I)V

    .line 164
    .line 165
    .line 166
    :cond_8
    add-int/2addr v3, v0

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    invoke-virtual {p0, v1}, Ln/w0;->i(I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_d

    .line 173
    .line 174
    sub-int/2addr v1, v0

    .line 175
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_b

    .line 180
    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    goto :goto_5

    .line 188
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    sub-int/2addr v0, v1

    .line 197
    iget v1, p0, Ln/w0;->o:I

    .line 198
    .line 199
    :goto_4
    sub-int/2addr v0, v1

    .line 200
    goto :goto_5

    .line 201
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ln/v0;

    .line 206
    .line 207
    if-eqz v4, :cond_c

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 214
    .line 215
    sub-int/2addr v0, v1

    .line 216
    iget v1, p0, Ln/w0;->o:I

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 224
    .line 225
    add-int/2addr v0, v1

    .line 226
    :goto_5
    invoke-virtual {p0, p1, v0}, Ln/w0;->e(Landroid/graphics/Canvas;I)V

    .line 227
    .line 228
    .line 229
    :cond_d
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln/w0;->g:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v5, 0x50

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/16 v7, 0x10

    .line 12
    .line 13
    const v8, 0x800007

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    if-ne v1, v9, :cond_9

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int v10, p4, p2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    sub-int v11, v10, v11

    .line 30
    .line 31
    sub-int/2addr v10, v1

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    sub-int/2addr v10, v12

    .line 37
    invoke-virtual {v0}, Ln/w0;->getVirtualChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget v13, v0, Ln/w0;->h:I

    .line 42
    .line 43
    and-int/lit8 v14, v13, 0x70

    .line 44
    .line 45
    and-int/2addr v8, v13

    .line 46
    if-eq v14, v7, :cond_1

    .line 47
    .line 48
    if-eq v14, v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int v5, v5, p5

    .line 60
    .line 61
    sub-int v5, v5, p3

    .line 62
    .line 63
    iget v7, v0, Ln/w0;->i:I

    .line 64
    .line 65
    sub-int/2addr v5, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sub-int v7, p5, p3

    .line 72
    .line 73
    iget v13, v0, Ln/w0;->i:I

    .line 74
    .line 75
    sub-int/2addr v7, v13

    .line 76
    div-int/2addr v7, v6

    .line 77
    add-int/2addr v5, v7

    .line 78
    :goto_0
    const/4 v4, 0x0

    .line 79
    :goto_1
    if-ge v4, v12, :cond_8

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    :cond_2
    move/from16 p1, v6

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eq v13, v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    check-cast v15, Ln/v0;

    .line 109
    .line 110
    move/from16 p1, v6

    .line 111
    .line 112
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 113
    .line 114
    if-gez v6, :cond_4

    .line 115
    .line 116
    move v6, v8

    .line 117
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v6, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    and-int/lit8 v3, v3, 0x7

    .line 126
    .line 127
    if-eq v3, v9, :cond_6

    .line 128
    .line 129
    if-eq v3, v2, :cond_5

    .line 130
    .line 131
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 132
    .line 133
    add-int/2addr v3, v1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    sub-int v3, v11, v13

    .line 136
    .line 137
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 138
    .line 139
    :goto_2
    sub-int/2addr v3, v6

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    sub-int v3, v10, v13

    .line 142
    .line 143
    div-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    add-int/2addr v3, v1

    .line 146
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 147
    .line 148
    add-int/2addr v3, v6

    .line 149
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :goto_3
    invoke-virtual {v0, v4}, Ln/w0;->i(I)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    iget v6, v0, Ln/w0;->p:I

    .line 159
    .line 160
    add-int/2addr v5, v6

    .line 161
    :cond_7
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 162
    .line 163
    add-int/2addr v5, v6

    .line 164
    add-int/2addr v13, v3

    .line 165
    add-int v6, v5, v14

    .line 166
    .line 167
    invoke-virtual {v7, v3, v5, v13, v6}, Landroid/view/View;->layout(IIII)V

    .line 168
    .line 169
    .line 170
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 171
    .line 172
    add-int/2addr v14, v3

    .line 173
    add-int/2addr v14, v5

    .line 174
    move v5, v14

    .line 175
    :goto_4
    add-int/2addr v4, v9

    .line 176
    move/from16 v6, p1

    .line 177
    .line 178
    const/16 v3, 0x8

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    return-void

    .line 182
    :cond_9
    move/from16 p1, v6

    .line 183
    .line 184
    sget-boolean v1, Ln/k1;->a:Z

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-ne v1, v9, :cond_a

    .line 191
    .line 192
    move v1, v9

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    const/4 v1, 0x0

    .line 195
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    sub-int v6, p5, p3

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    sub-int v10, v6, v10

    .line 206
    .line 207
    sub-int/2addr v6, v3

    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    sub-int/2addr v6, v11

    .line 213
    invoke-virtual {v0}, Ln/w0;->getVirtualChildCount()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    iget v12, v0, Ln/w0;->h:I

    .line 218
    .line 219
    and-int/2addr v8, v12

    .line 220
    and-int/lit8 v12, v12, 0x70

    .line 221
    .line 222
    iget-boolean v13, v0, Ln/w0;->d:Z

    .line 223
    .line 224
    iget-object v14, v0, Ln/w0;->l:[I

    .line 225
    .line 226
    iget-object v15, v0, Ln/w0;->m:[I

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-static {v8, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eq v4, v9, :cond_c

    .line 237
    .line 238
    if-eq v4, v2, :cond_b

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    add-int v2, v2, p4

    .line 250
    .line 251
    sub-int v2, v2, p2

    .line 252
    .line 253
    iget v4, v0, Ln/w0;->i:I

    .line 254
    .line 255
    sub-int/2addr v2, v4

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    sub-int v4, p4, p2

    .line 262
    .line 263
    iget v8, v0, Ln/w0;->i:I

    .line 264
    .line 265
    sub-int/2addr v4, v8

    .line 266
    div-int/lit8 v4, v4, 0x2

    .line 267
    .line 268
    add-int/2addr v2, v4

    .line 269
    :goto_6
    if-eqz v1, :cond_d

    .line 270
    .line 271
    add-int/lit8 v1, v11, -0x1

    .line 272
    .line 273
    const/4 v8, -0x1

    .line 274
    goto :goto_7

    .line 275
    :cond_d
    move v8, v9

    .line 276
    const/4 v1, 0x0

    .line 277
    :goto_7
    move/from16 v17, v9

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    :goto_8
    if-ge v9, v11, :cond_18

    .line 281
    .line 282
    mul-int v18, v8, v9

    .line 283
    .line 284
    add-int v5, v18, v1

    .line 285
    .line 286
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-nez v7, :cond_e

    .line 291
    .line 292
    move/from16 p3, v1

    .line 293
    .line 294
    :goto_9
    move/from16 v19, v3

    .line 295
    .line 296
    goto/16 :goto_e

    .line 297
    .line 298
    :cond_e
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    move/from16 p3, v1

    .line 303
    .line 304
    const/16 v1, 0x8

    .line 305
    .line 306
    if-eq v4, v1, :cond_17

    .line 307
    .line 308
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    move-object/from16 v1, v19

    .line 321
    .line 322
    check-cast v1, Ln/v0;

    .line 323
    .line 324
    move/from16 p5, v2

    .line 325
    .line 326
    if-eqz v13, :cond_f

    .line 327
    .line 328
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 329
    .line 330
    move/from16 v19, v3

    .line 331
    .line 332
    const/4 v3, -0x1

    .line 333
    if-eq v2, v3, :cond_10

    .line 334
    .line 335
    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    goto :goto_a

    .line 340
    :cond_f
    move/from16 v19, v3

    .line 341
    .line 342
    :cond_10
    const/4 v3, -0x1

    .line 343
    :goto_a
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 344
    .line 345
    if-gez v2, :cond_11

    .line 346
    .line 347
    move v2, v12

    .line 348
    :cond_11
    and-int/lit8 v2, v2, 0x70

    .line 349
    .line 350
    move/from16 v20, v4

    .line 351
    .line 352
    const/16 v4, 0x10

    .line 353
    .line 354
    if-eq v2, v4, :cond_14

    .line 355
    .line 356
    const/16 v4, 0x30

    .line 357
    .line 358
    if-eq v2, v4, :cond_13

    .line 359
    .line 360
    const/16 v4, 0x50

    .line 361
    .line 362
    if-eq v2, v4, :cond_12

    .line 363
    .line 364
    move/from16 v2, v19

    .line 365
    .line 366
    const/4 v4, -0x1

    .line 367
    goto :goto_c

    .line 368
    :cond_12
    sub-int v2, v10, v16

    .line 369
    .line 370
    iget v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 371
    .line 372
    sub-int/2addr v2, v4

    .line 373
    const/4 v4, -0x1

    .line 374
    if-eq v3, v4, :cond_15

    .line 375
    .line 376
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 377
    .line 378
    .line 379
    move-result v21

    .line 380
    sub-int v21, v21, v3

    .line 381
    .line 382
    aget v3, v15, p1

    .line 383
    .line 384
    sub-int v3, v3, v21

    .line 385
    .line 386
    :goto_b
    sub-int/2addr v2, v3

    .line 387
    goto :goto_c

    .line 388
    :cond_13
    const/4 v4, -0x1

    .line 389
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 390
    .line 391
    add-int v2, v19, v2

    .line 392
    .line 393
    if-eq v3, v4, :cond_15

    .line 394
    .line 395
    aget v21, v14, v17

    .line 396
    .line 397
    sub-int v21, v21, v3

    .line 398
    .line 399
    add-int v2, v21, v2

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_14
    const/4 v4, -0x1

    .line 403
    sub-int v2, v6, v16

    .line 404
    .line 405
    div-int/lit8 v2, v2, 0x2

    .line 406
    .line 407
    add-int v2, v2, v19

    .line 408
    .line 409
    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 410
    .line 411
    add-int/2addr v2, v3

    .line 412
    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_15
    :goto_c
    invoke-virtual {v0, v5}, Ln/w0;->i(I)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_16

    .line 420
    .line 421
    iget v3, v0, Ln/w0;->o:I

    .line 422
    .line 423
    add-int v3, p5, v3

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_16
    move/from16 v3, p5

    .line 427
    .line 428
    :goto_d
    iget v5, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 429
    .line 430
    add-int/2addr v3, v5

    .line 431
    add-int v5, v3, v20

    .line 432
    .line 433
    add-int v4, v2, v16

    .line 434
    .line 435
    invoke-virtual {v7, v3, v2, v5, v4}, Landroid/view/View;->layout(IIII)V

    .line 436
    .line 437
    .line 438
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 439
    .line 440
    add-int v4, v20, v1

    .line 441
    .line 442
    add-int/2addr v4, v3

    .line 443
    move v2, v4

    .line 444
    goto :goto_e

    .line 445
    :cond_17
    move/from16 p5, v2

    .line 446
    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 450
    .line 451
    move/from16 v1, p3

    .line 452
    .line 453
    move/from16 v3, v19

    .line 454
    .line 455
    const/16 v5, 0x50

    .line 456
    .line 457
    const/16 v7, 0x10

    .line 458
    .line 459
    goto/16 :goto_8

    .line 460
    .line 461
    :cond_18
    return-void
.end method

.method public onMeasure(II)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln/w0;->g:I

    .line 4
    .line 5
    const/4 v7, -0x2

    .line 6
    const/high16 v8, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/16 v9, 0x8

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v14, 0x1

    .line 12
    if-ne v1, v14, :cond_2a

    .line 13
    .line 14
    iput v13, v0, Ln/w0;->i:I

    .line 15
    .line 16
    invoke-virtual {v0}, Ln/w0;->getVirtualChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, v0, Ln/w0;->e:I

    .line 29
    .line 30
    iget-boolean v4, v0, Ln/w0;->k:Z

    .line 31
    .line 32
    move v5, v13

    .line 33
    move v6, v5

    .line 34
    move v12, v6

    .line 35
    move/from16 v19, v12

    .line 36
    .line 37
    move/from16 v22, v19

    .line 38
    .line 39
    move/from16 v23, v22

    .line 40
    .line 41
    move/from16 v20, v14

    .line 42
    .line 43
    move/from16 v24, v20

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const v17, 0xffffff

    .line 48
    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    move/from16 v14, v23

    .line 53
    .line 54
    :goto_0
    if-ge v5, v15, :cond_11

    .line 55
    .line 56
    move/from16 v25, v1

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    iget v1, v0, Ln/w0;->i:I

    .line 65
    .line 66
    iput v1, v0, Ln/w0;->i:I

    .line 67
    .line 68
    :goto_1
    move/from16 v29, v2

    .line 69
    .line 70
    move v7, v3

    .line 71
    move/from16 v28, v4

    .line 72
    .line 73
    move v11, v5

    .line 74
    move/from16 v10, v25

    .line 75
    .line 76
    move/from16 v2, p1

    .line 77
    .line 78
    move/from16 v4, p2

    .line 79
    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-ne v10, v9, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v0, v5}, Ln/w0;->i(I)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    iget v10, v0, Ln/w0;->i:I

    .line 96
    .line 97
    iget v9, v0, Ln/w0;->p:I

    .line 98
    .line 99
    add-int/2addr v10, v9

    .line 100
    iput v10, v0, Ln/w0;->i:I

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Ln/v0;

    .line 107
    .line 108
    iget v10, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 109
    .line 110
    add-float v16, v16, v10

    .line 111
    .line 112
    if-ne v2, v8, :cond_3

    .line 113
    .line 114
    iget v8, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 115
    .line 116
    if-nez v8, :cond_3

    .line 117
    .line 118
    cmpl-float v8, v10, v18

    .line 119
    .line 120
    if-lez v8, :cond_3

    .line 121
    .line 122
    iget v8, v0, Ln/w0;->i:I

    .line 123
    .line 124
    iget v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 125
    .line 126
    add-int/2addr v10, v8

    .line 127
    iget v11, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 128
    .line 129
    add-int/2addr v10, v11

    .line 130
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    iput v8, v0, Ln/w0;->i:I

    .line 135
    .line 136
    move-object/from16 v30, v1

    .line 137
    .line 138
    move/from16 v29, v2

    .line 139
    .line 140
    move v7, v3

    .line 141
    move/from16 v28, v4

    .line 142
    .line 143
    move v11, v5

    .line 144
    move/from16 v19, v20

    .line 145
    .line 146
    move/from16 v10, v25

    .line 147
    .line 148
    move/from16 v2, p1

    .line 149
    .line 150
    move/from16 v4, p2

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_3
    iget v8, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 154
    .line 155
    if-nez v8, :cond_4

    .line 156
    .line 157
    cmpl-float v8, v10, v18

    .line 158
    .line 159
    if-lez v8, :cond_4

    .line 160
    .line 161
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const/high16 v8, -0x80000000

    .line 166
    .line 167
    :goto_2
    cmpl-float v10, v16, v18

    .line 168
    .line 169
    if-nez v10, :cond_5

    .line 170
    .line 171
    iget v10, v0, Ln/w0;->i:I

    .line 172
    .line 173
    move v11, v10

    .line 174
    move v10, v5

    .line 175
    move v5, v11

    .line 176
    :goto_3
    move v11, v3

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move v10, v5

    .line 179
    const/4 v5, 0x0

    .line 180
    goto :goto_3

    .line 181
    :goto_4
    const/4 v3, 0x0

    .line 182
    move/from16 v29, v2

    .line 183
    .line 184
    move/from16 v28, v4

    .line 185
    .line 186
    move v7, v11

    .line 187
    move/from16 v2, p1

    .line 188
    .line 189
    move/from16 v4, p2

    .line 190
    .line 191
    move v11, v10

    .line 192
    move/from16 v10, v25

    .line 193
    .line 194
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 195
    .line 196
    .line 197
    const/high16 v3, -0x80000000

    .line 198
    .line 199
    if-eq v8, v3, :cond_6

    .line 200
    .line 201
    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 202
    .line 203
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget v5, v0, Ln/w0;->i:I

    .line 208
    .line 209
    add-int v8, v5, v3

    .line 210
    .line 211
    move-object/from16 v30, v1

    .line 212
    .line 213
    iget v1, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 214
    .line 215
    add-int/2addr v8, v1

    .line 216
    iget v1, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 217
    .line 218
    add-int/2addr v8, v1

    .line 219
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iput v1, v0, Ln/w0;->i:I

    .line 224
    .line 225
    if-eqz v28, :cond_7

    .line 226
    .line 227
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    :cond_7
    :goto_5
    if-ltz v7, :cond_8

    .line 232
    .line 233
    add-int/lit8 v5, v11, 0x1

    .line 234
    .line 235
    if-ne v7, v5, :cond_8

    .line 236
    .line 237
    iget v1, v0, Ln/w0;->i:I

    .line 238
    .line 239
    iput v1, v0, Ln/w0;->f:I

    .line 240
    .line 241
    :cond_8
    if-ge v11, v7, :cond_9

    .line 242
    .line 243
    iget v1, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 244
    .line 245
    cmpl-float v1, v1, v18

    .line 246
    .line 247
    if-gtz v1, :cond_a

    .line 248
    .line 249
    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 253
    .line 254
    const-string v2, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    .line 255
    .line 256
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :goto_6
    if-eq v10, v1, :cond_b

    .line 261
    .line 262
    iget v1, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 263
    .line 264
    const/4 v3, -0x1

    .line 265
    if-ne v1, v3, :cond_b

    .line 266
    .line 267
    move/from16 v1, v20

    .line 268
    .line 269
    move/from16 v23, v1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_b
    const/4 v1, 0x0

    .line 273
    :goto_7
    iget v3, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 274
    .line 275
    iget v5, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 276
    .line 277
    add-int/2addr v3, v5

    .line 278
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    add-int/2addr v5, v3

    .line 283
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredState()I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    move/from16 v30, v1

    .line 292
    .line 293
    move/from16 v1, v22

    .line 294
    .line 295
    invoke-static {v1, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v24, :cond_c

    .line 300
    .line 301
    iget v13, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 302
    .line 303
    move/from16 v22, v1

    .line 304
    .line 305
    const/4 v1, -0x1

    .line 306
    if-ne v13, v1, :cond_d

    .line 307
    .line 308
    move/from16 v1, v20

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_c
    move/from16 v22, v1

    .line 312
    .line 313
    :cond_d
    const/4 v1, 0x0

    .line 314
    :goto_8
    iget v9, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 315
    .line 316
    cmpl-float v9, v9, v18

    .line 317
    .line 318
    if-lez v9, :cond_f

    .line 319
    .line 320
    if-eqz v30, :cond_e

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_e
    move v3, v5

    .line 324
    :goto_9
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    goto :goto_b

    .line 329
    :cond_f
    if-eqz v30, :cond_10

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_10
    move v3, v5

    .line 333
    :goto_a
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    :goto_b
    move/from16 v24, v1

    .line 338
    .line 339
    move v13, v8

    .line 340
    :goto_c
    add-int/lit8 v5, v11, 0x1

    .line 341
    .line 342
    move v3, v7

    .line 343
    move v1, v10

    .line 344
    move/from16 v4, v28

    .line 345
    .line 346
    move/from16 v2, v29

    .line 347
    .line 348
    const/4 v7, -0x2

    .line 349
    const/high16 v8, 0x40000000    # 2.0f

    .line 350
    .line 351
    const/16 v9, 0x8

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_11
    move v10, v1

    .line 356
    move/from16 v29, v2

    .line 357
    .line 358
    move/from16 v28, v4

    .line 359
    .line 360
    move/from16 v1, v22

    .line 361
    .line 362
    move/from16 v2, p1

    .line 363
    .line 364
    move/from16 v4, p2

    .line 365
    .line 366
    iget v3, v0, Ln/w0;->i:I

    .line 367
    .line 368
    if-lez v3, :cond_12

    .line 369
    .line 370
    invoke-virtual {v0, v15}, Ln/w0;->i(I)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_12

    .line 375
    .line 376
    iget v3, v0, Ln/w0;->i:I

    .line 377
    .line 378
    iget v5, v0, Ln/w0;->p:I

    .line 379
    .line 380
    add-int/2addr v3, v5

    .line 381
    iput v3, v0, Ln/w0;->i:I

    .line 382
    .line 383
    :cond_12
    move/from16 v5, v29

    .line 384
    .line 385
    if-eqz v28, :cond_16

    .line 386
    .line 387
    const/high16 v3, -0x80000000

    .line 388
    .line 389
    if-eq v5, v3, :cond_13

    .line 390
    .line 391
    if-nez v5, :cond_16

    .line 392
    .line 393
    :cond_13
    const/4 v3, 0x0

    .line 394
    iput v3, v0, Ln/w0;->i:I

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    :goto_d
    if-ge v3, v15, :cond_16

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    if-nez v7, :cond_14

    .line 404
    .line 405
    iget v7, v0, Ln/w0;->i:I

    .line 406
    .line 407
    iput v7, v0, Ln/w0;->i:I

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_14
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    const/16 v9, 0x8

    .line 415
    .line 416
    if-ne v8, v9, :cond_15

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Ln/v0;

    .line 424
    .line 425
    iget v8, v0, Ln/w0;->i:I

    .line 426
    .line 427
    add-int v9, v8, v14

    .line 428
    .line 429
    iget v11, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 430
    .line 431
    add-int/2addr v9, v11

    .line 432
    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 433
    .line 434
    add-int/2addr v9, v7

    .line 435
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    iput v7, v0, Ln/w0;->i:I

    .line 440
    .line 441
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_16
    iget v3, v0, Ln/w0;->i:I

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    add-int/2addr v8, v7

    .line 455
    add-int/2addr v8, v3

    .line 456
    iput v8, v0, Ln/w0;->i:I

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    const/4 v7, 0x0

    .line 467
    invoke-static {v3, v4, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    and-int v7, v3, v17

    .line 472
    .line 473
    iget v8, v0, Ln/w0;->i:I

    .line 474
    .line 475
    sub-int/2addr v7, v8

    .line 476
    if-nez v19, :cond_1a

    .line 477
    .line 478
    if-eqz v7, :cond_17

    .line 479
    .line 480
    cmpl-float v8, v16, v18

    .line 481
    .line 482
    if-lez v8, :cond_17

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_17
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v28, :cond_26

    .line 490
    .line 491
    const/high16 v7, 0x40000000    # 2.0f

    .line 492
    .line 493
    if-eq v5, v7, :cond_26

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    :goto_f
    if-ge v5, v15, :cond_26

    .line 497
    .line 498
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    if-eqz v7, :cond_19

    .line 503
    .line 504
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    const/16 v9, 0x8

    .line 509
    .line 510
    if-ne v8, v9, :cond_18

    .line 511
    .line 512
    goto :goto_10

    .line 513
    :cond_18
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    check-cast v8, Ln/v0;

    .line 518
    .line 519
    iget v8, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 520
    .line 521
    cmpl-float v8, v8, v18

    .line 522
    .line 523
    if-lez v8, :cond_19

    .line 524
    .line 525
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    const/high16 v9, 0x40000000    # 2.0f

    .line 530
    .line 531
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    invoke-static {v14, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    invoke-virtual {v7, v8, v11}, Landroid/view/View;->measure(II)V

    .line 540
    .line 541
    .line 542
    :cond_19
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_1a
    :goto_11
    iget v8, v0, Ln/w0;->j:F

    .line 546
    .line 547
    cmpl-float v9, v8, v18

    .line 548
    .line 549
    if-lez v9, :cond_1b

    .line 550
    .line 551
    move/from16 v16, v8

    .line 552
    .line 553
    :cond_1b
    const/4 v8, 0x0

    .line 554
    iput v8, v0, Ln/w0;->i:I

    .line 555
    .line 556
    move v8, v1

    .line 557
    const/4 v1, 0x0

    .line 558
    :goto_12
    if-ge v1, v15, :cond_25

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    const/16 v12, 0x8

    .line 569
    .line 570
    if-ne v11, v12, :cond_1c

    .line 571
    .line 572
    move/from16 v17, v1

    .line 573
    .line 574
    goto/16 :goto_19

    .line 575
    .line 576
    :cond_1c
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    check-cast v11, Ln/v0;

    .line 581
    .line 582
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 583
    .line 584
    cmpl-float v14, v12, v18

    .line 585
    .line 586
    if-lez v14, :cond_21

    .line 587
    .line 588
    int-to-float v14, v7

    .line 589
    mul-float/2addr v14, v12

    .line 590
    div-float v14, v14, v16

    .line 591
    .line 592
    float-to-int v14, v14

    .line 593
    sub-float v16, v16, v12

    .line 594
    .line 595
    sub-int/2addr v7, v14

    .line 596
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 601
    .line 602
    .line 603
    move-result v17

    .line 604
    add-int v17, v17, v12

    .line 605
    .line 606
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 607
    .line 608
    add-int v17, v17, v12

    .line 609
    .line 610
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 611
    .line 612
    add-int v12, v17, v12

    .line 613
    .line 614
    move/from16 v17, v1

    .line 615
    .line 616
    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 617
    .line 618
    invoke-static {v2, v12, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 623
    .line 624
    if-nez v12, :cond_1f

    .line 625
    .line 626
    const/high16 v12, 0x40000000    # 2.0f

    .line 627
    .line 628
    if-eq v5, v12, :cond_1d

    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_1d
    if-lez v14, :cond_1e

    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_1e
    const/4 v14, 0x0

    .line 635
    :goto_13
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    invoke-virtual {v9, v1, v14}, Landroid/view/View;->measure(II)V

    .line 640
    .line 641
    .line 642
    goto :goto_15

    .line 643
    :cond_1f
    const/high16 v12, 0x40000000    # 2.0f

    .line 644
    .line 645
    :goto_14
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 646
    .line 647
    .line 648
    move-result v19

    .line 649
    add-int v14, v19, v14

    .line 650
    .line 651
    if-gez v14, :cond_20

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    :cond_20
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    invoke-virtual {v9, v1, v14}, Landroid/view/View;->measure(II)V

    .line 659
    .line 660
    .line 661
    :goto_15
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredState()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    and-int/lit16 v1, v1, -0x100

    .line 666
    .line 667
    invoke-static {v8, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    goto :goto_16

    .line 672
    :cond_21
    move/from16 v17, v1

    .line 673
    .line 674
    :goto_16
    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 675
    .line 676
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 677
    .line 678
    add-int/2addr v1, v12

    .line 679
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    add-int/2addr v12, v1

    .line 684
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    const/high16 v14, 0x40000000    # 2.0f

    .line 689
    .line 690
    if-eq v10, v14, :cond_22

    .line 691
    .line 692
    iget v14, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 693
    .line 694
    move/from16 v19, v1

    .line 695
    .line 696
    const/4 v1, -0x1

    .line 697
    if-ne v14, v1, :cond_23

    .line 698
    .line 699
    move/from16 v12, v19

    .line 700
    .line 701
    goto :goto_17

    .line 702
    :cond_22
    const/4 v1, -0x1

    .line 703
    :cond_23
    :goto_17
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    if-eqz v24, :cond_24

    .line 708
    .line 709
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 710
    .line 711
    if-ne v12, v1, :cond_24

    .line 712
    .line 713
    move/from16 v1, v20

    .line 714
    .line 715
    goto :goto_18

    .line 716
    :cond_24
    const/4 v1, 0x0

    .line 717
    :goto_18
    iget v12, v0, Ln/w0;->i:I

    .line 718
    .line 719
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    add-int/2addr v9, v12

    .line 724
    iget v14, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 725
    .line 726
    add-int/2addr v9, v14

    .line 727
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 728
    .line 729
    add-int/2addr v9, v11

    .line 730
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    iput v9, v0, Ln/w0;->i:I

    .line 735
    .line 736
    move/from16 v24, v1

    .line 737
    .line 738
    :goto_19
    add-int/lit8 v1, v17, 0x1

    .line 739
    .line 740
    goto/16 :goto_12

    .line 741
    .line 742
    :cond_25
    iget v1, v0, Ln/w0;->i:I

    .line 743
    .line 744
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    add-int/2addr v7, v5

    .line 753
    add-int/2addr v7, v1

    .line 754
    iput v7, v0, Ln/w0;->i:I

    .line 755
    .line 756
    move v1, v8

    .line 757
    :cond_26
    if-nez v24, :cond_27

    .line 758
    .line 759
    const/high16 v14, 0x40000000    # 2.0f

    .line 760
    .line 761
    if-eq v10, v14, :cond_27

    .line 762
    .line 763
    goto :goto_1a

    .line 764
    :cond_27
    move v6, v13

    .line 765
    :goto_1a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    add-int/2addr v7, v5

    .line 774
    add-int/2addr v7, v6

    .line 775
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    invoke-static {v5, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 788
    .line 789
    .line 790
    if-eqz v23, :cond_29

    .line 791
    .line 792
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    const/high16 v14, 0x40000000    # 2.0f

    .line 797
    .line 798
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    const/4 v13, 0x0

    .line 803
    :goto_1b
    if-ge v13, v15, :cond_29

    .line 804
    .line 805
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    const/16 v9, 0x8

    .line 814
    .line 815
    if-eq v3, v9, :cond_28

    .line 816
    .line 817
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    move-object v6, v3

    .line 822
    check-cast v6, Ln/v0;

    .line 823
    .line 824
    iget v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 825
    .line 826
    const/4 v5, -0x1

    .line 827
    if-ne v3, v5, :cond_28

    .line 828
    .line 829
    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 830
    .line 831
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 836
    .line 837
    const/4 v3, 0x0

    .line 838
    const/4 v5, 0x0

    .line 839
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 840
    .line 841
    .line 842
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 843
    .line 844
    :cond_28
    add-int/lit8 v13, v13, 0x1

    .line 845
    .line 846
    move/from16 v4, p2

    .line 847
    .line 848
    goto :goto_1b

    .line 849
    :cond_29
    return-void

    .line 850
    :cond_2a
    move/from16 v2, p1

    .line 851
    .line 852
    move v3, v13

    .line 853
    move/from16 v20, v14

    .line 854
    .line 855
    const v17, 0xffffff

    .line 856
    .line 857
    .line 858
    const/16 v18, 0x0

    .line 859
    .line 860
    iput v3, v0, Ln/w0;->i:I

    .line 861
    .line 862
    invoke-virtual {v0}, Ln/w0;->getVirtualChildCount()I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    iget-object v1, v0, Ln/w0;->l:[I

    .line 875
    .line 876
    const/4 v9, 0x4

    .line 877
    if-eqz v1, :cond_2b

    .line 878
    .line 879
    iget-object v1, v0, Ln/w0;->m:[I

    .line 880
    .line 881
    if-nez v1, :cond_2c

    .line 882
    .line 883
    :cond_2b
    new-array v1, v9, [I

    .line 884
    .line 885
    iput-object v1, v0, Ln/w0;->l:[I

    .line 886
    .line 887
    new-array v1, v9, [I

    .line 888
    .line 889
    iput-object v1, v0, Ln/w0;->m:[I

    .line 890
    .line 891
    :cond_2c
    iget-object v10, v0, Ln/w0;->l:[I

    .line 892
    .line 893
    iget-object v11, v0, Ln/w0;->m:[I

    .line 894
    .line 895
    const/4 v12, 0x3

    .line 896
    const/16 v26, -0x1

    .line 897
    .line 898
    aput v26, v10, v12

    .line 899
    .line 900
    const/4 v13, 0x2

    .line 901
    aput v26, v10, v13

    .line 902
    .line 903
    aput v26, v10, v20

    .line 904
    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    aput v26, v10, v21

    .line 908
    .line 909
    aput v26, v11, v12

    .line 910
    .line 911
    aput v26, v11, v13

    .line 912
    .line 913
    aput v26, v11, v20

    .line 914
    .line 915
    aput v26, v11, v21

    .line 916
    .line 917
    iget-boolean v14, v0, Ln/w0;->d:Z

    .line 918
    .line 919
    iget-boolean v15, v0, Ln/w0;->k:Z

    .line 920
    .line 921
    const/high16 v1, 0x40000000    # 2.0f

    .line 922
    .line 923
    if-ne v7, v1, :cond_2d

    .line 924
    .line 925
    move/from16 v16, v20

    .line 926
    .line 927
    goto :goto_1c

    .line 928
    :cond_2d
    const/16 v16, 0x0

    .line 929
    .line 930
    :goto_1c
    move/from16 v23, v9

    .line 931
    .line 932
    move/from16 v24, v12

    .line 933
    .line 934
    move/from16 v28, v18

    .line 935
    .line 936
    move/from16 v29, v20

    .line 937
    .line 938
    const/4 v1, 0x0

    .line 939
    const/4 v3, 0x0

    .line 940
    const/4 v4, 0x0

    .line 941
    const/4 v5, 0x0

    .line 942
    const/4 v9, 0x0

    .line 943
    const/4 v12, 0x0

    .line 944
    const/16 v19, 0x0

    .line 945
    .line 946
    const/16 v22, 0x0

    .line 947
    .line 948
    :goto_1d
    if-ge v1, v6, :cond_41

    .line 949
    .line 950
    move/from16 v30, v13

    .line 951
    .line 952
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 953
    .line 954
    .line 955
    move-result-object v13

    .line 956
    if-nez v13, :cond_2e

    .line 957
    .line 958
    iget v13, v0, Ln/w0;->i:I

    .line 959
    .line 960
    iput v13, v0, Ln/w0;->i:I

    .line 961
    .line 962
    move/from16 v33, v1

    .line 963
    .line 964
    move v1, v4

    .line 965
    move-object/from16 v31, v10

    .line 966
    .line 967
    move-object/from16 v32, v11

    .line 968
    .line 969
    move/from16 v34, v14

    .line 970
    .line 971
    move/from16 v35, v15

    .line 972
    .line 973
    move/from16 v4, p2

    .line 974
    .line 975
    goto/16 :goto_2b

    .line 976
    .line 977
    :cond_2e
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    move/from16 v31, v3

    .line 982
    .line 983
    const/16 v3, 0x8

    .line 984
    .line 985
    if-ne v2, v3, :cond_2f

    .line 986
    .line 987
    move/from16 v2, p1

    .line 988
    .line 989
    move/from16 v33, v1

    .line 990
    .line 991
    move v1, v4

    .line 992
    move-object/from16 v32, v11

    .line 993
    .line 994
    move/from16 v34, v14

    .line 995
    .line 996
    move/from16 v35, v15

    .line 997
    .line 998
    move/from16 v3, v31

    .line 999
    .line 1000
    move/from16 v4, p2

    .line 1001
    .line 1002
    move-object/from16 v31, v10

    .line 1003
    .line 1004
    goto/16 :goto_2b

    .line 1005
    .line 1006
    :cond_2f
    invoke-virtual {v0, v1}, Ln/w0;->i(I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-eqz v2, :cond_30

    .line 1011
    .line 1012
    iget v2, v0, Ln/w0;->i:I

    .line 1013
    .line 1014
    iget v3, v0, Ln/w0;->o:I

    .line 1015
    .line 1016
    add-int/2addr v2, v3

    .line 1017
    iput v2, v0, Ln/w0;->i:I

    .line 1018
    .line 1019
    :cond_30
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    check-cast v2, Ln/v0;

    .line 1024
    .line 1025
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1026
    .line 1027
    add-float v28, v28, v3

    .line 1028
    .line 1029
    move/from16 v32, v1

    .line 1030
    .line 1031
    const/high16 v1, 0x40000000    # 2.0f

    .line 1032
    .line 1033
    if-ne v7, v1, :cond_33

    .line 1034
    .line 1035
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1036
    .line 1037
    if-nez v1, :cond_33

    .line 1038
    .line 1039
    cmpl-float v1, v3, v18

    .line 1040
    .line 1041
    if-lez v1, :cond_33

    .line 1042
    .line 1043
    if-eqz v16, :cond_31

    .line 1044
    .line 1045
    iget v1, v0, Ln/w0;->i:I

    .line 1046
    .line 1047
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1048
    .line 1049
    move/from16 v33, v1

    .line 1050
    .line 1051
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1052
    .line 1053
    add-int/2addr v3, v1

    .line 1054
    add-int v3, v3, v33

    .line 1055
    .line 1056
    iput v3, v0, Ln/w0;->i:I

    .line 1057
    .line 1058
    goto :goto_1e

    .line 1059
    :cond_31
    iget v1, v0, Ln/w0;->i:I

    .line 1060
    .line 1061
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1062
    .line 1063
    add-int/2addr v3, v1

    .line 1064
    move/from16 v33, v3

    .line 1065
    .line 1066
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1067
    .line 1068
    add-int v3, v33, v3

    .line 1069
    .line 1070
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    iput v1, v0, Ln/w0;->i:I

    .line 1075
    .line 1076
    :goto_1e
    if-eqz v14, :cond_32

    .line 1077
    .line 1078
    const/4 v3, 0x0

    .line 1079
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    invoke-virtual {v13, v1, v1}, Landroid/view/View;->measure(II)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v36, v13

    .line 1087
    .line 1088
    move/from16 v34, v14

    .line 1089
    .line 1090
    move/from16 v35, v15

    .line 1091
    .line 1092
    move/from16 v13, v31

    .line 1093
    .line 1094
    move/from16 v33, v32

    .line 1095
    .line 1096
    move-object v14, v2

    .line 1097
    move-object/from16 v31, v10

    .line 1098
    .line 1099
    move-object/from16 v32, v11

    .line 1100
    .line 1101
    move/from16 v2, p1

    .line 1102
    .line 1103
    move v10, v4

    .line 1104
    move v11, v5

    .line 1105
    move/from16 v4, p2

    .line 1106
    .line 1107
    goto/16 :goto_23

    .line 1108
    .line 1109
    :cond_32
    move-object/from16 v36, v13

    .line 1110
    .line 1111
    move/from16 v34, v14

    .line 1112
    .line 1113
    move/from16 v35, v15

    .line 1114
    .line 1115
    move/from16 v22, v20

    .line 1116
    .line 1117
    move/from16 v13, v31

    .line 1118
    .line 1119
    move/from16 v33, v32

    .line 1120
    .line 1121
    const/high16 v1, 0x40000000    # 2.0f

    .line 1122
    .line 1123
    move-object v14, v2

    .line 1124
    move-object/from16 v31, v10

    .line 1125
    .line 1126
    move-object/from16 v32, v11

    .line 1127
    .line 1128
    move/from16 v2, p1

    .line 1129
    .line 1130
    move v10, v4

    .line 1131
    move v11, v5

    .line 1132
    move/from16 v4, p2

    .line 1133
    .line 1134
    goto/16 :goto_24

    .line 1135
    .line 1136
    :cond_33
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1137
    .line 1138
    if-nez v1, :cond_34

    .line 1139
    .line 1140
    cmpl-float v1, v3, v18

    .line 1141
    .line 1142
    if-lez v1, :cond_34

    .line 1143
    .line 1144
    const/4 v1, -0x2

    .line 1145
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1146
    .line 1147
    const/4 v1, 0x0

    .line 1148
    goto :goto_1f

    .line 1149
    :cond_34
    const/high16 v1, -0x80000000

    .line 1150
    .line 1151
    :goto_1f
    cmpl-float v3, v28, v18

    .line 1152
    .line 1153
    if-nez v3, :cond_35

    .line 1154
    .line 1155
    iget v3, v0, Ln/w0;->i:I

    .line 1156
    .line 1157
    :goto_20
    move/from16 v33, v5

    .line 1158
    .line 1159
    goto :goto_21

    .line 1160
    :cond_35
    const/4 v3, 0x0

    .line 1161
    goto :goto_20

    .line 1162
    :goto_21
    const/4 v5, 0x0

    .line 1163
    move/from16 v34, v32

    .line 1164
    .line 1165
    move-object/from16 v32, v11

    .line 1166
    .line 1167
    move/from16 v11, v33

    .line 1168
    .line 1169
    move/from16 v33, v34

    .line 1170
    .line 1171
    move/from16 v34, v14

    .line 1172
    .line 1173
    move/from16 v35, v15

    .line 1174
    .line 1175
    move v15, v1

    .line 1176
    move-object v14, v2

    .line 1177
    move-object v1, v13

    .line 1178
    move/from16 v13, v31

    .line 1179
    .line 1180
    move/from16 v2, p1

    .line 1181
    .line 1182
    move-object/from16 v31, v10

    .line 1183
    .line 1184
    move v10, v4

    .line 1185
    move/from16 v4, p2

    .line 1186
    .line 1187
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1188
    .line 1189
    .line 1190
    const/high16 v3, -0x80000000

    .line 1191
    .line 1192
    if-eq v15, v3, :cond_36

    .line 1193
    .line 1194
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1195
    .line 1196
    :cond_36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    if-eqz v16, :cond_37

    .line 1201
    .line 1202
    iget v5, v0, Ln/w0;->i:I

    .line 1203
    .line 1204
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1205
    .line 1206
    add-int/2addr v15, v3

    .line 1207
    move-object/from16 v36, v1

    .line 1208
    .line 1209
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1210
    .line 1211
    add-int/2addr v15, v1

    .line 1212
    add-int/2addr v15, v5

    .line 1213
    iput v15, v0, Ln/w0;->i:I

    .line 1214
    .line 1215
    goto :goto_22

    .line 1216
    :cond_37
    move-object/from16 v36, v1

    .line 1217
    .line 1218
    iget v1, v0, Ln/w0;->i:I

    .line 1219
    .line 1220
    add-int v5, v1, v3

    .line 1221
    .line 1222
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1223
    .line 1224
    add-int/2addr v5, v15

    .line 1225
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1226
    .line 1227
    add-int/2addr v5, v15

    .line 1228
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    iput v1, v0, Ln/w0;->i:I

    .line 1233
    .line 1234
    :goto_22
    if-eqz v35, :cond_38

    .line 1235
    .line 1236
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 1237
    .line 1238
    .line 1239
    move-result v9

    .line 1240
    :cond_38
    :goto_23
    const/high16 v1, 0x40000000    # 2.0f

    .line 1241
    .line 1242
    :goto_24
    if-eq v8, v1, :cond_39

    .line 1243
    .line 1244
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1245
    .line 1246
    const/4 v3, -0x1

    .line 1247
    if-ne v1, v3, :cond_39

    .line 1248
    .line 1249
    move/from16 v1, v20

    .line 1250
    .line 1251
    move/from16 v19, v1

    .line 1252
    .line 1253
    goto :goto_25

    .line 1254
    :cond_39
    const/4 v1, 0x0

    .line 1255
    :goto_25
    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1256
    .line 1257
    iget v5, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1258
    .line 1259
    add-int/2addr v3, v5

    .line 1260
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredHeight()I

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    add-int/2addr v5, v3

    .line 1265
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredState()I

    .line 1266
    .line 1267
    .line 1268
    move-result v15

    .line 1269
    invoke-static {v12, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1270
    .line 1271
    .line 1272
    move-result v12

    .line 1273
    if-eqz v34, :cond_3b

    .line 1274
    .line 1275
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getBaseline()I

    .line 1276
    .line 1277
    .line 1278
    move-result v15

    .line 1279
    move/from16 v36, v1

    .line 1280
    .line 1281
    const/4 v1, -0x1

    .line 1282
    if-eq v15, v1, :cond_3c

    .line 1283
    .line 1284
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1285
    .line 1286
    if-gez v1, :cond_3a

    .line 1287
    .line 1288
    iget v1, v0, Ln/w0;->h:I

    .line 1289
    .line 1290
    :cond_3a
    and-int/lit8 v1, v1, 0x70

    .line 1291
    .line 1292
    shr-int/lit8 v1, v1, 0x4

    .line 1293
    .line 1294
    const/16 v25, -0x2

    .line 1295
    .line 1296
    and-int/lit8 v1, v1, -0x2

    .line 1297
    .line 1298
    shr-int/lit8 v1, v1, 0x1

    .line 1299
    .line 1300
    move/from16 v37, v1

    .line 1301
    .line 1302
    aget v1, v31, v37

    .line 1303
    .line 1304
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    aput v1, v31, v37

    .line 1309
    .line 1310
    aget v1, v32, v37

    .line 1311
    .line 1312
    sub-int v15, v5, v15

    .line 1313
    .line 1314
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    aput v1, v32, v37

    .line 1319
    .line 1320
    goto :goto_26

    .line 1321
    :cond_3b
    move/from16 v36, v1

    .line 1322
    .line 1323
    :cond_3c
    :goto_26
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    if-eqz v29, :cond_3d

    .line 1328
    .line 1329
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1330
    .line 1331
    const/4 v15, -0x1

    .line 1332
    if-ne v13, v15, :cond_3d

    .line 1333
    .line 1334
    move/from16 v13, v20

    .line 1335
    .line 1336
    goto :goto_27

    .line 1337
    :cond_3d
    const/4 v13, 0x0

    .line 1338
    :goto_27
    iget v14, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1339
    .line 1340
    cmpl-float v14, v14, v18

    .line 1341
    .line 1342
    if-lez v14, :cond_3f

    .line 1343
    .line 1344
    if-eqz v36, :cond_3e

    .line 1345
    .line 1346
    goto :goto_28

    .line 1347
    :cond_3e
    move v3, v5

    .line 1348
    :goto_28
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    move v3, v10

    .line 1353
    goto :goto_2a

    .line 1354
    :cond_3f
    if-eqz v36, :cond_40

    .line 1355
    .line 1356
    goto :goto_29

    .line 1357
    :cond_40
    move v3, v5

    .line 1358
    :goto_29
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    move v5, v11

    .line 1363
    :goto_2a
    move/from16 v29, v3

    .line 1364
    .line 1365
    move v3, v1

    .line 1366
    move/from16 v1, v29

    .line 1367
    .line 1368
    move/from16 v29, v13

    .line 1369
    .line 1370
    :goto_2b
    add-int/lit8 v10, v33, 0x1

    .line 1371
    .line 1372
    move v4, v1

    .line 1373
    move v1, v10

    .line 1374
    move/from16 v13, v30

    .line 1375
    .line 1376
    move-object/from16 v10, v31

    .line 1377
    .line 1378
    move-object/from16 v11, v32

    .line 1379
    .line 1380
    move/from16 v14, v34

    .line 1381
    .line 1382
    move/from16 v15, v35

    .line 1383
    .line 1384
    goto/16 :goto_1d

    .line 1385
    .line 1386
    :cond_41
    move-object/from16 v31, v10

    .line 1387
    .line 1388
    move-object/from16 v32, v11

    .line 1389
    .line 1390
    move/from16 v30, v13

    .line 1391
    .line 1392
    move/from16 v34, v14

    .line 1393
    .line 1394
    move/from16 v35, v15

    .line 1395
    .line 1396
    move v13, v3

    .line 1397
    move v10, v4

    .line 1398
    move v11, v5

    .line 1399
    move/from16 v4, p2

    .line 1400
    .line 1401
    iget v1, v0, Ln/w0;->i:I

    .line 1402
    .line 1403
    if-lez v1, :cond_42

    .line 1404
    .line 1405
    invoke-virtual {v0, v6}, Ln/w0;->i(I)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    if-eqz v1, :cond_42

    .line 1410
    .line 1411
    iget v1, v0, Ln/w0;->i:I

    .line 1412
    .line 1413
    iget v3, v0, Ln/w0;->o:I

    .line 1414
    .line 1415
    add-int/2addr v1, v3

    .line 1416
    iput v1, v0, Ln/w0;->i:I

    .line 1417
    .line 1418
    :cond_42
    aget v1, v31, v20

    .line 1419
    .line 1420
    const/4 v3, -0x1

    .line 1421
    if-ne v1, v3, :cond_44

    .line 1422
    .line 1423
    const/16 v21, 0x0

    .line 1424
    .line 1425
    aget v5, v31, v21

    .line 1426
    .line 1427
    if-ne v5, v3, :cond_44

    .line 1428
    .line 1429
    aget v5, v31, v30

    .line 1430
    .line 1431
    if-ne v5, v3, :cond_44

    .line 1432
    .line 1433
    aget v5, v31, v24

    .line 1434
    .line 1435
    if-eq v5, v3, :cond_43

    .line 1436
    .line 1437
    goto :goto_2c

    .line 1438
    :cond_43
    move v3, v13

    .line 1439
    goto :goto_2d

    .line 1440
    :cond_44
    :goto_2c
    aget v3, v31, v24

    .line 1441
    .line 1442
    const/16 v21, 0x0

    .line 1443
    .line 1444
    aget v5, v31, v21

    .line 1445
    .line 1446
    aget v14, v31, v30

    .line 1447
    .line 1448
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    aget v3, v32, v24

    .line 1461
    .line 1462
    aget v5, v32, v21

    .line 1463
    .line 1464
    aget v14, v32, v20

    .line 1465
    .line 1466
    aget v15, v32, v30

    .line 1467
    .line 1468
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 1469
    .line 1470
    .line 1471
    move-result v14

    .line 1472
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    add-int/2addr v3, v1

    .line 1481
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    :goto_2d
    if-eqz v35, :cond_49

    .line 1486
    .line 1487
    const/high16 v1, -0x80000000

    .line 1488
    .line 1489
    if-eq v7, v1, :cond_45

    .line 1490
    .line 1491
    if-nez v7, :cond_49

    .line 1492
    .line 1493
    :cond_45
    const/4 v1, 0x0

    .line 1494
    iput v1, v0, Ln/w0;->i:I

    .line 1495
    .line 1496
    const/4 v1, 0x0

    .line 1497
    :goto_2e
    if-ge v1, v6, :cond_49

    .line 1498
    .line 1499
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    if-nez v5, :cond_46

    .line 1504
    .line 1505
    iget v5, v0, Ln/w0;->i:I

    .line 1506
    .line 1507
    iput v5, v0, Ln/w0;->i:I

    .line 1508
    .line 1509
    goto :goto_2f

    .line 1510
    :cond_46
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1511
    .line 1512
    .line 1513
    move-result v13

    .line 1514
    const/16 v14, 0x8

    .line 1515
    .line 1516
    if-ne v13, v14, :cond_47

    .line 1517
    .line 1518
    goto :goto_2f

    .line 1519
    :cond_47
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    check-cast v5, Ln/v0;

    .line 1524
    .line 1525
    if-eqz v16, :cond_48

    .line 1526
    .line 1527
    iget v13, v0, Ln/w0;->i:I

    .line 1528
    .line 1529
    iget v14, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1530
    .line 1531
    add-int/2addr v14, v9

    .line 1532
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1533
    .line 1534
    add-int/2addr v14, v5

    .line 1535
    add-int/2addr v14, v13

    .line 1536
    iput v14, v0, Ln/w0;->i:I

    .line 1537
    .line 1538
    goto :goto_2f

    .line 1539
    :cond_48
    iget v13, v0, Ln/w0;->i:I

    .line 1540
    .line 1541
    add-int v14, v13, v9

    .line 1542
    .line 1543
    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1544
    .line 1545
    add-int/2addr v14, v15

    .line 1546
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1547
    .line 1548
    add-int/2addr v14, v5

    .line 1549
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    iput v5, v0, Ln/w0;->i:I

    .line 1554
    .line 1555
    :goto_2f
    add-int/lit8 v1, v1, 0x1

    .line 1556
    .line 1557
    goto :goto_2e

    .line 1558
    :cond_49
    iget v1, v0, Ln/w0;->i:I

    .line 1559
    .line 1560
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1565
    .line 1566
    .line 1567
    move-result v13

    .line 1568
    add-int/2addr v13, v5

    .line 1569
    add-int/2addr v13, v1

    .line 1570
    iput v13, v0, Ln/w0;->i:I

    .line 1571
    .line 1572
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    const/4 v5, 0x0

    .line 1581
    invoke-static {v1, v2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    and-int v5, v1, v17

    .line 1586
    .line 1587
    iget v13, v0, Ln/w0;->i:I

    .line 1588
    .line 1589
    sub-int/2addr v5, v13

    .line 1590
    if-nez v22, :cond_4e

    .line 1591
    .line 1592
    if-eqz v5, :cond_4a

    .line 1593
    .line 1594
    cmpl-float v14, v28, v18

    .line 1595
    .line 1596
    if-lez v14, :cond_4a

    .line 1597
    .line 1598
    goto :goto_32

    .line 1599
    :cond_4a
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1600
    .line 1601
    .line 1602
    move-result v5

    .line 1603
    if-eqz v35, :cond_4d

    .line 1604
    .line 1605
    const/high16 v14, 0x40000000    # 2.0f

    .line 1606
    .line 1607
    if-eq v7, v14, :cond_4d

    .line 1608
    .line 1609
    const/4 v7, 0x0

    .line 1610
    :goto_30
    if-ge v7, v6, :cond_4d

    .line 1611
    .line 1612
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v10

    .line 1616
    if-eqz v10, :cond_4c

    .line 1617
    .line 1618
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 1619
    .line 1620
    .line 1621
    move-result v11

    .line 1622
    const/16 v14, 0x8

    .line 1623
    .line 1624
    if-ne v11, v14, :cond_4b

    .line 1625
    .line 1626
    goto :goto_31

    .line 1627
    :cond_4b
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v11

    .line 1631
    check-cast v11, Ln/v0;

    .line 1632
    .line 1633
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1634
    .line 1635
    cmpl-float v11, v11, v18

    .line 1636
    .line 1637
    if-lez v11, :cond_4c

    .line 1638
    .line 1639
    const/high16 v14, 0x40000000    # 2.0f

    .line 1640
    .line 1641
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1642
    .line 1643
    .line 1644
    move-result v11

    .line 1645
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1646
    .line 1647
    .line 1648
    move-result v15

    .line 1649
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1650
    .line 1651
    .line 1652
    move-result v15

    .line 1653
    invoke-virtual {v10, v11, v15}, Landroid/view/View;->measure(II)V

    .line 1654
    .line 1655
    .line 1656
    :cond_4c
    :goto_31
    add-int/lit8 v7, v7, 0x1

    .line 1657
    .line 1658
    goto :goto_30

    .line 1659
    :cond_4d
    move/from16 v22, v1

    .line 1660
    .line 1661
    const/high16 v17, -0x1000000

    .line 1662
    .line 1663
    const/16 v21, 0x0

    .line 1664
    .line 1665
    goto/16 :goto_41

    .line 1666
    .line 1667
    :cond_4e
    :goto_32
    iget v3, v0, Ln/w0;->j:F

    .line 1668
    .line 1669
    cmpl-float v9, v3, v18

    .line 1670
    .line 1671
    if-lez v9, :cond_4f

    .line 1672
    .line 1673
    move/from16 v28, v3

    .line 1674
    .line 1675
    :cond_4f
    const/16 v26, -0x1

    .line 1676
    .line 1677
    aput v26, v31, v24

    .line 1678
    .line 1679
    aput v26, v31, v30

    .line 1680
    .line 1681
    aput v26, v31, v20

    .line 1682
    .line 1683
    const/4 v3, 0x0

    .line 1684
    aput v26, v31, v3

    .line 1685
    .line 1686
    aput v26, v32, v24

    .line 1687
    .line 1688
    aput v26, v32, v30

    .line 1689
    .line 1690
    aput v26, v32, v20

    .line 1691
    .line 1692
    aput v26, v32, v3

    .line 1693
    .line 1694
    iput v3, v0, Ln/w0;->i:I

    .line 1695
    .line 1696
    const/4 v3, -0x1

    .line 1697
    const/4 v9, 0x0

    .line 1698
    :goto_33
    if-ge v9, v6, :cond_5e

    .line 1699
    .line 1700
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v11

    .line 1704
    if-eqz v11, :cond_50

    .line 1705
    .line 1706
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 1707
    .line 1708
    .line 1709
    move-result v14

    .line 1710
    const/16 v15, 0x8

    .line 1711
    .line 1712
    if-ne v14, v15, :cond_51

    .line 1713
    .line 1714
    :cond_50
    move/from16 v22, v1

    .line 1715
    .line 1716
    const/high16 v17, -0x1000000

    .line 1717
    .line 1718
    const/16 v25, -0x2

    .line 1719
    .line 1720
    goto/16 :goto_3e

    .line 1721
    .line 1722
    :cond_51
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v14

    .line 1726
    check-cast v14, Ln/v0;

    .line 1727
    .line 1728
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1729
    .line 1730
    cmpl-float v17, v15, v18

    .line 1731
    .line 1732
    if-lez v17, :cond_56

    .line 1733
    .line 1734
    const/high16 v17, -0x1000000

    .line 1735
    .line 1736
    int-to-float v13, v5

    .line 1737
    mul-float/2addr v13, v15

    .line 1738
    div-float v13, v13, v28

    .line 1739
    .line 1740
    float-to-int v13, v13

    .line 1741
    sub-float v28, v28, v15

    .line 1742
    .line 1743
    sub-int/2addr v5, v13

    .line 1744
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1745
    .line 1746
    .line 1747
    move-result v15

    .line 1748
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1749
    .line 1750
    .line 1751
    move-result v22

    .line 1752
    add-int v22, v22, v15

    .line 1753
    .line 1754
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1755
    .line 1756
    add-int v22, v22, v15

    .line 1757
    .line 1758
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1759
    .line 1760
    add-int v15, v22, v15

    .line 1761
    .line 1762
    move/from16 v22, v1

    .line 1763
    .line 1764
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1765
    .line 1766
    invoke-static {v4, v15, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 1767
    .line 1768
    .line 1769
    move-result v1

    .line 1770
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1771
    .line 1772
    if-nez v15, :cond_54

    .line 1773
    .line 1774
    const/high16 v15, 0x40000000    # 2.0f

    .line 1775
    .line 1776
    if-eq v7, v15, :cond_52

    .line 1777
    .line 1778
    goto :goto_35

    .line 1779
    :cond_52
    if-lez v13, :cond_53

    .line 1780
    .line 1781
    goto :goto_34

    .line 1782
    :cond_53
    const/4 v13, 0x0

    .line 1783
    :goto_34
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1784
    .line 1785
    .line 1786
    move-result v13

    .line 1787
    invoke-virtual {v11, v13, v1}, Landroid/view/View;->measure(II)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_36

    .line 1791
    :cond_54
    const/high16 v15, 0x40000000    # 2.0f

    .line 1792
    .line 1793
    :goto_35
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1794
    .line 1795
    .line 1796
    move-result v27

    .line 1797
    add-int v13, v27, v13

    .line 1798
    .line 1799
    if-gez v13, :cond_55

    .line 1800
    .line 1801
    const/4 v13, 0x0

    .line 1802
    :cond_55
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1803
    .line 1804
    .line 1805
    move-result v13

    .line 1806
    invoke-virtual {v11, v13, v1}, Landroid/view/View;->measure(II)V

    .line 1807
    .line 1808
    .line 1809
    :goto_36
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    .line 1810
    .line 1811
    .line 1812
    move-result v1

    .line 1813
    and-int v1, v1, v17

    .line 1814
    .line 1815
    invoke-static {v12, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1816
    .line 1817
    .line 1818
    move-result v12

    .line 1819
    goto :goto_37

    .line 1820
    :cond_56
    move/from16 v22, v1

    .line 1821
    .line 1822
    const/high16 v17, -0x1000000

    .line 1823
    .line 1824
    :goto_37
    if-eqz v16, :cond_57

    .line 1825
    .line 1826
    iget v1, v0, Ln/w0;->i:I

    .line 1827
    .line 1828
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1829
    .line 1830
    .line 1831
    move-result v13

    .line 1832
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1833
    .line 1834
    add-int/2addr v13, v15

    .line 1835
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1836
    .line 1837
    add-int/2addr v13, v15

    .line 1838
    add-int/2addr v13, v1

    .line 1839
    iput v13, v0, Ln/w0;->i:I

    .line 1840
    .line 1841
    :goto_38
    const/high16 v1, 0x40000000    # 2.0f

    .line 1842
    .line 1843
    goto :goto_39

    .line 1844
    :cond_57
    iget v1, v0, Ln/w0;->i:I

    .line 1845
    .line 1846
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1847
    .line 1848
    .line 1849
    move-result v13

    .line 1850
    add-int/2addr v13, v1

    .line 1851
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1852
    .line 1853
    add-int/2addr v13, v15

    .line 1854
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1855
    .line 1856
    add-int/2addr v13, v15

    .line 1857
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 1858
    .line 1859
    .line 1860
    move-result v1

    .line 1861
    iput v1, v0, Ln/w0;->i:I

    .line 1862
    .line 1863
    goto :goto_38

    .line 1864
    :goto_39
    if-eq v8, v1, :cond_58

    .line 1865
    .line 1866
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1867
    .line 1868
    const/4 v15, -0x1

    .line 1869
    if-ne v1, v15, :cond_58

    .line 1870
    .line 1871
    move/from16 v1, v20

    .line 1872
    .line 1873
    goto :goto_3a

    .line 1874
    :cond_58
    const/4 v1, 0x0

    .line 1875
    :goto_3a
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1876
    .line 1877
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1878
    .line 1879
    add-int/2addr v13, v15

    .line 1880
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 1881
    .line 1882
    .line 1883
    move-result v15

    .line 1884
    add-int/2addr v15, v13

    .line 1885
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 1886
    .line 1887
    .line 1888
    move-result v3

    .line 1889
    if-eqz v1, :cond_59

    .line 1890
    .line 1891
    goto :goto_3b

    .line 1892
    :cond_59
    move v13, v15

    .line 1893
    :goto_3b
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    if-eqz v29, :cond_5a

    .line 1898
    .line 1899
    iget v10, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1900
    .line 1901
    const/4 v13, -0x1

    .line 1902
    if-ne v10, v13, :cond_5b

    .line 1903
    .line 1904
    move/from16 v10, v20

    .line 1905
    .line 1906
    goto :goto_3c

    .line 1907
    :cond_5a
    const/4 v13, -0x1

    .line 1908
    :cond_5b
    const/4 v10, 0x0

    .line 1909
    :goto_3c
    if-eqz v34, :cond_5d

    .line 1910
    .line 1911
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    .line 1912
    .line 1913
    .line 1914
    move-result v11

    .line 1915
    if-eq v11, v13, :cond_5d

    .line 1916
    .line 1917
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1918
    .line 1919
    if-gez v13, :cond_5c

    .line 1920
    .line 1921
    iget v13, v0, Ln/w0;->h:I

    .line 1922
    .line 1923
    :cond_5c
    and-int/lit8 v13, v13, 0x70

    .line 1924
    .line 1925
    shr-int/lit8 v13, v13, 0x4

    .line 1926
    .line 1927
    const/16 v25, -0x2

    .line 1928
    .line 1929
    and-int/lit8 v13, v13, -0x2

    .line 1930
    .line 1931
    shr-int/lit8 v13, v13, 0x1

    .line 1932
    .line 1933
    aget v14, v31, v13

    .line 1934
    .line 1935
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 1936
    .line 1937
    .line 1938
    move-result v14

    .line 1939
    aput v14, v31, v13

    .line 1940
    .line 1941
    aget v14, v32, v13

    .line 1942
    .line 1943
    sub-int/2addr v15, v11

    .line 1944
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 1945
    .line 1946
    .line 1947
    move-result v11

    .line 1948
    aput v11, v32, v13

    .line 1949
    .line 1950
    goto :goto_3d

    .line 1951
    :cond_5d
    const/16 v25, -0x2

    .line 1952
    .line 1953
    :goto_3d
    move/from16 v29, v10

    .line 1954
    .line 1955
    move v10, v1

    .line 1956
    :goto_3e
    add-int/lit8 v9, v9, 0x1

    .line 1957
    .line 1958
    move/from16 v1, v22

    .line 1959
    .line 1960
    goto/16 :goto_33

    .line 1961
    .line 1962
    :cond_5e
    move/from16 v22, v1

    .line 1963
    .line 1964
    const/high16 v17, -0x1000000

    .line 1965
    .line 1966
    iget v1, v0, Ln/w0;->i:I

    .line 1967
    .line 1968
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1969
    .line 1970
    .line 1971
    move-result v5

    .line 1972
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1973
    .line 1974
    .line 1975
    move-result v7

    .line 1976
    add-int/2addr v7, v5

    .line 1977
    add-int/2addr v7, v1

    .line 1978
    iput v7, v0, Ln/w0;->i:I

    .line 1979
    .line 1980
    aget v1, v31, v20

    .line 1981
    .line 1982
    const/4 v15, -0x1

    .line 1983
    if-ne v1, v15, :cond_60

    .line 1984
    .line 1985
    const/16 v21, 0x0

    .line 1986
    .line 1987
    aget v5, v31, v21

    .line 1988
    .line 1989
    if-ne v5, v15, :cond_60

    .line 1990
    .line 1991
    aget v5, v31, v30

    .line 1992
    .line 1993
    if-ne v5, v15, :cond_60

    .line 1994
    .line 1995
    aget v5, v31, v24

    .line 1996
    .line 1997
    if-eq v5, v15, :cond_5f

    .line 1998
    .line 1999
    goto :goto_3f

    .line 2000
    :cond_5f
    const/16 v21, 0x0

    .line 2001
    .line 2002
    goto :goto_40

    .line 2003
    :cond_60
    :goto_3f
    aget v5, v31, v24

    .line 2004
    .line 2005
    const/16 v21, 0x0

    .line 2006
    .line 2007
    aget v7, v31, v21

    .line 2008
    .line 2009
    aget v9, v31, v30

    .line 2010
    .line 2011
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 2012
    .line 2013
    .line 2014
    move-result v1

    .line 2015
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 2016
    .line 2017
    .line 2018
    move-result v1

    .line 2019
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 2020
    .line 2021
    .line 2022
    move-result v1

    .line 2023
    aget v5, v32, v24

    .line 2024
    .line 2025
    aget v7, v32, v21

    .line 2026
    .line 2027
    aget v9, v32, v20

    .line 2028
    .line 2029
    aget v11, v32, v30

    .line 2030
    .line 2031
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 2032
    .line 2033
    .line 2034
    move-result v9

    .line 2035
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 2036
    .line 2037
    .line 2038
    move-result v7

    .line 2039
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 2040
    .line 2041
    .line 2042
    move-result v5

    .line 2043
    add-int/2addr v5, v1

    .line 2044
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 2045
    .line 2046
    .line 2047
    move-result v1

    .line 2048
    move v3, v1

    .line 2049
    :goto_40
    move v5, v10

    .line 2050
    :goto_41
    if-nez v29, :cond_61

    .line 2051
    .line 2052
    const/high16 v14, 0x40000000    # 2.0f

    .line 2053
    .line 2054
    if-eq v8, v14, :cond_61

    .line 2055
    .line 2056
    move v3, v5

    .line 2057
    :cond_61
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 2058
    .line 2059
    .line 2060
    move-result v1

    .line 2061
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 2062
    .line 2063
    .line 2064
    move-result v5

    .line 2065
    add-int/2addr v5, v1

    .line 2066
    add-int/2addr v5, v3

    .line 2067
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    and-int v3, v12, v17

    .line 2076
    .line 2077
    or-int v3, v22, v3

    .line 2078
    .line 2079
    shl-int/lit8 v5, v12, 0x10

    .line 2080
    .line 2081
    invoke-static {v1, v4, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 2082
    .line 2083
    .line 2084
    move-result v1

    .line 2085
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2086
    .line 2087
    .line 2088
    if-eqz v19, :cond_64

    .line 2089
    .line 2090
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2091
    .line 2092
    .line 2093
    move-result v1

    .line 2094
    const/high16 v14, 0x40000000    # 2.0f

    .line 2095
    .line 2096
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2097
    .line 2098
    .line 2099
    move-result v4

    .line 2100
    move/from16 v13, v21

    .line 2101
    .line 2102
    :goto_42
    if-ge v13, v6, :cond_64

    .line 2103
    .line 2104
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2109
    .line 2110
    .line 2111
    move-result v3

    .line 2112
    const/16 v9, 0x8

    .line 2113
    .line 2114
    if-eq v3, v9, :cond_62

    .line 2115
    .line 2116
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v3

    .line 2120
    move-object v7, v3

    .line 2121
    check-cast v7, Ln/v0;

    .line 2122
    .line 2123
    iget v3, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2124
    .line 2125
    const/4 v15, -0x1

    .line 2126
    if-ne v3, v15, :cond_63

    .line 2127
    .line 2128
    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2129
    .line 2130
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2131
    .line 2132
    .line 2133
    move-result v3

    .line 2134
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2135
    .line 2136
    const/4 v3, 0x0

    .line 2137
    const/4 v5, 0x0

    .line 2138
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 2139
    .line 2140
    .line 2141
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2142
    .line 2143
    goto :goto_43

    .line 2144
    :cond_62
    const/4 v15, -0x1

    .line 2145
    :cond_63
    :goto_43
    add-int/lit8 v13, v13, 0x1

    .line 2146
    .line 2147
    move-object/from16 v0, p0

    .line 2148
    .line 2149
    move/from16 v2, p1

    .line 2150
    .line 2151
    goto :goto_42

    .line 2152
    :cond_64
    return-void
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln/w0;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Ln/w0;->e:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "base aligned child index out of range (0, "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/w0;->n:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ln/w0;->n:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Ln/w0;->o:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Ln/w0;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v0, p0, Ln/w0;->o:I

    .line 25
    .line 26
    iput v0, p0, Ln/w0;->p:I

    .line 27
    .line 28
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln/w0;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Ln/w0;->h:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const v0, 0x800007

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x800003

    .line 12
    .line 13
    .line 14
    or-int/2addr p1, v0

    .line 15
    :cond_0
    and-int/lit8 v0, p1, 0x70

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x30

    .line 20
    .line 21
    :cond_1
    iput p1, p0, Ln/w0;->h:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public setHorizontalGravity(I)V
    .locals 2

    .line 1
    const v0, 0x800007

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget v1, p0, Ln/w0;->h:I

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    const v0, -0x800008

    .line 11
    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    or-int/2addr p1, v0

    .line 15
    iput p1, p0, Ln/w0;->h:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln/w0;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Ln/w0;->g:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ln/w0;->g:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    .line 1
    iget v0, p0, Ln/w0;->q:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Ln/w0;->q:I

    .line 9
    .line 10
    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x70

    .line 2
    .line 3
    iget v0, p0, Ln/w0;->h:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x70

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    and-int/lit8 v0, v0, -0x71

    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Ln/w0;->h:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setWeightSum(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Ln/w0;->j:F

    .line 7
    .line 8
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
