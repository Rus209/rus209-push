.class public final Lq/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, Lq/q;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lq/C;->a:[J

    iput-object v0, p0, Lq/q;->a:[J

    .line 3
    sget-object v0, Lq/k;->a:[I

    .line 4
    iput-object v0, p0, Lq/q;->b:[I

    .line 5
    sget-object v0, Lr/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lq/q;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Lq/C;->f(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lq/q;->f(I)V

    return-void

    .line 7
    :cond_1
    const-string p1, "Capacity must be a positive value."

    .line 8
    invoke-static {p1}, Lr/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq/q;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lq/q;->a:[J

    .line 5
    .line 6
    sget-object v2, Lq/C;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lp2/i;->M([J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lq/q;->a:[J

    .line 14
    .line 15
    iget v2, p0, Lq/q;->d:I

    .line 16
    .line 17
    shr-int/lit8 v3, v2, 0x3

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x7

    .line 20
    .line 21
    shl-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    aget-wide v4, v1, v3

    .line 24
    .line 25
    const-wide/16 v6, 0xff

    .line 26
    .line 27
    shl-long/2addr v6, v2

    .line 28
    not-long v8, v6

    .line 29
    and-long/2addr v4, v8

    .line 30
    or-long/2addr v4, v6

    .line 31
    aput-wide v4, v1, v3

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lq/q;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, p0, Lq/q;->d:I

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lp2/i;->L([Ljava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lq/q;->d:I

    .line 41
    .line 42
    invoke-static {v0}, Lq/C;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lq/q;->e:I

    .line 47
    .line 48
    sub-int/2addr v0, v1

    .line 49
    iput v0, p0, Lq/q;->f:I

    .line 50
    .line 51
    return-void
.end method

.method public final b(I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v2, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    and-int/lit8 v2, v1, 0x7f

    .line 15
    .line 16
    iget v3, v0, Lq/q;->d:I

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x7

    .line 19
    .line 20
    and-int/2addr v1, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    iget-object v6, v0, Lq/q;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v7, v1, 0x3

    .line 26
    .line 27
    and-int/lit8 v8, v1, 0x7

    .line 28
    .line 29
    shl-int/lit8 v8, v8, 0x3

    .line 30
    .line 31
    aget-wide v9, v6, v7

    .line 32
    .line 33
    ushr-long/2addr v9, v8

    .line 34
    const/4 v11, 0x1

    .line 35
    add-int/2addr v7, v11

    .line 36
    aget-wide v12, v6, v7

    .line 37
    .line 38
    rsub-int/lit8 v6, v8, 0x40

    .line 39
    .line 40
    shl-long v6, v12, v6

    .line 41
    .line 42
    int-to-long v12, v8

    .line 43
    neg-long v12, v12

    .line 44
    const/16 v8, 0x3f

    .line 45
    .line 46
    shr-long/2addr v12, v8

    .line 47
    and-long/2addr v6, v12

    .line 48
    or-long/2addr v6, v9

    .line 49
    int-to-long v8, v2

    .line 50
    const-wide v12, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v8, v12

    .line 56
    xor-long/2addr v8, v6

    .line 57
    sub-long v12, v8, v12

    .line 58
    .line 59
    not-long v8, v8

    .line 60
    and-long/2addr v8, v12

    .line 61
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v8, v12

    .line 67
    :goto_1
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    cmp-long v10, v8, v14

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    shr-int/lit8 v10, v10, 0x3

    .line 78
    .line 79
    add-int/2addr v10, v1

    .line 80
    and-int/2addr v10, v3

    .line 81
    iget-object v14, v0, Lq/q;->b:[I

    .line 82
    .line 83
    aget v14, v14, v10

    .line 84
    .line 85
    move/from16 v15, p1

    .line 86
    .line 87
    if-ne v14, v15, :cond_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    const-wide/16 v16, 0x1

    .line 91
    .line 92
    sub-long v16, v8, v16

    .line 93
    .line 94
    and-long v8, v8, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    not-long v8, v6

    .line 98
    const/4 v10, 0x6

    .line 99
    shl-long/2addr v8, v10

    .line 100
    and-long/2addr v6, v8

    .line 101
    and-long/2addr v6, v12

    .line 102
    cmp-long v6, v6, v14

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    const/4 v10, -0x1

    .line 107
    :goto_2
    if-ltz v10, :cond_2

    .line 108
    .line 109
    return v11

    .line 110
    :cond_2
    return v4

    .line 111
    :cond_3
    add-int/lit8 v5, v5, 0x8

    .line 112
    .line 113
    add-int/2addr v1, v5

    .line 114
    and-int/2addr v1, v3

    .line 115
    goto :goto_0
.end method

.method public final c(I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v2, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    and-int/lit8 v2, v1, 0x7f

    .line 15
    .line 16
    iget v3, v0, Lq/q;->d:I

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x7

    .line 19
    .line 20
    and-int/2addr v1, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    iget-object v6, v0, Lq/q;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v7, v1, 0x3

    .line 26
    .line 27
    and-int/lit8 v8, v1, 0x7

    .line 28
    .line 29
    shl-int/lit8 v8, v8, 0x3

    .line 30
    .line 31
    aget-wide v9, v6, v7

    .line 32
    .line 33
    ushr-long/2addr v9, v8

    .line 34
    const/4 v11, 0x1

    .line 35
    add-int/2addr v7, v11

    .line 36
    aget-wide v12, v6, v7

    .line 37
    .line 38
    rsub-int/lit8 v6, v8, 0x40

    .line 39
    .line 40
    shl-long v6, v12, v6

    .line 41
    .line 42
    int-to-long v12, v8

    .line 43
    neg-long v12, v12

    .line 44
    const/16 v8, 0x3f

    .line 45
    .line 46
    shr-long/2addr v12, v8

    .line 47
    and-long/2addr v6, v12

    .line 48
    or-long/2addr v6, v9

    .line 49
    int-to-long v8, v2

    .line 50
    const-wide v12, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v8, v12

    .line 56
    xor-long/2addr v8, v6

    .line 57
    sub-long v12, v8, v12

    .line 58
    .line 59
    not-long v8, v8

    .line 60
    and-long/2addr v8, v12

    .line 61
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v8, v12

    .line 67
    :goto_1
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    cmp-long v10, v8, v14

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    shr-int/lit8 v10, v10, 0x3

    .line 78
    .line 79
    add-int/2addr v10, v1

    .line 80
    and-int/2addr v10, v3

    .line 81
    iget-object v14, v0, Lq/q;->b:[I

    .line 82
    .line 83
    aget v14, v14, v10

    .line 84
    .line 85
    move/from16 v15, p1

    .line 86
    .line 87
    if-ne v14, v15, :cond_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    const-wide/16 v16, 0x1

    .line 91
    .line 92
    sub-long v16, v8, v16

    .line 93
    .line 94
    and-long v8, v8, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    not-long v8, v6

    .line 98
    const/4 v10, 0x6

    .line 99
    shl-long/2addr v8, v10

    .line 100
    and-long/2addr v6, v8

    .line 101
    and-long/2addr v6, v12

    .line 102
    cmp-long v6, v6, v14

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    const/4 v10, -0x1

    .line 107
    :goto_2
    if-ltz v10, :cond_2

    .line 108
    .line 109
    return v11

    .line 110
    :cond_2
    return v4

    .line 111
    :cond_3
    add-int/lit8 v5, v5, 0x8

    .line 112
    .line 113
    add-int/2addr v1, v5

    .line 114
    and-int/2addr v1, v3

    .line 115
    goto :goto_0
.end method

.method public final d(I)I
    .locals 9

    .line 1
    iget v0, p0, Lq/q;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lq/q;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Lq/q;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lq/q;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Lq/q;->b:[I

    .line 79
    .line 80
    aget v11, v11, v10

    .line 81
    .line 82
    if-ne v11, p1, :cond_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    sub-long v10, v6, v10

    .line 88
    .line 89
    and-long/2addr v6, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    not-long v6, v4

    .line 92
    const/4 v12, 0x6

    .line 93
    shl-long/2addr v6, v12

    .line 94
    and-long/2addr v4, v6

    .line 95
    and-long/2addr v4, v8

    .line 96
    cmp-long v4, v4, v10

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    const/4 v10, -0x1

    .line 101
    :goto_2
    if-ltz v10, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Lq/q;->c:[Ljava/lang/Object;

    .line 104
    .line 105
    aget-object p1, p1, v10

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 111
    .line 112
    add-int/2addr v0, v3

    .line 113
    and-int/2addr v0, v2

    .line 114
    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lq/q;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Lq/q;

    .line 16
    .line 17
    iget v3, v1, Lq/q;->e:I

    .line 18
    .line 19
    iget v5, v0, Lq/q;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lq/q;->b:[I

    .line 25
    .line 26
    iget-object v5, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v6, v0, Lq/q;->a:[J

    .line 29
    .line 30
    array-length v7, v6

    .line 31
    add-int/lit8 v7, v7, -0x2

    .line 32
    .line 33
    if-ltz v7, :cond_8

    .line 34
    .line 35
    move v8, v4

    .line 36
    :goto_0
    aget-wide v9, v6, v8

    .line 37
    .line 38
    not-long v11, v9

    .line 39
    const/4 v13, 0x7

    .line 40
    shl-long/2addr v11, v13

    .line 41
    and-long/2addr v11, v9

    .line 42
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v11, v13

    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-eqz v11, :cond_7

    .line 51
    .line 52
    sub-int v11, v8, v7

    .line 53
    .line 54
    not-int v11, v11

    .line 55
    ushr-int/lit8 v11, v11, 0x1f

    .line 56
    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v11, v11, 0x8

    .line 60
    .line 61
    move v13, v4

    .line 62
    :goto_1
    if-ge v13, v11, :cond_6

    .line 63
    .line 64
    const-wide/16 v14, 0xff

    .line 65
    .line 66
    and-long/2addr v14, v9

    .line 67
    const-wide/16 v16, 0x80

    .line 68
    .line 69
    cmp-long v14, v14, v16

    .line 70
    .line 71
    if-gez v14, :cond_5

    .line 72
    .line 73
    shl-int/lit8 v14, v8, 0x3

    .line 74
    .line 75
    add-int/2addr v14, v13

    .line 76
    aget v15, v3, v14

    .line 77
    .line 78
    aget-object v14, v5, v14

    .line 79
    .line 80
    if-nez v14, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v15}, Lq/q;->e(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    if-nez v14, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v15}, Lq/q;->c(I)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-nez v14, :cond_5

    .line 93
    .line 94
    :cond_3
    return v4

    .line 95
    :cond_4
    invoke-virtual {v1, v15}, Lq/q;->e(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-nez v14, :cond_5

    .line 104
    .line 105
    return v4

    .line 106
    :cond_5
    shr-long/2addr v9, v12

    .line 107
    add-int/lit8 v13, v13, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    if-ne v11, v12, :cond_8

    .line 111
    .line 112
    :cond_7
    if-eq v8, v7, :cond_8

    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    return v2
.end method

.method public final f(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lq/C;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Lq/q;->d:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lq/C;->a:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    invoke-static {v0}, Lp2/i;->M([J)V

    .line 30
    .line 31
    .line 32
    :goto_1
    iput-object v0, p0, Lq/q;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v1, p1, 0x3

    .line 35
    .line 36
    and-int/lit8 v2, p1, 0x7

    .line 37
    .line 38
    shl-int/lit8 v2, v2, 0x3

    .line 39
    .line 40
    aget-wide v3, v0, v1

    .line 41
    .line 42
    const-wide/16 v5, 0xff

    .line 43
    .line 44
    shl-long/2addr v5, v2

    .line 45
    not-long v7, v5

    .line 46
    and-long v2, v3, v7

    .line 47
    .line 48
    or-long/2addr v2, v5

    .line 49
    aput-wide v2, v0, v1

    .line 50
    .line 51
    iget v0, p0, Lq/q;->d:I

    .line 52
    .line 53
    invoke-static {v0}, Lq/C;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lq/q;->e:I

    .line 58
    .line 59
    sub-int/2addr v0, v1

    .line 60
    iput v0, p0, Lq/q;->f:I

    .line 61
    .line 62
    new-array v0, p1, [I

    .line 63
    .line 64
    iput-object v0, p0, Lq/q;->b:[I

    .line 65
    .line 66
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, p0, Lq/q;->c:[Ljava/lang/Object;

    .line 69
    .line 70
    return-void
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Lq/q;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lq/q;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Lq/q;->b:[I

    .line 79
    .line 80
    aget v11, v11, v10

    .line 81
    .line 82
    if-ne v11, p1, :cond_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    sub-long v10, v6, v10

    .line 88
    .line 89
    and-long/2addr v6, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    not-long v6, v4

    .line 92
    const/4 v12, 0x6

    .line 93
    shl-long/2addr v6, v12

    .line 94
    and-long/2addr v4, v6

    .line 95
    and-long/2addr v4, v8

    .line 96
    cmp-long v4, v4, v10

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    const/4 v10, -0x1

    .line 101
    :goto_2
    const/4 p1, 0x0

    .line 102
    if-ltz v10, :cond_2

    .line 103
    .line 104
    iget v0, p0, Lq/q;->e:I

    .line 105
    .line 106
    add-int/lit8 v0, v0, -0x1

    .line 107
    .line 108
    iput v0, p0, Lq/q;->e:I

    .line 109
    .line 110
    iget-object v0, p0, Lq/q;->a:[J

    .line 111
    .line 112
    iget v1, p0, Lq/q;->d:I

    .line 113
    .line 114
    shr-int/lit8 v2, v10, 0x3

    .line 115
    .line 116
    and-int/lit8 v3, v10, 0x7

    .line 117
    .line 118
    shl-int/lit8 v3, v3, 0x3

    .line 119
    .line 120
    aget-wide v4, v0, v2

    .line 121
    .line 122
    const-wide/16 v6, 0xff

    .line 123
    .line 124
    shl-long/2addr v6, v3

    .line 125
    not-long v6, v6

    .line 126
    and-long/2addr v4, v6

    .line 127
    const-wide/16 v6, 0xfe

    .line 128
    .line 129
    shl-long/2addr v6, v3

    .line 130
    or-long v3, v4, v6

    .line 131
    .line 132
    aput-wide v3, v0, v2

    .line 133
    .line 134
    add-int/lit8 v2, v10, -0x7

    .line 135
    .line 136
    and-int/2addr v2, v1

    .line 137
    and-int/lit8 v1, v1, 0x7

    .line 138
    .line 139
    add-int/2addr v2, v1

    .line 140
    shr-int/lit8 v1, v2, 0x3

    .line 141
    .line 142
    aput-wide v3, v0, v1

    .line 143
    .line 144
    iget-object v0, p0, Lq/q;->c:[Ljava/lang/Object;

    .line 145
    .line 146
    aget-object v1, v0, v10

    .line 147
    .line 148
    aput-object p1, v0, v10

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_2
    return-object p1

    .line 152
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 153
    .line 154
    add-int/2addr v0, v3

    .line 155
    and-int/2addr v0, v2

    .line 156
    goto/16 :goto_0
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, -0x3361d2af    # -8.293031E7f

    .line 10
    .line 11
    .line 12
    mul-int/2addr v2, v3

    .line 13
    shl-int/lit8 v4, v2, 0x10

    .line 14
    .line 15
    xor-int/2addr v2, v4

    .line 16
    ushr-int/lit8 v4, v2, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v2, 0x7f

    .line 19
    .line 20
    iget v5, v0, Lq/q;->d:I

    .line 21
    .line 22
    and-int v6, v4, v5

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    :goto_0
    iget-object v9, v0, Lq/q;->a:[J

    .line 26
    .line 27
    shr-int/lit8 v10, v6, 0x3

    .line 28
    .line 29
    and-int/lit8 v11, v6, 0x7

    .line 30
    .line 31
    shl-int/lit8 v11, v11, 0x3

    .line 32
    .line 33
    aget-wide v12, v9, v10

    .line 34
    .line 35
    ushr-long/2addr v12, v11

    .line 36
    const/4 v14, 0x1

    .line 37
    add-int/2addr v10, v14

    .line 38
    aget-wide v15, v9, v10

    .line 39
    .line 40
    rsub-int/lit8 v9, v11, 0x40

    .line 41
    .line 42
    shl-long v9, v15, v9

    .line 43
    .line 44
    move/from16 v16, v8

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    int-to-long v7, v11

    .line 48
    neg-long v7, v7

    .line 49
    const/16 v11, 0x3f

    .line 50
    .line 51
    shr-long/2addr v7, v11

    .line 52
    and-long/2addr v7, v9

    .line 53
    or-long/2addr v7, v12

    .line 54
    int-to-long v9, v2

    .line 55
    const-wide v11, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long v17, v9, v11

    .line 61
    .line 62
    move-wide/from16 v19, v11

    .line 63
    .line 64
    xor-long v11, v7, v17

    .line 65
    .line 66
    sub-long v17, v11, v19

    .line 67
    .line 68
    not-long v11, v11

    .line 69
    and-long v11, v17, v11

    .line 70
    .line 71
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v11, v11, v17

    .line 77
    .line 78
    :goto_1
    const-wide/16 v19, 0x0

    .line 79
    .line 80
    cmp-long v13, v11, v19

    .line 81
    .line 82
    if-eqz v13, :cond_1

    .line 83
    .line 84
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    shr-int/lit8 v13, v13, 0x3

    .line 89
    .line 90
    add-int/2addr v13, v6

    .line 91
    and-int/2addr v13, v5

    .line 92
    move/from16 v21, v3

    .line 93
    .line 94
    iget-object v3, v0, Lq/q;->b:[I

    .line 95
    .line 96
    aget v3, v3, v13

    .line 97
    .line 98
    if-ne v3, v1, :cond_0

    .line 99
    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :cond_0
    const-wide/16 v19, 0x1

    .line 103
    .line 104
    sub-long v19, v11, v19

    .line 105
    .line 106
    and-long v11, v11, v19

    .line 107
    .line 108
    move/from16 v3, v21

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v21, v3

    .line 112
    .line 113
    not-long v11, v7

    .line 114
    const/4 v3, 0x6

    .line 115
    shl-long/2addr v11, v3

    .line 116
    and-long/2addr v7, v11

    .line 117
    and-long v7, v7, v17

    .line 118
    .line 119
    cmp-long v3, v7, v19

    .line 120
    .line 121
    const/16 v7, 0x8

    .line 122
    .line 123
    if-eqz v3, :cond_f

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Lq/q;->d(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget v3, v0, Lq/q;->f:I

    .line 130
    .line 131
    const-wide/16 v11, 0xff

    .line 132
    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    iget-object v3, v0, Lq/q;->a:[J

    .line 136
    .line 137
    shr-int/lit8 v8, v2, 0x3

    .line 138
    .line 139
    aget-wide v16, v3, v8

    .line 140
    .line 141
    and-int/lit8 v3, v2, 0x7

    .line 142
    .line 143
    shl-int/lit8 v3, v3, 0x3

    .line 144
    .line 145
    shr-long v16, v16, v3

    .line 146
    .line 147
    and-long v16, v16, v11

    .line 148
    .line 149
    const-wide/16 v18, 0xfe

    .line 150
    .line 151
    cmp-long v3, v16, v18

    .line 152
    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    :cond_2
    move-wide/from16 v33, v9

    .line 156
    .line 157
    move-wide/from16 v28, v11

    .line 158
    .line 159
    move/from16 v30, v14

    .line 160
    .line 161
    move/from16 v26, v15

    .line 162
    .line 163
    const-wide/16 v16, 0x80

    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_3
    iget v2, v0, Lq/q;->d:I

    .line 168
    .line 169
    if-le v2, v7, :cond_b

    .line 170
    .line 171
    iget v3, v0, Lq/q;->e:I

    .line 172
    .line 173
    const-wide/16 v16, 0x80

    .line 174
    .line 175
    int-to-long v5, v3

    .line 176
    const-wide/16 v22, 0x20

    .line 177
    .line 178
    mul-long v5, v5, v22

    .line 179
    .line 180
    int-to-long v2, v2

    .line 181
    const-wide/16 v22, 0x19

    .line 182
    .line 183
    mul-long v2, v2, v22

    .line 184
    .line 185
    const-wide/high16 v22, -0x8000000000000000L

    .line 186
    .line 187
    xor-long v5, v5, v22

    .line 188
    .line 189
    xor-long v2, v2, v22

    .line 190
    .line 191
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-gtz v2, :cond_a

    .line 196
    .line 197
    iget-object v2, v0, Lq/q;->a:[J

    .line 198
    .line 199
    iget v3, v0, Lq/q;->d:I

    .line 200
    .line 201
    iget-object v5, v0, Lq/q;->b:[I

    .line 202
    .line 203
    iget-object v6, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v2, v3}, Lq/C;->a([JI)V

    .line 206
    .line 207
    .line 208
    move/from16 v20, v7

    .line 209
    .line 210
    move v13, v15

    .line 211
    const/4 v7, -0x1

    .line 212
    :goto_2
    if-eq v13, v3, :cond_9

    .line 213
    .line 214
    shr-int/lit8 v24, v13, 0x3

    .line 215
    .line 216
    aget-wide v25, v2, v24

    .line 217
    .line 218
    and-int/lit8 v27, v13, 0x7

    .line 219
    .line 220
    shl-int/lit8 v27, v27, 0x3

    .line 221
    .line 222
    shr-long v25, v25, v27

    .line 223
    .line 224
    and-long v25, v25, v11

    .line 225
    .line 226
    cmp-long v28, v25, v16

    .line 227
    .line 228
    if-nez v28, :cond_4

    .line 229
    .line 230
    add-int/lit8 v7, v13, 0x1

    .line 231
    .line 232
    move/from16 v39, v13

    .line 233
    .line 234
    move v13, v7

    .line 235
    move/from16 v7, v39

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    cmp-long v25, v25, v18

    .line 239
    .line 240
    if-eqz v25, :cond_5

    .line 241
    .line 242
    add-int/lit8 v13, v13, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    aget v25, v5, v13

    .line 246
    .line 247
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->hashCode(I)I

    .line 248
    .line 249
    .line 250
    move-result v25

    .line 251
    mul-int v25, v25, v21

    .line 252
    .line 253
    shl-int/lit8 v26, v25, 0x10

    .line 254
    .line 255
    xor-int v25, v25, v26

    .line 256
    .line 257
    move-wide/from16 v28, v11

    .line 258
    .line 259
    ushr-int/lit8 v11, v25, 0x7

    .line 260
    .line 261
    invoke-virtual {v0, v11}, Lq/q;->d(I)I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    and-int/2addr v11, v3

    .line 266
    sub-int v26, v12, v11

    .line 267
    .line 268
    and-int v26, v26, v3

    .line 269
    .line 270
    move/from16 v30, v14

    .line 271
    .line 272
    div-int/lit8 v14, v26, 0x8

    .line 273
    .line 274
    sub-int v11, v13, v11

    .line 275
    .line 276
    and-int/2addr v11, v3

    .line 277
    div-int/lit8 v11, v11, 0x8

    .line 278
    .line 279
    const-wide v31, 0xffffffffffffffL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    if-ne v14, v11, :cond_6

    .line 285
    .line 286
    and-int/lit8 v11, v25, 0x7f

    .line 287
    .line 288
    int-to-long v11, v11

    .line 289
    aget-wide v25, v2, v24

    .line 290
    .line 291
    move-wide/from16 v33, v9

    .line 292
    .line 293
    shl-long v8, v28, v27

    .line 294
    .line 295
    not-long v8, v8

    .line 296
    and-long v8, v25, v8

    .line 297
    .line 298
    shl-long v11, v11, v27

    .line 299
    .line 300
    or-long/2addr v8, v11

    .line 301
    aput-wide v8, v2, v24

    .line 302
    .line 303
    array-length v8, v2

    .line 304
    add-int/lit8 v8, v8, -0x1

    .line 305
    .line 306
    aget-wide v11, v2, v15

    .line 307
    .line 308
    and-long v11, v11, v31

    .line 309
    .line 310
    or-long v11, v11, v22

    .line 311
    .line 312
    aput-wide v11, v2, v8

    .line 313
    .line 314
    add-int/lit8 v13, v13, 0x1

    .line 315
    .line 316
    :goto_3
    move-wide/from16 v11, v28

    .line 317
    .line 318
    move/from16 v14, v30

    .line 319
    .line 320
    move-wide/from16 v9, v33

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    move-wide/from16 v33, v9

    .line 324
    .line 325
    shr-int/lit8 v8, v12, 0x3

    .line 326
    .line 327
    aget-wide v35, v2, v8

    .line 328
    .line 329
    and-int/lit8 v9, v12, 0x7

    .line 330
    .line 331
    shl-int/lit8 v9, v9, 0x3

    .line 332
    .line 333
    shr-long v37, v35, v9

    .line 334
    .line 335
    and-long v37, v37, v28

    .line 336
    .line 337
    cmp-long v11, v37, v16

    .line 338
    .line 339
    if-nez v11, :cond_7

    .line 340
    .line 341
    and-int/lit8 v7, v25, 0x7f

    .line 342
    .line 343
    int-to-long v10, v7

    .line 344
    move/from16 v26, v15

    .line 345
    .line 346
    shl-long v14, v28, v9

    .line 347
    .line 348
    not-long v14, v14

    .line 349
    and-long v14, v35, v14

    .line 350
    .line 351
    shl-long v9, v10, v9

    .line 352
    .line 353
    or-long/2addr v9, v14

    .line 354
    aput-wide v9, v2, v8

    .line 355
    .line 356
    aget-wide v7, v2, v24

    .line 357
    .line 358
    shl-long v9, v28, v27

    .line 359
    .line 360
    not-long v9, v9

    .line 361
    and-long/2addr v7, v9

    .line 362
    shl-long v9, v16, v27

    .line 363
    .line 364
    or-long/2addr v7, v9

    .line 365
    aput-wide v7, v2, v24

    .line 366
    .line 367
    aget v7, v5, v13

    .line 368
    .line 369
    aput v7, v5, v12

    .line 370
    .line 371
    aput v26, v5, v13

    .line 372
    .line 373
    aget-object v7, v6, v13

    .line 374
    .line 375
    aput-object v7, v6, v12

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    aput-object v7, v6, v13

    .line 379
    .line 380
    move v7, v13

    .line 381
    const/4 v14, -0x1

    .line 382
    goto :goto_4

    .line 383
    :cond_7
    move/from16 v26, v15

    .line 384
    .line 385
    and-int/lit8 v10, v25, 0x7f

    .line 386
    .line 387
    int-to-long v10, v10

    .line 388
    shl-long v14, v28, v9

    .line 389
    .line 390
    not-long v14, v14

    .line 391
    and-long v14, v35, v14

    .line 392
    .line 393
    shl-long v9, v10, v9

    .line 394
    .line 395
    or-long/2addr v9, v14

    .line 396
    aput-wide v9, v2, v8

    .line 397
    .line 398
    const/4 v14, -0x1

    .line 399
    if-ne v7, v14, :cond_8

    .line 400
    .line 401
    add-int/lit8 v7, v13, 0x1

    .line 402
    .line 403
    invoke-static {v2, v7, v3}, Lq/C;->b([JII)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    :cond_8
    aget v8, v5, v12

    .line 408
    .line 409
    aput v8, v5, v7

    .line 410
    .line 411
    aget v8, v5, v13

    .line 412
    .line 413
    aput v8, v5, v12

    .line 414
    .line 415
    aget v8, v5, v7

    .line 416
    .line 417
    aput v8, v5, v13

    .line 418
    .line 419
    aget-object v8, v6, v12

    .line 420
    .line 421
    aput-object v8, v6, v7

    .line 422
    .line 423
    aget-object v8, v6, v13

    .line 424
    .line 425
    aput-object v8, v6, v12

    .line 426
    .line 427
    aget-object v8, v6, v7

    .line 428
    .line 429
    aput-object v8, v6, v13

    .line 430
    .line 431
    add-int/lit8 v13, v13, -0x1

    .line 432
    .line 433
    :goto_4
    array-length v8, v2

    .line 434
    add-int/lit8 v8, v8, -0x1

    .line 435
    .line 436
    aget-wide v9, v2, v26

    .line 437
    .line 438
    and-long v9, v9, v31

    .line 439
    .line 440
    or-long v9, v9, v22

    .line 441
    .line 442
    aput-wide v9, v2, v8

    .line 443
    .line 444
    add-int/lit8 v13, v13, 0x1

    .line 445
    .line 446
    move/from16 v15, v26

    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :cond_9
    move-wide/from16 v33, v9

    .line 451
    .line 452
    move-wide/from16 v28, v11

    .line 453
    .line 454
    move/from16 v30, v14

    .line 455
    .line 456
    move/from16 v26, v15

    .line 457
    .line 458
    iget v2, v0, Lq/q;->d:I

    .line 459
    .line 460
    invoke-static {v2}, Lq/C;->c(I)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    iget v3, v0, Lq/q;->e:I

    .line 465
    .line 466
    sub-int/2addr v2, v3

    .line 467
    iput v2, v0, Lq/q;->f:I

    .line 468
    .line 469
    goto/16 :goto_9

    .line 470
    .line 471
    :cond_a
    :goto_5
    move-wide/from16 v33, v9

    .line 472
    .line 473
    move-wide/from16 v28, v11

    .line 474
    .line 475
    move/from16 v30, v14

    .line 476
    .line 477
    move/from16 v26, v15

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_b
    const-wide/16 v16, 0x80

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :goto_6
    iget v2, v0, Lq/q;->d:I

    .line 484
    .line 485
    invoke-static {v2}, Lq/C;->d(I)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    iget-object v3, v0, Lq/q;->a:[J

    .line 490
    .line 491
    iget-object v5, v0, Lq/q;->b:[I

    .line 492
    .line 493
    iget-object v6, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 494
    .line 495
    iget v7, v0, Lq/q;->d:I

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Lq/q;->f(I)V

    .line 498
    .line 499
    .line 500
    iget-object v2, v0, Lq/q;->a:[J

    .line 501
    .line 502
    iget-object v8, v0, Lq/q;->b:[I

    .line 503
    .line 504
    iget-object v9, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 505
    .line 506
    iget v10, v0, Lq/q;->d:I

    .line 507
    .line 508
    move/from16 v11, v26

    .line 509
    .line 510
    :goto_7
    if-ge v11, v7, :cond_d

    .line 511
    .line 512
    shr-int/lit8 v12, v11, 0x3

    .line 513
    .line 514
    aget-wide v12, v3, v12

    .line 515
    .line 516
    and-int/lit8 v14, v11, 0x7

    .line 517
    .line 518
    shl-int/lit8 v14, v14, 0x3

    .line 519
    .line 520
    shr-long/2addr v12, v14

    .line 521
    and-long v12, v12, v28

    .line 522
    .line 523
    cmp-long v12, v12, v16

    .line 524
    .line 525
    if-gez v12, :cond_c

    .line 526
    .line 527
    aget v12, v5, v11

    .line 528
    .line 529
    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    mul-int v13, v13, v21

    .line 534
    .line 535
    shl-int/lit8 v14, v13, 0x10

    .line 536
    .line 537
    xor-int/2addr v13, v14

    .line 538
    ushr-int/lit8 v14, v13, 0x7

    .line 539
    .line 540
    invoke-virtual {v0, v14}, Lq/q;->d(I)I

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    and-int/lit8 v13, v13, 0x7f

    .line 545
    .line 546
    move-object v15, v2

    .line 547
    int-to-long v1, v13

    .line 548
    shr-int/lit8 v13, v14, 0x3

    .line 549
    .line 550
    and-int/lit8 v18, v14, 0x7

    .line 551
    .line 552
    shl-int/lit8 v18, v18, 0x3

    .line 553
    .line 554
    aget-wide v19, v15, v13

    .line 555
    .line 556
    move-wide/from16 v22, v1

    .line 557
    .line 558
    shl-long v1, v28, v18

    .line 559
    .line 560
    not-long v1, v1

    .line 561
    and-long v1, v19, v1

    .line 562
    .line 563
    shl-long v18, v22, v18

    .line 564
    .line 565
    or-long v1, v1, v18

    .line 566
    .line 567
    aput-wide v1, v15, v13

    .line 568
    .line 569
    add-int/lit8 v13, v14, -0x7

    .line 570
    .line 571
    and-int/2addr v13, v10

    .line 572
    and-int/lit8 v18, v10, 0x7

    .line 573
    .line 574
    add-int v13, v13, v18

    .line 575
    .line 576
    shr-int/lit8 v13, v13, 0x3

    .line 577
    .line 578
    aput-wide v1, v15, v13

    .line 579
    .line 580
    aput v12, v8, v14

    .line 581
    .line 582
    aget-object v1, v6, v11

    .line 583
    .line 584
    aput-object v1, v9, v14

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_c
    move-object v15, v2

    .line 588
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 589
    .line 590
    move/from16 v1, p1

    .line 591
    .line 592
    move-object v2, v15

    .line 593
    goto :goto_7

    .line 594
    :cond_d
    :goto_9
    invoke-virtual {v0, v4}, Lq/q;->d(I)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    move v13, v1

    .line 599
    goto :goto_b

    .line 600
    :goto_a
    move v13, v2

    .line 601
    :goto_b
    iget v1, v0, Lq/q;->e:I

    .line 602
    .line 603
    add-int/lit8 v1, v1, 0x1

    .line 604
    .line 605
    iput v1, v0, Lq/q;->e:I

    .line 606
    .line 607
    iget v1, v0, Lq/q;->f:I

    .line 608
    .line 609
    iget-object v2, v0, Lq/q;->a:[J

    .line 610
    .line 611
    shr-int/lit8 v3, v13, 0x3

    .line 612
    .line 613
    aget-wide v4, v2, v3

    .line 614
    .line 615
    and-int/lit8 v6, v13, 0x7

    .line 616
    .line 617
    shl-int/lit8 v6, v6, 0x3

    .line 618
    .line 619
    shr-long v7, v4, v6

    .line 620
    .line 621
    and-long v7, v7, v28

    .line 622
    .line 623
    cmp-long v7, v7, v16

    .line 624
    .line 625
    if-nez v7, :cond_e

    .line 626
    .line 627
    move/from16 v7, v30

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_e
    move/from16 v7, v26

    .line 631
    .line 632
    :goto_c
    sub-int/2addr v1, v7

    .line 633
    iput v1, v0, Lq/q;->f:I

    .line 634
    .line 635
    iget v1, v0, Lq/q;->d:I

    .line 636
    .line 637
    shl-long v7, v28, v6

    .line 638
    .line 639
    not-long v7, v7

    .line 640
    and-long/2addr v4, v7

    .line 641
    shl-long v6, v33, v6

    .line 642
    .line 643
    or-long/2addr v4, v6

    .line 644
    aput-wide v4, v2, v3

    .line 645
    .line 646
    add-int/lit8 v3, v13, -0x7

    .line 647
    .line 648
    and-int/2addr v3, v1

    .line 649
    and-int/lit8 v1, v1, 0x7

    .line 650
    .line 651
    add-int/2addr v3, v1

    .line 652
    shr-int/lit8 v1, v3, 0x3

    .line 653
    .line 654
    aput-wide v4, v2, v1

    .line 655
    .line 656
    :goto_d
    iget-object v1, v0, Lq/q;->b:[I

    .line 657
    .line 658
    aput p1, v1, v13

    .line 659
    .line 660
    iget-object v1, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 661
    .line 662
    aput-object p2, v1, v13

    .line 663
    .line 664
    return-void

    .line 665
    :cond_f
    move/from16 v20, v7

    .line 666
    .line 667
    move/from16 v26, v15

    .line 668
    .line 669
    add-int/lit8 v8, v16, 0x8

    .line 670
    .line 671
    add-int/2addr v6, v8

    .line 672
    and-int/2addr v6, v5

    .line 673
    move/from16 v1, p1

    .line 674
    .line 675
    move/from16 v3, v21

    .line 676
    .line 677
    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq/q;->b:[I

    .line 4
    .line 5
    iget-object v2, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lq/q;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_6

    .line 14
    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    :goto_0
    aget-wide v8, v3, v6

    .line 18
    .line 19
    not-long v10, v8

    .line 20
    const/4 v12, 0x7

    .line 21
    shl-long/2addr v10, v12

    .line 22
    and-long/2addr v10, v8

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v10, v12

    .line 29
    cmp-long v10, v10, v12

    .line 30
    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    sub-int v10, v6, v4

    .line 34
    .line 35
    not-int v10, v10

    .line 36
    ushr-int/lit8 v10, v10, 0x1f

    .line 37
    .line 38
    const/16 v11, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v10, v10, 0x8

    .line 41
    .line 42
    move v12, v5

    .line 43
    :goto_1
    if-ge v12, v10, :cond_2

    .line 44
    .line 45
    const-wide/16 v13, 0xff

    .line 46
    .line 47
    and-long/2addr v13, v8

    .line 48
    const-wide/16 v15, 0x80

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-gez v13, :cond_1

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget v14, v1, v13

    .line 58
    .line 59
    aget-object v13, v2, v13

    .line 60
    .line 61
    invoke-static {v14}, Ljava/lang/Integer;->hashCode(I)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v13, :cond_0

    .line 66
    .line 67
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    move v13, v5

    .line 73
    :goto_2
    xor-int/2addr v13, v14

    .line 74
    add-int/2addr v7, v13

    .line 75
    :cond_1
    shr-long/2addr v8, v11

    .line 76
    add-int/lit8 v12, v12, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-ne v10, v11, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    return v7

    .line 83
    :cond_4
    :goto_3
    if-eq v6, v4, :cond_5

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v7

    .line 89
    :cond_6
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq/q;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "{}"

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "{"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lq/q;->b:[I

    .line 18
    .line 19
    iget-object v3, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, v0, Lq/q;->a:[J

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    if-ltz v5, :cond_5

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move v7, v6

    .line 30
    move v8, v7

    .line 31
    :goto_0
    aget-wide v9, v4, v7

    .line 32
    .line 33
    not-long v11, v9

    .line 34
    const/4 v13, 0x7

    .line 35
    shl-long/2addr v11, v13

    .line 36
    and-long/2addr v11, v9

    .line 37
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v11, v13

    .line 43
    cmp-long v11, v11, v13

    .line 44
    .line 45
    if-eqz v11, :cond_4

    .line 46
    .line 47
    sub-int v11, v7, v5

    .line 48
    .line 49
    not-int v11, v11

    .line 50
    ushr-int/lit8 v11, v11, 0x1f

    .line 51
    .line 52
    const/16 v12, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v11, v11, 0x8

    .line 55
    .line 56
    move v13, v6

    .line 57
    :goto_1
    if-ge v13, v11, :cond_3

    .line 58
    .line 59
    const-wide/16 v14, 0xff

    .line 60
    .line 61
    and-long/2addr v14, v9

    .line 62
    const-wide/16 v16, 0x80

    .line 63
    .line 64
    cmp-long v14, v14, v16

    .line 65
    .line 66
    if-gez v14, :cond_2

    .line 67
    .line 68
    shl-int/lit8 v14, v7, 0x3

    .line 69
    .line 70
    add-int/2addr v14, v13

    .line 71
    aget v15, v2, v14

    .line 72
    .line 73
    aget-object v14, v3, v14

    .line 74
    .line 75
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v15, "="

    .line 79
    .line 80
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    if-ne v14, v0, :cond_1

    .line 84
    .line 85
    const-string v14, "(this)"

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    iget v14, v0, Lq/q;->e:I

    .line 93
    .line 94
    if-ge v8, v14, :cond_2

    .line 95
    .line 96
    const-string v14, ", "

    .line 97
    .line 98
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_2
    shr-long/2addr v9, v12

    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    if-ne v11, v12, :cond_5

    .line 106
    .line 107
    :cond_4
    if-eq v7, v5, :cond_5

    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    const/16 v2, 0x7d

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "s.append(\'}\').toString()"

    .line 122
    .line 123
    invoke-static {v1, v2}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method
