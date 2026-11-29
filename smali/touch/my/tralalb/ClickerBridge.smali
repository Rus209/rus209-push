.class public Ltouch/my/tralalb/ClickerBridge;
.super Ljava/lang/Object;


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/ClickerBridge;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Ltouch/my/tralalb/ClickerBridge;->context:Landroid/content/Context;

    new-instance v1, LS2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LS2/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Lf2/b;->K(Lz2/a;)Lo2/j;

    move-result-object v0

    invoke-virtual {v0}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/p;

    invoke-virtual {v0}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
