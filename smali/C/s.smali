.class public final LC/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC/s;->a:I

    iput-object p2, p0, LC/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, LC/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv0/i0;

    .line 9
    .line 10
    iget-object v0, v0, Lv0/i0;->a:Lv0/j0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lv0/j0;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LC/s;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lt/U;

    .line 19
    .line 20
    invoke-virtual {v0}, Lt/U;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lt/U;->a:LE/w;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, LC/s;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LS0/r;

    .line 32
    .line 33
    iget-object v1, v0, Lv0/a;->f:Lv0/i1;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lv0/i1;->e()V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    iput-object v1, v0, Lv0/a;->f:Lv0/i1;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/lifecycle/K;->g(Landroid/view/View;Landroidx/lifecycle/t;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, LS0/r;->q:Landroid/view/WindowManager;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    iget-object v0, p0, LC/s;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, LG/T;

    .line 58
    .line 59
    invoke-virtual {v0}, LG/T;->k()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
