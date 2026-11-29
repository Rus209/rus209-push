.class public final Lu/s;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:Lf0/Q;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lh0/e;


# direct methods
.method public constructor <init>(Lf0/Q;JJLh0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/s;->e:Lf0/Q;

    .line 2
    .line 3
    iput-wide p2, p0, Lu/s;->f:J

    .line 4
    .line 5
    iput-wide p4, p0, Lu/s;->g:J

    .line 6
    .line 7
    iput-object p6, p0, Lu/s;->h:Lh0/e;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lu0/D;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu0/D;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/s;->h:Lh0/e;

    .line 7
    .line 8
    const/16 v1, 0x68

    .line 9
    .line 10
    iget-object v3, p0, Lu/s;->e:Lf0/Q;

    .line 11
    .line 12
    iget-wide v4, p0, Lu/s;->f:J

    .line 13
    .line 14
    iget-wide v6, p0, Lu/s;->g:J

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    and-int/lit8 v8, v1, 0x2

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    :cond_0
    and-int/lit8 v8, v1, 0x4

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    iget-object v6, p1, Lu0/D;->d:Lh0/b;

    .line 28
    .line 29
    invoke-interface {v6}, Lh0/d;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v6, v7, v4, v5}, Lh0/d;->g0(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    :cond_1
    and-int/lit8 v8, v1, 0x8

    .line 38
    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    :cond_2
    and-int/lit8 v1, v1, 0x10

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    sget-object v0, Lh0/g;->a:Lh0/g;

    .line 48
    .line 49
    :cond_3
    iget-object p1, p1, Lu0/D;->d:Lh0/b;

    .line 50
    .line 51
    iget-object v1, p1, Lh0/b;->d:Lh0/a;

    .line 52
    .line 53
    iget-object v8, v1, Lh0/a;->c:Lf0/q;

    .line 54
    .line 55
    invoke-static {v4, v5}, Le0/c;->d(J)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v4, v5}, Le0/c;->e(J)F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-static {v4, v5}, Le0/c;->d(J)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v6, v7}, Le0/f;->d(J)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    add-float/2addr v11, v1

    .line 72
    invoke-static {v4, v5}, Le0/c;->e(J)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v6, v7}, Le0/f;->b(J)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-float v12, v4, v1

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x3

    .line 84
    move-object v4, v0

    .line 85
    move v5, v2

    .line 86
    move-object v2, p1

    .line 87
    invoke-virtual/range {v2 .. v7}, Lh0/b;->c(Lf0/Q;Lh0/e;FLf0/l;I)Lf0/h;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-interface/range {v8 .. v13}, Lf0/q;->r(FFFFLf0/h;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 95
    .line 96
    return-object p1
.end method
