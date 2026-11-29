.class public abstract LC2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/e;


# static fields
.field public static d:J = 0x0L

.field public static e:Ljava/lang/reflect/Method; = null

.field public static f:Z = true

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static A(LH1/a0;LH1/A;Landroid/view/View;Landroid/view/View;LH1/N;ZZ)I
    .locals 3

    .line 1
    invoke-virtual {p4}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, LH1/a0;->b()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-eqz p4, :cond_3

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {p2}, LH1/N;->H(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    invoke-static {p3}, LH1/N;->H(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-static {p2}, LH1/N;->H(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p3}, LH1/N;->H(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz p6, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, LH1/a0;->b()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr p0, v1

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_0
    if-nez p5, :cond_2

    .line 62
    .line 63
    return p0

    .line 64
    :cond_2
    invoke-virtual {p1, p3}, LH1/A;->b(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-virtual {p1, p2}, LH1/A;->e(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    sub-int/2addr p4, p5

    .line 73
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-static {p2}, LH1/N;->H(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    invoke-static {p3}, LH1/N;->H(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    sub-int/2addr p5, p3

    .line 86
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    add-int/lit8 p3, p3, 0x1

    .line 91
    .line 92
    int-to-float p4, p4

    .line 93
    int-to-float p3, p3

    .line 94
    div-float/2addr p4, p3

    .line 95
    int-to-float p0, p0

    .line 96
    mul-float/2addr p0, p4

    .line 97
    invoke-virtual {p1}, LH1/A;->k()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {p1, p2}, LH1/A;->e(Landroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sub-int/2addr p3, p1

    .line 106
    int-to-float p1, p3

    .line 107
    add-float/2addr p0, p1

    .line 108
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_3
    return v0
.end method

.method public static B(LH1/a0;LH1/A;Landroid/view/View;Landroid/view/View;LH1/N;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, LH1/a0;->b()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, LH1/a0;->b()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p1, p3}, LH1/A;->b(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-virtual {p1, p2}, LH1/A;->e(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p4, p1

    .line 34
    invoke-static {p2}, LH1/N;->H(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p3}, LH1/N;->H(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    sub-int/2addr p1, p2

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    int-to-float p2, p4

    .line 50
    int-to-float p1, p1

    .line 51
    div-float/2addr p2, p1

    .line 52
    invoke-virtual {p0}, LH1/a0;->b()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    mul-float/2addr p2, p0

    .line 58
    float-to-int p0, p2

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static final C(Landroid/content/Context;)LI0/e;
    .locals 4

    .line 1
    new-instance v0, LI0/e;

    .line 2
    .line 3
    new-instance v1, Li2/e;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Li2/e;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1f

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    sget-object v2, LI0/l;->a:LI0/l;

    .line 19
    .line 20
    invoke-virtual {v2, p0}, LI0/l;->a(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    new-instance v2, LI0/a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, LI0/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, LI0/e;-><init>(Li2/e;LI0/a;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final I(Lc0/c;F)Lf0/g;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sget-object v2, La/a;->a:Lf0/g;

    .line 15
    .line 16
    sget-object v4, La/a;->b:Lf0/d;

    .line 17
    .line 18
    sget-object v5, La/a;->c:Lh0/b;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v6, v2, Lf0/g;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v1, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v1, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v7, v2

    .line 40
    move-object v8, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v1, v2}, Lf0/K;->e(III)Lf0/g;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, La/a;->a:Lf0/g;

    .line 48
    .line 49
    sget-object v1, Lf0/e;->a:Landroid/graphics/Canvas;

    .line 50
    .line 51
    new-instance v4, Lf0/d;

    .line 52
    .line 53
    invoke-direct {v4}, Lf0/d;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/graphics/Canvas;

    .line 57
    .line 58
    iget-object v6, v2, Lf0/g;->a:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v4, Lf0/d;->a:Landroid/graphics/Canvas;

    .line 64
    .line 65
    sput-object v4, La/a;->b:Lf0/d;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_2
    if-nez v5, :cond_2

    .line 69
    .line 70
    new-instance v5, Lh0/b;

    .line 71
    .line 72
    invoke-direct {v5}, Lh0/b;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v5, La/a;->c:Lh0/b;

    .line 76
    .line 77
    :cond_2
    move-object v9, v5

    .line 78
    iget-object v1, v0, Lc0/c;->d:Lc0/a;

    .line 79
    .line 80
    invoke-interface {v1}, Lc0/a;->getLayoutDirection()LP0/k;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v7, Lf0/g;->a:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    invoke-static {v4, v2}, LC2/a;->q(FF)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    iget-object v15, v9, Lh0/b;->d:Lh0/a;

    .line 101
    .line 102
    iget-object v2, v15, Lh0/a;->a:LP0/b;

    .line 103
    .line 104
    iget-object v6, v15, Lh0/a;->b:LP0/k;

    .line 105
    .line 106
    iget-object v10, v15, Lh0/a;->c:Lf0/q;

    .line 107
    .line 108
    iget-wide v11, v15, Lh0/a;->d:J

    .line 109
    .line 110
    iput-object v0, v15, Lh0/a;->a:LP0/b;

    .line 111
    .line 112
    iput-object v1, v15, Lh0/a;->b:LP0/k;

    .line 113
    .line 114
    iput-object v8, v15, Lh0/a;->c:Lf0/q;

    .line 115
    .line 116
    iput-wide v4, v15, Lh0/a;->d:J

    .line 117
    .line 118
    invoke-virtual {v8}, Lf0/d;->c()V

    .line 119
    .line 120
    .line 121
    move-object v0, v10

    .line 122
    move-wide v4, v11

    .line 123
    sget-wide v10, Lf0/t;->b:J

    .line 124
    .line 125
    invoke-interface {v9}, Lh0/d;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    const/16 v14, 0x3a

    .line 130
    .line 131
    invoke-static/range {v9 .. v14}, Lh0/d;->I(Lh0/d;JJI)V

    .line 132
    .line 133
    .line 134
    const-wide v16, 0xff000000L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static/range {v16 .. v17}, Lf0/K;->c(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    invoke-static {v3, v3}, LC2/a;->q(FF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    const/16 v14, 0x78

    .line 148
    .line 149
    invoke-static/range {v9 .. v14}, Lh0/d;->I(Lh0/d;JJI)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {v16 .. v17}, Lf0/K;->c(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    move-wide v12, v4

    .line 157
    invoke-static {v3, v3}, LC2/a;->j(FF)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    move-object v1, v6

    .line 162
    const/16 v6, 0x78

    .line 163
    .line 164
    move-wide/from16 v18, v10

    .line 165
    .line 166
    move-object v11, v0

    .line 167
    move-object v10, v1

    .line 168
    move-object v0, v9

    .line 169
    move-object v9, v2

    .line 170
    move-wide/from16 v1, v18

    .line 171
    .line 172
    invoke-static/range {v0 .. v6}, Lh0/d;->V(Lh0/d;JFJI)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Lf0/d;->a()V

    .line 176
    .line 177
    .line 178
    iput-object v9, v15, Lh0/a;->a:LP0/b;

    .line 179
    .line 180
    iput-object v10, v15, Lh0/a;->b:LP0/k;

    .line 181
    .line 182
    iput-object v11, v15, Lh0/a;->c:Lf0/q;

    .line 183
    .line 184
    iput-wide v12, v15, Lh0/a;->d:J

    .line 185
    .line 186
    return-object v7
.end method

.method public static final K(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, LD0/q;

    .line 19
    .line 20
    iget v6, v5, LD0/q;->b:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, LD0/q;->c:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final L(ILjava/util/ArrayList;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, LD0/q;

    .line 19
    .line 20
    iget v6, v5, LD0/q;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, LD0/q;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final M(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lp2/j;->r0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LD0/q;

    .line 13
    .line 14
    iget v0, v0, LD0/q;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lp2/k;->f0(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    sub-int/2addr v0, v2

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-gt v3, v0, :cond_6

    .line 33
    .line 34
    add-int v4, v3, v0

    .line 35
    .line 36
    ushr-int/2addr v4, v2

    .line 37
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, LD0/q;

    .line 42
    .line 43
    iget v6, v5, LD0/q;->f:F

    .line 44
    .line 45
    cmpl-float v6, v6, p1

    .line 46
    .line 47
    if-lez v6, :cond_2

    .line 48
    .line 49
    move v5, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v5, v5, LD0/q;->g:F

    .line 52
    .line 53
    cmpg-float v5, v5, p1

    .line 54
    .line 55
    if-gtz v5, :cond_3

    .line 56
    .line 57
    const/4 v5, -0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v5, v1

    .line 60
    :goto_1
    if-gez v5, :cond_4

    .line 61
    .line 62
    add-int/lit8 v3, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-lez v5, :cond_5

    .line 66
    .line 67
    add-int/lit8 v0, v4, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    return v4

    .line 71
    :cond_6
    add-int/2addr v3, v2

    .line 72
    neg-int p0, v3

    .line 73
    return p0
.end method

.method public static final N(Ljava/util/ArrayList;JLz2/c;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, LD0/J;->e(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, LC2/a;->K(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LD0/q;

    .line 20
    .line 21
    iget v3, v2, LD0/q;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, LD0/J;->d(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, LD0/q;->b:I

    .line 30
    .line 31
    iget v4, v2, LD0/q;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static final O(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final P(J)J
    .locals 4

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v0, p0, v0

    .line 13
    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    long-to-int p0, p0

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    div-float/2addr p0, v1

    .line 34
    invoke-static {v0, p0}, LC2/a;->j(FF)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "Size is unspecified"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static Q([Ljava/lang/String;I)F
    .locals 2

    .line 1
    aget-object p0, p0, p1

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    cmpg-float p1, p0, p1

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float p1, p0, p1

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public static final S(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static T()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, LK1/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-class v0, Landroid/os/Trace;

    .line 13
    .line 14
    :try_start_0
    sget-object v1, LC2/a;->e:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "TRACE_TAG_APP"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sput-wide v3, LC2/a;->d:J

    .line 30
    .line 31
    const-string v1, "isTagEnabled"

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, LC2/a;->e:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    sget-object v0, LC2/a;->e:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    sget-wide v3, LC2/a;->d:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return v0

    .line 71
    :goto_1
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    check-cast v0, Ljava/lang/RuntimeException;

    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_3
    const-string v1, "Unable to call isTagEnabled via reflection"

    .line 93
    .line 94
    const-string v2, "Trace"

    .line 95
    .line 96
    invoke-static {v2, v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    return v0
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "("

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, ")"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static final V(Lo0/i;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lo0/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lo0/r;

    .line 16
    .line 17
    iget v3, v3, Lo0/r;->i:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static final W(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, p0, v0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final X(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, p0, v0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final Y(JF)J
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lf0/t;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p2

    .line 19
    invoke-static {p0, p1, v0}, Lf0/t;->b(JF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    :cond_1
    return-wide p0
.end method

.method public static final a(Lz2/a;LY/o;La/a;Lf0/O;LH/j;Ly/C;LM/p;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sget-object v1, LS2/c;->a:LU/a;

    .line 11
    .line 12
    const v1, -0x7e21a258

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, LM/p;->R(I)LM/p;

    .line 16
    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    invoke-virtual {v8, v9}, LM/p;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p7, v1

    .line 30
    .line 31
    invoke-virtual {v8, v0}, LM/p;->g(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v5

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v8, v5}, LM/p;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    const/16 v11, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v11, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v11

    .line 56
    invoke-virtual {v8, v3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_3

    .line 61
    .line 62
    const/16 v11, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v11, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v11

    .line 68
    move-object/from16 v11, p3

    .line 69
    .line 70
    invoke-virtual {v8, v11}, LM/p;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_4

    .line 75
    .line 76
    const/high16 v12, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v12, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v12

    .line 82
    invoke-virtual {v8, v5}, LM/p;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_5

    .line 87
    .line 88
    const/high16 v12, 0x100000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v12, 0x80000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v12

    .line 94
    invoke-virtual {v8, v6}, LM/p;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    const/high16 v12, 0x800000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v12, 0x400000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v12

    .line 106
    invoke-virtual {v8, v7}, LM/p;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    const/high16 v12, 0x4000000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const/high16 v12, 0x2000000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v12, v1

    .line 118
    const v1, 0x12492493

    .line 119
    .line 120
    .line 121
    and-int/2addr v1, v12

    .line 122
    const v13, 0x12492492

    .line 123
    .line 124
    .line 125
    if-ne v1, v13, :cond_9

    .line 126
    .line 127
    invoke-virtual {v8}, LM/p;->x()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    invoke-virtual {v8}, LM/p;->L()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_17

    .line 138
    .line 139
    :cond_9
    :goto_8
    invoke-virtual {v8}, LM/p;->N()V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v1, p7, 0x1

    .line 143
    .line 144
    sget-object v13, LM/l;->a:LM/V;

    .line 145
    .line 146
    if-eqz v1, :cond_b

    .line 147
    .line 148
    invoke-virtual {v8}, LM/p;->w()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_a
    invoke-virtual {v8}, LM/p;->L()V

    .line 156
    .line 157
    .line 158
    :cond_b
    :goto_9
    invoke-virtual {v8}, LM/p;->q()V

    .line 159
    .line 160
    .line 161
    const v1, 0x3e9e8ba3

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v1}, LM/p;->Q(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, LM/p;->G()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v13, :cond_c

    .line 172
    .line 173
    new-instance v1, Lx/j;

    .line 174
    .line 175
    invoke-direct {v1}, Lx/j;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_c
    move-object v14, v1

    .line 182
    check-cast v14, Lx/j;

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    invoke-virtual {v8, v15}, LM/p;->p(Z)V

    .line 186
    .line 187
    .line 188
    shr-int/lit8 v1, v12, 0x6

    .line 189
    .line 190
    const v10, -0x7f2ce0b4

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v10}, LM/p;->Q(I)V

    .line 194
    .line 195
    .line 196
    new-instance v10, Lf0/t;

    .line 197
    .line 198
    move/from16 v18, v1

    .line 199
    .line 200
    iget-wide v0, v6, LH/j;->b:J

    .line 201
    .line 202
    invoke-direct {v10, v0, v1}, Lf0/t;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v8}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v8, v15}, LM/p;->p(Z)V

    .line 210
    .line 211
    .line 212
    sget-object v0, LH/b;->e:LH/b;

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    invoke-static {v1, v0}, LB0/i;->a(LY/o;Lz2/c;)LY/o;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    const v0, -0x270e63e3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v0}, LM/p;->Q(I)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lf0/t;

    .line 227
    .line 228
    iget-wide v2, v6, LH/j;->a:J

    .line 229
    .line 230
    invoke-direct {v0, v2, v3}, Lf0/t;-><init>(J)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v8}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v8, v15}, LM/p;->p(Z)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, LM/O0;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lf0/t;

    .line 245
    .line 246
    iget-wide v2, v0, Lf0/t;->a:J

    .line 247
    .line 248
    invoke-interface {v10}, LM/O0;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lf0/t;

    .line 253
    .line 254
    iget-wide v4, v0, Lf0/t;->a:J

    .line 255
    .line 256
    const/high16 v0, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v4, v5, v0}, Lf0/t;->b(JF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v20

    .line 262
    if-nez p2, :cond_d

    .line 263
    .line 264
    const v0, 0x3ea4c024

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v0}, LM/p;->Q(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v15}, LM/p;->p(Z)V

    .line 271
    .line 272
    .line 273
    move-wide/from16 v22, v2

    .line 274
    .line 275
    move/from16 v13, v18

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    goto/16 :goto_14

    .line 279
    .line 280
    :cond_d
    const v0, -0xe7ed083

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v0}, LM/p;->Q(I)V

    .line 284
    .line 285
    .line 286
    const v0, -0x5eb281ab

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v0}, LM/p;->Q(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, LM/p;->G()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v13, :cond_e

    .line 297
    .line 298
    invoke-static {}, LM/d;->E()LW/r;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v8, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    check-cast v0, LW/r;

    .line 306
    .line 307
    invoke-virtual {v8, v14}, LM/p;->f(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v8}, LM/p;->G()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-nez v4, :cond_f

    .line 316
    .line 317
    if-ne v5, v13, :cond_10

    .line 318
    .line 319
    :cond_f
    new-instance v5, LH/l;

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-direct {v5, v14, v0, v4}, LH/l;-><init>(Lx/j;LW/r;Ls2/d;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v5}, LM/p;->Y(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_10
    check-cast v5, Lz2/e;

    .line 329
    .line 330
    invoke-static {v8, v14, v5}, LM/d;->d(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lp2/j;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object v4, v0

    .line 338
    check-cast v4, Lx/i;

    .line 339
    .line 340
    instance-of v0, v4, Lx/l;

    .line 341
    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_11
    instance-of v0, v4, Lx/g;

    .line 346
    .line 347
    if-eqz v0, :cond_12

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_12
    instance-of v0, v4, Lx/d;

    .line 351
    .line 352
    :goto_a
    invoke-virtual {v8}, LM/p;->G()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v13, :cond_13

    .line 357
    .line 358
    new-instance v0, Lt/c;

    .line 359
    .line 360
    new-instance v5, LP0/e;

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    invoke-direct {v5, v15}, LP0/e;-><init>(F)V

    .line 364
    .line 365
    .line 366
    sget-object v15, Lt/a0;->c:Lt/Z;

    .line 367
    .line 368
    const/16 v1, 0xc

    .line 369
    .line 370
    move-wide/from16 v22, v2

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    invoke-direct {v0, v5, v15, v2, v1}, Lt/c;-><init>(Ljava/lang/Object;Lt/Z;Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_13
    move-wide/from16 v22, v2

    .line 381
    .line 382
    :goto_b
    move-object v1, v0

    .line 383
    check-cast v1, Lt/c;

    .line 384
    .line 385
    new-instance v15, LP0/e;

    .line 386
    .line 387
    const/4 v2, 0x0

    .line 388
    invoke-direct {v15, v2}, LP0/e;-><init>(F)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v1}, LM/p;->h(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v8, v2}, LM/p;->c(F)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    or-int/2addr v0, v3

    .line 400
    and-int/lit8 v3, v18, 0xe

    .line 401
    .line 402
    xor-int/lit8 v3, v3, 0x6

    .line 403
    .line 404
    const/4 v5, 0x4

    .line 405
    if-le v3, v5, :cond_14

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    invoke-virtual {v8, v3}, LM/p;->g(Z)Z

    .line 409
    .line 410
    .line 411
    move-result v17

    .line 412
    if-nez v17, :cond_15

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_14
    const/4 v3, 0x1

    .line 416
    :goto_c
    and-int/lit8 v2, v18, 0x6

    .line 417
    .line 418
    if-ne v2, v5, :cond_16

    .line 419
    .line 420
    :cond_15
    move v2, v3

    .line 421
    goto :goto_d

    .line 422
    :cond_16
    const/4 v2, 0x0

    .line 423
    :goto_d
    or-int/2addr v0, v2

    .line 424
    move/from16 v2, v18

    .line 425
    .line 426
    and-int/lit16 v5, v2, 0x380

    .line 427
    .line 428
    xor-int/lit16 v5, v5, 0x180

    .line 429
    .line 430
    const/16 v3, 0x100

    .line 431
    .line 432
    if-le v5, v3, :cond_18

    .line 433
    .line 434
    move-object/from16 v5, p2

    .line 435
    .line 436
    invoke-virtual {v8, v5}, LM/p;->f(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    if-nez v16, :cond_17

    .line 441
    .line 442
    :goto_e
    move/from16 v16, v0

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_17
    move/from16 v16, v0

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_18
    move-object/from16 v5, p2

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :goto_f
    and-int/lit16 v0, v2, 0x180

    .line 452
    .line 453
    if-ne v0, v3, :cond_19

    .line 454
    .line 455
    :goto_10
    const/4 v0, 0x1

    .line 456
    goto :goto_11

    .line 457
    :cond_19
    const/4 v0, 0x0

    .line 458
    :goto_11
    or-int v0, v16, v0

    .line 459
    .line 460
    invoke-virtual {v8, v4}, LM/p;->h(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    or-int/2addr v0, v3

    .line 465
    invoke-virtual {v8}, LM/p;->G()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-nez v0, :cond_1b

    .line 470
    .line 471
    if-ne v3, v13, :cond_1a

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_1a
    move v13, v2

    .line 475
    goto :goto_13

    .line 476
    :cond_1b
    :goto_12
    new-instance v0, LH/m;

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    move-object/from16 v3, p2

    .line 480
    .line 481
    move v13, v2

    .line 482
    const/4 v2, 0x0

    .line 483
    invoke-direct/range {v0 .. v5}, LH/m;-><init>(Lt/c;FLa/a;Lx/i;Ls2/d;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object v3, v0

    .line 490
    :goto_13
    check-cast v3, Lz2/e;

    .line 491
    .line 492
    invoke-static {v8, v15, v3}, LM/d;->d(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 493
    .line 494
    .line 495
    iget-object v5, v1, Lt/c;->c:Lt/m;

    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    invoke-virtual {v8, v0}, LM/p;->p(Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v0}, LM/p;->p(Z)V

    .line 502
    .line 503
    .line 504
    :goto_14
    if-eqz v5, :cond_1c

    .line 505
    .line 506
    iget-object v0, v5, Lt/m;->e:LM/i0;

    .line 507
    .line 508
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, LP0/e;

    .line 513
    .line 514
    iget v0, v0, LP0/e;->d:F

    .line 515
    .line 516
    :goto_15
    move v15, v0

    .line 517
    goto :goto_16

    .line 518
    :cond_1c
    const/4 v0, 0x0

    .line 519
    int-to-float v0, v0

    .line 520
    goto :goto_15

    .line 521
    :goto_16
    new-instance v0, LG/N;

    .line 522
    .line 523
    invoke-direct {v0, v10, v7}, LG/N;-><init>(LM/b0;Ly/C;)V

    .line 524
    .line 525
    .line 526
    const v1, 0x72cfaf

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v0, v8}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 530
    .line 531
    .line 532
    move-result-object v17

    .line 533
    and-int/lit8 v0, v12, 0xe

    .line 534
    .line 535
    const/high16 v1, 0x30000000

    .line 536
    .line 537
    or-int/2addr v0, v1

    .line 538
    and-int/lit16 v1, v12, 0x380

    .line 539
    .line 540
    or-int/2addr v0, v1

    .line 541
    and-int/lit16 v1, v13, 0x1c00

    .line 542
    .line 543
    or-int/2addr v0, v1

    .line 544
    const/high16 v1, 0x380000

    .line 545
    .line 546
    and-int/2addr v1, v12

    .line 547
    or-int/2addr v0, v1

    .line 548
    move-object/from16 v18, v8

    .line 549
    .line 550
    move-object v8, v9

    .line 551
    move-object v10, v11

    .line 552
    move-object/from16 v16, v14

    .line 553
    .line 554
    move-object/from16 v9, v19

    .line 555
    .line 556
    move-wide/from16 v13, v20

    .line 557
    .line 558
    move-wide/from16 v11, v22

    .line 559
    .line 560
    move/from16 v19, v0

    .line 561
    .line 562
    invoke-static/range {v8 .. v19}, Lm0/c;->f(Lz2/a;LY/o;Lf0/O;JJFLx/j;LU/a;LM/p;I)V

    .line 563
    .line 564
    .line 565
    :goto_17
    invoke-virtual/range {p6 .. p6}, LM/p;->r()LM/q0;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    if-eqz v8, :cond_1d

    .line 570
    .line 571
    new-instance v0, LH/d;

    .line 572
    .line 573
    move-object/from16 v1, p0

    .line 574
    .line 575
    move-object/from16 v2, p1

    .line 576
    .line 577
    move-object/from16 v3, p2

    .line 578
    .line 579
    move-object/from16 v4, p3

    .line 580
    .line 581
    move-object v5, v6

    .line 582
    move-object v6, v7

    .line 583
    move/from16 v7, p7

    .line 584
    .line 585
    invoke-direct/range {v0 .. v7}, LH/d;-><init>(Lz2/a;LY/o;La/a;Lf0/O;LH/j;Ly/C;I)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v8, LM/q0;->d:Lz2/e;

    .line 589
    .line 590
    :cond_1d
    return-void
.end method

.method public static final b(LY/o;LS2/n;Lz2/c;LM/p;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    const/4 v5, 0x0

    const v10, -0x54521d1d

    .line 1
    invoke-virtual {v9, v10}, LM/p;->R(I)LM/p;

    invoke-virtual {v9, v0}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p4, v10

    invoke-virtual {v9, v1}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x10

    const/16 v13, 0x20

    if-eqz v11, :cond_1

    move v11, v13

    goto :goto_1

    :cond_1
    move v11, v12

    :goto_1
    or-int/2addr v10, v11

    invoke-virtual {v9, v3}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v10, v11

    and-int/lit16 v11, v10, 0x93

    const/16 v15, 0x92

    if-ne v11, v15, :cond_4

    invoke-virtual {v9}, LM/p;->x()Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_3

    .line 2
    :cond_3
    invoke-virtual {v9}, LM/p;->L()V

    move/from16 v0, p4

    move-object v11, v3

    goto/16 :goto_1c

    .line 3
    :cond_4
    :goto_3
    sget-object v11, LM/l;->a:LM/V;

    .line 4
    sget-object v15, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    int-to-float v12, v12

    .line 5
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/b;->c(LY/o;F)LY/o;

    move-result-object v15

    .line 6
    invoke-static {v9}, Lf2/f;->D(LM/p;)Lu/q0;

    move-result-object v4

    invoke-static {v15, v4}, Lf2/f;->J(LY/o;Lu/q0;)LY/o;

    move-result-object v4

    .line 7
    invoke-interface {v4, v0}, LY/o;->e(LY/o;)LY/o;

    move-result-object v4

    .line 8
    sget-object v15, Ly/h;->a:Ly/b;

    .line 9
    invoke-static {v9}, Ly/p;->a(LM/p;)Ly/r;

    move-result-object v15

    .line 10
    iget v7, v9, LM/p;->P:I

    .line 11
    invoke-virtual {v9}, LM/p;->m()LM/m0;

    move-result-object v8

    .line 12
    invoke-static {v9, v4}, LY/a;->c(LM/p;LY/o;)LY/o;

    move-result-object v4

    .line 13
    sget-object v19, Lu0/h;->c:Lu0/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v10

    .line 14
    sget-object v10, Lu0/g;->b:Lu0/l;

    .line 15
    invoke-virtual {v9}, LM/p;->S()V

    .line 16
    iget-boolean v14, v9, LM/p;->O:Z

    if-eqz v14, :cond_5

    .line 17
    invoke-virtual {v9, v10}, LM/p;->l(Lu0/l;)V

    goto :goto_4

    .line 18
    :cond_5
    invoke-virtual {v9}, LM/p;->b0()V

    .line 19
    :goto_4
    sget-object v14, Lu0/g;->e:Lu0/f;

    .line 20
    invoke-static {v9, v15, v14}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 21
    sget-object v15, Lu0/g;->d:Lu0/f;

    .line 22
    invoke-static {v9, v8, v15}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 23
    sget-object v8, Lu0/g;->f:Lu0/f;

    .line 24
    iget-boolean v2, v9, LM/p;->O:Z

    if-nez v2, :cond_6

    .line 25
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v2

    const/16 v21, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_6
    const/16 v21, 0x70

    .line 26
    :goto_5
    invoke-static {v7, v9, v7, v8}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 27
    :cond_7
    sget-object v2, Lu0/g;->c:Lu0/f;

    .line 28
    invoke-static {v9, v4, v2}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    const v4, 0x23342b40

    .line 29
    invoke-virtual {v9, v4}, LM/p;->Q(I)V

    and-int/lit8 v4, v19, 0x70

    if-ne v4, v13, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v5

    .line 30
    :goto_6
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v7

    .line 31
    sget-object v13, LM/V;->i:LM/V;

    const/16 v24, 0x0

    const-string v25, ""

    if-nez v6, :cond_9

    if-ne v7, v11, :cond_c

    .line 32
    :cond_9
    iget-object v6, v1, LS2/n;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    .line 33
    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_a
    move-object/from16 v6, v24

    :goto_7
    if-nez v6, :cond_b

    move-object/from16 v6, v25

    .line 34
    :cond_b
    invoke-static {v6, v13}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    move-result-object v7

    .line 35
    invoke-virtual {v9, v7}, LM/p;->Y(Ljava/lang/Object;)V

    .line 36
    :cond_c
    move-object v6, v7

    check-cast v6, LM/b0;

    .line 37
    invoke-virtual {v9, v5}, LM/p;->p(Z)V

    const v7, 0x23343e80

    .line 38
    invoke-virtual {v9, v7}, LM/p;->Q(I)V

    const/16 v7, 0x20

    if-ne v4, v7, :cond_d

    const/4 v7, 0x1

    goto :goto_8

    :cond_d
    move v7, v5

    .line 39
    :goto_8
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_e

    if-ne v5, v11, :cond_11

    .line 40
    :cond_e
    iget-object v5, v1, LS2/n;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    .line 41
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    :cond_f
    if-nez v24, :cond_10

    move-object/from16 v5, v25

    goto :goto_9

    :cond_10
    move-object/from16 v5, v24

    .line 42
    :goto_9
    invoke-static {v5, v13}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    move-result-object v5

    .line 43
    invoke-virtual {v9, v5}, LM/p;->Y(Ljava/lang/Object;)V

    .line 44
    :cond_11
    check-cast v5, LM/b0;

    const/4 v7, 0x0

    .line 45
    invoke-virtual {v9, v7}, LM/p;->p(Z)V

    const v7, 0x23345161

    .line 46
    invoke-virtual {v9, v7}, LM/p;->Q(I)V

    const/16 v7, 0x20

    if-ne v4, v7, :cond_12

    const/4 v7, 0x1

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    .line 47
    :goto_a
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_13

    if-ne v3, v11, :cond_15

    .line 48
    :cond_13
    iget-object v3, v1, LS2/n;->c:Ljava/lang/String;

    if-nez v3, :cond_14

    move-object/from16 v3, v25

    .line 49
    :cond_14
    invoke-static {v3, v13}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    move-result-object v3

    .line 50
    invoke-virtual {v9, v3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 51
    :cond_15
    check-cast v3, LM/b0;

    const/4 v7, 0x0

    .line 52
    invoke-virtual {v9, v7}, LM/p;->p(Z)V

    const v7, 0x23345ca1

    .line 53
    invoke-virtual {v9, v7}, LM/p;->Q(I)V

    const/16 v7, 0x20

    if-ne v4, v7, :cond_16

    const/4 v7, 0x1

    :goto_b
    move-object/from16 v24, v5

    goto :goto_c

    :cond_16
    const/4 v7, 0x0

    goto :goto_b

    .line 54
    :goto_c
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_17

    if-ne v5, v11, :cond_19

    .line 55
    :cond_17
    iget-object v5, v1, LS2/n;->d:Ljava/lang/String;

    if-nez v5, :cond_18

    move-object/from16 v5, v25

    .line 56
    :cond_18
    invoke-static {v5, v13}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    move-result-object v5

    .line 57
    invoke-virtual {v9, v5}, LM/p;->Y(Ljava/lang/Object;)V

    .line 58
    :cond_19
    move-object v7, v5

    check-cast v7, LM/b0;

    const/4 v5, 0x0

    .line 59
    invoke-virtual {v9, v5}, LM/p;->p(Z)V

    .line 60
    iget-boolean v5, v1, LS2/n;->e:Z

    move-object/from16 v25, v7

    const v7, 0x2334684d

    .line 61
    invoke-virtual {v9, v7}, LM/p;->Q(I)V

    const/16 v7, 0x20

    if-ne v4, v7, :cond_1a

    const/4 v4, 0x1

    goto :goto_d

    :cond_1a
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v9, v5}, LM/p;->g(Z)Z

    move-result v5

    or-int/2addr v4, v5

    .line 62
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    if-ne v5, v11, :cond_1c

    .line 63
    :cond_1b
    iget-boolean v4, v1, LS2/n;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 64
    invoke-static {v4, v13}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    move-result-object v5

    .line 65
    invoke-virtual {v9, v5}, LM/p;->Y(Ljava/lang/Object;)V

    .line 66
    :cond_1c
    check-cast v5, LM/b0;

    const/4 v7, 0x0

    .line 67
    invoke-virtual {v9, v7}, LM/p;->p(Z)V

    .line 68
    invoke-interface {v6}, LM/O0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v7, 0x2334809a

    .line 69
    invoke-virtual {v9, v7}, LM/p;->Q(I)V

    invoke-virtual {v9, v6}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v7

    .line 70
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_1e

    if-ne v13, v11, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v7, 0x0

    goto :goto_f

    .line 71
    :cond_1e
    :goto_e
    new-instance v13, LS2/k;

    const/4 v7, 0x0

    invoke-direct {v13, v6, v7}, LS2/k;-><init>(LM/b0;I)V

    .line 72
    invoke-virtual {v9, v13}, LM/p;->Y(Ljava/lang/Object;)V

    .line 73
    :goto_f
    check-cast v13, Lz2/c;

    .line 74
    invoke-virtual {v9, v7}, LM/p;->p(Z)V

    .line 75
    sget-object v9, LS2/c;->a:LU/a;

    move-object/from16 v22, v11

    .line 76
    new-instance v11, LC/k0;

    move-object/from16 v26, v6

    const/4 v6, 0x6

    move/from16 v7, v21

    move-object/from16 v21, v4

    const/4 v4, 0x3

    invoke-direct {v11, v4, v6, v7}, LC/k0;-><init>(III)V

    const/4 v4, 0x1

    const/16 v16, 0x0

    const/16 v28, 0x2

    const/high16 v18, 0x180000

    move/from16 v29, v6

    const/4 v6, 0x0

    move/from16 v30, v7

    const/4 v7, 0x0

    move-object/from16 v31, v8

    const/4 v8, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    move/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v34, v5

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v17, p3

    move/from16 v37, v19

    move-object/from16 v4, v21

    move-object/from16 v0, v22

    move-object/from16 v27, v25

    move-object/from16 v40, v26

    move-object/from16 v39, v31

    move-object/from16 v38, v36

    const/4 v1, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v24

    move/from16 v2, v29

    .line 77
    invoke-static/range {v4 .. v18}, LJ/A;->a(Ljava/lang/String;Lz2/c;LY/l;ZLD0/K;LU/a;LD0/E;LC/k0;LC/j0;IILf0/O;LJ/Y;LM/p;I)V

    const/16 v19, 0x0

    const/16 v21, 0x6

    .line 78
    const-string v4, "\u041c\u043e\u0436\u0435\u0442 \u0431\u044b\u0442\u044c \u043f\u0443\u0441\u0442\u043e\u0439. \u0412\u0432\u043e\u0434\u0438\u0442\u044c \u0442\u043e\u043b\u044c\u043a\u043e \u0446\u0438\u0444\u0440\u044b"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v22, 0x1fffe

    move-object/from16 v20, p3

    invoke-static/range {v4 .. v22}, LJ/c0;->a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V

    move-object/from16 v9, v20

    .line 79
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/layout/c;->b(F)LY/o;

    move-result-object v4

    invoke-static {v9, v4}, Ly/c;->a(LM/p;LY/o;)V

    .line 80
    invoke-interface/range {v26 .. v26}, LM/O0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v5, 0x2334c57a

    .line 81
    invoke-virtual {v9, v5}, LM/p;->Q(I)V

    move-object/from16 v5, v26

    invoke-virtual {v9, v5}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v6

    .line 82
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1f

    if-ne v7, v0, :cond_20

    .line 83
    :cond_1f
    new-instance v7, LS2/k;

    const/4 v6, 0x1

    invoke-direct {v7, v5, v6}, LS2/k;-><init>(LM/b0;I)V

    .line 84
    invoke-virtual {v9, v7}, LM/p;->Y(Ljava/lang/Object;)V

    .line 85
    :cond_20
    check-cast v7, Lz2/c;

    .line 86
    invoke-virtual {v9, v1}, LM/p;->p(Z)V

    .line 87
    sget-object v9, LS2/c;->b:LU/a;

    .line 88
    new-instance v11, LC/k0;

    const/16 v6, 0x70

    const/4 v8, 0x3

    invoke-direct {v11, v8, v2, v6}, LC/k0;-><init>(III)V

    const/16 v16, 0x0

    const/high16 v18, 0x180000

    const/4 v6, 0x0

    move-object/from16 v26, v5

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p3

    move-object/from16 v41, v26

    .line 89
    invoke-static/range {v4 .. v18}, LJ/A;->a(Ljava/lang/String;Lz2/c;LY/l;ZLD0/K;LU/a;LD0/E;LC/k0;LC/j0;IILf0/O;LJ/Y;LM/p;I)V

    const/16 v19, 0x0

    const/16 v21, 0x6

    .line 90
    const-string v4, "\u041c\u043e\u0436\u0435\u0442 \u0431\u044b\u0442\u044c \u043f\u0443\u0441\u0442\u043e\u0439. \u0412\u0432\u043e\u0434\u0438\u0442\u044c \u0442\u043e\u043b\u044c\u043a\u043e \u0446\u0438\u0444\u0440\u044b"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v22, 0x1fffe

    move-object/from16 v20, p3

    invoke-static/range {v4 .. v22}, LJ/c0;->a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V

    move-object/from16 v9, v20

    .line 91
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/layout/c;->b(F)LY/o;

    move-result-object v4

    invoke-static {v9, v4}, Ly/c;->a(LM/p;LY/o;)V

    .line 92
    invoke-interface {v3}, LM/O0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v5, 0x23350a79

    .line 93
    invoke-virtual {v9, v5}, LM/p;->Q(I)V

    invoke-virtual {v9, v3}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v5

    .line 94
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_22

    if-ne v6, v0, :cond_21

    goto :goto_10

    :cond_21
    const/4 v5, 0x2

    goto :goto_11

    .line 95
    :cond_22
    :goto_10
    new-instance v6, LS2/k;

    const/4 v5, 0x2

    invoke-direct {v6, v3, v5}, LS2/k;-><init>(LM/b0;I)V

    .line 96
    invoke-virtual {v9, v6}, LM/p;->Y(Ljava/lang/Object;)V

    .line 97
    :goto_11
    check-cast v6, Lz2/c;

    .line 98
    invoke-virtual {v9, v1}, LM/p;->p(Z)V

    .line 99
    sget-object v9, LS2/c;->c:LU/a;

    .line 100
    new-instance v11, LC/k0;

    const/16 v7, 0x70

    invoke-direct {v11, v5, v2, v7}, LC/k0;-><init>(III)V

    const/16 v16, 0x0

    const/high16 v18, 0x180000

    move/from16 v28, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p3

    move/from16 v2, v28

    .line 101
    invoke-static/range {v4 .. v18}, LJ/A;->a(Ljava/lang/String;Lz2/c;LY/l;ZLD0/K;LU/a;LD0/E;LC/k0;LC/j0;IILf0/O;LJ/Y;LM/p;I)V

    const/16 v19, 0x0

    const/16 v21, 0x6

    .line 102
    const-string v4, "\u041c\u043e\u0436\u0435\u0442 \u0431\u044b\u0442\u044c \u043f\u0443\u0441\u0442\u044b\u043c. \u0412\u0432\u043e\u0434\u0438\u0442\u044c \u0432 \u0444\u043e\u0440\u043c\u0430\u0442\u0435 \u0427\u0427:\u041c\u041c, \u043d\u0430\u043f\u0440\u0438\u043c\u0435\u0440 12:30 \u0438\u043b\u0438 6:40"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v22, 0x1fffe

    move-object/from16 v20, p3

    invoke-static/range {v4 .. v22}, LJ/c0;->a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V

    move-object/from16 v9, v20

    .line 103
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/layout/c;->b(F)LY/o;

    move-result-object v4

    invoke-static {v9, v4}, Ly/c;->a(LM/p;LY/o;)V

    .line 104
    invoke-interface/range {v27 .. v27}, LM/O0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v5, 0x23355299

    .line 105
    invoke-virtual {v9, v5}, LM/p;->Q(I)V

    move-object/from16 v5, v27

    invoke-virtual {v9, v5}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v6

    .line 106
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_23

    if-ne v7, v0, :cond_24

    .line 107
    :cond_23
    new-instance v7, LS2/k;

    const/4 v8, 0x3

    invoke-direct {v7, v5, v8}, LS2/k;-><init>(LM/b0;I)V

    .line 108
    invoke-virtual {v9, v7}, LM/p;->Y(Ljava/lang/Object;)V

    .line 109
    :cond_24
    check-cast v7, Lz2/c;

    .line 110
    invoke-virtual {v9, v1}, LM/p;->p(Z)V

    .line 111
    sget-object v9, LS2/c;->d:LU/a;

    .line 112
    new-instance v11, LC/k0;

    const/4 v6, 0x7

    const/16 v8, 0x70

    invoke-direct {v11, v2, v6, v8}, LC/k0;-><init>(III)V

    const/16 v16, 0x0

    const/high16 v18, 0x180000

    const/4 v6, 0x0

    move-object/from16 v27, v5

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p3

    move-object/from16 v2, v27

    .line 113
    invoke-static/range {v4 .. v18}, LJ/A;->a(Ljava/lang/String;Lz2/c;LY/l;ZLD0/K;LU/a;LD0/E;LC/k0;LC/j0;IILf0/O;LJ/Y;LM/p;I)V

    const/16 v19, 0x0

    const/16 v21, 0x6

    .line 114
    const-string v4, "\u041c\u043e\u0436\u0435\u0442 \u0431\u044b\u0442\u044c \u043f\u0443\u0441\u0442\u044b\u043c. \u0412\u0432\u043e\u0434\u0438\u0442\u044c \u0432 \u0444\u043e\u0440\u043c\u0430\u0442\u0435 \u0427\u0427:\u041c\u041c, \u043d\u0430\u043f\u0440\u0438\u043c\u0435\u0440 12:30 \u0438\u043b\u0438 6:40"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v22, 0x1fffe

    move-object/from16 v20, p3

    invoke-static/range {v4 .. v22}, LJ/c0;->a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V

    move-object/from16 v9, v20

    .line 115
    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v5, 0x8

    int-to-float v5, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 116
    invoke-static {v4, v6, v5, v7}, Landroidx/compose/foundation/layout/b;->e(LY/o;FFI)LY/o;

    move-result-object v5

    .line 117
    sget-object v6, LY/b;->n:LY/f;

    .line 118
    sget-object v7, Ly/h;->a:Ly/b;

    const/16 v8, 0x30

    .line 119
    invoke-static {v7, v6, v9, v8}, Ly/G;->a(Ly/e;LY/f;LM/p;I)Ly/H;

    move-result-object v6

    .line 120
    iget v7, v9, LM/p;->P:I

    .line 121
    invoke-virtual {v9}, LM/p;->m()LM/m0;

    move-result-object v8

    .line 122
    invoke-static {v9, v5}, LY/a;->c(LM/p;LY/o;)LY/o;

    move-result-object v5

    .line 123
    invoke-virtual {v9}, LM/p;->S()V

    .line 124
    iget-boolean v10, v9, LM/p;->O:Z

    if-eqz v10, :cond_25

    move-object/from16 v10, v32

    .line 125
    invoke-virtual {v9, v10}, LM/p;->l(Lu0/l;)V

    :goto_12
    move-object/from16 v10, v35

    goto :goto_13

    .line 126
    :cond_25
    invoke-virtual {v9}, LM/p;->b0()V

    goto :goto_12

    .line 127
    :goto_13
    invoke-static {v9, v6, v10}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    move-object/from16 v6, v38

    .line 128
    invoke-static {v9, v8, v6}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 129
    iget-boolean v6, v9, LM/p;->O:Z

    if-nez v6, :cond_26

    .line 130
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    :cond_26
    move-object/from16 v6, v39

    goto :goto_15

    :cond_27
    :goto_14
    move-object/from16 v6, v25

    goto :goto_16

    .line 131
    :goto_15
    invoke-static {v7, v9, v7, v6}, LC/Z;->m(ILM/p;ILu0/f;)V

    goto :goto_14

    .line 132
    :goto_16
    invoke-static {v9, v5, v6}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 133
    invoke-interface/range {v34 .. v34}, LM/O0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_28

    .line 134
    const-string v5, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    goto :goto_17

    :cond_28
    const-string v5, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    :goto_17
    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v10, 0x0

    cmpl-double v7, v7, v10

    if-lez v7, :cond_2f

    move-object v7, v4

    move-object v4, v5

    .line 135
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(F)V

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const v22, 0x1fffc

    move-object/from16 v23, v20

    move-object/from16 v20, p3

    .line 136
    invoke-static/range {v4 .. v22}, LJ/c0;->a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V

    move-object/from16 v9, v20

    .line 137
    invoke-interface/range {v34 .. v34}, LM/O0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, 0x380d3c3a

    .line 138
    invoke-virtual {v9, v5}, LM/p;->Q(I)V

    move-object/from16 v11, v34

    invoke-virtual {v9, v11}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v5

    .line 139
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_29

    if-ne v6, v0, :cond_2a

    .line 140
    :cond_29
    new-instance v6, LS2/k;

    const/4 v5, 0x4

    invoke-direct {v6, v11, v5}, LS2/k;-><init>(LM/b0;I)V

    .line 141
    invoke-virtual {v9, v6}, LM/p;->Y(Ljava/lang/Object;)V

    .line 142
    :cond_2a
    move-object v5, v6

    check-cast v5, Lz2/c;

    .line 143
    invoke-virtual {v9, v1}, LM/p;->p(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    .line 144
    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/a;->a(ZLz2/c;LY/o;ZLJ/V;LM/p;I)V

    const/4 v4, 0x1

    .line 145
    invoke-virtual {v9, v4}, LM/p;->p(Z)V

    .line 146
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/layout/c;->b(F)LY/o;

    move-result-object v4

    invoke-static {v9, v4}, Ly/c;->a(LM/p;LY/o;)V

    const v4, 0x2335d929

    .line 147
    invoke-virtual {v9, v4}, LM/p;->Q(I)V

    move/from16 v4, v37

    and-int/lit16 v4, v4, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_2b

    const/4 v4, 0x1

    :goto_18
    move-object/from16 v7, v40

    goto :goto_19

    :cond_2b
    move v4, v1

    goto :goto_18

    :goto_19
    invoke-virtual {v9, v7}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, v41

    invoke-virtual {v9, v5}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v3}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v2}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v11}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 148
    invoke-virtual {v9}, LM/p;->G()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2c

    if-ne v6, v0, :cond_2d

    :cond_2c
    move-object/from16 v27, v2

    goto :goto_1a

    :cond_2d
    move-object/from16 v11, p2

    move/from16 v0, p4

    goto :goto_1b

    .line 149
    :goto_1a
    new-instance v2, LS2/l;

    move/from16 v0, p4

    move-object v6, v3

    move-object v4, v7

    move-object v8, v11

    move-object/from16 v7, v27

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v8}, LS2/l;-><init>(Lz2/c;LM/b0;LM/b0;LM/b0;LM/b0;LM/b0;)V

    move-object v11, v3

    .line 150
    invoke-virtual {v9, v2}, LM/p;->Y(Ljava/lang/Object;)V

    move-object v6, v2

    .line 151
    :goto_1b
    move-object v2, v6

    check-cast v2, Lz2/a;

    .line 152
    invoke-virtual {v9, v1}, LM/p;->p(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v10, 0x30000030

    move-object/from16 v3, v23

    .line 153
    invoke-static/range {v2 .. v10}, LJ/E;->a(Lz2/a;LY/o;ZLf0/O;LJ/a;LJ/e;Ly/C;LM/p;I)V

    .line 154
    invoke-static {v1, v9}, LC2/a;->m(ILM/p;)V

    const/4 v4, 0x1

    .line 155
    invoke-virtual {v9, v4}, LM/p;->p(Z)V

    .line 156
    :goto_1c
    invoke-virtual {v9}, LM/p;->r()LM/q0;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v2, LS2/i;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4, v11, v0}, LS2/i;-><init>(LY/o;LS2/n;Lz2/c;I)V

    .line 157
    iput-object v2, v1, LM/q0;->d:Lz2/e;

    :cond_2e
    return-void

    .line 158
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid weight 1.0; must be greater than zero"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b0([Ljava/lang/Object;LE/w;Lz2/a;LM/p;II)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p1, LV/j;->a:LE/w;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    iget p1, p3, LM/p;->P:I

    .line 9
    .line 10
    const/16 p4, 0x24

    .line 11
    .line 12
    invoke-static {p4}, Lm0/c;->t(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string p1, "toString(this, checkRadix(radix))"

    .line 20
    .line 21
    invoke-static {v3, p1}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    .line 25
    .line 26
    invoke-static {v1, p1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, LV/f;->a:LM/P0;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, LV/c;

    .line 37
    .line 38
    invoke-virtual {p3}, LM/p;->G()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p4, LM/l;->a:LM/V;

    .line 43
    .line 44
    const/4 p5, 0x0

    .line 45
    if-ne p1, p4, :cond_3

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v2, v3}, LV/c;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v0, v1, LE/w;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lz2/c;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p1, p5

    .line 65
    :goto_0
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-interface {p2}, Lz2/a;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_2
    move-object v4, p1

    .line 72
    new-instance v0, LV/b;

    .line 73
    .line 74
    move-object v5, p0

    .line 75
    invoke-direct/range {v0 .. v5}, LV/b;-><init>(LV/g;LV/c;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v5, p0

    .line 84
    :goto_1
    check-cast p1, LV/b;

    .line 85
    .line 86
    iget-object p0, p1, LV/b;->h:[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    iget-object p5, p1, LV/b;->g:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_4
    if-nez p5, :cond_5

    .line 97
    .line 98
    invoke-interface {p2}, Lz2/a;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    :cond_5
    invoke-virtual {p3, p1}, LM/p;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p3, v1}, LM/p;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    or-int/2addr p0, p2

    .line 111
    invoke-virtual {p3, v2}, LM/p;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    or-int/2addr p0, p2

    .line 116
    invoke-virtual {p3, v3}, LM/p;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    or-int/2addr p0, p2

    .line 121
    invoke-virtual {p3, p5}, LM/p;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    or-int/2addr p0, p2

    .line 126
    invoke-virtual {p3, v5}, LM/p;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    or-int/2addr p0, p2

    .line 131
    invoke-virtual {p3}, LM/p;->G()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    if-ne p2, p4, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move-object v5, p5

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    :goto_2
    new-instance v0, LV/a;

    .line 143
    .line 144
    move-object v4, v3

    .line 145
    move-object v6, v5

    .line 146
    move-object v5, p5

    .line 147
    move-object v3, v2

    .line 148
    move-object v2, v1

    .line 149
    move-object v1, p1

    .line 150
    invoke-direct/range {v0 .. v6}, LV/a;-><init>(LV/b;LV/g;LV/c;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object p2, v0

    .line 157
    :goto_3
    check-cast p2, Lz2/a;

    .line 158
    .line 159
    invoke-static {p2, p3}, LM/d;->f(Lz2/a;LM/p;)V

    .line 160
    .line 161
    .line 162
    return-object v5
.end method

.method public static final c(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final c0(LD0/K;LP0/k;)LD0/K;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, LD0/K;

    .line 4
    .line 5
    iget-object v3, v0, LD0/K;->a:LD0/C;

    .line 6
    .line 7
    sget-object v4, LD0/D;->d:LO0/m;

    .line 8
    .line 9
    iget-object v4, v3, LD0/C;->a:LO0/m;

    .line 10
    .line 11
    sget-object v5, LO0/l;->a:LO0/l;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v6, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v4, LD0/D;->d:LO0/m;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v4, v3, LD0/C;->b:J

    .line 25
    .line 26
    invoke-static {v4, v5}, La/a;->I(J)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    sget-wide v4, LD0/D;->a:J

    .line 33
    .line 34
    :cond_1
    move-wide v7, v4

    .line 35
    iget-object v4, v3, LD0/C;->c:LI0/k;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    sget-object v4, LI0/k;->g:LI0/k;

    .line 40
    .line 41
    :cond_2
    move-object v9, v4

    .line 42
    iget-object v4, v3, LD0/C;->d:LI0/i;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    iget v4, v4, LI0/i;->a:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 v4, 0x0

    .line 50
    :goto_2
    new-instance v10, LI0/i;

    .line 51
    .line 52
    invoke-direct {v10, v4}, LI0/i;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, LD0/C;->e:LI0/j;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    iget v4, v4, LI0/j;->a:I

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v4, 0x1

    .line 63
    :goto_3
    new-instance v11, LI0/j;

    .line 64
    .line 65
    invoke-direct {v11, v4}, LI0/j;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v3, LD0/C;->f:LI0/p;

    .line 69
    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    sget-object v4, LI0/p;->a:LI0/b;

    .line 73
    .line 74
    :cond_5
    move-object v12, v4

    .line 75
    iget-object v4, v3, LD0/C;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    const-string v4, ""

    .line 80
    .line 81
    :cond_6
    move-object v13, v4

    .line 82
    iget-wide v14, v3, LD0/C;->h:J

    .line 83
    .line 84
    invoke-static {v14, v15}, La/a;->I(J)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    sget-wide v14, LD0/D;->b:J

    .line 91
    .line 92
    :cond_7
    iget-object v4, v3, LD0/C;->i:LO0/a;

    .line 93
    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    iget v4, v4, LO0/a;->a:F

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    const/4 v4, 0x0

    .line 100
    :goto_4
    new-instance v5, LO0/a;

    .line 101
    .line 102
    invoke-direct {v5, v4}, LO0/a;-><init>(F)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v3, LD0/C;->j:LO0/n;

    .line 106
    .line 107
    if-nez v4, :cond_9

    .line 108
    .line 109
    sget-object v4, LO0/n;->c:LO0/n;

    .line 110
    .line 111
    :cond_9
    move-object/from16 v17, v4

    .line 112
    .line 113
    iget-object v4, v3, LD0/C;->k:LK0/b;

    .line 114
    .line 115
    if-nez v4, :cond_c

    .line 116
    .line 117
    sget-object v4, LK0/b;->f:LK0/b;

    .line 118
    .line 119
    sget-object v4, LK0/c;->a:LC/i0;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/16 v25, 0x1

    .line 125
    .line 126
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object/from16 v18, v5

    .line 131
    .line 132
    iget-object v5, v4, LC/i0;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Li2/e;

    .line 135
    .line 136
    monitor-enter v5

    .line 137
    move-object/from16 v19, v6

    .line 138
    .line 139
    :try_start_0
    iget-object v6, v4, LC/i0;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, LK0/b;

    .line 142
    .line 143
    if-eqz v6, :cond_a

    .line 144
    .line 145
    move-object/from16 v20, v6

    .line 146
    .line 147
    iget-object v6, v4, LC/i0;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v6, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    if-ne v1, v6, :cond_a

    .line 152
    .line 153
    monitor-exit v5

    .line 154
    move-object/from16 v22, v9

    .line 155
    .line 156
    move-object/from16 v4, v20

    .line 157
    .line 158
    move-wide/from16 v20, v7

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_a
    :try_start_1
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    move-wide/from16 v20, v7

    .line 166
    .line 167
    new-instance v7, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    :goto_5
    if-ge v8, v6, :cond_b

    .line 174
    .line 175
    move/from16 v16, v6

    .line 176
    .line 177
    new-instance v6, LK0/a;

    .line 178
    .line 179
    move-object/from16 v22, v9

    .line 180
    .line 181
    invoke-virtual {v1, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-direct {v6, v9}, LK0/a;-><init>(Ljava/util/Locale;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v8, v8, 0x1

    .line 192
    .line 193
    move/from16 v6, v16

    .line 194
    .line 195
    move-object/from16 v9, v22

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_6

    .line 200
    :cond_b
    move-object/from16 v22, v9

    .line 201
    .line 202
    new-instance v6, LK0/b;

    .line 203
    .line 204
    invoke-direct {v6, v7}, LK0/b;-><init>(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v4, LC/i0;->b:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v6, v4, LC/i0;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    monitor-exit v5

    .line 212
    move-object v4, v6

    .line 213
    goto :goto_7

    .line 214
    :goto_6
    monitor-exit v5

    .line 215
    throw v0

    .line 216
    :cond_c
    move-object/from16 v18, v5

    .line 217
    .line 218
    move-object/from16 v19, v6

    .line 219
    .line 220
    move-wide/from16 v20, v7

    .line 221
    .line 222
    move-object/from16 v22, v9

    .line 223
    .line 224
    const/16 v25, 0x1

    .line 225
    .line 226
    :goto_7
    iget-wide v5, v3, LD0/C;->l:J

    .line 227
    .line 228
    const-wide/16 v7, 0x10

    .line 229
    .line 230
    cmp-long v1, v5, v7

    .line 231
    .line 232
    if-eqz v1, :cond_d

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_d
    sget-wide v5, LD0/D;->c:J

    .line 236
    .line 237
    :goto_8
    iget-object v1, v3, LD0/C;->m:LO0/j;

    .line 238
    .line 239
    if-nez v1, :cond_e

    .line 240
    .line 241
    sget-object v1, LO0/j;->b:LO0/j;

    .line 242
    .line 243
    :cond_e
    iget-object v7, v3, LD0/C;->n:Lf0/N;

    .line 244
    .line 245
    if-nez v7, :cond_f

    .line 246
    .line 247
    sget-object v7, Lf0/N;->d:Lf0/N;

    .line 248
    .line 249
    :cond_f
    iget-object v8, v3, LD0/C;->p:Lh0/e;

    .line 250
    .line 251
    if-nez v8, :cond_10

    .line 252
    .line 253
    sget-object v8, Lh0/g;->a:Lh0/g;

    .line 254
    .line 255
    :cond_10
    move-object/from16 v24, v8

    .line 256
    .line 257
    move-object/from16 v9, v22

    .line 258
    .line 259
    move-object/from16 v22, v7

    .line 260
    .line 261
    move-wide/from16 v7, v20

    .line 262
    .line 263
    move-wide/from16 v26, v5

    .line 264
    .line 265
    move-object/from16 v6, v19

    .line 266
    .line 267
    move-wide/from16 v19, v26

    .line 268
    .line 269
    new-instance v5, LD0/C;

    .line 270
    .line 271
    iget-object v3, v3, LD0/C;->o:LD0/w;

    .line 272
    .line 273
    move-object/from16 v21, v1

    .line 274
    .line 275
    move-object/from16 v23, v3

    .line 276
    .line 277
    move-object/from16 v16, v18

    .line 278
    .line 279
    move-object/from16 v18, v4

    .line 280
    .line 281
    invoke-direct/range {v5 .. v24}, LD0/C;-><init>(LO0/m;JLI0/k;LI0/i;LI0/j;LI0/p;Ljava/lang/String;JLO0/a;LO0/n;LK0/b;JLO0/j;Lf0/N;LD0/w;Lh0/e;)V

    .line 282
    .line 283
    .line 284
    sget v1, LD0/u;->b:I

    .line 285
    .line 286
    new-instance v6, LD0/t;

    .line 287
    .line 288
    iget-object v1, v0, LD0/K;->b:LD0/t;

    .line 289
    .line 290
    iget v3, v1, LD0/t;->a:I

    .line 291
    .line 292
    const/4 v4, 0x5

    .line 293
    const/high16 v7, -0x80000000

    .line 294
    .line 295
    if-ne v3, v7, :cond_11

    .line 296
    .line 297
    move v3, v4

    .line 298
    :cond_11
    iget v8, v1, LD0/t;->b:I

    .line 299
    .line 300
    const/4 v9, 0x3

    .line 301
    if-ne v8, v9, :cond_15

    .line 302
    .line 303
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_13

    .line 308
    .line 309
    move/from16 v9, v25

    .line 310
    .line 311
    if-ne v8, v9, :cond_12

    .line 312
    .line 313
    :goto_9
    move v8, v4

    .line 314
    goto :goto_a

    .line 315
    :cond_12
    new-instance v0, LJ1/c;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_13
    const/4 v4, 0x4

    .line 322
    move v8, v4

    .line 323
    :cond_14
    const/4 v9, 0x1

    .line 324
    goto :goto_a

    .line 325
    :cond_15
    if-ne v8, v7, :cond_14

    .line 326
    .line 327
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_17

    .line 332
    .line 333
    const/4 v9, 0x1

    .line 334
    if-ne v4, v9, :cond_16

    .line 335
    .line 336
    const/4 v4, 0x2

    .line 337
    goto :goto_9

    .line 338
    :cond_16
    new-instance v0, LJ1/c;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_17
    const/4 v9, 0x1

    .line 345
    move v8, v9

    .line 346
    :goto_a
    iget-wide v10, v1, LD0/t;->c:J

    .line 347
    .line 348
    invoke-static {v10, v11}, La/a;->I(J)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_18

    .line 353
    .line 354
    sget-wide v10, LD0/u;->a:J

    .line 355
    .line 356
    :cond_18
    iget-object v4, v1, LD0/t;->d:LO0/o;

    .line 357
    .line 358
    if-nez v4, :cond_19

    .line 359
    .line 360
    sget-object v4, LO0/o;->c:LO0/o;

    .line 361
    .line 362
    :cond_19
    iget v12, v1, LD0/t;->g:I

    .line 363
    .line 364
    if-nez v12, :cond_1a

    .line 365
    .line 366
    sget v12, LO0/e;->b:I

    .line 367
    .line 368
    :cond_1a
    move v14, v12

    .line 369
    iget v12, v1, LD0/t;->h:I

    .line 370
    .line 371
    if-ne v12, v7, :cond_1b

    .line 372
    .line 373
    move v15, v9

    .line 374
    goto :goto_b

    .line 375
    :cond_1b
    move v15, v12

    .line 376
    :goto_b
    iget-object v7, v1, LD0/t;->i:LO0/p;

    .line 377
    .line 378
    if-nez v7, :cond_1c

    .line 379
    .line 380
    sget-object v7, LO0/p;->c:LO0/p;

    .line 381
    .line 382
    :cond_1c
    move-object/from16 v16, v7

    .line 383
    .line 384
    iget-object v12, v1, LD0/t;->e:LD0/v;

    .line 385
    .line 386
    iget-object v13, v1, LD0/t;->f:LO0/g;

    .line 387
    .line 388
    move v7, v3

    .line 389
    move-wide v9, v10

    .line 390
    move-object v11, v4

    .line 391
    invoke-direct/range {v6 .. v16}, LD0/t;-><init>(IIJLO0/o;LD0/v;LO0/g;IILO0/p;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, LD0/K;->c:LD0/x;

    .line 395
    .line 396
    invoke-direct {v2, v5, v6, v0}, LD0/K;-><init>(LD0/C;LD0/t;LD0/x;)V

    .line 397
    .line 398
    .line 399
    return-object v2
.end method

.method public static final d(LG/n;LY/c;LU/a;LM/p;I)V
    .locals 11

    .line 1
    const v3, 0x1c5fd74b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v3}, LM/p;->R(I)LM/p;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v3, p4, 0x6

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    and-int/lit8 v3, p4, 0x8

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p3, p0}, LM/p;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_0
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v3, 0x2

    .line 30
    :goto_1
    or-int/2addr v3, p4

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v3, p4

    .line 33
    :goto_2
    and-int/lit8 v5, p4, 0x30

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    invoke-virtual {p3, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v3, v5

    .line 50
    :cond_4
    and-int/lit16 v5, p4, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_6

    .line 53
    .line 54
    invoke-virtual {p3, p2}, LM/p;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_5

    .line 59
    .line 60
    const/16 v8, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v8, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v3, v8

    .line 66
    :cond_6
    and-int/lit16 v8, v3, 0x93

    .line 67
    .line 68
    const/16 v9, 0x92

    .line 69
    .line 70
    if-ne v8, v9, :cond_8

    .line 71
    .line 72
    invoke-virtual {p3}, LM/p;->x()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {p3}, LM/p;->L()V

    .line 80
    .line 81
    .line 82
    goto :goto_9

    .line 83
    :cond_8
    :goto_5
    and-int/lit8 v8, v3, 0x70

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    const/4 v10, 0x0

    .line 87
    if-ne v8, v6, :cond_9

    .line 88
    .line 89
    move v6, v9

    .line 90
    goto :goto_6

    .line 91
    :cond_9
    move v6, v10

    .line 92
    :goto_6
    and-int/lit8 v8, v3, 0xe

    .line 93
    .line 94
    if-eq v8, v4, :cond_b

    .line 95
    .line 96
    and-int/lit8 v4, v3, 0x8

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    invoke-virtual {p3, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_a

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    move v4, v10

    .line 108
    goto :goto_8

    .line 109
    :cond_b
    :goto_7
    move v4, v9

    .line 110
    :goto_8
    or-int/2addr v4, v6

    .line 111
    invoke-virtual {p3}, LM/p;->G()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v4, :cond_c

    .line 116
    .line 117
    sget-object v4, LM/l;->a:LM/V;

    .line 118
    .line 119
    if-ne v6, v4, :cond_d

    .line 120
    .line 121
    :cond_c
    new-instance v6, LG/m;

    .line 122
    .line 123
    invoke-direct {v6, p1, p0}, LG/m;-><init>(LY/c;LG/n;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v6}, LM/p;->Y(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_d
    check-cast v6, LG/m;

    .line 130
    .line 131
    new-instance v5, LS0/v;

    .line 132
    .line 133
    invoke-direct {v5, v9, v10, v10}, LS0/v;-><init>(IZZ)V

    .line 134
    .line 135
    .line 136
    shl-int/lit8 v3, v3, 0x3

    .line 137
    .line 138
    and-int/lit16 v3, v3, 0x1c00

    .line 139
    .line 140
    or-int/lit16 v8, v3, 0x180

    .line 141
    .line 142
    const/4 v9, 0x2

    .line 143
    const/4 v4, 0x0

    .line 144
    move-object v7, p3

    .line 145
    move-object v3, v6

    .line 146
    move-object v6, p2

    .line 147
    invoke-static/range {v3 .. v9}, LS0/j;->a(LS0/u;Lz2/a;LS0/v;LU/a;LM/p;II)V

    .line 148
    .line 149
    .line 150
    :goto_9
    invoke-virtual {p3}, LM/p;->r()LM/q0;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_e

    .line 155
    .line 156
    new-instance v0, LG/a;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v1, p0

    .line 160
    move-object v2, p1

    .line 161
    move-object v3, p2

    .line 162
    move v4, p4

    .line 163
    invoke-direct/range {v0 .. v5}, LG/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz2/e;II)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v6, LM/q0;->d:Lz2/e;

    .line 167
    .line 168
    :cond_e
    return-void
.end method

.method public static d0(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lm0/c;->b0(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method

.method public static e0(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    if-ne p1, p2, :cond_6

    .line 22
    .line 23
    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "cubic-bezier"

    .line 30
    .line 31
    invoke-static {p1, v1}, LC2/a;->U(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "path"

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-static {p1, v4}, LC2/a;->U(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 47
    .line 48
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    invoke-static {p1, v1}, LC2/a;->U(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sub-int/2addr p0, v2

    .line 64
    const/16 v0, 0xd

    .line 65
    .line 66
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, ","

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    array-length p1, p0

    .line 77
    const/4 v0, 0x4

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p0, p1}, LC2/a;->Q([Ljava/lang/String;I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p0, v2}, LC2/a;->Q([Ljava/lang/String;I)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {p0, v1}, LC2/a;->Q([Ljava/lang/String;I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {p0, p2}, LC2/a;->Q([Ljava/lang/String;I)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 99
    .line 100
    invoke-direct {p2, p1, v0, v1, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    .line 109
    .line 110
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    array-length p0, p0

    .line 114
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    invoke-static {p1, v4}, LC2/a;->U(Ljava/lang/String;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    sub-int/2addr p0, v2

    .line 136
    const/4 p2, 0x5

    .line 137
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Landroid/graphics/Path;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lm0/c;->I(Ljava/lang/String;)[Lf1/e;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :try_start_0
    invoke-static {p2, p1}, Lf1/e;->b([Lf1/e;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 154
    .line 155
    invoke-direct {p0, p1}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :catch_0
    move-exception p1

    .line 160
    new-instance p2, Ljava/lang/RuntimeException;

    .line 161
    .line 162
    const-string v0, "Error in parsing "

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw p2

    .line 172
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    const-string p2, "Invalid motion easing type: "

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string p1, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0
.end method

.method public static f0(F)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Cannot round NaN value."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static final g0(Landroid/view/View;Lb/z;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0801c3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final h0(LN/D;II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int/2addr v0, p1

    .line 3
    iget v1, p0, LN/D;->j:I

    .line 4
    .line 5
    and-int v2, v1, v0

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    iput v0, p0, LN/D;->j:I

    .line 11
    .line 12
    iget-object v0, p0, LN/D;->f:[I

    .line 13
    .line 14
    iget v1, p0, LN/D;->g:I

    .line 15
    .line 16
    invoke-virtual {p0}, LN/D;->b0()LN/C;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget p0, p0, LN/C;->a:I

    .line 21
    .line 22
    sub-int/2addr v1, p0

    .line 23
    add-int/2addr v1, p1

    .line 24
    aput p2, v0, v1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "Already pushed argument "

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LN/D;->b0()LN/C;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, LN/C;->b(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, LM/d;->O(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
.end method

.method public static final i(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static final i0(LN/D;ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int/2addr v0, p1

    .line 3
    iget v1, p0, LN/D;->k:I

    .line 4
    .line 5
    and-int v2, v1, v0

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    iput v0, p0, LN/D;->k:I

    .line 11
    .line 12
    iget-object v0, p0, LN/D;->h:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, LN/D;->i:I

    .line 15
    .line 16
    invoke-virtual {p0}, LN/D;->b0()LN/C;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget p0, p0, LN/C;->b:I

    .line 21
    .line 22
    sub-int/2addr v1, p0

    .line 23
    add-int/2addr v1, p1

    .line 24
    aput-object p2, v0, v1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "Already pushed argument "

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LN/D;->b0()LN/C;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, LN/C;->c(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, LM/d;->O(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
.end method

.method public static final j(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final k(Lz2/e;LM/p;I)V
    .locals 5

    .line 1
    const-string v0, "onEvent"

    .line 2
    .line 3
    invoke-static {p0, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0xdd720df

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, LM/p;->R(I)LM/p;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, LM/p;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v0, v0, 0x3

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, LM/p;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, LM/p;->L()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    invoke-static {p0, p1}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, LB1/b;->a:LM/o0;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, p1}, LM/d;->I(Ljava/lang/Object;LM/p;)LM/b0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, -0x3aad0792

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, LM/p;->Q(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p1, v0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    or-int/2addr v3, v4

    .line 71
    invoke-virtual {p1}, LM/p;->G()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    sget-object v3, LM/l;->a:LM/V;

    .line 78
    .line 79
    if-ne v4, v3, :cond_4

    .line 80
    .line 81
    :cond_3
    new-instance v4, LS2/e;

    .line 82
    .line 83
    invoke-direct {v4, v1, v0}, LS2/e;-><init>(LM/b0;LM/b0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, LM/p;->Y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v4, Lz2/c;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0}, LM/p;->p(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v4, p1}, LM/d;->c(Ljava/lang/Object;Lz2/c;LM/p;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p1}, LM/p;->r()LM/q0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    new-instance v0, LS2/h;

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-direct {v0, p0, p2, v1}, LS2/h;-><init>(Lo2/c;II)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, LM/q0;->d:Lz2/e;

    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method public static final l(Lz2/c;LM/p;I)V
    .locals 4

    .line 1
    const-string v0, "onEvent"

    .line 2
    .line 3
    invoke-static {p0, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x4120f33f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, LM/p;->R(I)LM/p;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, LM/p;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    and-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    if-ne v3, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, LM/p;->x()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, LM/p;->L()V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    :goto_1
    const v1, -0x5ccb3db8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, LM/p;->Q(I)V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v0, 0xe

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-ne v0, v2, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v0, v1

    .line 53
    :goto_2
    invoke-virtual {p1}, LM/p;->G()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    sget-object v0, LM/l;->a:LM/V;

    .line 60
    .line 61
    if-ne v2, v0, :cond_5

    .line 62
    .line 63
    :cond_4
    new-instance v2, LS2/h;

    .line 64
    .line 65
    invoke-direct {v2, p0}, LS2/h;-><init>(Lz2/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, LM/p;->Y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    check-cast v2, Lz2/e;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, LM/p;->p(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, p1, v1}, LC2/a;->k(Lz2/e;LM/p;I)V

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-virtual {p1}, LM/p;->r()LM/q0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    new-instance v0, LS2/h;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-direct {v0, p0, p2, v1}, LS2/h;-><init>(Lo2/c;II)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, LM/q0;->d:Lz2/e;

    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public static l0(LY/o;FLf0/O;I)LY/o;
    .locals 9

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    int-to-float p3, v0

    .line 7
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-lez p3, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p3, v0

    .line 16
    :goto_0
    move v4, p3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v0

    .line 19
    :goto_1
    sget-wide v5, Lf0/C;->a:J

    .line 20
    .line 21
    int-to-float p3, v0

    .line 22
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-gtz p3, :cond_3

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    return-object p0

    .line 32
    :cond_3
    :goto_2
    new-instance v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 33
    .line 34
    move-wide v7, v5

    .line 35
    move v2, p1

    .line 36
    move-object v3, p2

    .line 37
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(FLf0/O;ZJJ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v1}, LY/o;->e(LY/o;)LY/o;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final m(ILM/p;)V
    .locals 16

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    const v0, 0x47e8e473

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, LM/p;->R(I)LM/p;

    .line 7
    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v6}, LM/p;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v6}, LM/p;->L()V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lv0/L;->b:LM/P0;

    .line 24
    .line 25
    invoke-virtual {v6, v0}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    const v1, 0x58f5cea2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v1}, LM/p;->Q(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, LM/p;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v6}, LM/p;->G()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    sget-object v1, LM/l;->a:LM/V;

    .line 48
    .line 49
    if-ne v2, v1, :cond_3

    .line 50
    .line 51
    :cond_2
    new-instance v2, LS2/d;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v2, v0, v1}, LS2/d;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2}, LM/p;->Y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    move-object v0, v2

    .line 61
    check-cast v0, Lz2/a;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v6, v1}, LM/p;->p(Z)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 68
    .line 69
    const/16 v2, 0x10

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->c(LY/o;F)LY/o;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, LS2/c;->a:LU/a;

    .line 77
    .line 78
    sget-object v2, LH/A;->a:LM/P0;

    .line 79
    .line 80
    invoke-virtual {v6, v2}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, LH/z;

    .line 85
    .line 86
    iget-object v3, v2, LH/z;->a:LB/d;

    .line 87
    .line 88
    sget v2, LH/a;->a:F

    .line 89
    .line 90
    sget-wide v8, Lf0/t;->f:J

    .line 91
    .line 92
    sget-object v2, LH/g;->a:LM/P0;

    .line 93
    .line 94
    invoke-virtual {v6, v2}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, LH/e;

    .line 99
    .line 100
    iget-object v4, v4, LH/e;->a:LM/i0;

    .line 101
    .line 102
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lf0/t;

    .line 107
    .line 108
    iget-wide v10, v4, Lf0/t;->a:J

    .line 109
    .line 110
    invoke-virtual {v6, v2}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, LH/e;

    .line 115
    .line 116
    iget-object v4, v4, LH/e;->k:LM/i0;

    .line 117
    .line 118
    invoke-virtual {v4}, LM/i0;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lf0/t;

    .line 123
    .line 124
    iget-wide v4, v4, Lf0/t;->a:J

    .line 125
    .line 126
    sget-object v7, LH/i;->a:LM/y;

    .line 127
    .line 128
    invoke-virtual {v6, v7}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lf0/t;

    .line 133
    .line 134
    iget-wide v12, v7, Lf0/t;->a:J

    .line 135
    .line 136
    invoke-virtual {v6, v2}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, LH/e;

    .line 141
    .line 142
    invoke-virtual {v2}, LH/e;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    invoke-static {v12, v13}, Lf0/K;->n(J)F

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-static {v12, v13}, Lf0/K;->n(J)F

    .line 153
    .line 154
    .line 155
    :goto_1
    const v2, 0x3ec28f5c    # 0.38f

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v5, v2}, Lf0/t;->b(JF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    new-instance v4, LH/j;

    .line 163
    .line 164
    move-wide v12, v8

    .line 165
    move-object v7, v4

    .line 166
    invoke-direct/range {v7 .. v15}, LH/j;-><init>(JJJJ)V

    .line 167
    .line 168
    .line 169
    sget-object v5, LH/a;->c:Ly/C;

    .line 170
    .line 171
    const v7, 0x30000030

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-static/range {v0 .. v7}, LC2/a;->a(Lz2/a;LY/o;La/a;Lf0/O;LH/j;Ly/C;LM/p;I)V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-virtual/range {p1 .. p1}, LM/p;->r()LM/q0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    new-instance v1, LS2/j;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, LM/q0;->d:Lz2/e;

    .line 190
    .line 191
    :cond_5
    return-void
.end method

.method public static m0(Lz2/e;LJ2/a;LJ2/a;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p0}, Lf2/g;->j(Ls2/d;Ls2/d;Lz2/e;)Ls2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lf2/g;->o(Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 10
    .line 11
    invoke-static {p1, p0}, LO2/a;->g(Ljava/lang/Object;Ls2/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lf2/f;->m(Ljava/lang/Throwable;)Lo2/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, LJ2/a;->o(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static final n(LG/n;ZLO0/h;ZJLY/o;LM/p;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v11, p7

    .line 12
    .line 13
    move/from16 v12, p8

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const v2, -0x324ab118

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v2}, LM/p;->R(I)LM/p;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v12, 0x6

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, v12, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v11, v1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v11, v1}, LM/p;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v12

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v12

    .line 48
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v11, v7}, LM/p;->g(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    move v4, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v4

    .line 65
    :cond_4
    and-int/lit16 v4, v12, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    invoke-virtual {v11, v8}, LM/p;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v4

    .line 81
    :cond_6
    and-int/lit16 v4, v12, 0xc00

    .line 82
    .line 83
    if-nez v4, :cond_8

    .line 84
    .line 85
    invoke-virtual {v11, v9}, LM/p;->g(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    const/16 v4, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v4, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v4

    .line 97
    :cond_8
    and-int/lit16 v4, v12, 0x6000

    .line 98
    .line 99
    if-nez v4, :cond_9

    .line 100
    .line 101
    or-int/lit16 v2, v2, 0x2000

    .line 102
    .line 103
    :cond_9
    const/high16 v4, 0x30000

    .line 104
    .line 105
    and-int/2addr v4, v12

    .line 106
    if-nez v4, :cond_b

    .line 107
    .line 108
    invoke-virtual {v11, v10}, LM/p;->f(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_a

    .line 113
    .line 114
    const/high16 v4, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v4, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v4

    .line 120
    :cond_b
    const v4, 0x12493

    .line 121
    .line 122
    .line 123
    and-int/2addr v4, v2

    .line 124
    const v6, 0x12492

    .line 125
    .line 126
    .line 127
    if-ne v4, v6, :cond_d

    .line 128
    .line 129
    invoke-virtual {v11}, LM/p;->x()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_c

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    invoke-virtual {v11}, LM/p;->L()V

    .line 137
    .line 138
    .line 139
    move-wide/from16 v5, p4

    .line 140
    .line 141
    goto/16 :goto_11

    .line 142
    .line 143
    :cond_d
    :goto_7
    invoke-virtual {v11}, LM/p;->N()V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v4, v12, 0x1

    .line 147
    .line 148
    const v6, -0xe001

    .line 149
    .line 150
    .line 151
    if-eqz v4, :cond_f

    .line 152
    .line 153
    invoke-virtual {v11}, LM/p;->w()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_e

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_e
    invoke-virtual {v11}, LM/p;->L()V

    .line 161
    .line 162
    .line 163
    and-int/2addr v2, v6

    .line 164
    move-wide/from16 v13, p4

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_f
    :goto_8
    and-int/2addr v2, v6

    .line 168
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :goto_9
    invoke-virtual {v11}, LM/p;->q()V

    .line 174
    .line 175
    .line 176
    sget-object v4, LO0/h;->e:LO0/h;

    .line 177
    .line 178
    sget-object v6, LO0/h;->d:LO0/h;

    .line 179
    .line 180
    if-eqz v7, :cond_11

    .line 181
    .line 182
    sget v16, LG/C;->a:F

    .line 183
    .line 184
    if-ne v8, v6, :cond_10

    .line 185
    .line 186
    if-eqz v9, :cond_15

    .line 187
    .line 188
    :cond_10
    if-ne v8, v4, :cond_16

    .line 189
    .line 190
    if-eqz v9, :cond_16

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_11
    sget v16, LG/C;->a:F

    .line 194
    .line 195
    if-ne v8, v6, :cond_12

    .line 196
    .line 197
    if-eqz v9, :cond_13

    .line 198
    .line 199
    :cond_12
    if-ne v8, v4, :cond_14

    .line 200
    .line 201
    if-eqz v9, :cond_14

    .line 202
    .line 203
    :cond_13
    move v4, v0

    .line 204
    goto :goto_a

    .line 205
    :cond_14
    const/4 v4, 0x0

    .line 206
    :goto_a
    if-nez v4, :cond_16

    .line 207
    .line 208
    :cond_15
    :goto_b
    move v4, v0

    .line 209
    goto :goto_c

    .line 210
    :cond_16
    const/4 v4, 0x0

    .line 211
    :goto_c
    if-eqz v4, :cond_17

    .line 212
    .line 213
    sget-object v6, LY/a;->b:LY/d;

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_17
    sget-object v6, LY/a;->a:LY/d;

    .line 217
    .line 218
    :goto_d
    and-int/lit8 v15, v2, 0xe

    .line 219
    .line 220
    if-eq v15, v3, :cond_19

    .line 221
    .line 222
    and-int/lit8 v3, v2, 0x8

    .line 223
    .line 224
    if-eqz v3, :cond_18

    .line 225
    .line 226
    invoke-virtual {v11, v1}, LM/p;->h(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_18

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_18
    const/4 v3, 0x0

    .line 234
    goto :goto_f

    .line 235
    :cond_19
    :goto_e
    move v3, v0

    .line 236
    :goto_f
    and-int/lit8 v2, v2, 0x70

    .line 237
    .line 238
    if-ne v2, v5, :cond_1a

    .line 239
    .line 240
    goto :goto_10

    .line 241
    :cond_1a
    const/4 v0, 0x0

    .line 242
    :goto_10
    or-int/2addr v0, v3

    .line 243
    invoke-virtual {v11, v4}, LM/p;->g(Z)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    or-int/2addr v0, v2

    .line 248
    invoke-virtual {v11}, LM/p;->G()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez v0, :cond_1b

    .line 253
    .line 254
    sget-object v0, LM/l;->a:LM/V;

    .line 255
    .line 256
    if-ne v2, v0, :cond_1c

    .line 257
    .line 258
    :cond_1b
    new-instance v2, LG/f;

    .line 259
    .line 260
    invoke-direct {v2, v1, v7, v4}, LG/f;-><init>(LG/n;ZZ)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v2}, LM/p;->Y(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_1c
    check-cast v2, Lz2/c;

    .line 267
    .line 268
    invoke-static {v10, v2}, LB0/i;->a(LY/o;Lz2/c;)LY/o;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    sget-object v0, Lv0/f0;->q:LM/P0;

    .line 273
    .line 274
    invoke-virtual {v11, v0}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lv0/M0;

    .line 279
    .line 280
    move-object v1, v0

    .line 281
    new-instance v0, LG/d;

    .line 282
    .line 283
    move-wide v2, v13

    .line 284
    move-object v13, v6

    .line 285
    move-object/from16 v6, p0

    .line 286
    .line 287
    invoke-direct/range {v0 .. v6}, LG/d;-><init>(Lv0/M0;JZLY/o;LG/n;)V

    .line 288
    .line 289
    .line 290
    move-object v1, v6

    .line 291
    const v4, 0x10b320d1

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v0, v11}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    or-int/lit16 v4, v15, 0x180

    .line 299
    .line 300
    invoke-static {v1, v13, v0, v11, v4}, LC2/a;->d(LG/n;LY/c;LU/a;LM/p;I)V

    .line 301
    .line 302
    .line 303
    move-wide v5, v2

    .line 304
    :goto_11
    invoke-virtual {v11}, LM/p;->r()LM/q0;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    if-eqz v11, :cond_1d

    .line 309
    .line 310
    new-instance v0, LG/e;

    .line 311
    .line 312
    move v2, v7

    .line 313
    move-object v3, v8

    .line 314
    move v4, v9

    .line 315
    move-object v7, v10

    .line 316
    move v8, v12

    .line 317
    invoke-direct/range {v0 .. v8}, LG/e;-><init>(LG/n;ZLO0/h;ZJLY/o;I)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v11, LM/q0;->d:Lz2/e;

    .line 321
    .line 322
    :cond_1d
    return-void
.end method

.method public static final n0(LJ0/z;)Landroid/view/inputmethod/ExtractedText;
    .locals 5

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LJ0/z;->a:LD0/f;

    .line 7
    .line 8
    iget-object v1, v1, LD0/f;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v3, p0, LJ0/z;->b:J

    .line 25
    .line 26
    invoke-static {v3, v4}, LD0/J;->e(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v3, v4}, LD0/J;->d(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, LJ0/z;->a:LD0/f;

    .line 39
    .line 40
    iget-object p0, p0, LD0/f;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "<this>"

    .line 43
    .line 44
    invoke-static {p0, v1}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-static {p0, v3, v2, v1}, LI2/h;->u0(Ljava/lang/CharSequence;CII)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v1, 0x1

    .line 55
    if-ltz p0, :cond_0

    .line 56
    .line 57
    move v2, v1

    .line 58
    :cond_0
    xor-int/lit8 p0, v2, 0x1

    .line 59
    .line 60
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 61
    .line 62
    return-object v0
.end method

.method public static final o(LY/o;Lz2/a;ZLM/p;I)V
    .locals 2

    .line 1
    const v0, 0x7ddd909a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LM/p;->R(I)LM/p;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    invoke-virtual {p3, p1}, LM/p;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_2
    or-int/2addr v0, v1

    .line 35
    invoke-virtual {p3, p2}, LM/p;->g(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_3
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v0, v0, 0x93

    .line 48
    .line 49
    const/16 v1, 0x92

    .line 50
    .line 51
    if-ne v0, v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p3}, LM/p;->x()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {p3}, LM/p;->L()V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    :goto_4
    sget v0, LG/C;->a:F

    .line 65
    .line 66
    sget v1, LG/C;->b:F

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/c;->f(LY/o;FF)LY/o;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, LG/j;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2}, LG/j;-><init>(Lz2/a;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, LY/a;->a(LY/o;Lz2/f;)LY/o;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p3, v0}, Ly/c;->a(LM/p;LY/o;)V

    .line 82
    .line 83
    .line 84
    :goto_5
    invoke-virtual {p3}, LM/p;->r()LM/q0;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-eqz p3, :cond_6

    .line 89
    .line 90
    new-instance v0, LG/g;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2, p4}, LG/g;-><init>(LY/o;Lz2/a;ZI)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p3, LM/q0;->d:Lz2/e;

    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method public static final o0(J)J
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    int-to-float v0, v0

    .line 7
    const-wide v1, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v1

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v0, p0}, LC2/a;->q(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public static final p(LY/o;LU/a;LM/p;I)V
    .locals 6

    .line 1
    const v0, -0x7d7b3e30

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/p;->R(I)LM/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v0, v0, 0x13

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, LM/p;->x()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, LM/p;->L()V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    :goto_1
    sget-object v0, LG/M;->a:LG/M;

    .line 35
    .line 36
    iget v1, p2, LM/p;->P:I

    .line 37
    .line 38
    invoke-virtual {p2}, LM/p;->m()LM/m0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p2, p0}, LY/a;->c(LM/p;LY/o;)LY/o;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lu0/h;->c:Lu0/g;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v4, Lu0/g;->b:Lu0/l;

    .line 52
    .line 53
    invoke-virtual {p2}, LM/p;->S()V

    .line 54
    .line 55
    .line 56
    iget-boolean v5, p2, LM/p;->O:Z

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2, v4}, LM/p;->l(Lu0/l;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p2}, LM/p;->b0()V

    .line 65
    .line 66
    .line 67
    :goto_2
    sget-object v4, Lu0/g;->e:Lu0/f;

    .line 68
    .line 69
    invoke-static {p2, v0, v4}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lu0/g;->d:Lu0/f;

    .line 73
    .line 74
    invoke-static {p2, v2, v0}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lu0/g;->f:Lu0/f;

    .line 78
    .line 79
    iget-boolean v2, p2, LM/p;->O:Z

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v2, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-static {v1, p2, v1, v0}, LC/Z;->m(ILM/p;ILu0/f;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    sget-object v0, Lu0/g;->c:Lu0/f;

    .line 101
    .line 102
    invoke-static {p2, v3, v0}, LM/d;->M(LM/p;Ljava/lang/Object;Lz2/e;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, p2, v0}, LU/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-virtual {p2, v0}, LM/p;->p(Z)V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {p2}, LM/p;->r()LM/q0;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    new-instance v0, LG/N;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v0, p3, v1, p0, p1}, LG/N;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p2, LM/q0;->d:Lz2/e;

    .line 130
    .line 131
    :cond_6
    return-void
.end method

.method public static final p0(LB0/l;ILA0/n;)V
    .locals 11

    .line 1
    new-instance v0, LO/d;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [LB0/l;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LO/d;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, LB0/l;->g(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, LO/d;->f:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, LO/d;->d(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    invoke-virtual {v0}, LO/d;->l()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_7

    .line 25
    .line 26
    iget p0, v0, LO/d;->f:I

    .line 27
    .line 28
    add-int/lit8 p0, p0, -0x1

    .line 29
    .line 30
    invoke-virtual {v0, p0}, LO/d;->n(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, LB0/l;

    .line 35
    .line 36
    invoke-static {p0}, Lv0/H;->q(LB0/l;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    sget-object v2, LB0/o;->i:LB0/r;

    .line 43
    .line 44
    iget-object v3, p0, LB0/l;->d:LB0/h;

    .line 45
    .line 46
    iget-object v4, v3, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0}, LB0/l;->c()Lu0/b0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-static {v2}, Ls0/O;->d(Ls0/n;)Le0/d;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, LP0/i;

    .line 67
    .line 68
    iget v8, v6, Le0/d;->a:F

    .line 69
    .line 70
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget v9, v6, Le0/d;->b:F

    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget v10, v6, Le0/d;->c:F

    .line 81
    .line 82
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    iget v6, v6, Le0/d;->d:F

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-direct {v7, v8, v9, v10, v6}, LP0/i;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    if-ge v8, v10, :cond_0

    .line 96
    .line 97
    if-lt v9, v6, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v6, LB0/g;->e:LB0/r;

    .line 101
    .line 102
    iget-object v3, v3, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    move-object v3, v5

    .line 111
    :cond_3
    check-cast v3, Lz2/e;

    .line 112
    .line 113
    sget-object v6, LB0/o;->p:LB0/r;

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v5, v4

    .line 123
    :goto_2
    check-cast v5, LB0/f;

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    iget-object v3, v5, LB0/f;->b:Lu/m0;

    .line 130
    .line 131
    invoke-virtual {v3}, Lu/m0;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/4 v4, 0x0

    .line 142
    cmpl-float v3, v3, v4

    .line 143
    .line 144
    if-lez v3, :cond_5

    .line 145
    .line 146
    add-int/lit8 v3, p1, 0x1

    .line 147
    .line 148
    new-instance v4, LA0/p;

    .line 149
    .line 150
    invoke-direct {v4, p0, v3, v7, v2}, LA0/p;-><init>(LB0/l;ILP0/i;Lu0/b0;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v4}, LA0/n;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v3, p2}, LC2/a;->p0(LB0/l;ILA0/n;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_5
    invoke-virtual {p0, v1, v1}, LB0/l;->g(ZZ)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 168
    .line 169
    invoke-static {p0}, Lf2/g;->C(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v5

    .line 173
    :cond_7
    return-void
.end method

.method public static final q(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final r(Lo0/y;Lu2/a;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LG/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LG/u;

    .line 7
    .line 8
    iget v1, v0, LG/u;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LG/u;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LG/u;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lu2/c;-><init>(Ls2/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LG/u;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 28
    .line 29
    iget v2, v0, LG/u;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, LG/u;->g:Lo0/y;

    .line 37
    .line 38
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lo0/j;->e:Lo0/j;

    .line 54
    .line 55
    iput-object p0, v0, LG/u;->g:Lo0/y;

    .line 56
    .line 57
    iput v3, v0, LG/u;->i:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lo0/y;->a(Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_2
    check-cast p1, Lo0/i;

    .line 67
    .line 68
    iget-object v2, p1, Lo0/i;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_3
    if-ge v5, v4, :cond_5

    .line 76
    .line 77
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lo0/r;

    .line 82
    .line 83
    invoke-static {v6}, Lo0/p;->a(Lo0/r;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    return-object p1
.end method

.method public static final s([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p0, v0, v1, p1, v2}, Lp2/i;->J([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p0, v0, v1, p1, v2}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final t(Lo0/y;LC/f0;LG/l;Lo0/i;Lu2/a;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    instance-of v5, v4, LG/v;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    check-cast v5, LG/v;

    .line 19
    .line 20
    iget v6, v5, LG/v;->j:I

    .line 21
    .line 22
    const/high16 v9, -0x80000000

    .line 23
    .line 24
    and-int v10, v6, v9

    .line 25
    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v9

    .line 29
    iput v6, v5, LG/v;->j:I

    .line 30
    .line 31
    :goto_0
    move-object v9, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v5, LG/v;

    .line 34
    .line 35
    invoke-direct {v5, v4}, Lu2/c;-><init>(Ls2/d;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v4, v9, LG/v;->i:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v10, Lt2/a;->d:Lt2/a;

    .line 42
    .line 43
    iget v5, v9, LG/v;->j:I

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    if-ne v5, v11, :cond_1

    .line 51
    .line 52
    iget-object v0, v9, LG/v;->h:LC/f0;

    .line 53
    .line 54
    iget-object v1, v9, LG/v;->g:Lo0/y;

    .line 55
    .line 56
    invoke-static {v4}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v0, v9, LG/v;->h:LC/f0;

    .line 75
    .line 76
    iget-object v1, v9, LG/v;->g:Lo0/y;

    .line 77
    .line 78
    invoke-static {v4}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v4, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v1, v1, Lo0/y;->h:Lo0/A;

    .line 90
    .line 91
    iget-object v1, v1, Lo0/A;->u:Lo0/i;

    .line 92
    .line 93
    iget-object v1, v1, Lo0/i;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_2
    if-ge v7, v2, :cond_4

    .line 100
    .line 101
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lo0/r;

    .line 106
    .line 107
    invoke-static {v3}, Lo0/p;->b(Lo0/r;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {v3}, Lo0/r;->a()V

    .line 114
    .line 115
    .line 116
    :cond_3
    add-int/2addr v7, v8

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :cond_5
    invoke-static {v4}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v2, LG/l;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lo0/r;

    .line 129
    .line 130
    iget-object v5, v3, Lo0/i;->a:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lo0/r;

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    iget-wide v12, v5, Lo0/r;->b:J

    .line 141
    .line 142
    iget-wide v14, v4, Lo0/r;->b:J

    .line 143
    .line 144
    sub-long/2addr v12, v14

    .line 145
    iget-object v6, v2, LG/l;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lv0/M0;

    .line 148
    .line 149
    invoke-interface {v6}, Lv0/M0;->e()J

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    cmp-long v12, v12, v14

    .line 154
    .line 155
    if-gez v12, :cond_7

    .line 156
    .line 157
    sget v12, Lw/D;->a:F

    .line 158
    .line 159
    iget v12, v4, Lo0/r;->i:I

    .line 160
    .line 161
    if-ne v12, v11, :cond_6

    .line 162
    .line 163
    invoke-interface {v6}, Lv0/M0;->a()F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    sget v12, Lw/D;->a:F

    .line 168
    .line 169
    mul-float/2addr v6, v12

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-interface {v6}, Lv0/M0;->a()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    :goto_3
    iget-wide v12, v4, Lo0/r;->c:J

    .line 176
    .line 177
    iget-wide v14, v5, Lo0/r;->c:J

    .line 178
    .line 179
    invoke-static {v12, v13, v14, v15}, Le0/c;->g(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    invoke-static {v12, v13}, Le0/c;->c(J)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    cmpg-float v4, v4, v6

    .line 188
    .line 189
    if-gez v4, :cond_7

    .line 190
    .line 191
    iget v4, v2, LG/l;->a:I

    .line 192
    .line 193
    add-int/2addr v4, v8

    .line 194
    iput v4, v2, LG/l;->a:I

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    iput v8, v2, LG/l;->a:I

    .line 198
    .line 199
    :goto_4
    iput-object v5, v2, LG/l;->c:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v3, v3, Lo0/i;->a:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object v12, v3

    .line 208
    check-cast v12, Lo0/r;

    .line 209
    .line 210
    iget v2, v2, LG/l;->a:I

    .line 211
    .line 212
    if-eq v2, v8, :cond_9

    .line 213
    .line 214
    if-eq v2, v11, :cond_8

    .line 215
    .line 216
    sget-object v2, LG/r;->f:LD0/E;

    .line 217
    .line 218
    :goto_5
    move-object v6, v2

    .line 219
    goto :goto_6

    .line 220
    :cond_8
    sget-object v2, LG/r;->e:LD0/E;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    sget-object v2, LG/r;->d:LD0/E;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :goto_6
    iget-wide v2, v12, Lo0/r;->c:J

    .line 227
    .line 228
    iget-object v4, v1, LC/f0;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, LG/T;

    .line 231
    .line 232
    invoke-virtual {v4}, LG/T;->h()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    invoke-virtual {v4}, LG/T;->j()LJ0/z;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-object v5, v5, LJ0/z;->a:LD0/f;

    .line 243
    .line 244
    iget-object v5, v5, LD0/f;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_b

    .line 251
    .line 252
    :cond_a
    :goto_7
    move v2, v7

    .line 253
    goto :goto_8

    .line 254
    :cond_b
    iget-object v5, v4, LG/T;->d:LC/l0;

    .line 255
    .line 256
    if-eqz v5, :cond_a

    .line 257
    .line 258
    invoke-virtual {v5}, LC/l0;->d()LC/S0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v5, :cond_c

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    iget-object v5, v4, LG/T;->i:Ld0/o;

    .line 266
    .line 267
    if-eqz v5, :cond_d

    .line 268
    .line 269
    sget-object v13, Ld0/h;->i:Ld0/h;

    .line 270
    .line 271
    invoke-virtual {v5, v13}, Ld0/o;->a(Lz2/c;)Z

    .line 272
    .line 273
    .line 274
    :cond_d
    iput-wide v2, v4, LG/T;->l:J

    .line 275
    .line 276
    const/4 v2, -0x1

    .line 277
    iput v2, v4, LG/T;->q:I

    .line 278
    .line 279
    invoke-virtual {v4, v8}, LG/T;->f(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, LG/T;->j()LJ0/z;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-wide v3, v4, LG/T;->l:J

    .line 287
    .line 288
    const/4 v5, 0x1

    .line 289
    invoke-virtual/range {v1 .. v6}, LC/f0;->B(LJ0/z;JZLD0/E;)V

    .line 290
    .line 291
    .line 292
    move v2, v8

    .line 293
    :goto_8
    if-eqz v2, :cond_11

    .line 294
    .line 295
    new-instance v2, LC/U;

    .line 296
    .line 297
    const/4 v3, 0x3

    .line 298
    invoke-direct {v2, v1, v3, v6}, LC/U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v9, LG/v;->g:Lo0/y;

    .line 302
    .line 303
    iput-object v1, v9, LG/v;->h:LC/f0;

    .line 304
    .line 305
    iput v11, v9, LG/v;->j:I

    .line 306
    .line 307
    iget-wide v3, v12, Lo0/r;->a:J

    .line 308
    .line 309
    invoke-static {v0, v3, v4, v2, v9}, Lw/D;->c(Lo0/y;JLz2/c;Lu2/c;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-ne v4, v10, :cond_e

    .line 314
    .line 315
    return-object v10

    .line 316
    :cond_e
    :goto_9
    check-cast v4, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_10

    .line 323
    .line 324
    iget-object v0, v0, Lo0/y;->h:Lo0/A;

    .line 325
    .line 326
    iget-object v0, v0, Lo0/A;->u:Lo0/i;

    .line 327
    .line 328
    iget-object v0, v0, Lo0/i;->a:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    :goto_a
    if-ge v7, v2, :cond_10

    .line 335
    .line 336
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lo0/r;

    .line 341
    .line 342
    invoke-static {v3}, Lo0/p;->b(Lo0/r;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_f

    .line 347
    .line 348
    invoke-virtual {v3}, Lo0/r;->a()V

    .line 349
    .line 350
    .line 351
    :cond_f
    add-int/2addr v7, v8

    .line 352
    goto :goto_a

    .line 353
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    :cond_11
    :goto_b
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 357
    .line 358
    return-object v0
.end method

.method public static final u([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p0, v0, v1, p1, v2}, Lp2/i;->J([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p0, v0, p1, v1, v2}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final v([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p0, v0, v1, p1, v2}, Lp2/i;->J([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p0, v0, p1, v1, v2}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final w(LJ0/z;)Landroid/view/inputmethod/ExtractedText;
    .locals 5

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LJ0/z;->a:LD0/f;

    .line 7
    .line 8
    iget-object v1, v1, LD0/f;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v3, p0, LJ0/z;->b:J

    .line 25
    .line 26
    invoke-static {v3, v4}, LD0/J;->e(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v3, v4}, LD0/J;->d(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, LJ0/z;->a:LD0/f;

    .line 39
    .line 40
    iget-object p0, p0, LD0/f;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "<this>"

    .line 43
    .line 44
    invoke-static {p0, v1}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-static {p0, v3, v2, v1}, LI2/h;->u0(Ljava/lang/CharSequence;CII)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v1, 0x1

    .line 55
    if-ltz p0, :cond_0

    .line 56
    .line 57
    move v2, v1

    .line 58
    :cond_0
    xor-int/lit8 p0, v2, 0x1

    .line 59
    .line 60
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 61
    .line 62
    return-object v0
.end method

.method public static final x(Lo0/y;LC/u0;Lo0/i;Lu2/a;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p3, LG/y;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p3

    .line 7
    check-cast v1, LG/y;

    .line 8
    .line 9
    iget v2, v1, LG/y;->k:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, LG/y;->k:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, LG/y;

    .line 22
    .line 23
    invoke-direct {v1, p3}, Lu2/c;-><init>(Ls2/d;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p3, v1, LG/y;->j:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v2, Lt2/a;->d:Lt2/a;

    .line 29
    .line 30
    iget v3, v1, LG/y;->k:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    if-eq v3, v0, :cond_2

    .line 37
    .line 38
    if-ne v3, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v1, LG/y;->h:LC/u0;

    .line 41
    .line 42
    iget-object p0, v1, LG/y;->g:Lo0/y;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v1, LG/y;->i:Lo0/r;

    .line 61
    .line 62
    iget-object p1, v1, LG/y;->h:LC/u0;

    .line 63
    .line 64
    iget-object p2, v1, LG/y;->g:Lo0/y;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    move-object v10, p2

    .line 70
    move-object p2, p0

    .line 71
    move-object p0, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object p2, p2, Lo0/i;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p2}, Lp2/j;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lo0/r;

    .line 83
    .line 84
    iget-wide v6, p2, Lo0/r;->a:J

    .line 85
    .line 86
    iput-object p0, v1, LG/y;->g:Lo0/y;

    .line 87
    .line 88
    iput-object p1, v1, LG/y;->h:LC/u0;

    .line 89
    .line 90
    iput-object p2, v1, LG/y;->i:Lo0/r;

    .line 91
    .line 92
    iput v0, v1, LG/y;->k:I

    .line 93
    .line 94
    invoke-static {p0, v6, v7, v1}, Lw/D;->b(Lo0/y;JLu2/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v2, :cond_4

    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_4
    :goto_1
    check-cast p3, Lo0/r;

    .line 102
    .line 103
    if-eqz p3, :cond_b

    .line 104
    .line 105
    iget-wide v6, p3, Lo0/r;->c:J

    .line 106
    .line 107
    invoke-virtual {p0}, Lo0/y;->e()Lv0/M0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget v8, p2, Lo0/r;->i:I

    .line 112
    .line 113
    sget v9, Lw/D;->a:F

    .line 114
    .line 115
    if-ne v8, v5, :cond_5

    .line 116
    .line 117
    invoke-interface {v3}, Lv0/M0;->a()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    sget v8, Lw/D;->a:F

    .line 122
    .line 123
    mul-float/2addr v3, v8

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-interface {v3}, Lv0/M0;->a()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_2
    iget-wide v8, p2, Lo0/r;->c:J

    .line 130
    .line 131
    invoke-static {v8, v9, v6, v7}, Le0/c;->g(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    invoke-static {v8, v9}, Le0/c;->c(J)F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    cmpg-float p2, p2, v3

    .line 140
    .line 141
    if-gez p2, :cond_6

    .line 142
    .line 143
    move p2, v0

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move p2, v4

    .line 146
    :goto_3
    if-eqz p2, :cond_b

    .line 147
    .line 148
    invoke-interface {p1, v6, v7}, LC/u0;->c(J)V

    .line 149
    .line 150
    .line 151
    iget-wide p2, p3, Lo0/r;->a:J

    .line 152
    .line 153
    new-instance v3, LC/p0;

    .line 154
    .line 155
    invoke-direct {v3, p1, v0}, LC/p0;-><init>(LC/u0;I)V

    .line 156
    .line 157
    .line 158
    iput-object p0, v1, LG/y;->g:Lo0/y;

    .line 159
    .line 160
    iput-object p1, v1, LG/y;->h:LC/u0;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    iput-object v6, v1, LG/y;->i:Lo0/r;

    .line 164
    .line 165
    iput v5, v1, LG/y;->k:I

    .line 166
    .line 167
    invoke-static {p0, p2, p3, v3, v1}, Lw/D;->c(Lo0/y;JLz2/c;Lu2/c;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    if-ne p3, v2, :cond_7

    .line 172
    .line 173
    return-object v2

    .line 174
    :cond_7
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_a

    .line 181
    .line 182
    iget-object p0, p0, Lo0/y;->h:Lo0/A;

    .line 183
    .line 184
    iget-object p0, p0, Lo0/A;->u:Lo0/i;

    .line 185
    .line 186
    iget-object p0, p0, Lo0/i;->a:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    :goto_5
    if-ge v4, p2, :cond_9

    .line 193
    .line 194
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Lo0/r;

    .line 199
    .line 200
    invoke-static {p3}, Lo0/p;->b(Lo0/r;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {p3}, Lo0/r;->a()V

    .line 207
    .line 208
    .line 209
    :cond_8
    add-int/2addr v4, v0

    .line 210
    goto :goto_5

    .line 211
    :cond_9
    invoke-interface {p1}, LC/u0;->a()V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    invoke-interface {p1}, LC/u0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_6
    sget-object p0, Lo2/l;->a:Lo2/l;

    .line 219
    .line 220
    return-object p0

    .line 221
    :goto_7
    invoke-interface {p1}, LC/u0;->onCancel()V

    .line 222
    .line 223
    .line 224
    throw p0
.end method

.method public static y(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static z(LH1/a0;LH1/A;Landroid/view/View;Landroid/view/View;LH1/N;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, LH1/N;->v()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, LH1/a0;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p5, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, LH1/N;->H(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p3}, LH1/N;->H(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p0, p1

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    invoke-virtual {p1, p3}, LH1/A;->b(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1, p2}, LH1/A;->e(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sub-int/2addr p0, p2

    .line 45
    invoke-virtual {p1}, LH1/A;->l()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method


# virtual methods
.method public abstract D(Landroid/content/Context;Le1/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract E(Landroid/content/Context;[Lk1/h;I)Landroid/graphics/Typeface;
.end method

.method public F(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public G(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-static {p1}, La/a;->A(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, La/a;->o(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public H(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p1}, La/a;->A(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p4

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, La/a;->n(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object p4

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object p4
.end method

.method public J([Lk1/h;I)Lk1/h;
    .locals 10

    .line 1
    new-instance v0, Li2/e;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li2/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x190

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x2bc

    .line 16
    .line 17
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, v2

    .line 26
    :goto_1
    array-length v3, p1

    .line 27
    const/4 v4, 0x0

    .line 28
    const v5, 0x7fffffff

    .line 29
    .line 30
    .line 31
    move v6, v2

    .line 32
    :goto_2
    if-ge v6, v3, :cond_5

    .line 33
    .line 34
    aget-object v7, p1, v6

    .line 35
    .line 36
    iget v8, v7, Lk1/h;->c:I

    .line 37
    .line 38
    sub-int/2addr v8, v0

    .line 39
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    mul-int/lit8 v8, v8, 0x2

    .line 44
    .line 45
    iget-boolean v9, v7, Lk1/h;->d:Z

    .line 46
    .line 47
    if-ne v9, p2, :cond_2

    .line 48
    .line 49
    move v9, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move v9, v1

    .line 52
    :goto_3
    add-int/2addr v8, v9

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    if-le v5, v8, :cond_4

    .line 56
    .line 57
    :cond_3
    move-object v4, v7

    .line 58
    move v5, v8

    .line 59
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    return-object v4
.end method

.method public R(Landroid/view/View;)F
    .locals 1

    .line 1
    sget-boolean v0, LC2/a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, LL1/A;->a(Landroid/view/View;)F

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p1

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, LC2/a;->f:Z

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public abstract Z(I)I
.end method

.method public abstract a0(I)I
.end method

.method public e(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LC2/a;->a0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LC2/a;->Z(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public g(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LC2/a;->Z(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, LC2/a;->Z(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public h(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LC2/a;->a0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, LC2/a;->a0(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public j0(Landroid/view/View;F)V
    .locals 1

    .line 1
    sget-boolean v0, LC2/a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, p2}, LL1/A;->b(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, LC2/a;->f:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k0(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-boolean v0, LC2/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 7
    .line 8
    const-string v2, "mViewFlags"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, LC2/a;->g:Ljava/lang/reflect/Field;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string v1, "ViewUtilsApi19"

    .line 21
    .line 22
    const-string v2, "fetchViewFlagsField: "

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    sput-boolean v0, LC2/a;->h:Z

    .line 28
    .line 29
    :cond_0
    sget-object v0, LC2/a;->g:Ljava/lang/reflect/Field;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget-object v1, LC2/a;->g:Ljava/lang/reflect/Field;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    and-int/lit8 v0, v0, -0xd

    .line 40
    .line 41
    or-int/2addr p2, v0

    .line 42
    :try_start_2
    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    .line 44
    .line 45
    :catch_1
    :cond_1
    return-void
.end method
