.class public Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;


# instance fields
.field private final originalFlags:I

.field private restored:Z

.field private final service:Ltouch/my/tralalb/FreakAccessibilityService;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;I)V
    .locals 0

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    iput p2, p0, Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;->originalFlags:I

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCancelled(Landroid/accessibilityservice/GestureDescription;)V

    invoke-virtual {p0}, Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;->restore()V

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    return-void
.end method

.method public onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCompleted(Landroid/accessibilityservice/GestureDescription;)V

    invoke-virtual {p0}, Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;->restore()V

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    return-void
.end method

.method public restore()V
    .locals 3

    iget-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;->restored:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;->restored:Z

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateCrosshair:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_0

    iget v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;->originalFlags:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$NotificationTapCallback;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    iget-object v0, v0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateWindowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    return-void
.end method
