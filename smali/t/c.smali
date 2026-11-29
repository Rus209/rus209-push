.class public final Lt/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/Z;

.field public final b:Ljava/lang/Object;

.field public final c:Lt/m;

.field public final d:LM/i0;

.field public final e:LM/i0;

.field public final f:Lt/F;

.field public final g:Lt/r;

.field public final h:Lt/r;

.field public final i:Lt/r;

.field public final j:Lt/r;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt/Z;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lt/c;->a:Lt/Z;

    .line 3
    iput-object p3, p0, Lt/c;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Lt/m;

    const/16 v1, 0x3c

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lt/m;-><init>(Lt/Z;Ljava/lang/Object;Lt/r;I)V

    iput-object v0, p0, Lt/c;->c:Lt/m;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    sget-object v1, LM/V;->i:LM/V;

    .line 7
    invoke-static {p2, v1}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lt/c;->d:LM/i0;

    .line 9
    invoke-static {p1, v1}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lt/c;->e:LM/i0;

    .line 11
    new-instance p1, Lt/F;

    invoke-direct {p1}, Lt/F;-><init>()V

    iput-object p1, p0, Lt/c;->f:Lt/F;

    .line 12
    new-instance p1, Lt/I;

    invoke-direct {p1, p3}, Lt/I;-><init>(Ljava/lang/Object;)V

    .line 13
    iget-object p1, v0, Lt/m;->f:Lt/r;

    .line 14
    instance-of p2, p1, Lt/n;

    if-eqz p2, :cond_0

    sget-object p3, Lt/d;->e:Lt/n;

    goto :goto_0

    .line 15
    :cond_0
    instance-of p3, p1, Lt/o;

    if-eqz p3, :cond_1

    sget-object p3, Lt/d;->f:Lt/o;

    goto :goto_0

    .line 16
    :cond_1
    instance-of p3, p1, Lt/p;

    if-eqz p3, :cond_2

    sget-object p3, Lt/d;->g:Lt/p;

    goto :goto_0

    .line 17
    :cond_2
    sget-object p3, Lt/d;->h:Lt/q;

    .line 18
    :goto_0
    iput-object p3, p0, Lt/c;->g:Lt/r;

    if-eqz p2, :cond_3

    .line 19
    sget-object p1, Lt/d;->a:Lt/n;

    goto :goto_1

    .line 20
    :cond_3
    instance-of p2, p1, Lt/o;

    if-eqz p2, :cond_4

    sget-object p1, Lt/d;->b:Lt/o;

    goto :goto_1

    .line 21
    :cond_4
    instance-of p1, p1, Lt/p;

    if-eqz p1, :cond_5

    sget-object p1, Lt/d;->c:Lt/p;

    goto :goto_1

    .line 22
    :cond_5
    sget-object p1, Lt/d;->d:Lt/q;

    .line 23
    :goto_1
    iput-object p1, p0, Lt/c;->h:Lt/r;

    .line 24
    iput-object p3, p0, Lt/c;->i:Lt/r;

    .line 25
    iput-object p1, p0, Lt/c;->j:Lt/r;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lt/Z;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lt/c;-><init>(Ljava/lang/Object;Lt/Z;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lt/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lt/c;->g:Lt/r;

    .line 2
    .line 3
    iget-object v1, p0, Lt/c;->i:Lt/r;

    .line 4
    .line 5
    invoke-static {v1, v0}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lt/c;->j:Lt/r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt/c;->h:Lt/r;

    .line 14
    .line 15
    invoke-static {v2, v0}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object p0, p0, Lt/c;->a:Lt/Z;

    .line 23
    .line 24
    iget-object v0, p0, Lt/Z;->a:Lz2/c;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lt/r;

    .line 31
    .line 32
    invoke-virtual {v0}, Lt/r;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lt/r;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v1, v4}, Lt/r;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    cmpg-float v6, v6, v7

    .line 49
    .line 50
    if-ltz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lt/r;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v2, v4}, Lt/r;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    cmpl-float v6, v6, v7

    .line 61
    .line 62
    if-lez v6, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0, v4}, Lt/r;->a(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1, v4}, Lt/r;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v2, v4}, Lt/r;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v5, v6, v7}, Lm0/c;->x(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v0, v4, v5}, Lt/r;->e(IF)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lt/Z;->b:Lz2/c;

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    return-object p1
.end method

.method public static b(Lt/c;Ljava/lang/Object;Lt/l;Ls2/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lt/c;->a:Lt/Z;

    .line 2
    .line 3
    iget-object v0, v0, Lt/Z;->b:Lz2/c;

    .line 4
    .line 5
    iget-object v1, p0, Lt/c;->c:Lt/m;

    .line 6
    .line 7
    iget-object v1, v1, Lt/m;->f:Lt/r;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p0}, Lt/c;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v5, Lt/O;

    .line 18
    .line 19
    iget-object v7, p0, Lt/c;->a:Lt/Z;

    .line 20
    .line 21
    iget-object v0, v7, Lt/Z;->a:Lz2/c;

    .line 22
    .line 23
    invoke-interface {v0, v4}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v10, v0

    .line 28
    check-cast v10, Lt/r;

    .line 29
    .line 30
    move-object v9, p1

    .line 31
    move-object v6, p2

    .line 32
    invoke-direct/range {v5 .. v10}, Lt/O;-><init>(Lt/l;Lt/Z;Ljava/lang/Object;Ljava/lang/Object;Lt/r;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lt/c;->c:Lt/m;

    .line 36
    .line 37
    iget-wide v6, p1, Lt/m;->g:J

    .line 38
    .line 39
    new-instance v2, Lt/a;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v3, p0

    .line 43
    invoke-direct/range {v2 .. v8}, Lt/a;-><init>(Lt/c;Ljava/lang/Object;Lt/O;JLs2/d;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v3, Lt/c;->f:Lt/F;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lt/E;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p0, v2, p2}, Lt/E;-><init>(Lt/F;Lz2/c;Ls2/d;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p3}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c;->c:Lt/m;

    .line 2
    .line 3
    iget-object v0, v0, Lt/m;->e:LM/i0;

    .line 4
    .line 5
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lt/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lt/b;-><init>(Lt/c;Ljava/lang/Object;Ls2/d;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lt/c;->f:Lt/F;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lt/E;

    .line 13
    .line 14
    invoke-direct {v2, p1, v0, v1}, Lt/E;-><init>(Lt/F;Lz2/c;Ls2/d;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p2}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lt2/a;->d:Lt2/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 27
    .line 28
    return-object p1
.end method
