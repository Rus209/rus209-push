.class public final LL1/h;
.super LL1/o;
.source "SourceFile"


# static fields
.field public static final E:[Ljava/lang/String;


# instance fields
.field public final D:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LL1/h;->E:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, LL1/o;-><init>()V

    const/4 v0, 0x3

    .line 4
    iput v0, p0, LL1/h;->D:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LL1/h;-><init>()V

    .line 2
    iput p1, p0, LL1/h;->D:I

    return-void
.end method

.method public static I(LL1/w;)V
    .locals 3

    .line 1
    iget-object v0, p0, LL1/w;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LL1/w;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, LL1/w;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "android:visibility:parent"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    .line 34
    .line 35
    const-string p0, "android:visibility:screenLocation"

    .line 36
    .line 37
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static K(LL1/w;F)F
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, LL1/w;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v0, "android:fade:transitionAlpha"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p1
.end method

.method public static L(LL1/w;LL1/w;)LL1/I;
    .locals 8

    .line 1
    new-instance v0, LL1/I;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, LL1/I;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, LL1/I;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 14
    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, LL1/w;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, LL1/I;->c:I

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, LL1/I;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v3, v0, LL1/I;->c:I

    .line 49
    .line 50
    iput-object v2, v0, LL1/I;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v6, p1, LL1/w;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, LL1/I;->d:I

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v2, v0, LL1/I;->f:Landroid/view/ViewGroup;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v3, v0, LL1/I;->d:I

    .line 84
    .line 85
    iput-object v2, v0, LL1/I;->f:Landroid/view/ViewGroup;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_8

    .line 89
    .line 90
    if-eqz p1, :cond_8

    .line 91
    .line 92
    iget p0, v0, LL1/I;->c:I

    .line 93
    .line 94
    iget p1, v0, LL1/I;->d:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, LL1/I;->e:Landroid/view/ViewGroup;

    .line 99
    .line 100
    iget-object v4, v0, LL1/I;->f:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-ne v3, v4, :cond_2

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_2
    if-eq p0, p1, :cond_5

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    iput-boolean v1, v0, LL1/I;->b:Z

    .line 110
    .line 111
    iput-boolean v2, v0, LL1/I;->a:Z

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_3
    if-nez p1, :cond_4

    .line 115
    .line 116
    iput-boolean v2, v0, LL1/I;->b:Z

    .line 117
    .line 118
    iput-boolean v2, v0, LL1/I;->a:Z

    .line 119
    .line 120
    :cond_4
    return-object v0

    .line 121
    :cond_5
    iget-object p0, v0, LL1/I;->f:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    iput-boolean v1, v0, LL1/I;->b:Z

    .line 126
    .line 127
    iput-boolean v2, v0, LL1/I;->a:Z

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_6
    iget-object p0, v0, LL1/I;->e:Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-nez p0, :cond_7

    .line 133
    .line 134
    iput-boolean v2, v0, LL1/I;->b:Z

    .line 135
    .line 136
    iput-boolean v2, v0, LL1/I;->a:Z

    .line 137
    .line 138
    :cond_7
    return-object v0

    .line 139
    :cond_8
    if-nez p0, :cond_9

    .line 140
    .line 141
    iget p0, v0, LL1/I;->d:I

    .line 142
    .line 143
    if-nez p0, :cond_9

    .line 144
    .line 145
    iput-boolean v2, v0, LL1/I;->b:Z

    .line 146
    .line 147
    iput-boolean v2, v0, LL1/I;->a:Z

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_9
    if-nez p1, :cond_a

    .line 151
    .line 152
    iget p0, v0, LL1/I;->c:I

    .line 153
    .line 154
    if-nez p0, :cond_a

    .line 155
    .line 156
    iput-boolean v1, v0, LL1/I;->b:Z

    .line 157
    .line 158
    iput-boolean v2, v0, LL1/I;->a:Z

    .line 159
    .line 160
    :cond_a
    return-object v0
.end method


# virtual methods
.method public final J(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    cmpl-float v0, p2, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object v0, LL1/z;->a:LL1/E;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, LC2/a;->j0(Landroid/view/View;F)V

    .line 10
    .line 11
    .line 12
    sget-object p2, LL1/z;->b:LL1/b;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput p3, v0, v1

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, LL1/g;

    .line 25
    .line 26
    invoke-direct {p3, p1}, LL1/g;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LL1/o;->o()LL1/o;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p3}, LL1/o;->a(LL1/m;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method public final d(LL1/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, LL1/h;->I(LL1/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(LL1/w;)V
    .locals 2

    .line 1
    invoke-static {p1}, LL1/h;->I(LL1/w;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LL1/w;->b:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0801b7

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, LL1/z;->a:LL1/E;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LC2/a;->R(Landroid/view/View;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    iget-object p1, p1, LL1/w;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    const-string v0, "android:fade:transitionAlpha"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final k(Landroid/widget/FrameLayout;LL1/w;LL1/w;)Landroid/animation/Animator;
    .locals 23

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, LL1/h;->D:I

    .line 10
    .line 11
    invoke-static/range {p2 .. p3}, LL1/h;->L(LL1/w;LL1/w;)LL1/I;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-boolean v6, v5, LL1/I;->a:Z

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v6, :cond_21

    .line 19
    .line 20
    iget-object v6, v5, LL1/I;->e:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    iget-object v6, v5, LL1/I;->f:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v7

    .line 30
    :cond_1
    :goto_0
    iget-boolean v6, v5, LL1/I;->b:Z

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/high16 v9, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x1

    .line 37
    if-eqz v6, :cond_5

    .line 38
    .line 39
    and-int/lit8 v1, v4, 0x1

    .line 40
    .line 41
    if-ne v1, v11, :cond_4

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    return-object v7

    .line 46
    :cond_2
    iget-object v1, v3, LL1/w;->b:Landroid/view/View;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v10}, LL1/o;->n(Landroid/view/View;Z)LL1/w;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v3, v10}, LL1/o;->r(Landroid/view/View;Z)LL1/w;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v4, v3}, LL1/h;->L(LL1/w;LL1/w;)LL1/I;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-boolean v3, v3, LL1/I;->a:Z

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_3
    sget-object v3, LL1/z;->a:LL1/E;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v8}, LL1/h;->K(LL1/w;F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v1, v2, v9}, LL1/h;->J(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    return-object v1

    .line 87
    :cond_4
    return-object v7

    .line 88
    :cond_5
    iget v5, v5, LL1/I;->d:I

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    and-int/2addr v4, v6

    .line 92
    if-eq v4, v6, :cond_6

    .line 93
    .line 94
    return-object v7

    .line 95
    :cond_6
    if-nez v2, :cond_7

    .line 96
    .line 97
    return-object v7

    .line 98
    :cond_7
    if-eqz v3, :cond_8

    .line 99
    .line 100
    iget-object v4, v3, LL1/w;->b:Landroid/view/View;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    move-object v4, v7

    .line 104
    :goto_1
    iget-object v12, v2, LL1/w;->b:Landroid/view/View;

    .line 105
    .line 106
    const v13, 0x7f080155

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Landroid/view/View;

    .line 114
    .line 115
    if-eqz v14, :cond_9

    .line 116
    .line 117
    move/from16 v22, v5

    .line 118
    .line 119
    move-object/from16 v16, v7

    .line 120
    .line 121
    move/from16 v17, v10

    .line 122
    .line 123
    move v10, v11

    .line 124
    move/from16 v18, v10

    .line 125
    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_9
    if-eqz v4, :cond_d

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-nez v14, :cond_a

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_a
    const/4 v14, 0x4

    .line 138
    if-ne v5, v14, :cond_b

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_b
    if-ne v12, v4, :cond_c

    .line 142
    .line 143
    :goto_2
    move-object v14, v4

    .line 144
    move-object v4, v7

    .line 145
    :goto_3
    move v15, v10

    .line 146
    goto :goto_5

    .line 147
    :cond_c
    move-object v4, v7

    .line 148
    move-object v14, v4

    .line 149
    move v15, v11

    .line 150
    goto :goto_5

    .line 151
    :cond_d
    :goto_4
    if-eqz v4, :cond_c

    .line 152
    .line 153
    move-object v14, v7

    .line 154
    goto :goto_3

    .line 155
    :goto_5
    if-eqz v15, :cond_17

    .line 156
    .line 157
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    if-nez v15, :cond_e

    .line 162
    .line 163
    move/from16 v22, v5

    .line 164
    .line 165
    move-object/from16 v16, v7

    .line 166
    .line 167
    move/from16 v17, v10

    .line 168
    .line 169
    move/from16 v18, v11

    .line 170
    .line 171
    move-object v7, v14

    .line 172
    move-object v14, v12

    .line 173
    goto/16 :goto_c

    .line 174
    .line 175
    :cond_e
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    instance-of v15, v15, Landroid/view/View;

    .line 180
    .line 181
    if-eqz v15, :cond_17

    .line 182
    .line 183
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    check-cast v15, Landroid/view/View;

    .line 188
    .line 189
    move-object/from16 v16, v7

    .line 190
    .line 191
    invoke-virtual {v0, v15, v11}, LL1/o;->r(Landroid/view/View;Z)LL1/w;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    move/from16 v17, v10

    .line 196
    .line 197
    invoke-virtual {v0, v15, v11}, LL1/o;->n(Landroid/view/View;Z)LL1/w;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v7, v10}, LL1/h;->L(LL1/w;LL1/w;)LL1/I;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-boolean v7, v7, LL1/I;->a:Z

    .line 206
    .line 207
    if-nez v7, :cond_16

    .line 208
    .line 209
    sget-boolean v4, LL1/v;->a:Z

    .line 210
    .line 211
    new-instance v4, Landroid/graphics/Matrix;

    .line 212
    .line 213
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15}, Landroid/view/View;->getScrollX()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    neg-int v7, v7

    .line 221
    int-to-float v7, v7

    .line 222
    invoke-virtual {v15}, Landroid/view/View;->getScrollY()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    neg-int v10, v10

    .line 227
    int-to-float v10, v10

    .line 228
    invoke-virtual {v4, v7, v10}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 229
    .line 230
    .line 231
    sget-object v7, LL1/z;->a:LL1/E;

    .line 232
    .line 233
    invoke-virtual {v7, v12, v4}, LL1/E;->r0(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v1, v4}, LL1/E;->s0(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 237
    .line 238
    .line 239
    new-instance v7, Landroid/graphics/RectF;

    .line 240
    .line 241
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    int-to-float v10, v10

    .line 246
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    int-to-float v15, v15

    .line 251
    invoke-direct {v7, v8, v8, v10, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 255
    .line 256
    .line 257
    iget v10, v7, Landroid/graphics/RectF;->left:F

    .line 258
    .line 259
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    iget v15, v7, Landroid/graphics/RectF;->top:F

    .line 264
    .line 265
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    move/from16 v18, v11

    .line 270
    .line 271
    iget v11, v7, Landroid/graphics/RectF;->right:F

    .line 272
    .line 273
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    .line 278
    .line 279
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    new-instance v8, Landroid/widget/ImageView;

    .line 284
    .line 285
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-direct {v8, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 293
    .line 294
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v1, :cond_f

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 304
    .line 305
    .line 306
    move-result v19

    .line 307
    if-eqz v19, :cond_f

    .line 308
    .line 309
    move/from16 v19, v18

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_f
    move/from16 v19, v17

    .line 313
    .line 314
    :goto_6
    if-nez v6, :cond_11

    .line 315
    .line 316
    if-nez v19, :cond_10

    .line 317
    .line 318
    move/from16 v22, v5

    .line 319
    .line 320
    move-object/from16 v21, v14

    .line 321
    .line 322
    move-object/from16 v0, v16

    .line 323
    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :cond_10
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 327
    .line 328
    .line 329
    move-result-object v19

    .line 330
    move-object/from16 v9, v19

    .line 331
    .line 332
    check-cast v9, Landroid/view/ViewGroup;

    .line 333
    .line 334
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 335
    .line 336
    .line 337
    move-result v19

    .line 338
    move/from16 v20, v6

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    move/from16 v6, v19

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_11
    move/from16 v20, v6

    .line 351
    .line 352
    move-object/from16 v9, v16

    .line 353
    .line 354
    move/from16 v6, v17

    .line 355
    .line 356
    :goto_7
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 357
    .line 358
    .line 359
    move-result v19

    .line 360
    move-object/from16 v21, v14

    .line 361
    .line 362
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 367
    .line 368
    .line 369
    move-result v19

    .line 370
    move/from16 v22, v5

    .line 371
    .line 372
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-lez v14, :cond_13

    .line 377
    .line 378
    if-lez v5, :cond_13

    .line 379
    .line 380
    mul-int v3, v14, v5

    .line 381
    .line 382
    int-to-float v3, v3

    .line 383
    const/high16 v19, 0x49800000    # 1048576.0f

    .line 384
    .line 385
    div-float v3, v19, v3

    .line 386
    .line 387
    const/high16 v0, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    int-to-float v0, v14

    .line 394
    mul-float/2addr v0, v3

    .line 395
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    int-to-float v5, v5

    .line 400
    mul-float/2addr v5, v3

    .line 401
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    iget v14, v7, Landroid/graphics/RectF;->left:F

    .line 406
    .line 407
    neg-float v14, v14

    .line 408
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 409
    .line 410
    neg-float v7, v7

    .line 411
    invoke-virtual {v4, v14, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 415
    .line 416
    .line 417
    sget-boolean v3, LL1/v;->a:Z

    .line 418
    .line 419
    if-eqz v3, :cond_12

    .line 420
    .line 421
    new-instance v3, Landroid/graphics/Picture;

    .line 422
    .line 423
    invoke-direct {v3}, Landroid/graphics/Picture;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v0, v5}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Landroid/graphics/Picture;->endRecording()V

    .line 437
    .line 438
    .line 439
    invoke-static {v3}, LL1/u;->a(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    goto :goto_8

    .line 444
    :cond_12
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 445
    .line 446
    invoke-static {v0, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v3, Landroid/graphics/Canvas;

    .line 451
    .line 452
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_13
    move-object/from16 v0, v16

    .line 463
    .line 464
    :goto_8
    if-nez v20, :cond_14

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3, v12}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 474
    .line 475
    .line 476
    :cond_14
    :goto_9
    if-eqz v0, :cond_15

    .line 477
    .line 478
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 479
    .line 480
    .line 481
    :cond_15
    sub-int v0, v11, v10

    .line 482
    .line 483
    const/high16 v3, 0x40000000    # 2.0f

    .line 484
    .line 485
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    sub-int v4, v13, v15

    .line 490
    .line 491
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-virtual {v8, v0, v3}, Landroid/view/View;->measure(II)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v10, v15, v11, v13}, Landroid/view/View;->layout(IIII)V

    .line 499
    .line 500
    .line 501
    move-object v14, v8

    .line 502
    :goto_a
    move/from16 v10, v17

    .line 503
    .line 504
    move-object/from16 v7, v21

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_16
    move/from16 v22, v5

    .line 508
    .line 509
    move/from16 v18, v11

    .line 510
    .line 511
    move-object/from16 v21, v14

    .line 512
    .line 513
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-nez v3, :cond_18

    .line 522
    .line 523
    const/4 v3, -0x1

    .line 524
    if-eq v0, v3, :cond_18

    .line 525
    .line 526
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_17
    move/from16 v22, v5

    .line 531
    .line 532
    move-object/from16 v16, v7

    .line 533
    .line 534
    move/from16 v17, v10

    .line 535
    .line 536
    move/from16 v18, v11

    .line 537
    .line 538
    move-object/from16 v21, v14

    .line 539
    .line 540
    :cond_18
    :goto_b
    move-object v14, v4

    .line 541
    goto :goto_a

    .line 542
    :goto_c
    if-eqz v14, :cond_1d

    .line 543
    .line 544
    if-nez v10, :cond_19

    .line 545
    .line 546
    iget-object v0, v2, LL1/w;->a:Ljava/util/HashMap;

    .line 547
    .line 548
    const-string v3, "android:visibility:screenLocation"

    .line 549
    .line 550
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, [I

    .line 555
    .line 556
    aget v3, v0, v17

    .line 557
    .line 558
    aget v0, v0, v18

    .line 559
    .line 560
    const/4 v4, 0x2

    .line 561
    new-array v4, v4, [I

    .line 562
    .line 563
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 564
    .line 565
    .line 566
    aget v5, v4, v17

    .line 567
    .line 568
    sub-int/2addr v3, v5

    .line 569
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    sub-int/2addr v3, v5

    .line 574
    invoke-virtual {v14, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 575
    .line 576
    .line 577
    aget v3, v4, v18

    .line 578
    .line 579
    sub-int/2addr v0, v3

    .line 580
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    sub-int/2addr v0, v3

    .line 585
    invoke-virtual {v14, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0, v14}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 593
    .line 594
    .line 595
    :cond_19
    sget-object v0, LL1/z;->a:LL1/E;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    const/high16 v3, 0x3f800000    # 1.0f

    .line 601
    .line 602
    invoke-static {v2, v3}, LL1/h;->K(LL1/w;F)F

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    const/4 v5, 0x0

    .line 607
    move-object/from16 v4, p0

    .line 608
    .line 609
    invoke-virtual {v4, v14, v2, v5}, LL1/h;->J(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-nez v2, :cond_1a

    .line 614
    .line 615
    move-object/from16 v5, p3

    .line 616
    .line 617
    invoke-static {v5, v3}, LL1/h;->K(LL1/w;F)F

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-virtual {v0, v14, v3}, LC2/a;->j0(Landroid/view/View;F)V

    .line 622
    .line 623
    .line 624
    :cond_1a
    if-nez v10, :cond_1c

    .line 625
    .line 626
    if-nez v2, :cond_1b

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0, v14}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 633
    .line 634
    .line 635
    return-object v2

    .line 636
    :cond_1b
    const v0, 0x7f080155

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v0, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    new-instance v0, LL1/H;

    .line 643
    .line 644
    invoke-direct {v0, v4, v1, v14, v12}, LL1/H;-><init>(LL1/h;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4}, LL1/o;->o()LL1/o;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v1, v0}, LL1/o;->a(LL1/m;)V

    .line 658
    .line 659
    .line 660
    :cond_1c
    return-object v2

    .line 661
    :cond_1d
    move-object/from16 v4, p0

    .line 662
    .line 663
    move-object/from16 v5, p3

    .line 664
    .line 665
    if-eqz v7, :cond_20

    .line 666
    .line 667
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    move/from16 v1, v17

    .line 672
    .line 673
    invoke-static {v7, v1}, LL1/z;->b(Landroid/view/View;I)V

    .line 674
    .line 675
    .line 676
    sget-object v1, LL1/z;->a:LL1/E;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    const/high16 v3, 0x3f800000    # 1.0f

    .line 682
    .line 683
    invoke-static {v2, v3}, LL1/h;->K(LL1/w;F)F

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    const/4 v6, 0x0

    .line 688
    invoke-virtual {v4, v7, v2, v6}, LL1/h;->J(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    if-nez v2, :cond_1e

    .line 693
    .line 694
    invoke-static {v5, v3}, LL1/h;->K(LL1/w;F)F

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-virtual {v1, v7, v3}, LC2/a;->j0(Landroid/view/View;F)V

    .line 699
    .line 700
    .line 701
    :cond_1e
    if-eqz v2, :cond_1f

    .line 702
    .line 703
    new-instance v0, LL1/G;

    .line 704
    .line 705
    move/from16 v1, v22

    .line 706
    .line 707
    invoke-direct {v0, v7, v1}, LL1/G;-><init>(Landroid/view/View;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4}, LL1/o;->o()LL1/o;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v1, v0}, LL1/o;->a(LL1/m;)V

    .line 718
    .line 719
    .line 720
    return-object v2

    .line 721
    :cond_1f
    invoke-static {v7, v0}, LL1/z;->b(Landroid/view/View;I)V

    .line 722
    .line 723
    .line 724
    return-object v2

    .line 725
    :cond_20
    return-object v16

    .line 726
    :cond_21
    move-object v4, v0

    .line 727
    move-object/from16 v16, v7

    .line 728
    .line 729
    return-object v16
.end method

.method public final q()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LL1/h;->E:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s(LL1/w;LL1/w;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v1, p2, LL1/w;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p1, LL1/w;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {p1, p2}, LL1/h;->L(LL1/w;LL1/w;)LL1/I;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p2, p1, LL1/I;->a:Z

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    iget p2, p1, LL1/I;->c:I

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget p1, p1, LL1/I;->d:I

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v0

    .line 46
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_4
    return v0
.end method
