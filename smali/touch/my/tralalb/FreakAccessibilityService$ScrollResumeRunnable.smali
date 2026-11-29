.class public final Ltouch/my/tralalb/FreakAccessibilityService$ScrollResumeRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final service:Ltouch/my/tralalb/FreakAccessibilityService;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/FreakAccessibilityService$ScrollResumeRunnable;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService$ScrollResumeRunnable;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    const/4 p0, 0x0

    iput-boolean p0, v0, Ltouch/my/tralalb/FreakAccessibilityService;->scrollScanPending:Z

    iput-boolean p0, v0, Ltouch/my/tralalb/FreakAccessibilityService;->scrollResumeScan:Z

    return-void
.end method
