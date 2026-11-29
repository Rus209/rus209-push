.class public final Lt1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Z

.field public final d:Li2/e;


# direct methods
.method public constructor <init>(ZLi2/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt1/c;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt1/c;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    iput-boolean p1, p0, Lt1/c;->c:Z

    .line 19
    .line 20
    iput-object p2, p0, Lt1/c;->d:Li2/e;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lt1/c;->d:Li2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo1/e;

    .line 7
    .line 8
    iget-object v0, p0, Lt1/c;->a:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lo1/e;->f(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Lo1/e;

    .line 14
    .line 15
    iget-object p1, p0, Lt1/c;->b:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lo1/e;->f(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    iget p2, v0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-ge p2, v1, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    if-le p2, v1, :cond_1

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iget-boolean v4, p0, Lt1/c;->c:Z

    .line 37
    .line 38
    if-ge p2, v1, :cond_3

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    return v2

    .line 44
    :cond_3
    if-le p2, v1, :cond_5

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    return v3

    .line 50
    :cond_5
    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    if-ge p2, v1, :cond_6

    .line 55
    .line 56
    return v2

    .line 57
    :cond_6
    if-le p2, v1, :cond_7

    .line 58
    .line 59
    return v3

    .line 60
    :cond_7
    iget p2, v0, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    if-ge p2, p1, :cond_9

    .line 65
    .line 66
    if-eqz v4, :cond_8

    .line 67
    .line 68
    return v3

    .line 69
    :cond_8
    return v2

    .line 70
    :cond_9
    if-le p2, p1, :cond_b

    .line 71
    .line 72
    if-eqz v4, :cond_a

    .line 73
    .line 74
    return v2

    .line 75
    :cond_a
    return v3

    .line 76
    :cond_b
    const/4 p1, 0x0

    .line 77
    return p1
.end method
