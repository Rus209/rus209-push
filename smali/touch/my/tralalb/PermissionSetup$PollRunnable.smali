.class public final Ltouch/my/tralalb/PermissionSetup$PollRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Landroid/app/Activity;

.field private attempts:I

.field private stage:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/PermissionSetup$PollRunnable;->activity:Landroid/app/Activity;

    iput p2, p0, Ltouch/my/tralalb/PermissionSetup$PollRunnable;->stage:I

    const/4 p1, 0x0

    iput p1, p0, Ltouch/my/tralalb/PermissionSetup$PollRunnable;->attempts:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Ltouch/my/tralalb/PermissionSetup$PollRunnable;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ltouch/my/tralalb/PermissionSetup$PollRunnable;->stage:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "enabled_accessibility_services"

    const-string v2, "touch.my.tralalb/touch.my.tralalb.FreakAccessibilityService"

    invoke-static {v0, v1, v2}, Ltouch/my/tralalb/PermissionSetup;->isEnabled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Ltouch/my/tralalb/PermissionSetup;->openSettingsAndPoll(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v1, "enabled_notification_listeners"

    const-string v2, "touch.my.tralalb/touch.my.tralalb.InDriveNotificationListener"

    invoke-static {v0, v1, v2}, Ltouch/my/tralalb/PermissionSetup;->isEnabled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f \u0441\u043f\u0435\u0446\u0432\u043e\u0437\u043c\u043e\u0436\u043d\u043e\u0441\u0442\u0435\u0439 \u0438 \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u0439 \u0432\u044b\u0434\u0430\u043d\u044b"

    invoke-static {v0, v1}, Ltouch/my/tralalb/PermissionSetup;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget v1, p0, Ltouch/my/tralalb/PermissionSetup$PollRunnable;->attempts:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltouch/my/tralalb/PermissionSetup$PollRunnable;->attempts:I

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_3

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    const-string v1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435 \u043d\u0435 \u0431\u044b\u043b\u043e \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u043e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438."

    invoke-static {v0, v1}, Ltouch/my/tralalb/PermissionSetup;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
