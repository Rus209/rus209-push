.class public final LE/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE/b;->d:I

    iput-object p2, p0, LE/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, LE/b;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, LE/b;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lv0/s0;

    .line 15
    .line 16
    iget-object p2, p2, Lv0/s0;->d:LM/e0;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, LM/e0;->h(F)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lo2/l;

    .line 25
    .line 26
    iget-object p1, p0, LE/b;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, LE/w;

    .line 29
    .line 30
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    if-lt p2, v0, :cond_0

    .line 35
    .line 36
    sget-object p2, LE/k;->a:LE/k;

    .line 37
    .line 38
    invoke-virtual {p1}, LE/w;->s()Landroid/view/inputmethod/InputMethodManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p1, LE/w;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p2, v0, p1}, LE/k;->a(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
