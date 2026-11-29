.class public final Ltouch/my/tralalb/PermissionSetup;
.super Ljava/lang/Object;


# direct methods
.method static isEnabled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method static openSettingsAndPoll(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ltouch/my/tralalb/PermissionSetup$PollRunnable;

    invoke-direct {v1, p0, p2}, Ltouch/my/tralalb/PermissionSetup$PollRunnable;-><init>(Landroid/app/Activity;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static showToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static start(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "enabled_accessibility_services"

    const-string v1, "touch.my.tralalb/touch.my.tralalb.FreakAccessibilityService"

    invoke-static {p0, v0, v1}, Ltouch/my/tralalb/PermissionSetup;->isEnabled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "android.settings.ACCESSIBILITY_SETTINGS"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ltouch/my/tralalb/PermissionSetup;->openSettingsAndPoll(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "enabled_notification_listeners"

    const-string v1, "touch.my.tralalb/touch.my.tralalb.InDriveNotificationListener"

    invoke-static {p0, v0, v1}, Ltouch/my/tralalb/PermissionSetup;->isEnabled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Ltouch/my/tralalb/PermissionSetup;->openSettingsAndPoll(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v0, "\u0412\u0441\u0435 \u043d\u0435\u043e\u0431\u0445\u043e\u0434\u0438\u043c\u044b\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f \u0443\u0436\u0435 \u0432\u044b\u0434\u0430\u043d\u044b"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
