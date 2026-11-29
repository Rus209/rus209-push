.class public final Ly/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/e;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly/f;->a:F

    .line 5
    .line 6
    iput p1, p0, Ly/f;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Ly/f;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final b(Ls0/F;I[ILP0/k;[I)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    array-length v2, p3

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v2, p0, Ly/f;->a:F

    .line 8
    .line 9
    invoke-interface {p1, v2}, LP0/b;->f(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object v2, LP0/k;->e:LP0/k;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne p4, v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v2, v3

    .line 21
    :goto_0
    sget-object v4, Ly/h;->a:Ly/b;

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    array-length v2, p3

    .line 26
    move v4, v3

    .line 27
    move v5, v4

    .line 28
    move v6, v5

    .line 29
    move v7, v6

    .line 30
    :goto_1
    if-ge v4, v2, :cond_3

    .line 31
    .line 32
    aget v6, p3, v4

    .line 33
    .line 34
    add-int/lit8 v8, v7, 0x1

    .line 35
    .line 36
    sub-int v9, p2, v6

    .line 37
    .line 38
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aput v5, p5, v7

    .line 43
    .line 44
    sub-int v5, p2, v5

    .line 45
    .line 46
    sub-int/2addr v5, v6

    .line 47
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    aget v7, p5, v7

    .line 52
    .line 53
    add-int/2addr v7, v6

    .line 54
    add-int v6, v7, v5

    .line 55
    .line 56
    add-int/2addr v4, v1

    .line 57
    move v7, v6

    .line 58
    move v6, v5

    .line 59
    move v5, v7

    .line 60
    move v7, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    array-length v2, p3

    .line 63
    sub-int/2addr v2, v1

    .line 64
    move v5, v3

    .line 65
    move v6, v5

    .line 66
    :goto_2
    if-ge v0, v2, :cond_3

    .line 67
    .line 68
    aget v4, p3, v2

    .line 69
    .line 70
    sub-int v6, p2, v4

    .line 71
    .line 72
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    aput v5, p5, v2

    .line 77
    .line 78
    sub-int v5, p2, v5

    .line 79
    .line 80
    sub-int/2addr v5, v4

    .line 81
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    aget v5, p5, v2

    .line 86
    .line 87
    add-int/2addr v5, v4

    .line 88
    add-int/2addr v5, v6

    .line 89
    add-int/2addr v2, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    sub-int/2addr v5, v6

    .line 92
    if-ge v5, p2, :cond_5

    .line 93
    .line 94
    sub-int/2addr p2, v5

    .line 95
    int-to-float p1, p2

    .line 96
    const/high16 p2, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr p1, p2

    .line 99
    sget-object p2, LP0/k;->d:LP0/k;

    .line 100
    .line 101
    const/high16 p3, -0x40800000    # -1.0f

    .line 102
    .line 103
    if-ne p4, p2, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    int-to-float p2, v0

    .line 107
    mul-float/2addr p3, p2

    .line 108
    :goto_3
    int-to-float p2, v1

    .line 109
    add-float/2addr p2, p3

    .line 110
    mul-float/2addr p2, p1

    .line 111
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    array-length p2, p5

    .line 116
    :goto_4
    if-ge v3, p2, :cond_5

    .line 117
    .line 118
    aget p3, p5, v3

    .line 119
    .line 120
    add-int/2addr p3, p1

    .line 121
    aput p3, p5, v3

    .line 122
    .line 123
    add-int/2addr v3, v1

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly/f;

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
    check-cast p1, Ly/f;

    .line 12
    .line 13
    iget p1, p1, Ly/f;->a:F

    .line 14
    .line 15
    iget v1, p0, Ly/f;->a:F

    .line 16
    .line 17
    invoke-static {v1, p1}, LP0/e;->a(FF)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    sget-object p1, Ly/g;->e:Ly/g;

    .line 25
    .line 26
    invoke-virtual {p1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ly/f;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, LC/Z;->e(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Ly/g;->e:Ly/g;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "Arrangement#spacedAligned("

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Ly/f;->a:F

    .line 17
    .line 18
    invoke-static {v1}, LP0/e;->b(F)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v1, Ly/g;->e:Ly/g;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x29

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
