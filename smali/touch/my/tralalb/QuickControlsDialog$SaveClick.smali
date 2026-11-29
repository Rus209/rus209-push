.class public final Ltouch/my/tralalb/QuickControlsDialog$SaveClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private context:Landroid/content/Context;

.field private notifications:Landroid/widget/Switch;

.field private reticle:Landroid/widget/Switch;

.field private sound:Landroid/widget/Switch;

.field private urgent:Landroid/widget/Switch;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/widget/Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/QuickControlsDialog$SaveClick;->context:Landroid/content/Context;

    iput-object p2, p0, Ltouch/my/tralalb/QuickControlsDialog$SaveClick;->reticle:Landroid/widget/Switch;

    iput-object p3, p0, Ltouch/my/tralalb/QuickControlsDialog$SaveClick;->notifications:Landroid/widget/Switch;

    iput-object p4, p0, Ltouch/my/tralalb/QuickControlsDialog$SaveClick;->urgent:Landroid/widget/Switch;

    iput-object p5, p0, Ltouch/my/tralalb/QuickControlsDialog$SaveClick;->sound:Landroid/widget/Switch;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Ltouch/my/tralalb/QuickControlsDialog$SaveClick;->context:Landroid/content/Context;

    const-string v1, "clicker_quick_controls"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Ltouch/my/tralalb/QuickControlsDialog$SaveClick;->reticle:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const-string v3, "reticle_enabled"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Ltouch/my/tralalb/QuickControlsDialog$SaveClick;->notifications:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const-string v3, "notification_enabled"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Ltouch/my/tralalb/QuickControlsDialog$SaveClick;->sound:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const-string v3, "notification_sound_enabled"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Ltouch/my/tralalb/QuickControlsDialog$SaveClick;->urgent:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const-string v3, "urgent_enabled"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Ltouch/my/tralalb/FreakAccessibilityService;->getActiveServiceInstance()Ltouch/my/tralalb/FreakAccessibilityService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltouch/my/tralalb/FreakAccessibilityService;->isCoordinateCrosshairVisible()Z

    move-result v2

    iget-object v3, p0, Ltouch/my/tralalb/QuickControlsDialog$SaveClick;->reticle:Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Ltouch/my/tralalb/FreakAccessibilityService;->toggleCoordinateCrosshair()V

    :cond_0
    return-void
.end method
