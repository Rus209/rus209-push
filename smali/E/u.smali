.class public final LE/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE/u;->a:LE/u;

    .line 7
    .line 8
    return-void
.end method

.method private final C(LC/l0;Landroid/view/inputmethod/SelectGesture;LG/T;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, LE/m;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2}, LE/m;->b(Landroid/view/inputmethod/SelectGesture;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-direct {p0, p2}, LE/u;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p1, v0, p2}, La/a;->w(LC/l0;Le0/d;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iget-object v0, p3, LG/T;->d:LC/l0;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, p1, p2}, LC/l0;->f(J)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p3, LG/T;->d:LC/l0;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-wide v1, LD0/J;->b:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, LC/l0;->e(J)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {p1, p2}, LD0/J;->b(J)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p3, p1}, LG/T;->p(Z)V

    .line 49
    .line 50
    .line 51
    sget-object p1, LC/Y;->d:LC/Y;

    .line 52
    .line 53
    invoke-virtual {p3, p1}, LG/T;->n(LC/Y;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private final D(LE/G;Landroid/view/inputmethod/SelectGesture;LE/F;)V
    .locals 0

    .line 1
    invoke-static {p2}, LE/m;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LE/m;->b(Landroid/view/inputmethod/SelectGesture;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p1}, LE/u;->G(I)I

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method private final E(LC/l0;Landroid/view/inputmethod/SelectRangeGesture;LG/T;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, LE/m;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2}, LE/m;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p2}, LE/s;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-direct {p0, p2}, LE/u;->G(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p1, v0, v1, p2}, La/a;->g(LC/l0;Le0/d;Le0/d;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget-object v0, p3, LG/T;->d:LC/l0;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, p1, p2}, LC/l0;->f(J)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p3, LG/T;->d:LC/l0;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-wide v1, LD0/J;->b:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, LC/l0;->e(J)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {p1, p2}, LD0/J;->b(J)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p3, p1}, LG/T;->p(Z)V

    .line 57
    .line 58
    .line 59
    sget-object p1, LC/Y;->d:LC/Y;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, LG/T;->n(LC/Y;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private final F(LE/G;Landroid/view/inputmethod/SelectRangeGesture;LE/F;)V
    .locals 0

    .line 1
    invoke-static {p2}, LE/m;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LE/m;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, LE/s;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, LE/u;->G(I)I

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method private final G(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    return v0
.end method

.method private final a(LE/G;Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private final b(Landroid/view/inputmethod/HandwritingGesture;Lz2/c;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "Lz2/c;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LE/s;->k(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, LJ0/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, LJ0/a;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    return p1
.end method

.method private final c(LC/l0;Landroid/view/inputmethod/DeleteGesture;LD0/f;Lz2/c;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC/l0;",
            "Landroid/view/inputmethod/DeleteGesture;",
            "LD0/f;",
            "Lz2/c;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {p2}, LE/m;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, LE/u;->G(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p2}, LE/m;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1, v0}, La/a;->w(LC/l0;Le0/d;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, LD0/J;->b(J)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p1, LE/u;->a:LE/u;

    .line 28
    .line 29
    invoke-static {p2}, LE/s;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2, p4}, LE/u;->b(Landroid/view/inputmethod/HandwritingGesture;Lz2/c;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    if-ne v0, p1, :cond_1

    .line 40
    .line 41
    move v6, p1

    .line 42
    :goto_0
    move-object v2, p0

    .line 43
    move-object v5, p3

    .line 44
    move-object v7, p4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    move v6, p2

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-direct/range {v2 .. v7}, LE/u;->h(JLD0/f;ZLz2/c;)V

    .line 50
    .line 51
    .line 52
    return p1
.end method

.method private final d(LE/G;Landroid/view/inputmethod/DeleteGesture;LE/F;)I
    .locals 0

    .line 1
    invoke-static {p2}, LE/m;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, LE/u;->G(I)I

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LE/m;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method private final e(LC/l0;Landroid/view/inputmethod/DeleteRangeGesture;LD0/f;Lz2/c;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC/l0;",
            "Landroid/view/inputmethod/DeleteRangeGesture;",
            "LD0/f;",
            "Lz2/c;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {p2}, LE/s;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, LE/u;->G(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p2}, LE/s;->f(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p2}, LE/s;->q(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1, v1, v2, v0}, La/a;->g(LC/l0;Le0/d;Le0/d;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v4, v5}, LD0/J;->b(J)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, LE/u;->a:LE/u;

    .line 36
    .line 37
    invoke-static {p2}, LE/s;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2, p4}, LE/u;->b(Landroid/view/inputmethod/HandwritingGesture;Lz2/c;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    const/4 p1, 0x1

    .line 47
    if-ne v0, p1, :cond_1

    .line 48
    .line 49
    move v7, p1

    .line 50
    :goto_0
    move-object v3, p0

    .line 51
    move-object v6, p3

    .line 52
    move-object v8, p4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    move v7, p2

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-direct/range {v3 .. v8}, LE/u;->h(JLD0/f;ZLz2/c;)V

    .line 58
    .line 59
    .line 60
    return p1
.end method

.method private final f(LE/G;Landroid/view/inputmethod/DeleteRangeGesture;LE/F;)I
    .locals 0

    .line 1
    invoke-static {p2}, LE/s;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, LE/u;->G(I)I

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LE/s;->f(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, LE/s;->q(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method private final g(LE/G;JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    throw p1

    .line 5
    :cond_0
    throw p1
.end method

.method private final h(JLD0/f;ZLz2/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LD0/f;",
            "Z",
            "Lz2/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_7

    .line 8
    .line 9
    sget p4, LD0/J;->c:I

    .line 10
    .line 11
    const/16 p4, 0x20

    .line 12
    .line 13
    shr-long v3, p1, p4

    .line 14
    .line 15
    long-to-int p4, v3

    .line 16
    and-long v3, p1, v1

    .line 17
    .line 18
    long-to-int v3, v3

    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    if-lez p4, :cond_0

    .line 22
    .line 23
    invoke-static {p3, p4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v4

    .line 29
    :goto_0
    iget-object v6, p3, LD0/f;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ge v3, v6, :cond_1

    .line 36
    .line 37
    invoke-static {p3, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :cond_1
    invoke-static {v5}, La/a;->K(I)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    invoke-static {v4}, La/a;->J(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    invoke-static {v4}, La/a;->F(I)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sub-int/2addr p4, p1

    .line 64
    if-eqz p4, :cond_3

    .line 65
    .line 66
    invoke-static {p3, p4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, La/a;->K(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    :cond_3
    invoke-static {p4, v3}, Lm0/c;->g(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {v4}, La/a;->K(I)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    invoke-static {v5}, La/a;->J(I)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    invoke-static {v5}, La/a;->F(I)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    :cond_5
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr v3, p1

    .line 104
    iget-object p1, p3, LD0/f;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eq v3, p1, :cond_6

    .line 111
    .line 112
    invoke-static {p3, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, La/a;->K(I)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    :cond_6
    invoke-static {p4, v3}, Lm0/c;->g(II)J

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    :cond_7
    :goto_1
    new-instance p3, LJ0/y;

    .line 127
    .line 128
    and-long/2addr v1, p1

    .line 129
    long-to-int p4, v1

    .line 130
    invoke-direct {p3, p4, p4}, LJ0/y;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, LD0/J;->c(J)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    new-instance p2, LJ0/g;

    .line 138
    .line 139
    invoke-direct {p2, p1, v0}, LJ0/g;-><init>(II)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x2

    .line 143
    new-array p1, p1, [LJ0/i;

    .line 144
    .line 145
    aput-object p3, p1, v0

    .line 146
    .line 147
    const/4 p3, 0x1

    .line 148
    aput-object p2, p1, p3

    .line 149
    .line 150
    new-instance p2, LE/v;

    .line 151
    .line 152
    invoke-direct {p2, p1}, LE/v;-><init>([LJ0/i;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p5, p2}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private final k(LC/l0;Landroid/view/inputmethod/InsertGesture;Lv0/M0;Lz2/c;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC/l0;",
            "Landroid/view/inputmethod/InsertGesture;",
            "Lv0/M0;",
            "Lz2/c;",
            ")I"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, LE/s;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p4}, LE/u;->b(Landroid/view/inputmethod/HandwritingGesture;Lz2/c;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-static {p2}, LE/m;->c(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    invoke-static {v1, v0}, LC2/a;->j(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1}, LC/l0;->d()LC/S0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, -0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v2, LC/S0;->a:LD0/H;

    .line 33
    .line 34
    iget-object v2, v2, LD0/H;->b:LD0/n;

    .line 35
    .line 36
    invoke-virtual {p1}, LC/l0;->c()Ls0/n;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v5, v0, v1}, Ls0/n;->o(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v2, v0, v1, p3}, La/a;->u(LD0/n;JLv0/M0;)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-ne p3, v4, :cond_2

    .line 51
    .line 52
    :cond_1
    move p3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v2, p3}, LD0/n;->d(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v2, p3}, LD0/n;->b(I)F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    add-float/2addr p3, v5

    .line 63
    const/high16 v5, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr p3, v5

    .line 66
    invoke-static {v0, v1, p3, v3}, Le0/c;->a(JFI)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-virtual {v2, v0, v1}, LD0/n;->e(J)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    :goto_0
    if-eq p3, v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, LC/l0;->d()LC/S0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p1, LC/S0;->a:LD0/H;

    .line 83
    .line 84
    invoke-static {p1, p3}, La/a;->h(LD0/H;I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne p1, v3, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {p2}, LE/m;->n(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p3, p1, p4}, LE/u;->m(ILjava/lang/String;Lz2/c;)V

    .line 96
    .line 97
    .line 98
    return v3

    .line 99
    :cond_4
    :goto_1
    invoke-static {p2}, LE/s;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1, p4}, LE/u;->b(Landroid/view/inputmethod/HandwritingGesture;Lz2/c;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1
.end method

.method private final l(LE/G;Landroid/view/inputmethod/InsertGesture;LE/F;Lv0/M0;)I
    .locals 0

    .line 1
    invoke-static {p2}, LE/m;->c(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    invoke-static {p2, p1}, LC2/a;->j(FF)J

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    throw p1
.end method

.method private final m(ILjava/lang/String;Lz2/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lz2/c;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, LJ0/y;

    .line 2
    .line 3
    invoke-direct {v0, p1, p1}, LJ0/y;-><init>(II)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LJ0/a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p1, p2, v1}, LJ0/a;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    new-array p2, p2, [LJ0/i;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, p2, v2

    .line 17
    .line 18
    aput-object p1, p2, v1

    .line 19
    .line 20
    new-instance p1, LE/v;

    .line 21
    .line 22
    invoke-direct {p1, p2}, LE/v;-><init>([LJ0/i;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final n(LC/l0;Landroid/view/inputmethod/JoinOrSplitGesture;LD0/f;Lv0/M0;Lz2/c;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC/l0;",
            "Landroid/view/inputmethod/JoinOrSplitGesture;",
            "LD0/f;",
            "Lv0/M0;",
            "Lz2/c;",
            ")I"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, LE/s;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p5}, LE/u;->b(Landroid/view/inputmethod/HandwritingGesture;Lz2/c;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-static {p2}, LE/s;->d(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    invoke-static {v1, v0}, LC2/a;->j(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1}, LC/l0;->d()LC/S0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, -0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v2, LC/S0;->a:LD0/H;

    .line 33
    .line 34
    iget-object v2, v2, LD0/H;->b:LD0/n;

    .line 35
    .line 36
    invoke-virtual {p1}, LC/l0;->c()Ls0/n;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v5, v0, v1}, Ls0/n;->o(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v2, v0, v1, p4}, La/a;->u(LD0/n;JLv0/M0;)I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-ne p4, v4, :cond_2

    .line 51
    .line 52
    :cond_1
    move p4, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v2, p4}, LD0/n;->d(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v2, p4}, LD0/n;->b(I)F

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    add-float/2addr p4, v5

    .line 63
    const/high16 v5, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr p4, v5

    .line 66
    invoke-static {v0, v1, p4, v3}, Le0/c;->a(JFI)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-virtual {v2, v0, v1}, LD0/n;->e(J)I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    :goto_0
    if-eq p4, v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, LC/l0;->d()LC/S0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, LC/S0;->a:LD0/H;

    .line 83
    .line 84
    invoke-static {p1, p4}, La/a;->h(LD0/H;I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne p1, v3, :cond_4

    .line 89
    .line 90
    :cond_3
    move-object v4, p0

    .line 91
    move-object v9, p5

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move p1, p4

    .line 94
    :goto_1
    if-lez p1, :cond_6

    .line 95
    .line 96
    invoke-static {p3, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p2}, La/a;->J(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    sub-int/2addr p1, p2

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    :goto_2
    iget-object p2, p3, LD0/f;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-ge p4, p2, :cond_8

    .line 120
    .line 121
    invoke-static {p3, p4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p2}, La/a;->J(I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-int/2addr p4, p2

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    :goto_3
    invoke-static {p1, p4}, Lm0/c;->g(II)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    invoke-static {v5, v6}, LD0/J;->b(J)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    const/16 p1, 0x20

    .line 149
    .line 150
    shr-long p1, v5, p1

    .line 151
    .line 152
    long-to-int p1, p1

    .line 153
    const-string p2, " "

    .line 154
    .line 155
    invoke-direct {p0, p1, p2, p5}, LE/u;->m(ILjava/lang/String;Lz2/c;)V

    .line 156
    .line 157
    .line 158
    return v3

    .line 159
    :cond_9
    const/4 v8, 0x0

    .line 160
    move-object v4, p0

    .line 161
    move-object v7, p3

    .line 162
    move-object v9, p5

    .line 163
    invoke-direct/range {v4 .. v9}, LE/u;->h(JLD0/f;ZLz2/c;)V

    .line 164
    .line 165
    .line 166
    return v3

    .line 167
    :goto_4
    invoke-static {p2}, LE/s;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p0, p1, v9}, LE/u;->b(Landroid/view/inputmethod/HandwritingGesture;Lz2/c;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    return p1
.end method

.method private final o(LE/G;Landroid/view/inputmethod/JoinOrSplitGesture;LE/F;Lv0/M0;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private final p(LC/l0;Landroid/view/inputmethod/RemoveSpaceGesture;LD0/f;Lv0/M0;Lz2/c;)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC/l0;",
            "Landroid/view/inputmethod/RemoveSpaceGesture;",
            "LD0/f;",
            "Lv0/M0;",
            "Lz2/c;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual/range {p1 .. p1}, LC/l0;->d()LC/S0;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    iget-object v5, v5, LC/S0;->a:LD0/H;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v5, 0x0

    .line 18
    :goto_0
    invoke-static/range {p2 .. p2}, LE/s;->e(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    invoke-static {v8, v7}, LC2/a;->j(FF)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-static/range {p2 .. p2}, LE/s;->p(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    invoke-static {v10, v9}, LC2/a;->j(FF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    invoke-virtual/range {p1 .. p1}, LC/l0;->c()Ls0/n;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/4 v12, -0x1

    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    if-nez v11, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-interface {v11, v7, v8}, Ls0/n;->o(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-interface {v11, v9, v10}, Ls0/n;->o(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    iget-object v5, v5, LD0/H;->b:LD0/n;

    .line 61
    .line 62
    invoke-static {v5, v7, v8, v0}, La/a;->u(LD0/n;JLv0/M0;)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-static {v5, v9, v10, v0}, La/a;->u(LD0/n;JLv0/M0;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v11, v12, :cond_2

    .line 71
    .line 72
    if-ne v0, v12, :cond_4

    .line 73
    .line 74
    sget-wide v7, LD0/J;->b:J

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    if-ne v0, v12, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    :goto_1
    move v0, v11

    .line 85
    :cond_4
    invoke-virtual {v5, v0}, LD0/n;->d(I)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-virtual {v5, v0}, LD0/n;->b(I)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-float/2addr v0, v11

    .line 94
    int-to-float v11, v3

    .line 95
    div-float/2addr v0, v11

    .line 96
    new-instance v11, Le0/d;

    .line 97
    .line 98
    invoke-static {v7, v8}, Le0/c;->d(J)F

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    invoke-static {v9, v10}, Le0/c;->d(J)F

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const v14, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    sub-float v15, v0, v14

    .line 114
    .line 115
    invoke-static {v7, v8}, Le0/c;->d(J)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v9, v10}, Le0/c;->d(J)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    add-float/2addr v0, v14

    .line 128
    invoke-direct {v11, v13, v15, v7, v0}, Le0/d;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    sget-object v0, LD0/F;->a:LD0/E;

    .line 132
    .line 133
    invoke-virtual {v5, v11, v4, v0}, LD0/n;->f(Le0/d;ILD0/E;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_2
    sget-wide v7, LD0/J;->b:J

    .line 139
    .line 140
    :goto_3
    invoke-static {v7, v8}, LD0/J;->b(J)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    sget-object v0, LE/u;->a:LE/u;

    .line 147
    .line 148
    invoke-static/range {p2 .. p2}, LE/s;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v0, v2, v1}, LE/u;->b(Landroid/view/inputmethod/HandwritingGesture;Lz2/c;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    return v0

    .line 157
    :cond_6
    invoke-static {v7, v8}, LD0/J;->e(J)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v7, v8}, LD0/J;->d(J)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    move-object/from16 v9, p3

    .line 166
    .line 167
    invoke-virtual {v9, v0, v5}, LD0/f;->b(II)LD0/f;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v5, LI2/b;

    .line 172
    .line 173
    const-string v9, "\\s+"

    .line 174
    .line 175
    invoke-direct {v5, v9}, LI2/b;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v9, "input"

    .line 179
    .line 180
    iget-object v0, v0, LD0/f;->d:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0, v9}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v0}, LI2/b;->a(LI2/b;Ljava/lang/CharSequence;)LE/w;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-nez v5, :cond_7

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move/from16 v17, v4

    .line 196
    .line 197
    move v11, v12

    .line 198
    move v13, v11

    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    new-instance v10, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 208
    .line 209
    .line 210
    move v11, v4

    .line 211
    move v13, v12

    .line 212
    :goto_4
    invoke-virtual {v5}, LE/w;->u()LF2/d;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    iget v14, v14, LF2/b;->d:I

    .line 217
    .line 218
    invoke-virtual {v10, v0, v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    if-ne v13, v12, :cond_8

    .line 222
    .line 223
    invoke-virtual {v5}, LE/w;->u()LF2/d;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget v13, v11, LF2/b;->d:I

    .line 228
    .line 229
    :cond_8
    invoke-virtual {v5}, LE/w;->u()LF2/d;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    iget v11, v11, LF2/b;->e:I

    .line 234
    .line 235
    add-int/2addr v11, v2

    .line 236
    const-string v14, ""

    .line 237
    .line 238
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, LE/w;->u()LF2/d;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    iget v14, v14, LF2/b;->e:I

    .line 246
    .line 247
    add-int/2addr v14, v2

    .line 248
    iget-object v15, v5, LE/w;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v15, Ljava/util/regex/Matcher;

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->end()I

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    move/from16 v17, v4

    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->end()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->start()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-ne v4, v6, :cond_9

    .line 267
    .line 268
    move v4, v2

    .line 269
    goto :goto_5

    .line 270
    :cond_9
    move/from16 v4, v17

    .line 271
    .line 272
    :goto_5
    add-int v4, v16, v4

    .line 273
    .line 274
    iget-object v5, v5, LE/w;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, Ljava/lang/CharSequence;

    .line 277
    .line 278
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-gt v4, v6, :cond_b

    .line 283
    .line 284
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const-string v15, "matcher(...)"

    .line 293
    .line 294
    invoke-static {v6, v15}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v4}, Ljava/util/regex/Matcher;->find(I)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_a

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    goto :goto_6

    .line 305
    :cond_a
    new-instance v4, LE/w;

    .line 306
    .line 307
    invoke-direct {v4, v6, v5}, LE/w;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    :goto_6
    move-object v5, v4

    .line 311
    goto :goto_7

    .line 312
    :cond_b
    const/4 v5, 0x0

    .line 313
    :goto_7
    if-ge v14, v9, :cond_d

    .line 314
    .line 315
    if-nez v5, :cond_c

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    move v11, v14

    .line 319
    move/from16 v4, v17

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_d
    :goto_8
    if-ge v14, v9, :cond_e

    .line 323
    .line 324
    invoke-virtual {v10, v0, v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    :cond_e
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v4, "toString(...)"

    .line 332
    .line 333
    invoke-static {v0, v4}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_9
    if-eq v13, v12, :cond_10

    .line 337
    .line 338
    if-ne v11, v12, :cond_f

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_f
    const/16 v4, 0x20

    .line 342
    .line 343
    shr-long v4, v7, v4

    .line 344
    .line 345
    long-to-int v4, v4

    .line 346
    add-int v5, v4, v13

    .line 347
    .line 348
    add-int/2addr v4, v11

    .line 349
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-static {v7, v8}, LD0/J;->c(J)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    sub-int/2addr v7, v11

    .line 358
    sub-int/2addr v6, v7

    .line 359
    invoke-virtual {v0, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 364
    .line 365
    invoke-static {v0, v6}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v6, LJ0/y;

    .line 369
    .line 370
    invoke-direct {v6, v5, v4}, LJ0/y;-><init>(II)V

    .line 371
    .line 372
    .line 373
    new-instance v4, LJ0/a;

    .line 374
    .line 375
    invoke-direct {v4, v0, v2}, LJ0/a;-><init>(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    new-array v0, v3, [LJ0/i;

    .line 379
    .line 380
    aput-object v6, v0, v17

    .line 381
    .line 382
    aput-object v4, v0, v2

    .line 383
    .line 384
    new-instance v3, LE/v;

    .line 385
    .line 386
    invoke-direct {v3, v0}, LE/v;-><init>([LJ0/i;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v3}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return v2

    .line 393
    :cond_10
    :goto_a
    invoke-static/range {p2 .. p2}, LE/s;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object/from16 v2, p0

    .line 398
    .line 399
    invoke-direct {v2, v0, v1}, LE/u;->b(Landroid/view/inputmethod/HandwritingGesture;Lz2/c;)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    return v0
.end method

.method private final q(LE/G;Landroid/view/inputmethod/RemoveSpaceGesture;LE/F;Lv0/M0;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private final r(LC/l0;Landroid/view/inputmethod/SelectGesture;LG/T;Lz2/c;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC/l0;",
            "Landroid/view/inputmethod/SelectGesture;",
            "LG/T;",
            "Lz2/c;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {p2}, LE/m;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2}, LE/m;->b(Landroid/view/inputmethod/SelectGesture;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v1}, LE/u;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p1, v0, v1}, La/a;->w(LC/l0;Le0/d;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, LD0/J;->b(J)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p1, LE/u;->a:LE/u;

    .line 28
    .line 29
    invoke-static {p2}, LE/s;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2, p4}, LE/u;->b(Landroid/view/inputmethod/HandwritingGesture;Lz2/c;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, LE/u;->v(JLG/T;Lz2/c;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method private final s(LE/G;Landroid/view/inputmethod/SelectGesture;LE/F;)I
    .locals 0

    .line 1
    invoke-static {p2}, LE/m;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LE/m;->b(Landroid/view/inputmethod/SelectGesture;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p1}, LE/u;->G(I)I

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method private final t(LC/l0;Landroid/view/inputmethod/SelectRangeGesture;LG/T;Lz2/c;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC/l0;",
            "Landroid/view/inputmethod/SelectRangeGesture;",
            "LG/T;",
            "Lz2/c;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {p2}, LE/m;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2}, LE/m;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p2}, LE/s;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {p0, v2}, LE/u;->G(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {p1, v0, v1, v2}, La/a;->g(LC/l0;Le0/d;Le0/d;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, LD0/J;->b(J)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, LE/u;->a:LE/u;

    .line 36
    .line 37
    invoke-static {p2}, LE/s;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2, p4}, LE/u;->b(Landroid/view/inputmethod/HandwritingGesture;Lz2/c;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, LE/u;->v(JLG/T;Lz2/c;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method private final u(LE/G;Landroid/view/inputmethod/SelectRangeGesture;LE/F;)I
    .locals 0

    .line 1
    invoke-static {p2}, LE/m;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LE/m;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, LE/s;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, LE/u;->G(I)I

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method private final v(JLG/T;Lz2/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LG/T;",
            "Lz2/c;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, LJ0/y;

    .line 2
    .line 3
    sget v1, LD0/J;->c:I

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v1, p1, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p1, v2

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-direct {v0, v1, p1}, LJ0/y;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p4, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p3, p1}, LG/T;->f(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final w(LC/l0;Landroid/view/inputmethod/DeleteGesture;LG/T;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, LE/m;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2}, LE/m;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-direct {p0, p2}, LE/u;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p1, v0, p2}, La/a;->w(LC/l0;Le0/d;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iget-object v0, p3, LG/T;->d:LC/l0;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, p1, p2}, LC/l0;->e(J)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p3, LG/T;->d:LC/l0;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-wide v1, LD0/J;->b:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, LC/l0;->f(J)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {p1, p2}, LD0/J;->b(J)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p3, p1}, LG/T;->p(Z)V

    .line 49
    .line 50
    .line 51
    sget-object p1, LC/Y;->d:LC/Y;

    .line 52
    .line 53
    invoke-virtual {p3, p1}, LG/T;->n(LC/Y;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private final x(LE/G;Landroid/view/inputmethod/DeleteGesture;LE/F;)V
    .locals 0

    .line 1
    invoke-static {p2}, LE/m;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LE/m;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p1}, LE/u;->G(I)I

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method private final y(LC/l0;Landroid/view/inputmethod/DeleteRangeGesture;LG/T;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, LE/s;->f(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2}, LE/s;->q(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p2}, LE/s;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-direct {p0, p2}, LE/u;->G(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p1, v0, v1, p2}, La/a;->g(LC/l0;Le0/d;Le0/d;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget-object v0, p3, LG/T;->d:LC/l0;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, p1, p2}, LC/l0;->e(J)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p3, LG/T;->d:LC/l0;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-wide v1, LD0/J;->b:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, LC/l0;->f(J)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {p1, p2}, LD0/J;->b(J)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p3, p1}, LG/T;->p(Z)V

    .line 57
    .line 58
    .line 59
    sget-object p1, LC/Y;->d:LC/Y;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, LG/T;->n(LC/Y;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private final z(LE/G;Landroid/view/inputmethod/DeleteRangeGesture;LE/F;)V
    .locals 0

    .line 1
    invoke-static {p2}, LE/s;->f(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LE/s;->q(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lf0/K;->w(Landroid/graphics/RectF;)Le0/d;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, LE/s;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, LE/u;->G(I)I

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method


# virtual methods
.method public final A(LC/l0;Landroid/view/inputmethod/PreviewableHandwritingGesture;LG/T;Landroid/os/CancellationSignal;)Z
    .locals 3

    .line 1
    iget-object v0, p1, LC/l0;->j:LD0/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, LC/l0;->d()LC/S0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, LC/S0;->a:LD0/H;

    .line 14
    .line 15
    iget-object v2, v2, LD0/H;->a:LD0/G;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, LD0/G;->a:LD0/f;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, v2}, LD0/f;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    invoke-static {p2}, LE/s;->m(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-static {p2}, LE/s;->j(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p0, p1, p2, p3}, LE/u;->C(LC/l0;Landroid/view/inputmethod/SelectGesture;LG/T;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p2}, LE/m;->r(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-static {p2}, LE/m;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p0, p1, p2, p3}, LE/u;->w(LC/l0;Landroid/view/inputmethod/DeleteGesture;LG/T;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static {p2}, LE/m;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-static {p2}, LE/m;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p0, p1, p2, p3}, LE/u;->E(LC/l0;Landroid/view/inputmethod/SelectRangeGesture;LG/T;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-static {p2}, LE/m;->w(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-static {p2}, LE/m;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p0, p1, p2, p3}, LE/u;->y(LC/l0;Landroid/view/inputmethod/DeleteRangeGesture;LG/T;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    if-eqz p4, :cond_6

    .line 86
    .line 87
    new-instance p1, LA0/i;

    .line 88
    .line 89
    const/4 p2, 0x1

    .line 90
    invoke-direct {p1, p2, p3}, LA0/i;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :cond_7
    return v1
.end method

.method public final B(LE/G;Landroid/view/inputmethod/PreviewableHandwritingGesture;LE/F;Landroid/os/CancellationSignal;)Z
    .locals 1

    .line 1
    invoke-static {p2}, LE/s;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, LE/s;->j(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2, p3}, LE/u;->D(LE/G;Landroid/view/inputmethod/SelectGesture;LE/F;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p2}, LE/m;->r(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p2}, LE/m;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p0, p1, p2, p3}, LE/u;->x(LE/G;Landroid/view/inputmethod/DeleteGesture;LE/F;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p2}, LE/m;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {p2}, LE/m;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, p1, p2, p3}, LE/u;->F(LE/G;Landroid/view/inputmethod/SelectRangeGesture;LE/F;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p2}, LE/m;->w(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-static {p2}, LE/m;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p0, p1, p2, p3}, LE/u;->z(LE/G;Landroid/view/inputmethod/DeleteRangeGesture;LE/F;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    if-eqz p4, :cond_3

    .line 57
    .line 58
    new-instance p1, LE/t;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_4
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public final i(LC/l0;Landroid/view/inputmethod/HandwritingGesture;LG/T;Lv0/M0;Lz2/c;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC/l0;",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "LG/T;",
            "Lv0/M0;",
            "Lz2/c;",
            ")I"
        }
    .end annotation

    .line 1
    iget-object v3, p1, LC/l0;->j:LD0/f;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p1}, LC/l0;->d()LC/S0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, LC/S0;->a:LD0/H;

    .line 14
    .line 15
    iget-object v1, v1, LD0/H;->a:LD0/G;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, LD0/G;->a:LD0/f;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v3, v1}, LD0/f;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    invoke-static {p2}, LE/s;->m(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-static {p2}, LE/s;->j(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p0, p1, p2, p3, p5}, LE/u;->r(LC/l0;Landroid/view/inputmethod/SelectGesture;LG/T;Lz2/c;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_3
    invoke-static {p2}, LE/m;->r(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-static {p2}, LE/m;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p0, p1, p2, v3, p5}, LE/u;->c(LC/l0;Landroid/view/inputmethod/DeleteGesture;LD0/f;Lz2/c;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_4
    invoke-static {p2}, LE/m;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-static {p2}, LE/m;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p0, p1, p2, p3, p5}, LE/u;->t(LC/l0;Landroid/view/inputmethod/SelectRangeGesture;LG/T;Lz2/c;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_5
    invoke-static {p2}, LE/m;->w(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_6

    .line 80
    .line 81
    invoke-static {p2}, LE/m;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p0, p1, p2, v3, p5}, LE/u;->e(LC/l0;Landroid/view/inputmethod/DeleteRangeGesture;LD0/f;Lz2/c;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    :cond_6
    invoke-static {p2}, LE/m;->C(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_7

    .line 95
    .line 96
    invoke-static {p2}, LE/m;->j(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v0, p0

    .line 101
    move-object v1, p1

    .line 102
    move-object v4, p4

    .line 103
    move-object v5, p5

    .line 104
    invoke-direct/range {v0 .. v5}, LE/u;->n(LC/l0;Landroid/view/inputmethod/JoinOrSplitGesture;LD0/f;Lv0/M0;Lz2/c;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :cond_7
    move-object v0, p0

    .line 110
    move-object v1, p1

    .line 111
    move-object v4, p4

    .line 112
    move-object v5, p5

    .line 113
    invoke-static {p2}, LE/m;->y(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-static {p2}, LE/m;->i(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, v1, p1, v4, v5}, LE/u;->k(LC/l0;Landroid/view/inputmethod/InsertGesture;Lv0/M0;Lz2/c;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1

    .line 128
    :cond_8
    invoke-static {p2}, LE/m;->A(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-static {p2}, LE/m;->k(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct/range {v0 .. v5}, LE/u;->p(LC/l0;Landroid/view/inputmethod/RemoveSpaceGesture;LD0/f;Lv0/M0;Lz2/c;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1

    .line 143
    :cond_9
    const/4 p1, 0x2

    .line 144
    return p1
.end method

.method public final j(LE/G;Landroid/view/inputmethod/HandwritingGesture;LE/F;Lv0/M0;)I
    .locals 1

    .line 1
    invoke-static {p2}, LE/s;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, LE/s;->j(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2, p3}, LE/u;->s(LE/G;Landroid/view/inputmethod/SelectGesture;LE/F;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {p2}, LE/m;->r(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, LE/m;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p0, p1, p2, p3}, LE/u;->d(LE/G;Landroid/view/inputmethod/DeleteGesture;LE/F;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-static {p2}, LE/m;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {p2}, LE/m;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p0, p1, p2, p3}, LE/u;->u(LE/G;Landroid/view/inputmethod/SelectRangeGesture;LE/F;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_2
    invoke-static {p2}, LE/m;->w(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {p2}, LE/m;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p0, p1, p2, p3}, LE/u;->f(LE/G;Landroid/view/inputmethod/DeleteRangeGesture;LE/F;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_3
    invoke-static {p2}, LE/m;->C(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-static {p2}, LE/m;->j(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p0, p1, p2, p3, p4}, LE/u;->o(LE/G;Landroid/view/inputmethod/JoinOrSplitGesture;LE/F;Lv0/M0;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_4
    invoke-static {p2}, LE/m;->y(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-static {p2}, LE/m;->i(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p0, p1, p2, p3, p4}, LE/u;->l(LE/G;Landroid/view/inputmethod/InsertGesture;LE/F;Lv0/M0;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_5
    invoke-static {p2}, LE/m;->A(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-static {p2}, LE/m;->k(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p0, p1, p2, p3, p4}, LE/u;->q(LE/G;Landroid/view/inputmethod/RemoveSpaceGesture;LE/F;Lv0/M0;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :cond_6
    const/4 p1, 0x2

    .line 107
    return p1
.end method
