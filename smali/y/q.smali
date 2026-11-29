.class public final Ly/q;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:[Ls0/K;

.field public final synthetic f:Ly/r;

.field public final synthetic g:I

.field public final synthetic h:Ls0/F;

.field public final synthetic i:[I


# direct methods
.method public constructor <init>([Ls0/K;Ly/r;ILs0/F;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/q;->e:[Ls0/K;

    .line 2
    .line 3
    iput-object p2, p0, Ly/q;->f:Ly/r;

    .line 4
    .line 5
    iput p3, p0, Ly/q;->g:I

    .line 6
    .line 7
    iput-object p4, p0, Ly/q;->h:Ls0/F;

    .line 8
    .line 9
    iput-object p5, p0, Ly/q;->i:[I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ls0/J;

    .line 2
    .line 3
    iget-object v0, p0, Ly/q;->e:[Ls0/K;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v2

    .line 11
    .line 12
    add-int/lit8 v5, v3, 0x1

    .line 13
    .line 14
    invoke-static {v4}, LA2/j;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ls0/K;->s()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    instance-of v6, v6, Ly/F;

    .line 22
    .line 23
    iget-object v6, p0, Ly/q;->h:Ls0/F;

    .line 24
    .line 25
    invoke-interface {v6}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p0, Ly/q;->f:Ly/r;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v7, v4, Ls0/K;->d:I

    .line 35
    .line 36
    iget v8, p0, Ly/q;->g:I

    .line 37
    .line 38
    sub-int/2addr v8, v7

    .line 39
    int-to-float v7, v8

    .line 40
    const/high16 v8, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v7, v8

    .line 43
    sget-object v8, LP0/k;->d:LP0/k;

    .line 44
    .line 45
    const/high16 v9, -0x40800000    # -1.0f

    .line 46
    .line 47
    if-ne v6, v8, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v6, -0x1

    .line 51
    int-to-float v6, v6

    .line 52
    mul-float/2addr v9, v6

    .line 53
    :goto_1
    const/4 v6, 0x1

    .line 54
    int-to-float v6, v6

    .line 55
    add-float/2addr v6, v9

    .line 56
    mul-float/2addr v6, v7

    .line 57
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object v7, p0, Ly/q;->i:[I

    .line 62
    .line 63
    aget v3, v7, v3

    .line 64
    .line 65
    invoke-static {p1, v4, v6, v3}, Ls0/J;->d(Ls0/J;Ls0/K;II)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    move v3, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 73
    .line 74
    return-object p1
.end method
