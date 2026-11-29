.class public Ltouch/my/tralalb/FreakAccessibilityService$AccessibilityButtonCallbackImpl;
.super Landroid/accessibilityservice/AccessibilityButtonController$AccessibilityButtonCallback;
.source "FreakAccessibilityService.java"


# instance fields
.field private final service:Ltouch/my/tralalb/FreakAccessibilityService;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;)V
    .locals 0

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityButtonController$AccessibilityButtonCallback;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/FreakAccessibilityService$AccessibilityButtonCallbackImpl;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    return-void
.end method


# virtual methods
.method public onAvailabilityChanged(Landroid/accessibilityservice/AccessibilityButtonController;Z)V
    .locals 0

    return-void
.end method

.method public onClicked(Landroid/accessibilityservice/AccessibilityButtonController;)V
    .locals 1

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$AccessibilityButtonCallbackImpl;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    invoke-virtual {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->toggleActionOverlays()V

    return-void
.end method
