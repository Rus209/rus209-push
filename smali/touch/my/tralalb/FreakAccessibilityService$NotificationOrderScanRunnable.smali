.class public final Ltouch/my/tralalb/FreakAccessibilityService$NotificationOrderScanRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final service:Ltouch/my/tralalb/FreakAccessibilityService;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/FreakAccessibilityService$NotificationOrderScanRunnable;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string v0, "T7 notification_order_scan_start"

    invoke-static {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->logClickTiming(Ljava/lang/String;)V

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$NotificationOrderScanRunnable;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    invoke-virtual {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->scanCurrentOrderTree()V

    const-string v0, "T8 notification_order_scan_end"

    invoke-static {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->logClickTiming(Ljava/lang/String;)V

    return-void
.end method
