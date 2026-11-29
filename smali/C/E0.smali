.class public final LC/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC/E0;->a:I

    iput-object p1, p0, LC/E0;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/E0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LC/E0;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, LC/E0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, LC/E0;->a:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Ly/O;

    .line 12
    .line 13
    iget v3, v2, Ly/O;->s:I

    .line 14
    .line 15
    add-int/lit8 v3, v3, -0x1

    .line 16
    .line 17
    iput v3, v2, Ly/O;->s:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v1, v0}, Ln1/C;->l(Landroid/view/View;Ln1/o;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Ln1/K;->n(Landroid/view/View;Ln1/P;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Ly/O;->t:Ly/x;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v1, Lv0/K;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast v2, Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v1, Lv0/J;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    check-cast v2, Lt/U;

    .line 62
    .line 63
    iget-object v0, v2, Lt/U;->g:LW/r;

    .line 64
    .line 65
    check-cast v1, Lt/Q;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, LW/r;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    check-cast v2, Landroidx/lifecycle/v;

    .line 72
    .line 73
    check-cast v1, LI1/c;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    check-cast v2, LM/b0;

    .line 80
    .line 81
    invoke-interface {v2}, LM/O0;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lx/l;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    new-instance v4, Lx/k;

    .line 90
    .line 91
    invoke-direct {v4, v3}, Lx/k;-><init>(Lx/l;)V

    .line 92
    .line 93
    .line 94
    check-cast v1, Lx/j;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lx/j;->b(Lx/i;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-interface {v2, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
