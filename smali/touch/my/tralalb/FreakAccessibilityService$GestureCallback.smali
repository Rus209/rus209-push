.class public Ltouch/my/tralalb/FreakAccessibilityService$GestureCallback;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "FreakAccessibilityService.java"


# instance fields
.field private service:Ltouch/my/tralalb/FreakAccessibilityService;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;)V
    .locals 0

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/FreakAccessibilityService$GestureCallback;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 0

    return-void
.end method

.method public onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 0

    return-void
.end method
