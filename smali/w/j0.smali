.class public final Lw/j0;
.super Lu0/k;
.source "SourceFile"

# interfaces
.implements Lu0/d0;
.implements Ld0/m;
.implements Lm0/d;
.implements Lu0/o0;
.implements Lu0/m0;
.implements Lu0/i;


# instance fields
.field public A:Lu/f0;

.field public final B:LC/i0;

.field public final C:Lw/U;

.field public final D:Lw/n;

.field public final E:Lw/r0;

.field public final F:LT1/b;

.field public final G:Lw/l;

.field public H:Lw/a;

.field public I:LC/T;

.field public J:Lw/i0;

.field public s:Lw/O;

.field public t:Lw/f;

.field public u:Z

.field public v:Lx/j;

.field public w:LL2/b;

.field public x:Lx/b;

.field public y:Z

.field public z:Lo0/A;


# direct methods
.method public constructor <init>(Lu/f0;Lw/O;Lw/k0;Lx/j;ZZ)V
    .locals 8

    .line 1
    sget-object v0, Lw/f;->g:Lw/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lu0/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lw/j0;->s:Lw/O;

    .line 7
    .line 8
    iput-object v0, p0, Lw/j0;->t:Lw/f;

    .line 9
    .line 10
    iput-boolean p5, p0, Lw/j0;->u:Z

    .line 11
    .line 12
    iput-object p4, p0, Lw/j0;->v:Lx/j;

    .line 13
    .line 14
    iput-object p1, p0, Lw/j0;->A:Lu/f0;

    .line 15
    .line 16
    new-instance v7, LC/i0;

    .line 17
    .line 18
    const/16 p1, 0xe

    .line 19
    .line 20
    invoke-direct {v7, p1}, LC/i0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v7, p0, Lw/j0;->B:LC/i0;

    .line 24
    .line 25
    new-instance p1, Lw/U;

    .line 26
    .line 27
    invoke-direct {p1}, LY/n;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-boolean p5, p1, Lw/U;->q:Z

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lu0/k;->t0(Lu0/j;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lw/j0;->C:Lw/U;

    .line 36
    .line 37
    new-instance v4, Lw/n;

    .line 38
    .line 39
    new-instance p1, Ln1/e;

    .line 40
    .line 41
    sget-object p4, Landroidx/compose/foundation/gestures/a;->c:Lw/X;

    .line 42
    .line 43
    invoke-direct {p1, p4}, Ln1/e;-><init>(LP0/b;)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Ln1/e;

    .line 47
    .line 48
    const/16 v0, 0xa

    .line 49
    .line 50
    invoke-direct {p4, v0, p1}, Ln1/e;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, p4}, Lw/n;-><init>(Ln1/e;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lw/j0;->D:Lw/n;

    .line 57
    .line 58
    iget-object v3, p0, Lw/j0;->A:Lu/f0;

    .line 59
    .line 60
    new-instance v1, Lw/r0;

    .line 61
    .line 62
    move-object v5, p2

    .line 63
    move-object v2, p3

    .line 64
    move v6, p6

    .line 65
    invoke-direct/range {v1 .. v7}, Lw/r0;-><init>(Lw/k0;Lu/f0;Lw/n;Lw/O;ZLC/i0;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lw/j0;->E:Lw/r0;

    .line 69
    .line 70
    new-instance p1, LT1/b;

    .line 71
    .line 72
    invoke-direct {p1, v1, p5}, LT1/b;-><init>(Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lw/j0;->F:LT1/b;

    .line 76
    .line 77
    new-instance p2, Lw/l;

    .line 78
    .line 79
    invoke-direct {p2, v5, v1, v6}, Lw/l;-><init>(Lw/O;Lw/r0;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lu0/k;->t0(Lu0/j;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lw/j0;->G:Lw/l;

    .line 86
    .line 87
    new-instance p3, Ln0/e;

    .line 88
    .line 89
    invoke-direct {p3, p1, v7}, Ln0/e;-><init>(LT1/b;LC/i0;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p3}, Lu0/k;->t0(Lu0/j;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ld0/s;

    .line 96
    .line 97
    invoke-direct {p1}, LY/n;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lu0/k;->t0(Lu0/j;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lz/i;

    .line 104
    .line 105
    invoke-direct {p1}, LY/n;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p2, p1, Lz/i;->q:Lw/l;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lu0/k;->t0(Lu0/j;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lu/M;

    .line 114
    .line 115
    new-instance p2, Lu0/V;

    .line 116
    .line 117
    const/16 p3, 0x8

    .line 118
    .line 119
    invoke-direct {p2, p3, p0}, Lu0/V;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1}, LY/n;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p2, p1, Lu/M;->q:Lu0/V;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lu0/k;->t0(Lu0/j;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static final w0(Lw/j0;Lu2/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lw/H;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lw/H;

    .line 10
    .line 11
    iget v1, v0, Lw/H;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lw/H;->j:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lw/H;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lw/H;-><init>(Lw/j0;Lu2/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lw/H;->h:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 31
    .line 32
    iget v2, v0, Lw/H;->j:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lw/H;->g:Lw/j0;

    .line 40
    .line 41
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lw/j0;->x:Lx/b;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lw/j0;->v:Lx/j;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    new-instance v4, Lx/a;

    .line 65
    .line 66
    invoke-direct {v4, p1}, Lx/a;-><init>(Lx/b;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lw/H;->g:Lw/j0;

    .line 70
    .line 71
    iput v3, v0, Lw/H;->j:I

    .line 72
    .line 73
    invoke-virtual {v2, v4, v0}, Lx/j;->a(Lx/i;Lu2/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lw/j0;->x:Lx/b;

    .line 82
    .line 83
    :cond_4
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Lw/j0;->A0(J)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lo2/l;->a:Lo2/l;

    .line 89
    .line 90
    return-object p0
.end method

.method public static final x0(Lw/j0;Lw/u;Lu2/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lw/I;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lw/I;

    .line 10
    .line 11
    iget v1, v0, Lw/I;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lw/I;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lw/I;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lw/I;-><init>(Lw/j0;Lu2/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lw/I;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 31
    .line 32
    iget v2, v0, Lw/I;->l:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lw/I;->i:Lx/b;

    .line 43
    .line 44
    iget-object p1, v0, Lw/I;->h:Lw/u;

    .line 45
    .line 46
    iget-object v0, v0, Lw/I;->g:Lw/j0;

    .line 47
    .line 48
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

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
    iget-object p1, v0, Lw/I;->h:Lw/u;

    .line 61
    .line 62
    iget-object p0, v0, Lw/I;->g:Lw/j0;

    .line 63
    .line 64
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lw/j0;->x:Lx/b;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object v2, p0, Lw/j0;->v:Lx/j;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    new-instance v5, Lx/a;

    .line 80
    .line 81
    invoke-direct {v5, p2}, Lx/a;-><init>(Lx/b;)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lw/I;->g:Lw/j0;

    .line 85
    .line 86
    iput-object p1, v0, Lw/I;->h:Lw/u;

    .line 87
    .line 88
    iput v4, v0, Lw/I;->l:I

    .line 89
    .line 90
    invoke-virtual {v2, v5, v0}, Lx/j;->a(Lx/i;Lu2/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    :goto_1
    new-instance p2, Lx/b;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lw/j0;->v:Lx/j;

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    iput-object p0, v0, Lw/I;->g:Lw/j0;

    .line 107
    .line 108
    iput-object p1, v0, Lw/I;->h:Lw/u;

    .line 109
    .line 110
    iput-object p2, v0, Lw/I;->i:Lx/b;

    .line 111
    .line 112
    iput v3, v0, Lw/I;->l:I

    .line 113
    .line 114
    invoke-virtual {v2, p2, v0}, Lx/j;->a(Lx/i;Lu2/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v1, :cond_5

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    move-object v0, p0

    .line 122
    move-object p0, p2

    .line 123
    :goto_2
    move-object p2, p0

    .line 124
    move-object p0, v0

    .line 125
    :cond_6
    iput-object p2, p0, Lw/j0;->x:Lx/b;

    .line 126
    .line 127
    iget-wide p0, p1, Lw/u;->a:J

    .line 128
    .line 129
    sget-object p0, Lo2/l;->a:Lo2/l;

    .line 130
    .line 131
    return-object p0
.end method

.method public static final y0(Lw/j0;Lw/v;Lu2/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lw/J;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lw/J;

    .line 10
    .line 11
    iget v1, v0, Lw/J;->k:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lw/J;->k:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lw/J;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lw/J;-><init>(Lw/j0;Lu2/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lw/J;->i:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 31
    .line 32
    iget v2, v0, Lw/J;->k:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lw/J;->h:Lw/v;

    .line 40
    .line 41
    iget-object p0, v0, Lw/J;->g:Lw/j0;

    .line 42
    .line 43
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lw/j0;->x:Lx/b;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-object v2, p0, Lw/j0;->v:Lx/j;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance v4, Lx/c;

    .line 67
    .line 68
    invoke-direct {v4, p2}, Lx/c;-><init>(Lx/b;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Lw/J;->g:Lw/j0;

    .line 72
    .line 73
    iput-object p1, v0, Lw/J;->h:Lw/v;

    .line 74
    .line 75
    iput v3, v0, Lw/J;->k:I

    .line 76
    .line 77
    invoke-virtual {v2, v4, v0}, Lx/j;->a(Lx/i;Lu2/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 85
    iput-object p2, p0, Lw/j0;->x:Lx/b;

    .line 86
    .line 87
    :cond_4
    iget-wide p1, p1, Lw/v;->a:J

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lw/j0;->A0(J)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lo2/l;->a:Lo2/l;

    .line 93
    .line 94
    return-object p0
.end method


# virtual methods
.method public final A(LB0/h;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw/j0;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lw/j0;->I:LC/T;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lw/j0;->J:Lw/i0;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, LC/T;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v2, p0}, LC/T;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lw/j0;->I:LC/T;

    .line 22
    .line 23
    new-instance v0, Lw/i0;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lw/i0;-><init>(Lw/j0;Ls2/d;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lw/j0;->J:Lw/i0;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lw/j0;->I:LC/T;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v2, LB0/q;->a:[LG2/d;

    .line 35
    .line 36
    sget-object v2, LB0/g;->d:LB0/r;

    .line 37
    .line 38
    new-instance v3, LB0/a;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, LB0/a;-><init>(Ljava/lang/String;Lo2/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, v3}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lw/j0;->J:Lw/i0;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v1, LB0/q;->a:[LG2/d;

    .line 51
    .line 52
    sget-object v1, LB0/g;->e:LB0/r;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final A0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw/j0;->B:LC/i0;

    .line 2
    .line 3
    iget-object v0, v0, LC/i0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LA2/k;

    .line 6
    .line 7
    invoke-interface {v0}, Lz2/a;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LJ2/v;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lw/c0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lw/c0;-><init>(Lw/j0;JLs2/d;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v2, v1, p1}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p2, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw/j0;->z:Lo0/A;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo0/A;->K()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final R(Ld0/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ld0/j;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    new-instance v0, Lw/F;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lw/F;-><init>(Lw/j0;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lu0/E;->p(LY/n;Lz2/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f0(Lo0/i;Lo0/j;J)V
    .locals 9

    .line 1
    iget-object v0, p1, Lo0/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lo0/r;

    .line 17
    .line 18
    iget-object v6, p0, Lw/j0;->t:Lw/f;

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Lw/f;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lw/j0;->u:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lw/j0;->z:Lo0/A;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Lw/G;

    .line 41
    .line 42
    invoke-direct {v0, p0, v4}, Lw/G;-><init>(Lw/j0;Ls2/d;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lo0/v;->a:Lo0/i;

    .line 46
    .line 47
    new-instance v1, Lo0/A;

    .line 48
    .line 49
    invoke-direct {v1, v4, v4, v0}, Lo0/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz2/e;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lu0/k;->t0(Lu0/j;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lw/j0;->z:Lo0/A;

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lw/j0;->z:Lo0/A;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3, p4}, Lo0/A;->f0(Lo0/i;Lo0/j;J)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    sget-object p3, Lo0/j;->e:Lo0/j;

    .line 69
    .line 70
    if-ne p2, p3, :cond_6

    .line 71
    .line 72
    iget p2, p1, Lo0/i;->c:I

    .line 73
    .line 74
    const/4 p3, 0x6

    .line 75
    if-ne p2, p3, :cond_6

    .line 76
    .line 77
    iget-object p1, p1, Lo0/i;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    move p3, v2

    .line 84
    :goto_2
    if-ge p3, p2, :cond_4

    .line 85
    .line 86
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    check-cast p4, Lo0/r;

    .line 91
    .line 92
    invoke-virtual {p4}, Lo0/r;->b()Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_3

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object p2, p0, Lw/j0;->H:Lw/a;

    .line 103
    .line 104
    invoke-static {p2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p2, p2, Lu0/B;->t:LP0/b;

    .line 112
    .line 113
    new-instance p3, Le0/c;

    .line 114
    .line 115
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    invoke-direct {p3, v0, v1}, Le0/c;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    move v0, v2

    .line 125
    :goto_3
    iget-wide v5, p3, Le0/c;->a:J

    .line 126
    .line 127
    if-ge v0, p4, :cond_5

    .line 128
    .line 129
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lo0/r;

    .line 134
    .line 135
    iget-wide v7, p3, Lo0/r;->j:J

    .line 136
    .line 137
    invoke-static {v5, v6, v7, v8}, Le0/c;->h(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    new-instance p3, Le0/c;

    .line 142
    .line 143
    invoke-direct {p3, v5, v6}, Le0/c;-><init>(J)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const/16 p3, 0x40

    .line 150
    .line 151
    int-to-float p3, p3

    .line 152
    invoke-interface {p2, p3}, LP0/b;->D(F)F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    neg-float p2, p2

    .line 157
    invoke-static {v5, v6, p2}, Le0/c;->i(JF)J

    .line 158
    .line 159
    .line 160
    move-result-wide p2

    .line 161
    invoke-virtual {p0}, LY/n;->i0()LJ2/v;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    new-instance v0, Lw/g0;

    .line 166
    .line 167
    invoke-direct {v0, p0, p2, p3, v4}, Lw/g0;-><init>(Lw/j0;JLs2/d;)V

    .line 168
    .line 169
    .line 170
    const/4 p2, 0x3

    .line 171
    invoke-static {p4, v4, v0, p2}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    :goto_4
    if-ge v2, p2, :cond_6

    .line 179
    .line 180
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    check-cast p3, Lo0/r;

    .line 185
    .line 186
    invoke-virtual {p3}, Lo0/r;->a()V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    return-void
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lw/j0;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lm0/c;->P(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Lm0/a;->l:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lf2/b;->g(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Lm0/a;->k:J

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lm0/c;->R(Landroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lw/j0;->E:Lw/r0;

    .line 48
    .line 49
    iget-object v0, v0, Lw/r0;->d:Lw/O;

    .line 50
    .line 51
    sget-object v2, Lw/O;->d:Lw/O;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    iget-object v2, p0, Lw/j0;->G:Lw/l;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-wide v1, v2, Lw/l;->x:J

    .line 63
    .line 64
    const-wide v4, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v1, v4

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Lf2/b;->g(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    sget-wide v6, Lm0/a;->k:J

    .line 80
    .line 81
    invoke-static {v4, v5, v6, v7}, Lm0/a;->a(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    int-to-float p1, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    int-to-float p1, v1

    .line 90
    neg-float p1, p1

    .line 91
    :goto_0
    invoke-static {v0, p1}, LC2/a;->j(FF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-wide v1, v2, Lw/l;->x:J

    .line 97
    .line 98
    const/16 v4, 0x20

    .line 99
    .line 100
    shr-long/2addr v1, v4

    .line 101
    long-to-int v1, v1

    .line 102
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Lf2/b;->g(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    sget-wide v6, Lm0/a;->k:J

    .line 111
    .line 112
    invoke-static {v4, v5, v6, v7}, Lm0/a;->a(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    int-to-float p1, v1

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    int-to-float p1, v1

    .line 121
    neg-float p1, p1

    .line 122
    :goto_1
    invoke-static {p1, v0}, LC2/a;->j(FF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    :goto_2
    invoke-virtual {p0}, LY/n;->i0()LJ2/v;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v2, Lw/e0;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct {v2, p0, v0, v1, v4}, Lw/e0;-><init>(Lw/j0;JLs2/d;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    invoke-static {p1, v4, v2, v0}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 138
    .line 139
    .line 140
    return v3

    .line 141
    :cond_5
    return v1
.end method

.method public final m0()V
    .locals 2

    .line 1
    new-instance v0, Lw/F;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lw/F;-><init>(Lw/j0;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lu0/E;->p(LY/n;Lz2/a;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lw/a;->a:Lw/a;

    .line 11
    .line 12
    iput-object v0, p0, Lw/j0;->H:Lw/a;

    .line 13
    .line 14
    return-void
.end method

.method public final n0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw/j0;->y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lw/j0;->z0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw/j0;->x:Lx/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lw/j0;->v:Lx/j;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lx/a;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lx/a;-><init>(Lx/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lx/j;->b(Lx/i;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lw/j0;->x:Lx/b;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
