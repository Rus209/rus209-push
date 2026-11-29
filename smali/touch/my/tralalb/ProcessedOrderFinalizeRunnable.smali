.class public final Ltouch/my/tralalb/ProcessedOrderFinalizeRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final orderKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/ProcessedOrderFinalizeRunnable;->orderKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltouch/my/tralalb/ProcessedOrderFinalizeRunnable;->orderKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
