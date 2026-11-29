.class public final LH1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LH1/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, -0x1

    .line 4
    iget v3, p0, LH1/o;->a:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p1, p2

    .line 22
    return p1

    .line 23
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    check-cast p2, Landroid/view/View;

    .line 26
    .line 27
    sget-object v3, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ln1/C;->g(Landroid/view/View;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p2}, Ln1/C;->g(Landroid/view/View;)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    cmpl-float v3, p1, p2

    .line 38
    .line 39
    if-lez v3, :cond_0

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    cmpg-float p1, p1, p2

    .line 44
    .line 45
    if-gez p1, :cond_1

    .line 46
    .line 47
    move v0, v1

    .line 48
    :cond_1
    :goto_0
    return v0

    .line 49
    :pswitch_1
    check-cast p1, LV0/i;

    .line 50
    .line 51
    check-cast p2, LV0/i;

    .line 52
    .line 53
    iget p1, p1, LV0/i;->b:I

    .line 54
    .line 55
    iget p2, p2, LV0/i;->b:I

    .line 56
    .line 57
    sub-int/2addr p1, p2

    .line 58
    return p1

    .line 59
    :pswitch_2
    check-cast p1, LH1/p;

    .line 60
    .line 61
    check-cast p2, LH1/p;

    .line 62
    .line 63
    iget-object v3, p1, LH1/p;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    move v4, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v0

    .line 70
    :goto_1
    iget-object v5, p2, LH1/p;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    move v5, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v5, v0

    .line 77
    :goto_2
    if-eq v4, v5, :cond_6

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    :cond_4
    :goto_3
    move v0, v1

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    :goto_4
    move v0, v2

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    iget-boolean v3, p1, LH1/p;->a:Z

    .line 86
    .line 87
    iget-boolean v4, p2, LH1/p;->a:Z

    .line 88
    .line 89
    if-eq v3, v4, :cond_7

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    iget v1, p2, LH1/p;->b:I

    .line 95
    .line 96
    iget v2, p1, LH1/p;->b:I

    .line 97
    .line 98
    sub-int/2addr v1, v2

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_8
    iget p1, p1, LH1/p;->c:I

    .line 103
    .line 104
    iget p2, p2, LH1/p;->c:I

    .line 105
    .line 106
    sub-int/2addr p1, p2

    .line 107
    if-eqz p1, :cond_9

    .line 108
    .line 109
    move v0, p1

    .line 110
    :cond_9
    :goto_5
    return v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
