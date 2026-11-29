.class public final Lh0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/d;


# instance fields
.field public final d:Lh0/a;

.field public final e:LC/i0;

.field public f:Lf0/h;

.field public g:Lf0/h;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh0/a;

    .line 5
    .line 6
    sget-object v1, Lh0/c;->a:LP0/c;

    .line 7
    .line 8
    sget-object v2, LP0/k;->d:LP0/k;

    .line 9
    .line 10
    new-instance v3, Lh0/f;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lh0/a;->a:LP0/b;

    .line 19
    .line 20
    iput-object v2, v0, Lh0/a;->b:LP0/k;

    .line 21
    .line 22
    iput-object v3, v0, Lh0/a;->c:Lf0/q;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, v0, Lh0/a;->d:J

    .line 27
    .line 28
    iput-object v0, p0, Lh0/b;->d:Lh0/a;

    .line 29
    .line 30
    new-instance v0, LC/i0;

    .line 31
    .line 32
    invoke-direct {v0, p0}, LC/i0;-><init>(Lh0/b;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lh0/b;->e:LC/i0;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lh0/b;JLh0/e;I)Lf0/h;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lh0/b;->g(Lh0/e;)Lf0/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p3, p0, Lf0/h;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-static {p3}, Lf0/K;->b(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1, p1, p2}, Lf0/t;->c(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lf0/h;->e(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lf0/h;->c:Landroid/graphics/Shader;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iput-object p2, p0, Lf0/h;->c:Landroid/graphics/Shader;

    .line 30
    .line 31
    iget-object p1, p0, Lf0/h;->a:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lf0/h;->d:Lf0/l;

    .line 37
    .line 38
    invoke-static {p1, p2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lf0/h;->f(Lf0/l;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget p1, p0, Lf0/h;->b:I

    .line 48
    .line 49
    if-ne p1, p4, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p0, p4}, Lf0/h;->d(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lf0/h;->a:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 p2, 0x1

    .line 62
    if-ne p1, p2, :cond_4

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    iget-object p1, p0, Lf0/h;->a:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final M(Lf0/J;Lf0/Q;FLh0/e;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh0/b;->d:Lh0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lh0/a;->c:Lf0/q;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p2

    .line 8
    move v4, p3

    .line 9
    move-object v3, p4

    .line 10
    move v6, p5

    .line 11
    invoke-virtual/range {v1 .. v6}, Lh0/b;->c(Lf0/Q;Lh0/e;FLf0/l;I)Lf0/h;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {v0, p1, p2}, Lf0/q;->j(Lf0/J;Lf0/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P()LC/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->e:LC/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->d:Lh0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lh0/a;->a:LP0/b;

    .line 4
    .line 5
    invoke-interface {v0}, LP0/b;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c(Lf0/Q;Lh0/e;FLf0/l;I)Lf0/h;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lh0/b;->g(Lh0/e;)Lf0/h;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lh0/d;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, p3, v0, v1, p2}, Lf0/Q;->a(FJLf0/h;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p2, Lf0/h;->c:Landroid/graphics/Shader;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p2, Lf0/h;->c:Landroid/graphics/Shader;

    .line 21
    .line 22
    iget-object v0, p2, Lf0/h;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p2, Lf0/h;->a:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lf0/K;->b(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Lf0/t;->b:J

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Lf0/t;->c(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, v2, v3}, Lf0/h;->e(J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p2, Lf0/h;->a:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    const/high16 v0, 0x437f0000    # 255.0f

    .line 56
    .line 57
    div-float/2addr p1, v0

    .line 58
    cmpg-float p1, p1, p3

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p2, p3}, Lf0/h;->c(F)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p2, Lf0/h;->d:Lf0/l;

    .line 67
    .line 68
    invoke-static {p1, p4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2, p4}, Lf0/h;->f(Lf0/l;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget p1, p2, Lf0/h;->b:I

    .line 78
    .line 79
    if-ne p1, p5, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p2, p5}, Lf0/h;->d(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object p1, p2, Lf0/h;->a:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p3, 0x1

    .line 92
    if-ne p1, p3, :cond_6

    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_6
    iget-object p1, p2, Lf0/h;->a:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 98
    .line 99
    .line 100
    return-object p2
.end method

.method public final e(Lf0/g;Lf0/l;)V
    .locals 7

    .line 1
    sget-object v2, Lh0/g;->a:Lh0/g;

    .line 2
    .line 3
    iget-object v0, p0, Lh0/b;->d:Lh0/a;

    .line 4
    .line 5
    iget-object v6, v0, Lh0/a;->c:Lf0/q;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lh0/b;->c(Lf0/Q;Lh0/e;FLf0/l;I)Lf0/h;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v6, p1, p2}, Lf0/q;->n(Lf0/g;Lf0/h;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Lh0/e;)Lf0/h;
    .locals 3

    .line 1
    sget-object v0, Lh0/g;->a:Lh0/g;

    .line 2
    .line 3
    invoke-static {p1, v0}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lh0/b;->f:Lf0/h;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lf0/K;->f()Lf0/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lf0/h;->i(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh0/b;->f:Lf0/h;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lh0/h;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lh0/b;->g:Lf0/h;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lf0/K;->f()Lf0/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lf0/h;->i(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lh0/b;->g:Lf0/h;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Lf0/h;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    check-cast p1, Lh0/h;

    .line 49
    .line 50
    iget p1, p1, Lh0/h;->a:F

    .line 51
    .line 52
    cmpg-float v2, v2, p1

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v2, v0, Lf0/h;->a:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Lf0/h;->a()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v0}, Lf0/h;->g()V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/high16 v1, 0x40800000    # 4.0f

    .line 77
    .line 78
    cmpg-float p1, p1, v1

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object p1, v0, Lf0/h;->a:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Lf0/h;->b()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_6
    invoke-virtual {v0}, Lf0/h;->h()V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_7
    new-instance p1, LJ1/c;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final h0(JJJI)V
    .locals 6

    .line 1
    sget-object v0, Lh0/g;->a:Lh0/g;

    .line 2
    .line 3
    iget-object v1, p0, Lh0/b;->d:Lh0/a;

    .line 4
    .line 5
    iget-object v1, v1, Lh0/a;->c:Lf0/q;

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    invoke-static {p3, p4}, Le0/c;->d(J)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    move-wide v4, p3

    .line 13
    invoke-static {v4, v5}, Le0/c;->e(J)F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-static {v4, v5}, Le0/c;->d(J)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p5, p6}, Le0/f;->d(J)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    add-float/2addr p4, p1

    .line 26
    invoke-static {v4, v5}, Le0/c;->e(J)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p5, p6}, Le0/f;->b(J)F

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    add-float/2addr p5, p1

    .line 35
    invoke-static {p0, v2, v3, v0, p7}, Lh0/b;->a(Lh0/b;JLh0/e;I)Lf0/h;

    .line 36
    .line 37
    .line 38
    move-result-object p6

    .line 39
    move-object p1, v1

    .line 40
    invoke-interface/range {p1 .. p6}, Lf0/q;->r(FFFFLf0/h;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final l()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->d:Lh0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lh0/a;->a:LP0/b;

    .line 4
    .line 5
    invoke-interface {v0}, LP0/b;->l()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final r(FJJ)V
    .locals 3

    .line 1
    sget-object v0, Lh0/g;->a:Lh0/g;

    .line 2
    .line 3
    iget-object v1, p0, Lh0/b;->d:Lh0/a;

    .line 4
    .line 5
    iget-object v1, v1, Lh0/a;->c:Lf0/q;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {p0, p2, p3, v0, v2}, Lh0/b;->a(Lh0/b;JLh0/e;I)Lf0/h;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {v1, p1, p4, p5, p2}, Lf0/q;->h(FJLf0/h;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t(Lf0/j;JLh0/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh0/b;->d:Lh0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lh0/a;->c:Lf0/q;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, p2, p3, p4, v1}, Lh0/b;->a(Lh0/b;JLh0/e;I)Lf0/h;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {v0, p1, p2}, Lf0/q;->j(Lf0/J;Lf0/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y(JJJJ)V
    .locals 6

    .line 1
    sget-object v0, Lh0/g;->a:Lh0/g;

    .line 2
    .line 3
    iget-object v1, p0, Lh0/b;->d:Lh0/a;

    .line 4
    .line 5
    iget-object v1, v1, Lh0/a;->c:Lf0/q;

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    invoke-static {p3, p4}, Le0/c;->d(J)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    move-wide v4, p3

    .line 13
    invoke-static {v4, v5}, Le0/c;->e(J)F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-static {v4, v5}, Le0/c;->d(J)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p5, p6}, Le0/f;->d(J)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    add-float/2addr p4, p1

    .line 26
    invoke-static {v4, v5}, Le0/c;->e(J)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p5, p6}, Le0/f;->b(J)F

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    add-float/2addr p5, p1

    .line 35
    invoke-static {p7, p8}, Le0/a;->b(J)F

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    invoke-static {p7, p8}, Le0/a;->c(J)F

    .line 40
    .line 41
    .line 42
    move-result p7

    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {p0, v2, v3, v0, p1}, Lh0/b;->a(Lh0/b;JLh0/e;I)Lf0/h;

    .line 45
    .line 46
    .line 47
    move-result-object p8

    .line 48
    move-object p1, v1

    .line 49
    invoke-interface/range {p1 .. p8}, Lf0/q;->e(FFFFFFLf0/h;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
