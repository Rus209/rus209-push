.class public final Lw/M0;
.super Lu2/h;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public f:I

.field public synthetic g:Ls2/d;

.field public final synthetic h:LJ2/v;

.field public final synthetic i:LC/t;

.field public final synthetic j:LA2/u;

.field public final synthetic k:Lw/S;


# direct methods
.method public constructor <init>(LJ2/v;LC/t;LA2/u;Lw/S;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/M0;->h:LJ2/v;

    .line 2
    .line 3
    iput-object p2, p0, Lw/M0;->i:LC/t;

    .line 4
    .line 5
    iput-object p3, p0, Lw/M0;->j:LA2/u;

    .line 6
    .line 7
    iput-object p4, p0, Lw/M0;->k:Lw/S;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lu2/h;-><init>(Ls2/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 6

    .line 1
    new-instance v0, Lw/M0;

    .line 2
    .line 3
    iget-object v4, p0, Lw/M0;->k:Lw/S;

    .line 4
    .line 5
    iget-object v2, p0, Lw/M0;->i:LC/t;

    .line 6
    .line 7
    iget-object v1, p0, Lw/M0;->h:LJ2/v;

    .line 8
    .line 9
    iget-object v3, p0, Lw/M0;->j:LA2/u;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw/M0;-><init>(LJ2/v;LC/t;LA2/u;Lw/S;Ls2/d;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ls2/d;

    .line 16
    .line 17
    iput-object p1, v0, Lw/M0;->g:Ls2/d;

    .line 18
    .line 19
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/M0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lw/M0;->g:Ls2/d;

    .line 26
    .line 27
    check-cast p1, Lo0/y;

    .line 28
    .line 29
    iput v2, p0, Lw/M0;->f:I

    .line 30
    .line 31
    sget-object v1, Lo0/j;->e:Lo0/j;

    .line 32
    .line 33
    invoke-static {p1, v1, p0}, Lw/Q0;->d(Lo0/y;Lo0/j;Lu2/a;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lo0/r;

    .line 41
    .line 42
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 43
    .line 44
    iget-object v1, p0, Lw/M0;->k:Lw/S;

    .line 45
    .line 46
    iget-object v2, p0, Lw/M0;->h:LJ2/v;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Lw/L0;

    .line 53
    .line 54
    invoke-direct {p1, v1, v4}, Lw/L0;-><init>(Lw/S;Ls2/d;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v4, p1, v3}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lw/M0;->i:LC/t;

    .line 61
    .line 62
    iget-object v1, p0, Lw/M0;->j:LA2/u;

    .line 63
    .line 64
    iget-object v1, v1, LA2/u;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lo0/r;

    .line 67
    .line 68
    iget-wide v1, v1, Lo0/r;->c:J

    .line 69
    .line 70
    iget-object p1, p1, LC/t;->f:LG/T;

    .line 71
    .line 72
    invoke-virtual {p1}, LG/T;->o()V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lw/K0;

    .line 80
    .line 81
    invoke-direct {p1, v1, v4}, Lw/K0;-><init>(Lw/S;Ls2/d;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4, p1, v3}, LJ2/x;->n(LJ2/v;Ls2/a;Lz2/e;I)LJ2/j0;

    .line 85
    .line 86
    .line 87
    throw v4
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
    invoke-virtual {p0, p1, p2}, Lw/M0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/M0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/M0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
