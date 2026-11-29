.class public Ltouch/my/tralalb/FreakAccessibilityService$GestureTapCallback;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "FreakAccessibilityService.java"


# instance fields
.field private final service:Ltouch/my/tralalb/FreakAccessibilityService;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;)V
    .locals 0

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/FreakAccessibilityService$GestureTapCallback;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 2

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$GestureTapCallback;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    const-string v1, "GESTURE CANCELLED"

    invoke-virtual {v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->reportGestureTapResult(Ljava/lang/String;)V

    return-void
.end method

.method public onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 2

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$GestureTapCallback;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    const-string v1, "GESTURE COMPLETED"

    invoke-virtual {v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->reportGestureTapResult(Ljava/lang/String;)V

    return-void
.end method
