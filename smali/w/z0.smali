.class public final Lw/z0;
.super Lu2/h;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public f:I

.field public synthetic g:Ls2/d;

.field public final synthetic h:LJ2/v;

.field public final synthetic i:Lu2/i;

.field public final synthetic j:LA2/k;

.field public final synthetic k:Lw/S;


# direct methods
.method public constructor <init>(LJ2/v;Lz2/f;Lz2/c;Lw/S;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/z0;->h:LJ2/v;

    .line 2
    .line 3
    check-cast p2, Lu2/i;

    .line 4
    .line 5
    iput-object p2, p0, Lw/z0;->i:Lu2/i;

    .line 6
    .line 7
    check-cast p3, LA2/k;

    .line 8
    .line 9
    iput-object p3, p0, Lw/z0;->j:LA2/k;

    .line 10
    .line 11
    iput-object p4, p0, Lw/z0;->k:Lw/S;

    .line 12
    .line 13
    invoke-direct {p0, p5}, Lu2/h;-><init>(Ls2/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, Lw/z0;

    .line 2
    .line 3
    iget-object v3, p0, Lw/z0;->j:LA2/k;

    .line 4
    .line 5
    iget-object v4, p0, Lw/z0;->k:Lw/S;

    .line 6
    .line 7
    iget-object v2, p0, Lw/z0;->i:Lu2/i;

    .line 8
    .line 9
    iget-object v1, p0, Lw/z0;->h:LJ2/v;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw/z0;-><init>(LJ2/v;Lz2/f;Lz2/c;Lw/S;Ls2/d;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ls2/d;

    .line 16
    .line 17
    iput-object p1, v0, Lw/z0;->g:Ls2/d;

    .line 18
    .line 19
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/z0;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lw/z0;->k:Lw/S;

    .line 6
    .line 7
    iget-object v3, p0, Lw/z0;->h:LJ2/v;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v7, :cond_1

    .line 16
    .line 17
    if-ne v1, v6, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lw/z0;->g:Ls2/d;

    .line 32
    .line 33
    check-cast v1, Lo0/y;

    .line 34
    .line 35
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lw/z0;->g:Ls2/d;

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Lo0/y;

    .line 46
    .line 47
    new-instance p1, Lw/v0;

    .line 48
    .line 49
    invoke-direct {p1, v2, v5}, Lw/v0;-><init>(Lw/S;Ls2/d;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v5, p1, v4}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lw/z0;->g:Ls2/d;

    .line 56
    .line 57
    iput v7, p0, Lw/z0;->f:I

    .line 58
    .line 59
    invoke-static {v1, p0, v4}, Lw/Q0;->c(Lo0/y;Lu2/h;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lo0/r;

    .line 67
    .line 68
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 69
    .line 70
    .line 71
    sget-object v7, Lw/Q0;->a:Lw/s0;

    .line 72
    .line 73
    iget-object v8, p0, Lw/z0;->i:Lu2/i;

    .line 74
    .line 75
    if-eq v8, v7, :cond_4

    .line 76
    .line 77
    new-instance v7, Lw/w0;

    .line 78
    .line 79
    invoke-direct {v7, v8, v2, p1, v5}, Lw/w0;-><init>(Lz2/f;Lw/S;Lo0/r;Ls2/d;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v5, v7, v4}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 83
    .line 84
    .line 85
    :cond_4
    iput-object v5, p0, Lw/z0;->g:Ls2/d;

    .line 86
    .line 87
    iput v6, p0, Lw/z0;->f:I

    .line 88
    .line 89
    sget-object p1, Lo0/j;->e:Lo0/j;

    .line 90
    .line 91
    invoke-static {v1, p1, p0}, Lw/Q0;->d(Lo0/y;Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    :goto_1
    check-cast p1, Lo0/r;

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    new-instance p1, Lw/x0;

    .line 103
    .line 104
    invoke-direct {p1, v2, v5}, Lw/x0;-><init>(Lw/S;Ls2/d;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v5, p1, v4}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lw/y0;

    .line 115
    .line 116
    invoke-direct {v0, v2, v5}, Lw/y0;-><init>(Lw/S;Ls2/d;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v5, v0, v4}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lw/z0;->j:LA2/k;

    .line 123
    .line 124
    new-instance v1, Le0/c;

    .line 125
    .line 126
    iget-wide v2, p1, Lo0/r;->c:J

    .line 127
    .line 128
    invoke-direct {v1, v2, v3}, Le0/c;-><init>(J)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 135
    .line 136
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/y;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw/z0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/z0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/z0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
