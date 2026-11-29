.class public final Ltouch/my/tralalb/OldInDriverPollRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final service:Ltouch/my/tralalb/FreakAccessibilityService;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/OldInDriverPollRunnable;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ltouch/my/tralalb/OldInDriverPollRunnable;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    iget-boolean v1, v0, Ltouch/my/tralalb/FreakAccessibilityService;->pollEnabled:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x800

    invoke-static {v1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    const-string v3, "sinet.startup.inDriver"

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setSealed(Z)V

    invoke-virtual {v0, v2}, Ltouch/my/tralalb/FreakAccessibilityService;->onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityEvent;->recycle()V

    iget-boolean v1, v0, Ltouch/my/tralalb/FreakAccessibilityService;->pollEnabled:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Ltouch/my/tralalb/FreakAccessibilityService;->pollHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x32

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
