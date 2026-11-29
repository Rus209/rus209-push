.class public final Lw/n0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:Lw/r0;

.field public i:LA2/t;

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw/r0;

.field public final synthetic n:LA2/t;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lw/r0;LA2/t;JLs2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/n0;->m:Lw/r0;

    .line 2
    .line 3
    iput-object p2, p0, Lw/n0;->n:LA2/t;

    .line 4
    .line 5
    iput-wide p3, p0, Lw/n0;->o:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lu2/i;-><init>(ILs2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, Lw/n0;

    .line 2
    .line 3
    iget-object v2, p0, Lw/n0;->n:LA2/t;

    .line 4
    .line 5
    iget-wide v3, p0, Lw/n0;->o:J

    .line 6
    .line 7
    iget-object v1, p0, Lw/n0;->m:Lw/r0;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lw/n0;-><init>(Lw/r0;LA2/t;JLs2/d;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lw/n0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/n0;->k:I

    .line 4
    .line 5
    sget-object v2, Lw/O;->e:Lw/O;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lw/n0;->j:J

    .line 13
    .line 14
    iget-object v4, p0, Lw/n0;->i:LA2/t;

    .line 15
    .line 16
    iget-object v5, p0, Lw/n0;->h:Lw/r0;

    .line 17
    .line 18
    iget-object v6, p0, Lw/n0;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lw/r0;

    .line 21
    .line 22
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lw/n0;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lw/o0;

    .line 40
    .line 41
    new-instance v1, Lw/m0;

    .line 42
    .line 43
    iget-object v5, p0, Lw/n0;->m:Lw/r0;

    .line 44
    .line 45
    invoke-direct {v1, v5, p1}, Lw/m0;-><init>(Lw/r0;Lw/o0;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v5, Lw/r0;->c:Lw/n;

    .line 49
    .line 50
    iget-object v4, p0, Lw/n0;->n:LA2/t;

    .line 51
    .line 52
    iget-wide v6, v4, LA2/t;->d:J

    .line 53
    .line 54
    iget-object v8, v5, Lw/r0;->d:Lw/O;

    .line 55
    .line 56
    iget-wide v9, p0, Lw/n0;->o:J

    .line 57
    .line 58
    if-ne v8, v2, :cond_2

    .line 59
    .line 60
    invoke-static {v9, v10}, LP0/o;->b(J)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v9, v10}, LP0/o;->c(J)F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    :goto_0
    invoke-virtual {v5, v8}, Lw/r0;->c(F)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iput-object v5, p0, Lw/n0;->l:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v5, p0, Lw/n0;->h:Lw/r0;

    .line 76
    .line 77
    iput-object v4, p0, Lw/n0;->i:LA2/t;

    .line 78
    .line 79
    iput-wide v6, p0, Lw/n0;->j:J

    .line 80
    .line 81
    iput v3, p0, Lw/n0;->k:I

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v9, Lw/m;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-direct {v9, v8, p1, v1, v10}, Lw/m;-><init>(FLw/n;Lw/m0;Ls2/d;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lw/n;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lw/V;

    .line 95
    .line 96
    invoke-static {p1, v9, p0}, LJ2/x;->u(Ls2/i;Lz2/e;Lu2/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_3

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_3
    move-wide v0, v6

    .line 104
    move-object v6, v5

    .line 105
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v6, p1}, Lw/r0;->c(F)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v5, v5, Lw/r0;->d:Lw/O;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    if-ne v5, v2, :cond_4

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-static {v0, v1, p1, v6, v2}, LP0/o;->a(JFFI)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-static {v0, v1, v6, p1, v3}, LP0/o;->a(JFFI)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    :goto_2
    iput-wide v0, v4, LA2/t;->d:J

    .line 131
    .line 132
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 133
    .line 134
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw/o0;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw/n0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/n0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/n0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
