.class public interface abstract Lh0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/b;


# direct methods
.method public static H(Lu0/D;Lf0/Q;JJJLh0/e;I)V
    .locals 12

    .line 1
    and-int/lit8 v1, p9, 0x2

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide v1, p2

    .line 9
    :goto_0
    and-int/lit8 v3, p9, 0x4

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lu0/D;->d:Lh0/b;

    .line 14
    .line 15
    invoke-interface {v3}, Lh0/d;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v3, v4, v1, v2}, Lh0/d;->g0(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide/from16 v3, p4

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v5, p9, 0x20

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    sget-object v5, Lh0/g;->a:Lh0/g;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v5, p8

    .line 34
    .line 35
    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iget-object v0, p0, Lu0/D;->d:Lh0/b;

    .line 38
    .line 39
    iget-object v7, v0, Lh0/b;->d:Lh0/a;

    .line 40
    .line 41
    iget-object v7, v7, Lh0/a;->c:Lf0/q;

    .line 42
    .line 43
    invoke-static {v1, v2}, Le0/c;->d(J)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v1, v2}, Le0/c;->e(J)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {v1, v2}, Le0/c;->d(J)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-static {v3, v4}, Le0/f;->d(J)F

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    add-float/2addr v11, v10

    .line 60
    invoke-static {v1, v2}, Le0/c;->e(J)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v3, v4}, Le0/f;->b(J)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-float/2addr v2, v1

    .line 69
    invoke-static/range {p6 .. p7}, Le0/a;->b(J)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static/range {p6 .. p7}, Le0/a;->c(J)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v10, 0x3

    .line 79
    move-object p3, p1

    .line 80
    move-object p2, v0

    .line 81
    move-object/from16 p6, v4

    .line 82
    .line 83
    move-object/from16 p4, v5

    .line 84
    .line 85
    move/from16 p5, v6

    .line 86
    .line 87
    move/from16 p7, v10

    .line 88
    .line 89
    invoke-virtual/range {p2 .. p7}, Lh0/b;->c(Lf0/Q;Lh0/e;FLf0/l;I)Lf0/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object/from16 p7, v0

    .line 94
    .line 95
    move/from16 p5, v1

    .line 96
    .line 97
    move/from16 p4, v2

    .line 98
    .line 99
    move/from16 p6, v3

    .line 100
    .line 101
    move-object p0, v7

    .line 102
    move p1, v8

    .line 103
    move p2, v9

    .line 104
    move p3, v11

    .line 105
    invoke-interface/range {p0 .. p7}, Lf0/q;->e(FFFFFFLf0/h;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static synthetic I(Lh0/d;JJI)V
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lh0/d;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    invoke-static {p3, p4, v4, v5}, Lh0/d;->g0(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    :cond_0
    move-wide v6, p3

    .line 16
    and-int/lit8 p3, p5, 0x40

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x3

    .line 21
    :goto_0
    move-object v1, p0

    .line 22
    move-wide v2, p1

    .line 23
    move v8, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p3, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-interface/range {v1 .. v8}, Lh0/d;->h0(JJJI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic V(Lh0/d;JFJI)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lh0/d;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide p4

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    move-wide v2, p1

    .line 11
    move v1, p3

    .line 12
    move-wide v4, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Lh0/d;->r(FJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic e0(Lh0/d;Lf0/J;Lf0/Q;Lh0/h;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lh0/g;->a:Lh0/g;

    .line 6
    .line 7
    :cond_0
    move-object v4, p3

    .line 8
    and-int/lit8 p3, p4, 0x20

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x3

    .line 13
    :goto_0
    move v5, p3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p3, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-interface/range {v0 .. v5}, Lh0/d;->M(Lf0/J;Lf0/Q;FLh0/e;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static g0(JJ)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Le0/f;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Le0/c;->d(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {p0, p1}, Le0/f;->b(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, p3}, Le0/c;->e(J)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr p0, p1

    .line 19
    invoke-static {v0, p0}, LC2/a;->q(FF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method


# virtual methods
.method public abstract M(Lf0/J;Lf0/Q;FLh0/e;I)V
.end method

.method public abstract P()LC/i0;
.end method

.method public d()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lh0/d;->P()LC/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LC/i0;->C()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract h0(JJJI)V
.end method

.method public p()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lh0/d;->P()LC/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LC/i0;->C()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, LC2/a;->P(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public abstract r(FJJ)V
.end method

.method public abstract t(Lf0/j;JLh0/e;)V
.end method

.method public abstract y(JJJJ)V
.end method
