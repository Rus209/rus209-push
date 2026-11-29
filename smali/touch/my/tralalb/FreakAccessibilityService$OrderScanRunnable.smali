.class public final Ltouch/my/tralalb/FreakAccessibilityService$OrderScanRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final service:Ltouch/my/tralalb/FreakAccessibilityService;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/FreakAccessibilityService$OrderScanRunnable;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    iput-object p2, p0, Ltouch/my/tralalb/FreakAccessibilityService$OrderScanRunnable;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$OrderScanRunnable;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    invoke-virtual {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->scanCurrentOrderTree()V

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$OrderScanRunnable;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
