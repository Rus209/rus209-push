.class public final Ltouch/my/tralalb/LongPressHapticRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final listener:Ltouch/my/tralalb/FloatingButtonTouchListener;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FloatingButtonTouchListener;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/LongPressHapticRunnable;->listener:Ltouch/my/tralalb/FloatingButtonTouchListener;

    iput-object p2, p0, Ltouch/my/tralalb/LongPressHapticRunnable;->view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ltouch/my/tralalb/LongPressHapticRunnable;->listener:Ltouch/my/tralalb/FloatingButtonTouchListener;

    iget-boolean v1, v0, Ltouch/my/tralalb/FloatingButtonTouchListener;->isDown:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Ltouch/my/tralalb/FloatingButtonTouchListener;->moved:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltouch/my/tralalb/FloatingButtonTouchListener;->longPressTriggered:Z

    iget-object v0, p0, Ltouch/my/tralalb/LongPressHapticRunnable;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x50

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    iget-object v0, p0, Ltouch/my/tralalb/LongPressHapticRunnable;->listener:Ltouch/my/tralalb/FloatingButtonTouchListener;

    iget-object v0, v0, Ltouch/my/tralalb/FloatingButtonTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    invoke-virtual {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showFilterDialog()V

    :cond_1
    return-void
.end method
