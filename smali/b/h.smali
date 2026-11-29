.class public final synthetic Lb/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic d:Lb/y;

.field public final synthetic e:Li/h;


# direct methods
.method public synthetic constructor <init>(Lb/y;Li/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h;->d:Lb/y;

    iput-object p2, p0, Lb/h;->e:Li/h;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb/h;->d:Lb/y;

    .line 2
    .line 3
    iget-object v0, p0, Lb/h;->e:Li/h;

    .line 4
    .line 5
    sget-object v1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    sget-object p2, Lb/i;->a:Lb/i;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lb/i;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "invoker"

    .line 16
    .line 17
    invoke-static {p2, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lb/y;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 21
    .line 22
    iget-boolean p2, p1, Lb/y;->g:Z

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lb/y;->c(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
