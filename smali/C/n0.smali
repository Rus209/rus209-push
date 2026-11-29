.class public final LC/n0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public final synthetic i:Lo0/A;

.field public final synthetic j:LC/u0;


# direct methods
.method public constructor <init>(Lo0/A;LC/u0;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/n0;->i:Lo0/A;

    .line 2
    .line 3
    iput-object p2, p0, LC/n0;->j:LC/u0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lu2/i;-><init>(ILs2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 2

    .line 1
    new-instance p1, LC/n0;

    .line 2
    .line 3
    iget-object v0, p0, LC/n0;->i:Lo0/A;

    .line 4
    .line 5
    iget-object v1, p0, LC/n0;->j:LC/u0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LC/n0;-><init>(Lo0/A;LC/u0;Ls2/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lt2/a;->d:Lt2/a;

    .line 6
    .line 7
    iget v4, v0, LC/n0;->h:I

    .line 8
    .line 9
    sget-object v5, Lo2/l;->a:Lo2/l;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    if-ne v4, v2, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v5

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput v2, v0, LC/n0;->h:I

    .line 31
    .line 32
    new-instance v4, LC/p0;

    .line 33
    .line 34
    iget-object v6, v0, LC/n0;->j:LC/u0;

    .line 35
    .line 36
    invoke-direct {v4, v6, v1}, LC/p0;-><init>(LC/u0;I)V

    .line 37
    .line 38
    .line 39
    new-instance v7, LC/q0;

    .line 40
    .line 41
    invoke-direct {v7, v6, v1}, LC/q0;-><init>(LC/u0;I)V

    .line 42
    .line 43
    .line 44
    new-instance v14, LC/q0;

    .line 45
    .line 46
    invoke-direct {v14, v6, v2}, LC/q0;-><init>(LC/u0;I)V

    .line 47
    .line 48
    .line 49
    new-instance v13, LC/T;

    .line 50
    .line 51
    invoke-direct {v13, v2, v6}, LC/T;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget v1, Lw/D;->a:F

    .line 55
    .line 56
    new-instance v12, LC/R0;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {v12, v1, v4}, LC/R0;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v15, Lu0/V;

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-direct {v15, v1, v7}, Lu0/V;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v9, Lw/A;->e:Lw/A;

    .line 69
    .line 70
    new-instance v10, LA2/t;

    .line 71
    .line 72
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lw/B;

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-direct/range {v8 .. v16}, Lw/B;-><init>(Lz2/a;LA2/t;Lw/O;Lz2/f;Lz2/e;Lz2/a;Lz2/c;Ls2/d;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, LC/n0;->i:Lo0/A;

    .line 84
    .line 85
    invoke-static {v1, v8, v0}, Lf2/b;->j(Lo0/A;Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v3, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v1, v5

    .line 93
    :goto_0
    if-ne v1, v3, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v1, v5

    .line 97
    :goto_1
    if-ne v1, v3, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v1, v5

    .line 101
    :goto_2
    if-ne v1, v3, :cond_5

    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_5
    return-object v5
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ2/v;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LC/n0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC/n0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC/n0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
