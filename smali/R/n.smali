.class public final LR/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LR/n;


# instance fields
.field public a:I

.field public b:I

.field public final c:LT/b;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LR/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LR/n;->e:LR/n;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;LT/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LR/n;->a:I

    .line 5
    .line 6
    iput p2, p0, LR/n;->b:I

    .line 7
    .line 8
    iput-object p4, p0, LR/n;->c:LT/b;

    .line 9
    .line 10
    iput-object p3, p0, LR/n;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILT/b;)LR/n;
    .locals 11

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    new-instance p0, LR/n;

    .line 13
    .line 14
    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v8, v8, p1, v7}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0, v0}, LC2/a;->S(II)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {p3, v0}, LC2/a;->S(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eq v9, v1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p3, 0x2

    .line 35
    const/4 v0, 0x4

    .line 36
    if-ge v9, v1, :cond_1

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v0, v8

    .line 41
    .line 42
    aput-object p2, v0, v10

    .line 43
    .line 44
    aput-object p4, v0, p3

    .line 45
    .line 46
    aput-object v5, v0, p0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p4, v0, v8

    .line 52
    .line 53
    aput-object v5, v0, v10

    .line 54
    .line 55
    aput-object p1, v0, p3

    .line 56
    .line 57
    aput-object p2, v0, p0

    .line 58
    .line 59
    :goto_0
    new-instance p0, LR/n;

    .line 60
    .line 61
    shl-int p1, v10, v9

    .line 62
    .line 63
    shl-int p2, v10, v1

    .line 64
    .line 65
    or-int/2addr p1, p2

    .line 66
    invoke-direct {p0, p1, v8, v0, v7}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    add-int/lit8 v6, v0, 0x5

    .line 71
    .line 72
    move v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move v3, p3

    .line 76
    move-object v4, p4

    .line 77
    invoke-static/range {v0 .. v7}, LR/n;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILT/b;)LR/n;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, LR/n;

    .line 82
    .line 83
    shl-int p2, v10, v9

    .line 84
    .line 85
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, v8, p2, p0, v7}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILT/b;)[Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LR/n;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v2, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p1}, LR/n;->x(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v7, p6, 0x5

    .line 19
    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, LR/n;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILT/b;)LR/n;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2}, LR/n;->t(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/lit8 p4, p2, 0x1

    .line 34
    .line 35
    iget-object p5, p0, LR/n;->d:[Ljava/lang/Object;

    .line 36
    .line 37
    add-int/lit8 v1, p2, -0x1

    .line 38
    .line 39
    array-length v2, p5

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {p5, v2, v0, p1, v3}, Lp2/i;->J([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, p1, 0x2

    .line 49
    .line 50
    invoke-static {p5, v2, p1, v0, p4}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    aput-object p3, v2, v1

    .line 54
    .line 55
    array-length p1, p5

    .line 56
    invoke-static {p5, v2, p2, p4, p1}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, LR/n;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LR/n;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, LR/n;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    iget-object v2, p0, LR/n;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    :goto_0
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, LR/n;->s(I)LR/n;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, LR/n;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LR/n;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Lm0/c;->i0(II)LF2/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lm0/c;->f0(LF2/d;)LF2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v2, v0, LF2/b;->d:I

    .line 14
    .line 15
    iget v3, v0, LF2/b;->e:I

    .line 16
    .line 17
    iget v0, v0, LF2/b;->f:I

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    if-le v2, v3, :cond_1

    .line 22
    .line 23
    :cond_0
    if-gez v0, :cond_3

    .line 24
    .line 25
    if-gt v3, v2, :cond_3

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v4, p0, LR/n;->d:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v4, v4, v2

    .line 30
    .line 31
    invoke-static {p1, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    add-int/2addr v2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v1
.end method

.method public final d(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2}, LC2/a;->S(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, LR/n;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LR/n;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, LR/n;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p1, p2, p1

    .line 20
    .line 21
    invoke-static {p3, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, LR/n;->i(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, LR/n;->t(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, LR/n;->s(I)LR/n;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x1e

    .line 41
    .line 42
    if-ne p2, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p3}, LR/n;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_1
    add-int/lit8 p2, p2, 0x5

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3}, LR/n;->d(IILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final e(LR/n;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, LR/n;->b:I

    .line 6
    .line 7
    iget v2, p1, LR/n;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    return v3

    .line 13
    :cond_1
    iget v1, p0, LR/n;->a:I

    .line 14
    .line 15
    iget v2, p1, LR/n;->a:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    return v3

    .line 20
    :cond_2
    iget-object v1, p0, LR/n;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    move v2, v3

    .line 24
    :goto_0
    if-ge v2, v1, :cond_4

    .line 25
    .line 26
    iget-object v4, p0, LR/n;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v4, v4, v2

    .line 29
    .line 30
    iget-object v5, p1, LR/n;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v5, v5, v2

    .line 33
    .line 34
    if-eq v4, v5, :cond_3

    .line 35
    .line 36
    return v3

    .line 37
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    return v0
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget v0, p0, LR/n;->a:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    mul-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    return p1
.end method

.method public final g(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2}, LC2/a;->S(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, LR/n;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, LR/n;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, LR/n;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p2, p2, p1

    .line 21
    .line 22
    invoke-static {p3, p2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, LR/n;->x(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {p0, v0}, LR/n;->i(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    invoke-virtual {p0, v0}, LR/n;->t(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, LR/n;->s(I)LR/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x1e

    .line 49
    .line 50
    if-ne p2, v1, :cond_6

    .line 51
    .line 52
    iget-object p1, v0, LR/n;->d:[Ljava/lang/Object;

    .line 53
    .line 54
    array-length p1, p1

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p2, p1}, Lm0/c;->i0(II)LF2/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lm0/c;->f0(LF2/d;)LF2/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget p2, p1, LF2/b;->d:I

    .line 65
    .line 66
    iget v1, p1, LF2/b;->e:I

    .line 67
    .line 68
    iget p1, p1, LF2/b;->f:I

    .line 69
    .line 70
    if-lez p1, :cond_2

    .line 71
    .line 72
    if-le p2, v1, :cond_3

    .line 73
    .line 74
    :cond_2
    if-gez p1, :cond_5

    .line 75
    .line 76
    if-gt v1, p2, :cond_5

    .line 77
    .line 78
    :cond_3
    :goto_0
    iget-object v3, v0, LR/n;->d:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v3, v3, p2

    .line 81
    .line 82
    invoke-static {p3, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, p2}, LR/n;->x(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_4
    if-eq p2, v1, :cond_5

    .line 94
    .line 95
    add-int/2addr p2, p1

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    return-object v2

    .line 98
    :cond_6
    add-int/lit8 p2, p2, 0x5

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2, p3}, LR/n;->g(IILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_7
    return-object v2
.end method

.method public final h(I)Z
    .locals 1

    .line 1
    iget v0, p0, LR/n;->a:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final i(I)Z
    .locals 1

    .line 1
    iget v0, p0, LR/n;->b:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final k(ILU/c;)LR/n;
    .locals 3

    .line 1
    iget v0, p2, LU/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p2, v0}, LU/c;->e(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LR/n;->x(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p2, LU/c;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, LR/n;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v1, p2, LU/c;->d:LT/b;

    .line 23
    .line 24
    iget-object v2, p0, LR/n;->c:LT/b;

    .line 25
    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    invoke-static {v0, p1}, LC2/a;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LR/n;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0, p1}, LC2/a;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, LR/n;

    .line 40
    .line 41
    iget-object p2, p2, LU/c;->d:LT/b;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1, v1, p1, p2}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;ILU/c;)LR/n;
    .locals 10

    .line 1
    invoke-static {p1, p4}, LC2/a;->S(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, LR/n;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "copyOf(this, size)"

    .line 13
    .line 14
    iget-object v3, p0, LR/n;->c:LT/b;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    move-object v0, v3

    .line 19
    invoke-virtual {p0, v4}, LR/n;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v5, p0, LR/n;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v5, v5, v3

    .line 26
    .line 27
    invoke-static {p2, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v3}, LR/n;->x(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p5, LU/c;->f:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, LR/n;->x(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, p3, :cond_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    iget-object p1, p5, LU/c;->d:LT/b;

    .line 47
    .line 48
    if-ne v0, p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, LR/n;->d:[Ljava/lang/Object;

    .line 51
    .line 52
    add-int/2addr v3, v1

    .line 53
    aput-object p3, p1, v3

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    iget p1, p5, LU/c;->g:I

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    iput p1, p5, LU/c;->g:I

    .line 60
    .line 61
    iget-object p1, p0, LR/n;->d:[Ljava/lang/Object;

    .line 62
    .line 63
    array-length p2, p1

    .line 64
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v2}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    add-int/2addr v3, v1

    .line 72
    aput-object p3, p1, v3

    .line 73
    .line 74
    new-instance p2, LR/n;

    .line 75
    .line 76
    iget p3, p0, LR/n;->a:I

    .line 77
    .line 78
    iget p4, p0, LR/n;->b:I

    .line 79
    .line 80
    iget-object p5, p5, LU/c;->d:LT/b;

    .line 81
    .line 82
    invoke-direct {p2, p3, p4, p1, p5}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_2
    iget v2, p5, LU/c;->h:I

    .line 87
    .line 88
    add-int/2addr v2, v1

    .line 89
    invoke-virtual {p5, v2}, LU/c;->e(I)V

    .line 90
    .line 91
    .line 92
    iget-object v9, p5, LU/c;->d:LT/b;

    .line 93
    .line 94
    if-ne v0, v9, :cond_3

    .line 95
    .line 96
    move-object v2, p0

    .line 97
    move v5, p1

    .line 98
    move-object v6, p2

    .line 99
    move-object v7, p3

    .line 100
    move v8, p4

    .line 101
    invoke-virtual/range {v2 .. v9}, LR/n;->a(IIILjava/lang/Object;Ljava/lang/Object;ILT/b;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v2, LR/n;->d:[Ljava/lang/Object;

    .line 106
    .line 107
    iget p1, v2, LR/n;->a:I

    .line 108
    .line 109
    xor-int/2addr p1, v4

    .line 110
    iput p1, v2, LR/n;->a:I

    .line 111
    .line 112
    iget p1, v2, LR/n;->b:I

    .line 113
    .line 114
    or-int/2addr p1, v4

    .line 115
    iput p1, v2, LR/n;->b:I

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_3
    move-object v2, p0

    .line 119
    move v5, p1

    .line 120
    move-object v6, p2

    .line 121
    move-object v7, p3

    .line 122
    move v8, p4

    .line 123
    invoke-virtual/range {v2 .. v9}, LR/n;->a(IIILjava/lang/Object;Ljava/lang/Object;ILT/b;)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object p2, v2

    .line 128
    new-instance p3, LR/n;

    .line 129
    .line 130
    iget p4, p2, LR/n;->a:I

    .line 131
    .line 132
    xor-int/2addr p4, v4

    .line 133
    iget p5, p2, LR/n;->b:I

    .line 134
    .line 135
    or-int/2addr p5, v4

    .line 136
    invoke-direct {p3, p4, p5, p1, v9}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 137
    .line 138
    .line 139
    return-object p3

    .line 140
    :cond_4
    move v5, p1

    .line 141
    move-object v6, p2

    .line 142
    move-object v7, p3

    .line 143
    move v8, p4

    .line 144
    move-object v0, v3

    .line 145
    move-object p2, p0

    .line 146
    invoke-virtual {p0, v4}, LR/n;->i(I)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    invoke-virtual {p0, v4}, LR/n;->t(I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, LR/n;->s(I)LR/n;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/16 p3, 0x1e

    .line 161
    .line 162
    if-ne v8, p3, :cond_a

    .line 163
    .line 164
    iget-object p3, v0, LR/n;->d:[Ljava/lang/Object;

    .line 165
    .line 166
    array-length p3, p3

    .line 167
    const/4 p4, 0x0

    .line 168
    invoke-static {p4, p3}, Lm0/c;->i0(II)LF2/d;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-static {p3}, Lm0/c;->f0(LF2/d;)LF2/b;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    iget v3, p3, LF2/b;->d:I

    .line 177
    .line 178
    iget v4, p3, LF2/b;->e:I

    .line 179
    .line 180
    iget p3, p3, LF2/b;->f:I

    .line 181
    .line 182
    if-lez p3, :cond_5

    .line 183
    .line 184
    if-le v3, v4, :cond_6

    .line 185
    .line 186
    :cond_5
    if-gez p3, :cond_9

    .line 187
    .line 188
    if-gt v4, v3, :cond_9

    .line 189
    .line 190
    :cond_6
    :goto_0
    iget-object v5, v0, LR/n;->d:[Ljava/lang/Object;

    .line 191
    .line 192
    aget-object v5, v5, v3

    .line 193
    .line 194
    invoke-static {v6, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_8

    .line 199
    .line 200
    invoke-virtual {v0, v3}, LR/n;->x(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    iput-object p3, p5, LU/c;->f:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object p3, p5, LU/c;->d:LT/b;

    .line 207
    .line 208
    iget-object v4, v0, LR/n;->c:LT/b;

    .line 209
    .line 210
    if-ne v4, p3, :cond_7

    .line 211
    .line 212
    iget-object p3, v0, LR/n;->d:[Ljava/lang/Object;

    .line 213
    .line 214
    add-int/2addr v3, v1

    .line 215
    aput-object v7, p3, v3

    .line 216
    .line 217
    move-object v1, v0

    .line 218
    goto :goto_1

    .line 219
    :cond_7
    iget p3, p5, LU/c;->g:I

    .line 220
    .line 221
    add-int/2addr p3, v1

    .line 222
    iput p3, p5, LU/c;->g:I

    .line 223
    .line 224
    iget-object p3, v0, LR/n;->d:[Ljava/lang/Object;

    .line 225
    .line 226
    array-length v4, p3

    .line 227
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-static {p3, v2}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    add-int/2addr v3, v1

    .line 235
    aput-object v7, p3, v3

    .line 236
    .line 237
    new-instance v1, LR/n;

    .line 238
    .line 239
    iget-object v2, p5, LU/c;->d:LT/b;

    .line 240
    .line 241
    invoke-direct {v1, p4, p4, p3, v2}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_8
    if-eq v3, v4, :cond_9

    .line 246
    .line 247
    add-int/2addr v3, p3

    .line 248
    goto :goto_0

    .line 249
    :cond_9
    iget p3, p5, LU/c;->h:I

    .line 250
    .line 251
    add-int/2addr p3, v1

    .line 252
    invoke-virtual {p5, p3}, LU/c;->e(I)V

    .line 253
    .line 254
    .line 255
    iget-object p3, v0, LR/n;->d:[Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {p3, p4, v6, v7}, LC2/a;->s([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    new-instance v1, LR/n;

    .line 262
    .line 263
    iget-object v2, p5, LU/c;->d:LT/b;

    .line 264
    .line 265
    invoke-direct {v1, p4, p4, p3, v2}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    move-object v5, p5

    .line 269
    goto :goto_2

    .line 270
    :cond_a
    add-int/lit8 v4, v8, 0x5

    .line 271
    .line 272
    move v1, v5

    .line 273
    move-object v2, v6

    .line 274
    move-object v3, v7

    .line 275
    move-object v5, p5

    .line 276
    invoke-virtual/range {v0 .. v5}, LR/n;->l(ILjava/lang/Object;Ljava/lang/Object;ILU/c;)LR/n;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_2
    if-ne v0, v1, :cond_b

    .line 281
    .line 282
    return-object p2

    .line 283
    :cond_b
    iget-object p3, v5, LU/c;->d:LT/b;

    .line 284
    .line 285
    invoke-virtual {p0, p1, v1, p3}, LR/n;->r(ILR/n;LT/b;)LR/n;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    return-object p1

    .line 290
    :cond_c
    move-object v5, p5

    .line 291
    iget p1, v5, LU/c;->h:I

    .line 292
    .line 293
    add-int/2addr p1, v1

    .line 294
    invoke-virtual {v5, p1}, LU/c;->e(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, v5, LU/c;->d:LT/b;

    .line 298
    .line 299
    invoke-virtual {p0, v4}, LR/n;->f(I)I

    .line 300
    .line 301
    .line 302
    move-result p3

    .line 303
    if-ne v0, p1, :cond_d

    .line 304
    .line 305
    iget-object p1, p2, LR/n;->d:[Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {p1, p3, v6, v7}, LC2/a;->s([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, p2, LR/n;->d:[Ljava/lang/Object;

    .line 312
    .line 313
    iget p1, p2, LR/n;->a:I

    .line 314
    .line 315
    or-int/2addr p1, v4

    .line 316
    iput p1, p2, LR/n;->a:I

    .line 317
    .line 318
    return-object p2

    .line 319
    :cond_d
    iget-object p4, p2, LR/n;->d:[Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {p4, p3, v6, v7}, LC2/a;->s([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    new-instance p4, LR/n;

    .line 326
    .line 327
    iget p5, p2, LR/n;->a:I

    .line 328
    .line 329
    or-int/2addr p5, v4

    .line 330
    iget v0, p2, LR/n;->b:I

    .line 331
    .line 332
    invoke-direct {p4, p5, v0, p3, p1}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 333
    .line 334
    .line 335
    return-object p4
.end method

.method public final m(LR/n;ILT/a;LU/c;)LR/n;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LR/n;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v3, LT/a;->a:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, v3, LT/a;->a:I

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v10, 0x1

    .line 24
    const/16 v4, 0x1e

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    if-le v2, v4, :cond_8

    .line 28
    .line 29
    iget-object v2, v9, LU/c;->d:LT/b;

    .line 30
    .line 31
    iget v4, v1, LR/n;->b:I

    .line 32
    .line 33
    iget-object v4, v0, LR/n;->d:[Ljava/lang/Object;

    .line 34
    .line 35
    array-length v5, v4

    .line 36
    iget-object v6, v1, LR/n;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    array-length v6, v6

    .line 39
    add-int/2addr v5, v6

    .line 40
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "copyOf(this, newSize)"

    .line 45
    .line 46
    invoke-static {v4, v5}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v0, LR/n;->d:[Ljava/lang/Object;

    .line 50
    .line 51
    array-length v6, v6

    .line 52
    iget-object v7, v1, LR/n;->d:[Ljava/lang/Object;

    .line 53
    .line 54
    array-length v7, v7

    .line 55
    invoke-static {v11, v7}, Lm0/c;->i0(II)LF2/d;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7}, Lm0/c;->f0(LF2/d;)LF2/b;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget v8, v7, LF2/b;->d:I

    .line 64
    .line 65
    iget v9, v7, LF2/b;->e:I

    .line 66
    .line 67
    iget v7, v7, LF2/b;->f:I

    .line 68
    .line 69
    if-lez v7, :cond_1

    .line 70
    .line 71
    if-le v8, v9, :cond_2

    .line 72
    .line 73
    :cond_1
    if-gez v7, :cond_4

    .line 74
    .line 75
    if-gt v9, v8, :cond_4

    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object v12, v1, LR/n;->d:[Ljava/lang/Object;

    .line 78
    .line 79
    aget-object v12, v12, v8

    .line 80
    .line 81
    invoke-virtual {v0, v12}, LR/n;->c(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-nez v12, :cond_3

    .line 86
    .line 87
    iget-object v12, v1, LR/n;->d:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v13, v12, v8

    .line 90
    .line 91
    aput-object v13, v4, v6

    .line 92
    .line 93
    add-int/lit8 v13, v6, 0x1

    .line 94
    .line 95
    add-int/lit8 v14, v8, 0x1

    .line 96
    .line 97
    aget-object v12, v12, v14

    .line 98
    .line 99
    aput-object v12, v4, v13

    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget v12, v3, LT/a;->a:I

    .line 105
    .line 106
    add-int/2addr v12, v10

    .line 107
    iput v12, v3, LT/a;->a:I

    .line 108
    .line 109
    :goto_1
    if-eq v8, v9, :cond_4

    .line 110
    .line 111
    add-int/2addr v8, v7

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object v3, v0, LR/n;->d:[Ljava/lang/Object;

    .line 114
    .line 115
    array-length v3, v3

    .line 116
    if-ne v6, v3, :cond_5

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_5
    iget-object v3, v1, LR/n;->d:[Ljava/lang/Object;

    .line 120
    .line 121
    array-length v3, v3

    .line 122
    if-ne v6, v3, :cond_6

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_6
    array-length v1, v4

    .line 126
    if-ne v6, v1, :cond_7

    .line 127
    .line 128
    new-instance v1, LR/n;

    .line 129
    .line 130
    invoke-direct {v1, v11, v11, v4, v2}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_7
    new-instance v1, LR/n;

    .line 135
    .line 136
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, v5}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v11, v11, v3, v2}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_8
    iget v4, v0, LR/n;->b:I

    .line 148
    .line 149
    iget v5, v1, LR/n;->b:I

    .line 150
    .line 151
    or-int/2addr v4, v5

    .line 152
    iget v5, v0, LR/n;->a:I

    .line 153
    .line 154
    iget v6, v1, LR/n;->a:I

    .line 155
    .line 156
    xor-int v7, v5, v6

    .line 157
    .line 158
    not-int v8, v4

    .line 159
    and-int/2addr v7, v8

    .line 160
    and-int/2addr v5, v6

    .line 161
    move v12, v7

    .line 162
    :goto_2
    if-eqz v5, :cond_a

    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v0, v6}, LR/n;->f(I)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    iget-object v8, v0, LR/n;->d:[Ljava/lang/Object;

    .line 173
    .line 174
    aget-object v7, v8, v7

    .line 175
    .line 176
    invoke-virtual {v1, v6}, LR/n;->f(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    iget-object v13, v1, LR/n;->d:[Ljava/lang/Object;

    .line 181
    .line 182
    aget-object v8, v13, v8

    .line 183
    .line 184
    invoke-static {v7, v8}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_9

    .line 189
    .line 190
    or-int v7, v12, v6

    .line 191
    .line 192
    move v12, v7

    .line 193
    goto :goto_3

    .line 194
    :cond_9
    or-int/2addr v4, v6

    .line 195
    :goto_3
    xor-int/2addr v5, v6

    .line 196
    goto :goto_2

    .line 197
    :cond_a
    and-int v5, v4, v12

    .line 198
    .line 199
    if-nez v5, :cond_b

    .line 200
    .line 201
    move v5, v10

    .line 202
    goto :goto_4

    .line 203
    :cond_b
    move v5, v11

    .line 204
    :goto_4
    const/4 v6, 0x0

    .line 205
    if-eqz v5, :cond_1f

    .line 206
    .line 207
    iget-object v5, v9, LU/c;->d:LT/b;

    .line 208
    .line 209
    iget-object v7, v0, LR/n;->c:LT/b;

    .line 210
    .line 211
    invoke-static {v7, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_c

    .line 216
    .line 217
    iget v5, v0, LR/n;->a:I

    .line 218
    .line 219
    if-ne v5, v12, :cond_c

    .line 220
    .line 221
    iget v5, v0, LR/n;->b:I

    .line 222
    .line 223
    if-ne v5, v4, :cond_c

    .line 224
    .line 225
    move-object v13, v0

    .line 226
    goto :goto_5

    .line 227
    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->bitCount(I)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    mul-int/lit8 v5, v5, 0x2

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    add-int/2addr v7, v5

    .line 238
    new-array v5, v7, [Ljava/lang/Object;

    .line 239
    .line 240
    new-instance v7, LR/n;

    .line 241
    .line 242
    invoke-direct {v7, v12, v4, v5, v6}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 243
    .line 244
    .line 245
    move-object v13, v7

    .line 246
    :goto_5
    move v14, v4

    .line 247
    move v15, v11

    .line 248
    :goto_6
    if-eqz v14, :cond_19

    .line 249
    .line 250
    invoke-static {v14}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    iget-object v5, v13, LR/n;->d:[Ljava/lang/Object;

    .line 255
    .line 256
    array-length v6, v5

    .line 257
    sub-int/2addr v6, v10

    .line 258
    sub-int v16, v6, v15

    .line 259
    .line 260
    invoke-virtual {v0, v4}, LR/n;->i(I)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_10

    .line 265
    .line 266
    invoke-virtual {v0, v4}, LR/n;->t(I)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-virtual {v0, v6}, LR/n;->s(I)LR/n;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v1, v4}, LR/n;->i(I)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_d

    .line 279
    .line 280
    invoke-virtual {v1, v4}, LR/n;->t(I)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-virtual {v1, v7}, LR/n;->s(I)LR/n;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    add-int/lit8 v8, v2, 0x5

    .line 289
    .line 290
    invoke-virtual {v6, v7, v8, v3, v9}, LR/n;->m(LR/n;ILT/a;LU/c;)LR/n;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    move v11, v4

    .line 295
    move-object/from16 v18, v5

    .line 296
    .line 297
    :goto_7
    move/from16 v17, v10

    .line 298
    .line 299
    goto/16 :goto_d

    .line 300
    .line 301
    :cond_d
    invoke-virtual {v1, v4}, LR/n;->h(I)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_f

    .line 306
    .line 307
    invoke-virtual {v1, v4}, LR/n;->f(I)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iget-object v8, v1, LR/n;->d:[Ljava/lang/Object;

    .line 312
    .line 313
    aget-object v8, v8, v7

    .line 314
    .line 315
    invoke-virtual {v1, v7}, LR/n;->x(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    move/from16 v17, v10

    .line 320
    .line 321
    iget v10, v9, LU/c;->h:I

    .line 322
    .line 323
    if-eqz v8, :cond_e

    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 326
    .line 327
    .line 328
    move-result v18

    .line 329
    goto :goto_8

    .line 330
    :cond_e
    move/from16 v18, v11

    .line 331
    .line 332
    :goto_8
    move/from16 v19, v4

    .line 333
    .line 334
    move-object v4, v6

    .line 335
    move-object v6, v8

    .line 336
    add-int/lit8 v8, v2, 0x5

    .line 337
    .line 338
    move/from16 v11, v18

    .line 339
    .line 340
    move-object/from16 v18, v5

    .line 341
    .line 342
    move v5, v11

    .line 343
    move/from16 v11, v19

    .line 344
    .line 345
    invoke-virtual/range {v4 .. v9}, LR/n;->l(ILjava/lang/Object;Ljava/lang/Object;ILU/c;)LR/n;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iget v4, v9, LU/c;->h:I

    .line 350
    .line 351
    if-ne v4, v10, :cond_18

    .line 352
    .line 353
    iget v4, v3, LT/a;->a:I

    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    iput v4, v3, LT/a;->a:I

    .line 358
    .line 359
    goto/16 :goto_d

    .line 360
    .line 361
    :cond_f
    move v11, v4

    .line 362
    move-object/from16 v18, v5

    .line 363
    .line 364
    move-object v4, v6

    .line 365
    goto :goto_7

    .line 366
    :cond_10
    move v11, v4

    .line 367
    move-object/from16 v18, v5

    .line 368
    .line 369
    move/from16 v17, v10

    .line 370
    .line 371
    invoke-virtual {v1, v11}, LR/n;->i(I)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_15

    .line 376
    .line 377
    invoke-virtual {v1, v11}, LR/n;->t(I)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v1, v4}, LR/n;->s(I)LR/n;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v0, v11}, LR/n;->h(I)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_12

    .line 390
    .line 391
    invoke-virtual {v0, v11}, LR/n;->f(I)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    iget-object v6, v0, LR/n;->d:[Ljava/lang/Object;

    .line 396
    .line 397
    aget-object v6, v6, v5

    .line 398
    .line 399
    if-eqz v6, :cond_11

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    goto :goto_9

    .line 406
    :cond_11
    const/4 v7, 0x0

    .line 407
    :goto_9
    add-int/lit8 v8, v2, 0x5

    .line 408
    .line 409
    invoke-virtual {v4, v7, v8, v6}, LR/n;->d(IILjava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_13

    .line 414
    .line 415
    iget v5, v3, LT/a;->a:I

    .line 416
    .line 417
    add-int/lit8 v5, v5, 0x1

    .line 418
    .line 419
    iput v5, v3, LT/a;->a:I

    .line 420
    .line 421
    :cond_12
    move-object v6, v4

    .line 422
    goto :goto_d

    .line 423
    :cond_13
    invoke-virtual {v0, v5}, LR/n;->x(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-eqz v6, :cond_14

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    goto :goto_a

    .line 434
    :cond_14
    const/4 v5, 0x0

    .line 435
    :goto_a
    invoke-virtual/range {v4 .. v9}, LR/n;->l(ILjava/lang/Object;Ljava/lang/Object;ILU/c;)LR/n;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    goto :goto_d

    .line 440
    :cond_15
    invoke-virtual {v0, v11}, LR/n;->f(I)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    iget-object v5, v0, LR/n;->d:[Ljava/lang/Object;

    .line 445
    .line 446
    aget-object v21, v5, v4

    .line 447
    .line 448
    invoke-virtual {v0, v4}, LR/n;->x(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v22

    .line 452
    invoke-virtual {v1, v11}, LR/n;->f(I)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    iget-object v5, v1, LR/n;->d:[Ljava/lang/Object;

    .line 457
    .line 458
    aget-object v24, v5, v4

    .line 459
    .line 460
    invoke-virtual {v1, v4}, LR/n;->x(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v25

    .line 464
    if-eqz v21, :cond_16

    .line 465
    .line 466
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    move/from16 v20, v4

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_16
    const/16 v20, 0x0

    .line 474
    .line 475
    :goto_b
    if-eqz v24, :cond_17

    .line 476
    .line 477
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->hashCode()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    move/from16 v23, v4

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_17
    const/16 v23, 0x0

    .line 485
    .line 486
    :goto_c
    add-int/lit8 v26, v2, 0x5

    .line 487
    .line 488
    iget-object v4, v9, LU/c;->d:LT/b;

    .line 489
    .line 490
    move-object/from16 v27, v4

    .line 491
    .line 492
    invoke-static/range {v20 .. v27}, LR/n;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILT/b;)LR/n;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    :cond_18
    :goto_d
    aput-object v6, v18, v16

    .line 497
    .line 498
    add-int/lit8 v15, v15, 0x1

    .line 499
    .line 500
    xor-int/2addr v14, v11

    .line 501
    move/from16 v10, v17

    .line 502
    .line 503
    const/4 v11, 0x0

    .line 504
    goto/16 :goto_6

    .line 505
    .line 506
    :cond_19
    move/from16 v17, v10

    .line 507
    .line 508
    const/4 v11, 0x0

    .line 509
    :goto_e
    if-eqz v12, :cond_1c

    .line 510
    .line 511
    invoke-static {v12}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    mul-int/lit8 v4, v11, 0x2

    .line 516
    .line 517
    invoke-virtual {v1, v2}, LR/n;->h(I)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-nez v5, :cond_1a

    .line 522
    .line 523
    invoke-virtual {v0, v2}, LR/n;->f(I)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    iget-object v6, v13, LR/n;->d:[Ljava/lang/Object;

    .line 528
    .line 529
    iget-object v7, v0, LR/n;->d:[Ljava/lang/Object;

    .line 530
    .line 531
    aget-object v7, v7, v5

    .line 532
    .line 533
    aput-object v7, v6, v4

    .line 534
    .line 535
    add-int/lit8 v4, v4, 0x1

    .line 536
    .line 537
    invoke-virtual {v0, v5}, LR/n;->x(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    aput-object v5, v6, v4

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_1a
    invoke-virtual {v1, v2}, LR/n;->f(I)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    iget-object v6, v13, LR/n;->d:[Ljava/lang/Object;

    .line 549
    .line 550
    iget-object v7, v1, LR/n;->d:[Ljava/lang/Object;

    .line 551
    .line 552
    aget-object v7, v7, v5

    .line 553
    .line 554
    aput-object v7, v6, v4

    .line 555
    .line 556
    add-int/lit8 v4, v4, 0x1

    .line 557
    .line 558
    invoke-virtual {v1, v5}, LR/n;->x(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    aput-object v5, v6, v4

    .line 563
    .line 564
    invoke-virtual {v0, v2}, LR/n;->h(I)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_1b

    .line 569
    .line 570
    iget v4, v3, LT/a;->a:I

    .line 571
    .line 572
    add-int/lit8 v4, v4, 0x1

    .line 573
    .line 574
    iput v4, v3, LT/a;->a:I

    .line 575
    .line 576
    :cond_1b
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 577
    .line 578
    xor-int/2addr v12, v2

    .line 579
    goto :goto_e

    .line 580
    :cond_1c
    invoke-virtual {v0, v13}, LR/n;->e(LR/n;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_1d

    .line 585
    .line 586
    return-object v0

    .line 587
    :cond_1d
    invoke-virtual {v1, v13}, LR/n;->e(LR/n;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_1e

    .line 592
    .line 593
    return-object v1

    .line 594
    :cond_1e
    return-object v13

    .line 595
    :cond_1f
    const-string v1, "Check failed."

    .line 596
    .line 597
    invoke-static {v1}, LM/d;->O(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v6
.end method

.method public final n(ILjava/lang/Object;ILU/c;)LR/n;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3}, LC2/a;->S(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int v6, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v6}, LR/n;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v6}, LR/n;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p3, p0, LR/n;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p3, p3, p1

    .line 21
    .line 22
    invoke-static {p2, p3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1, v6, p4}, LR/n;->p(IILU/c;)LR/n;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p0, v6}, LR/n;->i(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    invoke-virtual {p0, v6}, LR/n;->t(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {p0, v5}, LR/n;->s(I)LR/n;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v0, 0x1e

    .line 49
    .line 50
    if-ne p3, v0, :cond_6

    .line 51
    .line 52
    iget-object p1, v3, LR/n;->d:[Ljava/lang/Object;

    .line 53
    .line 54
    array-length p1, p1

    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-static {p3, p1}, Lm0/c;->i0(II)LF2/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lm0/c;->f0(LF2/d;)LF2/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget p3, p1, LF2/b;->d:I

    .line 65
    .line 66
    iget v0, p1, LF2/b;->e:I

    .line 67
    .line 68
    iget p1, p1, LF2/b;->f:I

    .line 69
    .line 70
    if-lez p1, :cond_2

    .line 71
    .line 72
    if-le p3, v0, :cond_3

    .line 73
    .line 74
    :cond_2
    if-gez p1, :cond_5

    .line 75
    .line 76
    if-gt v0, p3, :cond_5

    .line 77
    .line 78
    :cond_3
    :goto_0
    iget-object v1, v3, LR/n;->d:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v1, v1, p3

    .line 81
    .line 82
    invoke-static {p2, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3, p3, p4}, LR/n;->k(ILU/c;)LR/n;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    if-eq p3, v0, :cond_5

    .line 94
    .line 95
    add-int/2addr p3, p1

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move-object p1, v3

    .line 98
    :goto_1
    move-object v4, p1

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    add-int/lit8 p3, p3, 0x5

    .line 101
    .line 102
    invoke-virtual {v3, p1, p2, p3, p4}, LR/n;->n(ILjava/lang/Object;ILU/c;)LR/n;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    iget-object v7, p4, LU/c;->d:LT/b;

    .line 108
    .line 109
    move-object v2, p0

    .line 110
    invoke-virtual/range {v2 .. v7}, LR/n;->q(LR/n;LR/n;IILT/b;)LR/n;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_7
    move-object v2, p0

    .line 116
    return-object v2
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;ILU/c;)LR/n;
    .locals 9

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-static {p1, p4}, LC2/a;->S(II)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    shl-int v7, v1, v2

    .line 7
    .line 8
    invoke-virtual {p0, v7}, LR/n;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v7}, LR/n;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, LR/n;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v0, v0, p1

    .line 21
    .line 22
    invoke-static {p2, v0}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, LR/n;->x(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p3, p2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1, v7, p5}, LR/n;->p(IILU/c;)LR/n;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    return-object p0

    .line 44
    :cond_1
    invoke-virtual {p0, v7}, LR/n;->i(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    invoke-virtual {p0, v7}, LR/n;->t(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {p0, v6}, LR/n;->s(I)LR/n;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/16 v1, 0x1e

    .line 59
    .line 60
    if-ne p4, v1, :cond_6

    .line 61
    .line 62
    iget-object p1, v4, LR/n;->d:[Ljava/lang/Object;

    .line 63
    .line 64
    array-length p1, p1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v0, p1}, Lm0/c;->i0(II)LF2/d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lm0/c;->f0(LF2/d;)LF2/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget v0, p1, LF2/b;->d:I

    .line 75
    .line 76
    iget v1, p1, LF2/b;->e:I

    .line 77
    .line 78
    iget p1, p1, LF2/b;->f:I

    .line 79
    .line 80
    if-lez p1, :cond_2

    .line 81
    .line 82
    if-le v0, v1, :cond_3

    .line 83
    .line 84
    :cond_2
    if-gez p1, :cond_5

    .line 85
    .line 86
    if-gt v1, v0, :cond_5

    .line 87
    .line 88
    :cond_3
    :goto_0
    iget-object v2, v4, LR/n;->d:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v2, v2, v0

    .line 91
    .line 92
    invoke-static {p2, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4, v0}, LR/n;->x(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p3, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4, v0, p5}, LR/n;->k(ILU/c;)LR/n;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    if-eq v0, v1, :cond_5

    .line 114
    .line 115
    add-int/2addr v0, p1

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move-object p1, v4

    .line 118
    :goto_1
    move-object v0, v4

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    add-int/lit8 v0, p4, 0x5

    .line 121
    .line 122
    move-object v1, v4

    .line 123
    move v4, v0

    .line 124
    move-object v0, v1

    .line 125
    move v1, p1

    .line 126
    move-object v2, p2

    .line 127
    move-object v3, p3

    .line 128
    move-object v5, p5

    .line 129
    invoke-virtual/range {v0 .. v5}, LR/n;->o(ILjava/lang/Object;Ljava/lang/Object;ILU/c;)LR/n;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_2
    iget-object v8, p5, LU/c;->d:LT/b;

    .line 134
    .line 135
    move-object v3, p0

    .line 136
    move-object v5, p1

    .line 137
    move-object v4, v0

    .line 138
    invoke-virtual/range {v3 .. v8}, LR/n;->q(LR/n;LR/n;IILT/b;)LR/n;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_7
    return-object p0
.end method

.method public final p(IILU/c;)LR/n;
    .locals 3

    .line 1
    iget v0, p3, LU/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p3, v0}, LU/c;->e(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LR/n;->x(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p3, LU/c;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, LR/n;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v1, p3, LU/c;->d:LT/b;

    .line 23
    .line 24
    iget-object v2, p0, LR/n;->c:LT/b;

    .line 25
    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    invoke-static {v0, p1}, LC2/a;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LR/n;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    iget p1, p0, LR/n;->a:I

    .line 35
    .line 36
    xor-int/2addr p1, p2

    .line 37
    iput p1, p0, LR/n;->a:I

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {v0, p1}, LC2/a;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, LR/n;

    .line 45
    .line 46
    iget v1, p0, LR/n;->a:I

    .line 47
    .line 48
    xor-int/2addr p2, v1

    .line 49
    iget v1, p0, LR/n;->b:I

    .line 50
    .line 51
    iget-object p3, p3, LU/c;->d:LT/b;

    .line 52
    .line 53
    invoke-direct {v0, p2, v1, p1, p3}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final q(LR/n;LR/n;IILT/b;)LR/n;
    .locals 2

    .line 1
    iget-object v0, p0, LR/n;->c:LT/b;

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, LR/n;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length p2, p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    if-ne v0, p5, :cond_1

    .line 14
    .line 15
    invoke-static {p1, p3}, LC2/a;->v([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, LR/n;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    iget p1, p0, LR/n;->b:I

    .line 22
    .line 23
    xor-int/2addr p1, p4

    .line 24
    iput p1, p0, LR/n;->b:I

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1, p3}, LC2/a;->v([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, LR/n;

    .line 32
    .line 33
    iget p3, p0, LR/n;->a:I

    .line 34
    .line 35
    iget v0, p0, LR/n;->b:I

    .line 36
    .line 37
    xor-int/2addr p4, v0

    .line 38
    invoke-direct {p2, p3, p4, p1, p5}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_2
    if-eq v0, p5, :cond_4

    .line 43
    .line 44
    if-eq p1, p2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-object p0

    .line 48
    :cond_4
    :goto_0
    invoke-virtual {p0, p3, p2, p5}, LR/n;->r(ILR/n;LT/b;)LR/n;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final r(ILR/n;LT/b;)LR/n;
    .locals 3

    .line 1
    iget-object v0, p0, LR/n;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v1, p2, LR/n;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v1, p2, LR/n;->b:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget p1, p0, LR/n;->b:I

    .line 18
    .line 19
    iput p1, p2, LR/n;->a:I

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    iget-object v1, p0, LR/n;->c:LT/b;

    .line 23
    .line 24
    if-ne v1, p3, :cond_1

    .line 25
    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    array-length v1, v0

    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "copyOf(this, size)"

    .line 35
    .line 36
    invoke-static {v0, v1}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    aput-object p2, v0, p1

    .line 40
    .line 41
    new-instance p1, LR/n;

    .line 42
    .line 43
    iget p2, p0, LR/n;->a:I

    .line 44
    .line 45
    iget v1, p0, LR/n;->b:I

    .line 46
    .line 47
    invoke-direct {p1, p2, v1, v0, p3}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final s(I)LR/n;
    .locals 1

    .line 1
    iget-object v0, p0, LR/n;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    .line 6
    .line 7
    invoke-static {p1, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, LR/n;

    .line 11
    .line 12
    return-object p1
.end method

.method public final t(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LR/n;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget v1, p0, LR/n;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    and-int/2addr p1, v1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    return v0
.end method

.method public final u(IILjava/lang/Object;Ljava/lang/Object;)LR/m;
    .locals 11

    .line 1
    invoke-static {p1, p2}, LC2/a;->S(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, LR/n;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "copyOf(this, size)"

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move-object v0, v3

    .line 19
    invoke-virtual {p0, v4}, LR/n;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v5, p0, LR/n;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v5, v5, v3

    .line 26
    .line 27
    invoke-static {p3, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, LR/n;->x(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, p4, :cond_0

    .line 38
    .line 39
    return-object v10

    .line 40
    :cond_0
    iget-object p1, p0, LR/n;->d:[Ljava/lang/Object;

    .line 41
    .line 42
    array-length p2, p1

    .line 43
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v0}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    add-int/2addr v3, v1

    .line 51
    aput-object p4, p1, v3

    .line 52
    .line 53
    new-instance p2, LR/n;

    .line 54
    .line 55
    iget p3, p0, LR/n;->a:I

    .line 56
    .line 57
    iget p4, p0, LR/n;->b:I

    .line 58
    .line 59
    invoke-direct {p2, p3, p4, p1, v10}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, LR/m;

    .line 63
    .line 64
    invoke-direct {p1, v2, p2}, LR/m;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    const/4 v9, 0x0

    .line 69
    move-object v2, p0

    .line 70
    move v5, p1

    .line 71
    move v8, p2

    .line 72
    move-object v6, p3

    .line 73
    move-object v7, p4

    .line 74
    invoke-virtual/range {v2 .. v9}, LR/n;->a(IIILjava/lang/Object;Ljava/lang/Object;ILT/b;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object p2, v2

    .line 79
    new-instance p3, LR/n;

    .line 80
    .line 81
    iget p4, p2, LR/n;->a:I

    .line 82
    .line 83
    xor-int/2addr p4, v4

    .line 84
    iget v0, p2, LR/n;->b:I

    .line 85
    .line 86
    or-int/2addr v0, v4

    .line 87
    invoke-direct {p3, p4, v0, p1, v10}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, LR/m;

    .line 91
    .line 92
    invoke-direct {p1, v1, p3}, LR/m;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_2
    move v5, p1

    .line 97
    move v8, p2

    .line 98
    move-object v6, p3

    .line 99
    move-object v7, p4

    .line 100
    move-object v0, v3

    .line 101
    move-object p2, p0

    .line 102
    invoke-virtual {p0, v4}, LR/n;->i(I)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_a

    .line 107
    .line 108
    invoke-virtual {p0, v4}, LR/n;->t(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p0, p1}, LR/n;->s(I)LR/n;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    const/16 p4, 0x1e

    .line 117
    .line 118
    if-ne v8, p4, :cond_8

    .line 119
    .line 120
    iget-object p4, p3, LR/n;->d:[Ljava/lang/Object;

    .line 121
    .line 122
    array-length p4, p4

    .line 123
    invoke-static {v2, p4}, Lm0/c;->i0(II)LF2/d;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    invoke-static {p4}, Lm0/c;->f0(LF2/d;)LF2/b;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    iget v3, p4, LF2/b;->d:I

    .line 132
    .line 133
    iget v5, p4, LF2/b;->e:I

    .line 134
    .line 135
    iget p4, p4, LF2/b;->f:I

    .line 136
    .line 137
    if-lez p4, :cond_3

    .line 138
    .line 139
    if-le v3, v5, :cond_4

    .line 140
    .line 141
    :cond_3
    if-gez p4, :cond_7

    .line 142
    .line 143
    if-gt v5, v3, :cond_7

    .line 144
    .line 145
    :cond_4
    :goto_0
    iget-object v8, p3, LR/n;->d:[Ljava/lang/Object;

    .line 146
    .line 147
    aget-object v8, v8, v3

    .line 148
    .line 149
    invoke-static {v6, v8}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    invoke-virtual {p3, v3}, LR/n;->x(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    if-ne v7, p4, :cond_5

    .line 160
    .line 161
    move-object p3, v10

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    iget-object p3, p3, LR/n;->d:[Ljava/lang/Object;

    .line 164
    .line 165
    array-length p4, p3

    .line 166
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-static {p3, v0}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    add-int/2addr v3, v1

    .line 174
    aput-object v7, p3, v3

    .line 175
    .line 176
    new-instance p4, LR/n;

    .line 177
    .line 178
    invoke-direct {p4, v2, v2, p3, v10}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 179
    .line 180
    .line 181
    new-instance p3, LR/m;

    .line 182
    .line 183
    invoke-direct {p3, v2, p4}, LR/m;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    if-eq v3, v5, :cond_7

    .line 188
    .line 189
    add-int/2addr v3, p4

    .line 190
    goto :goto_0

    .line 191
    :cond_7
    iget-object p3, p3, LR/n;->d:[Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {p3, v2, v6, v7}, LC2/a;->s([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    new-instance p4, LR/n;

    .line 198
    .line 199
    invoke-direct {p4, v2, v2, p3, v10}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 200
    .line 201
    .line 202
    new-instance p3, LR/m;

    .line 203
    .line 204
    invoke-direct {p3, v1, p4}, LR/m;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    if-nez p3, :cond_9

    .line 208
    .line 209
    return-object v10

    .line 210
    :cond_8
    add-int/lit8 p4, v8, 0x5

    .line 211
    .line 212
    invoke-virtual {p3, v5, p4, v6, v7}, LR/n;->u(IILjava/lang/Object;Ljava/lang/Object;)LR/m;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    if-nez p3, :cond_9

    .line 217
    .line 218
    return-object v10

    .line 219
    :cond_9
    iget-object p4, p3, LR/m;->e:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p4, LR/n;

    .line 222
    .line 223
    invoke-virtual {p0, p1, v4, p4}, LR/n;->w(IILR/n;)LR/n;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p3, LR/m;->e:Ljava/lang/Object;

    .line 228
    .line 229
    return-object p3

    .line 230
    :cond_a
    invoke-virtual {p0, v4}, LR/n;->f(I)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iget-object p3, p2, LR/n;->d:[Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {p3, p1, v6, v7}, LC2/a;->s([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-instance p3, LR/n;

    .line 241
    .line 242
    iget p4, p2, LR/n;->a:I

    .line 243
    .line 244
    or-int/2addr p4, v4

    .line 245
    iget v0, p2, LR/n;->b:I

    .line 246
    .line 247
    invoke-direct {p3, p4, v0, p1, v10}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 248
    .line 249
    .line 250
    new-instance p1, LR/m;

    .line 251
    .line 252
    invoke-direct {p1, v1, p3}, LR/m;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object p1
.end method

.method public final v(ILM/V;I)LR/n;
    .locals 9

    .line 1
    invoke-static {p1, p3}, LC2/a;->S(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, LR/n;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LR/n;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p3, p0, LR/n;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object p3, p3, p1

    .line 23
    .line 24
    invoke-static {p2, p3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, LR/n;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    array-length p3, p2

    .line 33
    if-ne p3, v3, :cond_0

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    invoke-static {p2, p1}, LC2/a;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, LR/n;

    .line 41
    .line 42
    iget p3, p0, LR/n;->a:I

    .line 43
    .line 44
    xor-int/2addr p3, v0

    .line 45
    iget v0, p0, LR/n;->b:I

    .line 46
    .line 47
    invoke-direct {p2, p3, v0, p1, v4}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    return-object p0

    .line 52
    :cond_2
    invoke-virtual {p0, v0}, LR/n;->i(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_b

    .line 57
    .line 58
    invoke-virtual {p0, v0}, LR/n;->t(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0, v2}, LR/n;->s(I)LR/n;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0x1e

    .line 67
    .line 68
    if-ne p3, v6, :cond_8

    .line 69
    .line 70
    iget-object p1, v5, LR/n;->d:[Ljava/lang/Object;

    .line 71
    .line 72
    array-length p1, p1

    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-static {p3, p1}, Lm0/c;->i0(II)LF2/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lm0/c;->f0(LF2/d;)LF2/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget v6, p1, LF2/b;->d:I

    .line 83
    .line 84
    iget v7, p1, LF2/b;->e:I

    .line 85
    .line 86
    iget p1, p1, LF2/b;->f:I

    .line 87
    .line 88
    if-lez p1, :cond_3

    .line 89
    .line 90
    if-le v6, v7, :cond_4

    .line 91
    .line 92
    :cond_3
    if-gez p1, :cond_7

    .line 93
    .line 94
    if-gt v7, v6, :cond_7

    .line 95
    .line 96
    :cond_4
    :goto_0
    iget-object v8, v5, LR/n;->d:[Ljava/lang/Object;

    .line 97
    .line 98
    aget-object v8, v8, v6

    .line 99
    .line 100
    invoke-static {p2, v8}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    iget-object p1, v5, LR/n;->d:[Ljava/lang/Object;

    .line 107
    .line 108
    array-length p2, p1

    .line 109
    if-ne p2, v3, :cond_5

    .line 110
    .line 111
    move-object p2, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {p1, v6}, LC2/a;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, LR/n;

    .line 118
    .line 119
    invoke-direct {p2, p3, p3, p1, v4}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    if-eq v6, v7, :cond_7

    .line 124
    .line 125
    add-int/2addr v6, p1

    .line 126
    goto :goto_0

    .line 127
    :cond_7
    move-object p2, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_8
    add-int/lit8 p3, p3, 0x5

    .line 130
    .line 131
    invoke-virtual {v5, p1, p2, p3}, LR/n;->v(ILM/V;I)LR/n;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :goto_1
    if-nez p2, :cond_a

    .line 136
    .line 137
    iget-object p1, p0, LR/n;->d:[Ljava/lang/Object;

    .line 138
    .line 139
    array-length p2, p1

    .line 140
    if-ne p2, v1, :cond_9

    .line 141
    .line 142
    return-object v4

    .line 143
    :cond_9
    invoke-static {p1, v2}, LC2/a;->v([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, LR/n;

    .line 148
    .line 149
    iget p3, p0, LR/n;->a:I

    .line 150
    .line 151
    iget v1, p0, LR/n;->b:I

    .line 152
    .line 153
    xor-int/2addr v0, v1

    .line 154
    invoke-direct {p2, p3, v0, p1, v4}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_a
    if-eq v5, p2, :cond_b

    .line 159
    .line 160
    invoke-virtual {p0, v2, v0, p2}, LR/n;->w(IILR/n;)LR/n;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :cond_b
    return-object p0
.end method

.method public final w(IILR/n;)LR/n;
    .locals 8

    .line 1
    iget-object v0, p3, LR/n;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "copyOf(this, newSize)"

    .line 7
    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget v1, p3, LR/n;->b:I

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, LR/n;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget p1, p0, LR/n;->b:I

    .line 21
    .line 22
    iput p1, p3, LR/n;->a:I

    .line 23
    .line 24
    return-object p3

    .line 25
    :cond_0
    invoke-virtual {p0, p2}, LR/n;->f(I)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iget-object v1, p0, LR/n;->d:[Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aget-object v5, v0, v5

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    array-length v6, v1

    .line 37
    add-int/2addr v6, v2

    .line 38
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6, v4}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, p1, 0x2

    .line 46
    .line 47
    add-int/lit8 v7, p1, 0x1

    .line 48
    .line 49
    array-length v1, v1

    .line 50
    invoke-static {v6, v6, v4, v7, v1}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, p3, 0x2

    .line 54
    .line 55
    invoke-static {v6, v6, v1, p3, p1}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    aput-object v5, v6, p3

    .line 59
    .line 60
    add-int/2addr p3, v2

    .line 61
    aput-object v0, v6, p3

    .line 62
    .line 63
    new-instance p1, LR/n;

    .line 64
    .line 65
    iget p3, p0, LR/n;->a:I

    .line 66
    .line 67
    xor-int/2addr p3, p2

    .line 68
    iget v0, p0, LR/n;->b:I

    .line 69
    .line 70
    xor-int/2addr p2, v0

    .line 71
    invoke-direct {p1, p3, p2, v6, v3}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    iget-object p2, p0, LR/n;->d:[Ljava/lang/Object;

    .line 76
    .line 77
    array-length v0, p2

    .line 78
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2, v4}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    aput-object p3, p2, p1

    .line 86
    .line 87
    new-instance p1, LR/n;

    .line 88
    .line 89
    iget p3, p0, LR/n;->a:I

    .line 90
    .line 91
    iget v0, p0, LR/n;->b:I

    .line 92
    .line 93
    invoke-direct {p1, p3, v0, p2, v3}, LR/n;-><init>(II[Ljava/lang/Object;LT/b;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LR/n;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method
