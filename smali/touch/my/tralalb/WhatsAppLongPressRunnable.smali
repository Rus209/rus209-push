.class public final Ltouch/my/tralalb/WhatsAppLongPressRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final listener:Ltouch/my/tralalb/WhatsAppButtonTouchListener;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/WhatsAppButtonTouchListener;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/WhatsAppLongPressRunnable;->listener:Ltouch/my/tralalb/WhatsAppButtonTouchListener;

    iput-object p2, p0, Ltouch/my/tralalb/WhatsAppLongPressRunnable;->view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Ltouch/my/tralalb/WhatsAppLongPressRunnable;->listener:Ltouch/my/tralalb/WhatsAppButtonTouchListener;

    iget-boolean v1, v0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->isDown:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->moved:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->onLongPressTriggered()V

    iget-object v0, p0, Ltouch/my/tralalb/WhatsAppLongPressRunnable;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/os/Vibrator;

    const-wide/16 v2, 0x50

    invoke-virtual {v1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    iget-object v1, p0, Ltouch/my/tralalb/WhatsAppLongPressRunnable;->listener:Ltouch/my/tralalb/WhatsAppButtonTouchListener;

    iget-object v1, v1, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/CharSequence;

    const-string v4, "\u0424\u0438\u043b\u044c\u0442\u0440"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    const/4 v5, 0x1

    aput-object v4, v3, v5

    new-instance v4, Ltouch/my/tralalb/WhatsAppMenuChoiceListener;

    invoke-direct {v4, v1}, Ltouch/my/tralalb/WhatsAppMenuChoiceListener;-><init>(Ltouch/my/tralalb/FreakAccessibilityService;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v4, 0x7f0

    invoke-virtual {v3, v4}, Landroid/view/Window;->setType(I)V

    :cond_1
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method
