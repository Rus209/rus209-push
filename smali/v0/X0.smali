.class public final Lv0/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LM/x0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv0/X0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv0/X0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lv0/X0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly1/t;Ly1/I;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv0/X0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/X0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv0/X0;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lv0/X0;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv0/X0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ly1/I;

    .line 9
    .line 10
    invoke-virtual {p1}, Ly1/I;->k()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Ly1/I;->c:Ly1/p;

    .line 14
    .line 15
    iget-object p1, p1, Ly1/p;->H:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v0, p0, Lv0/X0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ly1/t;

    .line 26
    .line 27
    iget-object v0, v0, Ly1/t;->d:Ly1/D;

    .line 28
    .line 29
    invoke-virtual {v0}, Ly1/D;->D()Lu1/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Ly1/h;->f(Landroid/view/ViewGroup;Lu1/c;)Ly1/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ly1/h;->e()V

    .line 38
    .line 39
    .line 40
    :pswitch_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lv0/X0;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lv0/X0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lv0/X0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, LM/x0;

    .line 17
    .line 18
    invoke-virtual {p1}, LM/x0;->s()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
