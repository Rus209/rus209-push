.class public final Ltouch/my/tralalb/FreakAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# static fields
.field public static final synthetic h:I

.field private static licenseServiceInstance:Ltouch/my/tralalb/FreakAccessibilityService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static processedOrders:Ljava/util/Set;

.field private static snapshotOrders:Ljava/util/Set;


# instance fields
.field private accessibilityButtonCallback:Landroid/accessibilityservice/AccessibilityButtonController$AccessibilityButtonCallback;

.field private actionOverlaysVisible:Z

.field private baselineScanCount:I

.field private callScreenDetected:Z

.field private communityWasCounterVisible:Z

.field private communityWasWhatsAppVisible:Z

.field public coordinateCrosshair:Landroid/widget/TextView;

.field public coordinateLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public coordinateWindowManager:Landroid/view/WindowManager;

.field public crosshairDragging:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lo2/j;

.field public floatingButton:Landroid/widget/ImageView;

.field public floatingLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public floatingWindowManager:Landroid/view/WindowManager;

.field public g:Z

.field public lastDialedNumber:Ljava/lang/String;

.field private newFeedInitialized:Z

.field private orderScanStarted:Z

.field private routeCounterLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field private routeCounterView:Landroid/widget/TextView;

.field private snapshotFound:Z

.field private soundPlayer:Landroid/media/MediaPlayer;

.field private soundRingtone:Landroid/media/Ringtone;

.field private speakerAutoClickLastTime:J

.field private speakerClickerArmTime:J

.field private whatsappButton:Landroid/widget/ImageView;

.field public whatsappLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field private whatsappWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotOrders:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, LS2/d;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, LS2/d;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lf2/b;->K(Lz2/a;)Lo2/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    .line 29
    .line 30
    return-void
.end method

.method private appendCommentFilterText(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/StringBuilder;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0, v2, p2}, Ltouch/my/tralalb/FreakAccessibilityService;->appendCommentFilterText(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/StringBuilder;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private appendNotificationExtras(Landroid/app/Notification;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "android.title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "android.text"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "android.bigText"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "android.textLines"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v1, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v0, v2, v3

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private appendStableOrderText(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/StringBuilder;)V
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0441\u043e\u0437\u0434\u0430\u043d\u043e"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "\u043d\u0430\u0437\u0430\u0434"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "\u0442\u043e\u043b\u044c\u043a\u043e \u0447\u0442\u043e"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "\u0432\u0447\u0435\u0440\u0430"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "\u0441\u0435\u0433\u043e\u0434\u043d\u044f"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " | "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0, v2, p2}, Ltouch/my/tralalb/FreakAccessibilityService;->appendStableOrderText(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/StringBuilder;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private buildCreatedMinuteLockKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "order_lock_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 12

    if-eqz p1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->appendStableOrderText(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " \\| "

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    array-length v9, v3

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_4

    aget-object v11, v3, v10

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0, v11}, Ltouch/my/tralalb/FreakAccessibilityService;->isOrderKeyMetadata(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u20b8"

    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v11

    goto :goto_1

    :cond_0
    if-nez v4, :cond_1

    move-object v4, v11

    goto :goto_1

    :cond_1
    if-nez v5, :cond_2

    move-object v5, v11

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    move-object v6, v11

    :cond_3
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_8

    const-string v0, "sinet.startup.inDriver:id/address_from_text"

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderTextByViewId(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object v5, v7

    :cond_5
    const-string v0, "sinet.startup.inDriver:id/address_to_text"

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderTextByViewId(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    move-object v6, v7

    :cond_6
    const-string v0, "sinet.startup.inDriver:id/price_text"

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderTextByViewId(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    move-object v8, v7

    :cond_7
    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    if-eqz v8, :cond_8

    invoke-direct {p0, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->normalizeOrderKeyField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v5}, Ltouch/my/tralalb/FreakAccessibilityService;->normalizeOrderKeyField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v6}, Ltouch/my/tralalb/FreakAccessibilityService;->normalizeOrderKeyField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v8}, Ltouch/my/tralalb/FreakAccessibilityService;->normalizeOrderKeyField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_8

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    if-eqz v8, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ORDER_V7:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method private captureActiveCallNumber()V
    .locals 3

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->collectAllCallText(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-direct {p0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->extractCallNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->lastDialedNumber:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private cardContainsCalendarDate(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/Calendar;)Z
    .locals 7

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    move-object v5, p1

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "d MMM"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "d MMMM"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "dd.MM"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "d.M"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "yyyy-MM-dd"

    aput-object v2, v0, v1

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    new-instance v3, Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Locale;

    const-string v6, "ru"

    invoke-direct {v4, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v5, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private cleanupExpiredOrderLocks()V
    .locals 9

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderLockPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    :cond_1
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void
.end method

.method private clearPendingRegularNotification()V
    .locals 3

    const-string v0, "clicker_notification_state"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pending_regular_notification"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pending_regular_since"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pending_regular_payload"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private clearPendingUrgentNotification()V
    .locals 3

    const-string v0, "clicker_notification_state"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "pending_urgent_notification"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "pending_urgent_since"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private clearRouteCounterDialogPending()V
    .locals 3

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "route_counter_dialog_pending_key"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "route_counter_dialog_pending_since"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private clearSnapshotOnlyOrders()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->newFeedInitialized:Z

    iput-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotFound:Z

    return-void
.end method

.method private clickClickableAncestor(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 3

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->isFloatingClickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/16 v0, 0x10

    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private clickCrosshairViaTree(II)Z
    .locals 2

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1, p2}, Ltouch/my/tralalb/FreakAccessibilityService;->clickNodeAtCrosshair(Landroid/view/accessibility/AccessibilityNodeInfo;II)Z

    move-result v1

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private clickNodeAtCrosshair(Landroid/view/accessibility/AccessibilityNodeInfo;II)Z
    .locals 8

    if-eqz p1, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v4, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v2, p2, p3}, Ltouch/my/tralalb/FreakAccessibilityService;->clickNodeAtCrosshair(Landroid/view/accessibility/AccessibilityNodeInfo;II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    const/16 v6, 0xf0

    if-gt v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-gt v5, v6, :cond_2

    const/16 v7, 0x10

    invoke-virtual {p1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v7

    return v7

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private clickUrgentNotificationCard(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->clickClickableAncestor(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "\u0421\u0440\u043e\u0447\u043d\u044b\u0439 \u0437\u0430\u043a\u0430\u0437 \u0440\u044f\u0434\u043e\u043c"

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-direct {p0, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->clickClickableAncestor(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private collectAllCallText(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 7

    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-direct {p0, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->collectAllCallText(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method private collectTripDateText(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->appendStableOrderText(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_3

    const/4 v3, 0x1

    if-lez v2, :cond_0

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_0
    add-int v4, v2, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private containsPriceCard(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u20b8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u20b8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v5}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPriceCard(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v4, p2}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private countPriceMarkers(Landroid/view/accessibility/AccessibilityNodeInfo;)I
    .locals 6

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u20b8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u20b8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->countPriceMarkers(Landroid/view/accessibility/AccessibilityNodeInfo;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method private disableClickerAfterSuccessfulOrder()V
    .locals 3

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v0}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/p;

    invoke-virtual {v0}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_enabled"

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->clearPendingUrgentNotification()V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->clearPendingRegularNotification()V

    invoke-virtual {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->updateFloatingButtonColor()V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->refreshRouteCounterStatus()V

    return-void
.end method

.method private dispatchCrosshairTap(II)Z
    .locals 10

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    int-to-float v1, p1

    int-to-float v2, p2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance v3, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v3}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    new-instance v4, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-object v5, v0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x50

    invoke-direct/range {v4 .. v9}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    invoke-virtual {v3, v4}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-virtual {v3}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p0, v4, v6, v6}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GESTURE SENT x="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " y="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " accepted="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    return v0
.end method

.method private ensureRouteCounterWindow(Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "route_click_window::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-long v2, v6, v4

    const-wide/32 v4, 0x5265c00

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method private extractCallNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "(?<![0-9])\\+?[0-9][0-9\\s().-]{8,}[0-9](?![0-9])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/telephony/PhoneNumberUtils;->normalizeNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0xa

    if-lt v4, v5, :cond_0

    const/16 v5, 0xf

    if-gt v4, v5, :cond_0

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final findCreatedNodeInTree(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0421\u043e\u0437\u0434\u0430\u043d\u043e"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0421\u043e\u0437\u0434\u0430\u043d\u043e"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    return-object p1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-direct {p0, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->findCreatedNodeInTree(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private final findCreatedText(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->findCreatedNodeInTree(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private findDepartureTimeForIdentity(Landroid/view/accessibility/AccessibilityNodeInfo;I)I
    .locals 8

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    if-ge p2, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u0441\u043e\u0437\u0434\u0430\u043d\u043e"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v2, "(?<![0-9])[0-9]{1,2}:[0-9]{2}(?![0-9])"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltouch/my/tralalb/FreakAccessibilityService;->parseTimeMinutes(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    const/16 v2, 0x20

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    add-int/lit8 v3, p2, 0x1

    invoke-direct {p0, v2, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->findDepartureTimeForIdentity(Landroid/view/accessibility/AccessibilityNodeInfo;I)I

    move-result v3

    if-ltz v3, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method private findNodeAtCrosshair(Landroid/view/accessibility/AccessibilityNodeInfo;II)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 8

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v2, p2, p3}, Ltouch/my/tralalb/FreakAccessibilityService;->findNodeAtCrosshair(Landroid/view/accessibility/AccessibilityNodeInfo;II)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v4, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object p1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private findTimeInSubtree(Landroid/view/accessibility/AccessibilityNodeInfo;I)I
    .locals 7

    if-eqz p1, :cond_4

    const/4 v0, 0x6

    if-ge p2, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0441\u043e\u0437\u0434\u0430\u043d\u043e"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "(?<![0-9])[0-9]{1,2}:[0-9]{2}(?![0-9])"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltouch/my/tralalb/FreakAccessibilityService;->parseTimeMinutes(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_2

    return v3

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_4

    const/16 v2, 0x14

    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    add-int/lit8 v3, p2, 0x1

    invoke-direct {p0, v2, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->findTimeInSubtree(Landroid/view/accessibility/AccessibilityNodeInfo;I)I

    move-result v3

    if-ltz v3, :cond_3

    return v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method private formatTripDate(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "d MMM"

    new-instance v2, Ljava/util/Locale;

    const-string v3, "ru"

    invoke-direct {v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static getActiveServiceInstance()Ltouch/my/tralalb/FreakAccessibilityService;
    .locals 1

    sget-object v0, Ltouch/my/tralalb/FreakAccessibilityService;->licenseServiceInstance:Ltouch/my/tralalb/FreakAccessibilityService;

    return-object v0
.end method

.method private getCardTypePrefix(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->isCommentPassengerMatch(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "pass"

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderCardRoot(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "\u043f\u043e\u0441\u044b\u043b\u043a"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v1, "\u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043f\u043e\u0441\u044b\u043b\u043a\u0443"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string v0, "parcel"

    return-object v0

    :cond_2
    const-string v1, "\u0432\u0435\u0441\u044c \u0441\u0430\u043b\u043e\u043d"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "\u0437\u0430\u0434\u043d\u0438\u0439 \u0441\u0430\u043b\u043e\u043d"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "\u0441\u0430\u043b\u043e\u043d \u0446\u0435\u043b\u0438\u043a\u043e\u043c"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "\u0437\u0430\u0434\u043d\u0438\u0435 \u043c\u0435\u0441\u0442\u0430"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "\u0441\u0430\u043b\u043e\u043d"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "\u0437\u0430\u0434\u043d\u0438\u0439 \u0440\u044f\u0434"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "\u043c\u0435\u0441\u0442\u0430 \u0441\u0437\u0430\u0434\u0438"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const-string v0, "salon"

    return-object v0

    :cond_4
    const-string v0, "pass"

    return-object v0
.end method

.method private getNotificationProfileKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "settings_profile_tomorrow"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_tomorrow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method private getOrderCardRoot(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 6

    if-eqz p1, :cond_1

    move-object v0, p1

    move-object v1, p1

    const/4 v2, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v2, v5, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->countPriceMarkers(Landroid/view/accessibility/AccessibilityNodeInfo;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    move-object v1, v3

    move-object v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getOrderLockPreferences()Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "indriver_order_locks_v1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private getOrderPreferences()Landroid/content/SharedPreferences;
    .locals 2

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v0}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/p;

    invoke-virtual {v0}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private getOrderPriceAmount(Landroid/view/accessibility/AccessibilityNodeInfo;)I
    .locals 6

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[^0-9]"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private getOrderPriceBaseKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getOrderTextByViewId(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private handleCreateTripDialog(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 9

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "route_counter_dialog_pending_key"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v1, "route_counter_dialog_pending_since"

    const-wide/16 v5, 0x0

    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v7

    const-wide/32 v7, 0xea60

    cmp-long v1, v5, v7

    if-lez v1, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "route_counter_dialog_pending_key"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "route_counter_dialog_pending_since"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "\u0421\u043e\u0437\u0434\u0430\u0439\u0442\u0435 \u043e\u0431\u044a\u044f\u0432\u043b\u0435\u043d\u0438\u0435 \u043e \u043f\u043e\u0435\u0437\u0434\u043a\u0435"

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_3
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "\u0421\u043e\u0437\u0434\u0430\u0439\u0442\u0435 \u043e\u0431\u044a\u044f\u0432\u043b\u0435\u043d\u0438\u0435 \u043e \u043f\u043e\u0435\u0437\u0434\u043a\u0435"

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const/4 v3, 0x0

    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "route_click_window::"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v1, "route_counter_dialog_pending_key"

    invoke-interface {v5, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v1, "route_counter_dialog_pending_since"

    invoke-interface {v5, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-nez v5, :cond_7

    const-string v1, "route_click_count::"

    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_5

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v4

    :goto_1
    const-string v1, "=>"

    const-string v2, " \u2192 "

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0421\u0411\u0420\u041e\u0421: 0\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->showRouteCounterOverlay(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_7
    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method private handleInDriveNotification(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 13

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_11

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "ND1: inDrive notification event"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getParcelableData()Landroid/os/Parcelable;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    instance-of v0, v2, Landroid/service/notification/StatusBarNotification;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sinet.startup.inDriver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    if-eqz v3, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_5

    iget-object v5, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v5, :cond_5

    const-string v0, "android.title"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "android.text"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "android.bigText"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, "android.textLines"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_5

    array-length v10, v7

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_5

    aget-object v12, v7, v11

    if-eqz v12, :cond_3

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    goto :goto_1

    :cond_4
    const-string v0, "ND2: reading notification payload"

    instance-of v0, v2, Landroid/app/Notification;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/app/Notification;

    invoke-direct {p0, v2, v6}, Ltouch/my/tralalb/FreakAccessibilityService;->appendNotificationExtras(Landroid/app/Notification;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_7

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v0, "ND3: text="

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->isFloatingClickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ND4: clicker enabled"

    goto :goto_3

    :cond_8
    const-string v0, "ND STOP: clicker disabled"

    goto/16 :goto_6

    :goto_3
    const-string v5, "clicker_notification_state"

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "handled_notifications"

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "\u0441\u0440\u043e\u0447\u043d\u044b\u0439 \u0437\u0430\u043a\u0430\u0437 \u0440\u044f\u0434\u043e\u043c"

    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v5, "clicker_quick_controls"

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v0, "urgent_enabled"

    const/4 v1, 0x0

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->clickUrgentNotificationCard(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v5, "clicker_notification_state"

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v0, "pending_urgent_notification"

    invoke-interface {v6, v0, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v0, "pending_urgent_since"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v6, v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    return v0

    :cond_a
    const-string v5, "clicker_quick_controls"

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v0, "notification_enabled"

    const/4 v1, 0x1

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "new request"

    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "new delivery request"

    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "\u043d\u043e\u0432\u044b\u0439 \u0437\u0430\u043a\u0430\u0437"

    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_6

    :cond_b
    const-string v0, "ND5: request phrase recognized"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_14

    const-string v5, "clicker_coordinates"

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v0, "click_x"

    const/4 v1, -0x1

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "click_y"

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ltz v6, :cond_e

    if-ltz v7, :cond_e

    const-string v0, "ND6: saved coordinates loaded"

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "sinet.startup.inDriver"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "ND7: inDrive window confirmed"

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->isFloatingClickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, v12}, Ltouch/my/tralalb/FreakAccessibilityService;->isNotificationPrecheckAllowed(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-direct {p0, v6, v7}, Ltouch/my/tralalb/FreakAccessibilityService;->clickCrosshairViaTree(II)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    goto :goto_4

    :cond_d
    goto :goto_4

    :cond_e
    goto :goto_6

    :cond_f
    goto :goto_4

    :cond_10
    goto :goto_4

    :goto_4
    const-string v5, "clicker_notification_state"

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v0, "pending_regular_notification"

    invoke-interface {v6, v0, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v0, "pending_regular_since"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v6, v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    return v0

    :goto_5
    const-string v5, "clicker_notification_state"

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "handled_notifications"

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v0, "handled_notifications"

    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v0, "pending_regular_notification"

    invoke-interface {v6, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v0, "pending_regular_since"

    invoke-interface {v6, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->scheduleNotificationOrderScan()V

    :cond_11
    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->handlePendingRegularNotification(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->handlePendingUrgentNotification(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_13
    const/4 v0, 0x1

    return v0

    :cond_14
    :goto_6
    const/4 v0, 0x0

    return v0
.end method

.method private handlePendingRegularNotification(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 12

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x800

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x1000

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x100

    if-ne v0, v1, :cond_6

    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sinet.startup.inDriver"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "clicker_quick_controls"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "notification_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "clicker_notification_state"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v0, "pending_regular_notification"

    const/4 v1, 0x0

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v0, "pending_regular_since"

    const-wide/16 v1, 0x0

    invoke-interface {v5, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :cond_3
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pending_regular_notification"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pending_regular_since"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_1

    :cond_4
    const-string v0, "pending_regular_payload"

    const/4 v1, 0x0

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {p0, v11}, Ltouch/my/tralalb/FreakAccessibilityService;->isNotificationPrecheckAllowed(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "sinet.startup.inDriver"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v0, "clicker_coordinates"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "click_x"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v1, "click_y"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ltz v9, :cond_6

    if-ltz v10, :cond_6

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->isFloatingClickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v9, v10}, Ltouch/my/tralalb/FreakAccessibilityService;->clickCrosshairViaTree(II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v11}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickerAlert(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "handled_notifications"

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "handled_notifications"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "pending_regular_notification"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "pending_regular_since"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->scheduleNotificationOrderScan()V

    const/4 v0, 0x1

    return v0

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->rejectPendingRegularNotification()V

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method private handlePendingUrgentNotification(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 10

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x800

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x1000

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x100

    if-ne v0, v1, :cond_5

    :goto_0
    const-string v0, "clicker_quick_controls"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "urgent_enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->isFloatingClickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "clicker_notification_state"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pending_urgent_notification"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "pending_urgent_since"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v7, 0x1388

    cmp-long v2, v5, v7

    if-lez v2, :cond_3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "pending_urgent_notification"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "pending_urgent_since"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "\u0421\u0440\u043e\u0447\u043d\u044b\u0439 \u0437\u0430\u043a\u0430\u0437 \u0440\u044f\u0434\u043e\u043c"

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-direct {p0, v6}, Ltouch/my/tralalb/FreakAccessibilityService;->clickClickableAncestor(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-direct {p0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickerAlert(Ljava/lang/String;)V

    const-string v2, "handled_notifications"

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "handled_notifications"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "pending_urgent_notification"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "pending_urgent_since"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    return v0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method public static hideCommunityOverlays()V
    .locals 1

    sget-object v0, Ltouch/my/tralalb/FreakAccessibilityService;->licenseServiceInstance:Ltouch/my/tralalb/FreakAccessibilityService;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->hideCommunityOverlaysInternal()V

    :cond_0
    return-void
.end method

.method private hideCommunityOverlaysInternal()V
    .locals 2

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->communityWasWhatsAppVisible:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->communityWasWhatsAppVisible:Z

    :goto_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->communityWasCounterVisible:Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->communityWasCounterVisible:Z

    :goto_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private incrementCallCounter()V
    .locals 4

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "call_screen_count_total"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0417\u0432\u043e\u043d\u043a\u0438: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showRouteCounterOverlay(Ljava/lang/String;)V

    return-void
.end method

.method private incrementRouteClickCounter(Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_3

    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x3

    if-lt v3, v4, :cond_2

    const/4 v3, 0x0

    aget-object v1, v0, v3

    const/4 v3, 0x1

    aget-object v2, v0, v3

    const-string v3, "ORDER_V7:"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "route_click_count::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "=>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {p0, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->ensureRouteCounterWindow(Ljava/lang/String;)V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "route_last_counter_key"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "route_counter_dialog_pending_key"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "route_counter_dialog_pending_since"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u041a\u043b\u0438\u043a\u0438: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u2192 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->showRouteCounterOverlay(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "\u041a\u043b\u0438\u043a \u0432\u044b\u043f\u043e\u043b\u043d\u0435\u043d; \u043c\u0430\u0440\u0448\u0440\u0443\u0442 \u0432 \u043a\u043b\u044e\u0447\u0435 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showRouteCounterOverlay(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private inspectCrosshairNodeTree()V
    .locals 12

    const-string v0, "clicker_coordinates"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "click_x"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "click_y"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ltz v3, :cond_2

    if-ltz v4, :cond_2

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-direct {p0, v5, v3, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->findNodeAtCrosshair(Landroid/view/accessibility/AccessibilityNodeInfo;II)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v7, 0x0

    :goto_0
    if-eqz v6, :cond_1

    const/16 v8, 0x8

    if-ge v7, v8, :cond_1

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_0
    const-string v8, "?"

    :goto_1
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v9

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v10

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RETICLE_TREE level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " class="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " clickable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RETICLE_TREE"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showNotificationDebugToast(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "RETICLE_TREE: inspection finished; no tap sent"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showNotificationDebugToast(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "RETICLE_TREE: saved coordinates missing"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showNotificationDebugToast(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "RETICLE_TREE: active window root missing"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showNotificationDebugToast(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "RETICLE_TREE: no node contains saved point"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showNotificationDebugToast(Ljava/lang/String;)V

    return-void
.end method

.method private isCardTimeAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 7

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getCardTypePrefix(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "salon"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v0}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/p;

    invoke-virtual {v0}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getCardTypePrefix(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_time_disabled"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->profileKeyForOrder(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->findTimeInSubtree(Landroid/view/accessibility/AccessibilityNodeInfo;I)I

    move-result v4

    if-ltz v4, :cond_2

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getCardTypePrefix(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_from"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->profileKeyForOrder(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "00:00"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltouch/my/tralalb/FreakAccessibilityService;->parseTimeMinutes(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_2

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getCardTypePrefix(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_to"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->profileKeyForOrder(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "23:59"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltouch/my/tralalb/FreakAccessibilityService;->parseTimeMinutes(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-static {v4, v5, v6}, Ltouch/my/tralalb/FreakAccessibilityService;->isTimeInRange(III)Z

    move-result v1

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private isCommentFilterAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 4

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "comment_exclude_front"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderCardRoot(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    const-string v1, "\u043f\u0435\u0440\u0435\u0434\u043d\u0435\u0435 \u043c\u0435\u0441\u0442\u043e"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "\u043f\u0435\u0440\u0435\u0434\u043d\u0435\u0435 \u0441\u0438\u0434\u0435\u043d\u044c\u0435"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "\u043f\u0435\u0440\u0435\u0434\u043d\u0438\u0439 \u0440\u044f\u0434"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "\u0430\u043b\u0434\u044b\u04a3\u0493\u044b \u043e\u0440\u044b\u043d"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "\u0430\u043b\u0434\u044b\u04a3\u0493\u044b \u043e\u0440\u044b\u043d\u0434\u044b\u049b"

    invoke-direct {p0, v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private isCommentPassengerMatch(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 7

    if-eqz p1, :cond_3

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "comment_qty_multi"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderCardRoot(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    const-string v3, "\u043f\u043e\u043f\u0443\u0442"

    invoke-direct {p0, v2, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "\u043f\u0430\u0441\u0441\u0430\u0436\u0438\u0440"

    invoke-direct {p0, v2, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "\u0436\u043e\u043b\u0430\u0443\u0448\u044b"

    invoke-direct {p0, v2, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v2, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->appendCommentFilterText(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->matchesSelectedPassenger(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    return v4

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method private isCommentPassengerNotificationMatch(Ljava/lang/String;)Z
    .locals 5

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "comment_qty_multi"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "\u043f\u043e\u043f\u0443\u0442"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v2, "\u043f\u0430\u0441\u0441\u0430\u0436\u0438\u0440"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v2, "\u0436\u043e\u043b\u0430\u0443\u0448\u044b"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    invoke-static {v3, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->matchesSelectedPassenger(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isCreatedInCurrentMinute(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 10

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->findCreatedText(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->parseCreatedTimestamp(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const-wide/32 v3, 0xea60

    div-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v3

    cmp-long v7, v1, v5

    if-eqz v7, :cond_1

    sub-long v7, v5, v1

    const-wide/16 v3, 0x1

    cmp-long v9, v7, v3

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private isFloatingClickerEnabled()Z
    .locals 3

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v0}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/p;

    invoke-virtual {v0}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private isNotificationPrecheckAllowed(Ljava/lang/String;)Z
    .locals 14

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->isTripDateAllowedNotification(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->isCommentPassengerNotificationMatch(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "pass_sum_disabled"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getNotificationProfileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v8, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v0, "pass_min"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getNotificationProfileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-interface {v8, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[^0-9]"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->parseIntSafe(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "pass_max"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getNotificationProfileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "999999"

    invoke-interface {v8, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[^0-9]"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0xf423f

    invoke-static {v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->parseIntSafe(Ljava/lang/String;I)I

    move-result v11

    if-lez v10, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0xf423f

    if-ne v11, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p1, :cond_6

    const-string v0, "(?<![0-9:])([0-9][0-9\\s\\u00a0\\u202f\\u2009]{0,16})\\s*(?:\u20b8|\u0442\u0433|\u0442\u0435\u043d\u0433\u0435|kzt)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[^0-9]"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->parseIntSafe(Ljava/lang/String;I)I

    move-result v12

    if-lez v12, :cond_6

    if-lt v12, v10, :cond_6

    if-gt v12, v11, :cond_6

    :cond_3
    :goto_1
    const-string v0, "pass_time_disabled"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getNotificationProfileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v8, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v0, "pass_from"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getNotificationProfileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "00:00"

    invoke-interface {v8, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->parseTimeMinutes(Ljava/lang/String;)I

    move-result v10

    const-string v0, "pass_to"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getNotificationProfileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "23:59"

    invoke-interface {v8, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->parseTimeMinutes(Ljava/lang/String;)I

    move-result v11

    if-ltz v10, :cond_6

    if-ltz v11, :cond_6

    if-nez v10, :cond_4

    const/16 v0, 0x59f

    if-ne v11, v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_6

    const-string v0, "(?<![0-9])((?:[01]?[0-9]|2[0-3]):[0-5][0-9])(?![0-9])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ltouch/my/tralalb/FreakAccessibilityService;->parseTimeMinutes(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_6

    invoke-static {v7, v10, v11}, Ltouch/my/tralalb/FreakAccessibilityService;->isTimeInRange(III)Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_5
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private isOrderCategoryEnabled(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 5

    if-eqz p1, :cond_6

    const-string v0, "\u0432\u0435\u0441\u044c \u0441\u0430\u043b\u043e\u043d"

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "\u0437\u0430\u0434\u043d\u0438\u0439 \u0441\u0430\u043b\u043e\u043d"

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "\u0441\u0430\u043b\u043e\u043d \u0446\u0435\u043b\u0438\u043a\u043e\u043c"

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "\u0437\u0430\u0434\u043d\u0438\u0435 \u043c\u0435\u0441\u0442\u0430"

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "salon_enabled"

    invoke-direct {p0, v3, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->profileKeyForOrder(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "\u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043f\u043e\u0441\u044b\u043b\u043a\u0443"

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "\u043f\u043e\u0441\u044b\u043b\u043a\u0430"

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "is_parcel_enabled"

    invoke-direct {p0, v3, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->profileKeyForOrder(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_3
    const-string v0, "\u0441 \u043f\u043e\u043f\u0443\u0442\u0447\u0438\u043a\u0430\u043c\u0438"

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "\u043f\u043e\u043f\u0443\u0442"

    invoke-direct {p0, p1, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "pass_enabled"

    invoke-direct {p0, v3, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->profileKeyForOrder(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private isOrderKeyLocked(Ljava/lang/String;)Z
    .locals 7

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->cleanupExpiredOrderLocks()V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderLockPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private isOrderKeyMetadata(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u0441\u043e\u0437\u0434\u0430\u043d\u043e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u043d\u0430\u0437\u0430\u0434"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u0442\u043e\u043b\u044c\u043a\u043e \u0447\u0442\u043e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u0432\u0447\u0435\u0440\u0430"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u0441\u0435\u0433\u043e\u0434\u043d\u044f"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u043f\u043e\u043f\u0443\u0442"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u043f\u043e\u0441\u044b\u043b"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u0441\u0430\u043b\u043e\u043d"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private isOrderPriceAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 9

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPriceBaseKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPriceAmount(Landroid/view/accessibility/AccessibilityNodeInfo;)I

    move-result v1

    if-lez v1, :cond_0

    const-string v2, "indriver_order_price_max_v1"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "price_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "expiry_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-lez v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-le v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final isPriceNodeFresh(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->findCreatedText(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->isCreatedInCurrentMinute(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v1

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isTestPrice(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 6

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getCardTypePrefix(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_sum_disabled"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->profileKeyForOrder(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "\u20b8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "[^0-9]"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v3, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->parseIntSafe(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "_min"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->profileKeyForOrder(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "0"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->parseIntSafe(Ljava/lang/String;I)I

    move-result v2

    if-lt v3, v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "_max"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->profileKeyForOrder(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "999999"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v4, 0xf423f

    invoke-static {v2, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->parseIntSafe(Ljava/lang/String;I)I

    move-result v2

    if-gt v3, v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private static isTimeInRange(III)Z
    .locals 2

    if-gt p1, p2, :cond_0

    if-lt p0, p1, :cond_3

    if-le p0, p2, :cond_2

    goto :goto_1

    :cond_0
    if-lt p0, p1, :cond_1

    goto :goto_0

    :cond_1
    if-gt p0, p2, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method private isTripDateAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 7

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "trip_date_today"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "trip_date_tomorrow"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-virtual {v6, v1, v2}, Ljava/util/Calendar;->add(II)V

    invoke-direct {p0, p1, v6}, Ltouch/my/tralalb/FreakAccessibilityService;->cardContainsCalendarDate(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz v3, :cond_2

    invoke-direct {p0, p1, v5}, Ltouch/my/tralalb/FreakAccessibilityService;->cardContainsCalendarDate(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private isTripDateAllowedNotification(Ljava/lang/String;)Z
    .locals 7

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "trip_date_today"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "trip_date_tomorrow"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-direct {p0, p1, v5}, Ltouch/my/tralalb/FreakAccessibilityService;->notificationContainsCalendarDate(Ljava/lang/String;Ljava/util/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-virtual {v5, v1, v2}, Ljava/util/Calendar;->add(II)V

    invoke-direct {p0, p1, v5}, Ltouch/my/tralalb/FreakAccessibilityService;->notificationContainsCalendarDate(Ljava/lang/String;Ljava/util/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private lockOrderKeyFor24Hours(Ljava/lang/String;)Z
    .locals 6

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->isOrderKeyLocked(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderLockPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    add-long/2addr v2, v4

    invoke-interface {v1, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static logClickTiming(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | elapsed_ms="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CLICK_TIMING"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static matchesSelectedPassenger(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :cond_38

    if-eqz p1, :cond_39

    const-string v0, "|"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "|2|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "2 \u0447"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "2 \u0447\u0435\u043b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "2 \u0447\u0435\u043b\u043e\u0432\u0435\u043a\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "2 \u0447\u0435\u043b\u043e\u0432\u0435\u043a"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const-string v0, "2 \u043f\u0430\u0441\u0441\u0430\u0436\u0438\u0440"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const-string v0, "2 \u043c\u0435\u0441\u0442\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const-string v0, "\u0434\u0432\u0430 \u0447\u0435\u043b\u043e\u0432\u0435\u043a\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const-string v0, "\u0434\u0432\u043e\u0435 \u0447\u0435\u043b\u043e\u0432\u0435\u043a"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const-string v0, "\u0434\u0432\u0430 \u0447\u0435\u043b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const-string v0, "\u0434\u0432\u0430 \u043f\u0430\u0441\u0441\u0430\u0436\u0438\u0440\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const-string v0, "\u0434\u0432\u0430 \u043c\u0435\u0441\u0442\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const-string v0, "2 \u0430\u0434\u0430\u043c"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    const-string v0, "\u0435\u043a\u0456 \u0430\u0434\u0430\u043c"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const-string v0, "\u0435\u043a\u0456 \u0430\u0434\u0430\u043c\u0431\u044b\u0437"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const-string v0, "2 \u0430\u0434\u0430\u043c\u0431\u044b\u0437"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const-string v0, "\u0435\u043a\u0456 \u0436\u043e\u043b\u0430\u0443\u0448\u044b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const-string v0, "2 \u0436\u043e\u043b\u0430\u0443\u0448\u044b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const-string v0, "\u0435\u043a\u0456 \u043e\u0440\u044b\u043d"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    return v0

    :cond_11
    const-string v0, "2 \u043e\u0440\u044b\u043d"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const-string v0, "|3|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "3 \u0447"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    return v0

    :cond_13
    const-string v0, "3 \u0447\u0435\u043b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const-string v0, "3 \u0447\u0435\u043b\u043e\u0432\u0435\u043a\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const-string v0, "3 \u0447\u0435\u043b\u043e\u0432\u0435\u043a"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const-string v0, "3 \u043f\u0430\u0441\u0441\u0430\u0436\u0438\u0440"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    const-string v0, "3 \u043c\u0435\u0441\u0442\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const-string v0, "\u0442\u0440\u0438 \u0447\u0435\u043b\u043e\u0432\u0435\u043a\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_19
    const-string v0, "\u0442\u0440\u043e\u0435 \u0447\u0435\u043b\u043e\u0432\u0435\u043a"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const-string v0, "\u0442\u0440\u0438 \u0447\u0435\u043b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    return v0

    :cond_1b
    const-string v0, "\u0442\u0440\u0438 \u043f\u0430\u0441\u0441\u0430\u0436\u0438\u0440\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    const-string v0, "\u0442\u0440\u0438 \u043c\u0435\u0441\u0442\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_1d
    const-string v0, "3 \u0430\u0434\u0430\u043c"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    return v0

    :cond_1e
    const-string v0, "\u04af\u0448 \u0430\u0434\u0430\u043c"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    return v0

    :cond_1f
    const-string v0, "\u04af\u0448 \u0430\u0434\u0430\u043c\u0431\u044b\u0437"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    const-string v0, "3 \u0430\u0434\u0430\u043c\u0431\u044b\u0437"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    return v0

    :cond_21
    const-string v0, "\u04af\u0448 \u0436\u043e\u043b\u0430\u0443\u0448\u044b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    return v0

    :cond_22
    const-string v0, "3 \u0436\u043e\u043b\u0430\u0443\u0448\u044b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    return v0

    :cond_23
    const-string v0, "\u04af\u0448 \u043e\u0440\u044b\u043d"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    return v0

    :cond_24
    const-string v0, "3 \u043e\u0440\u044b\u043d"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    return v0

    :cond_25
    const-string v0, "|4|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "4 \u0447"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    return v0

    :cond_26
    const-string v0, "4 \u0447\u0435\u043b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    return v0

    :cond_27
    const-string v0, "4 \u0447\u0435\u043b\u043e\u0432\u0435\u043a\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_28
    const-string v0, "4 \u0447\u0435\u043b\u043e\u0432\u0435\u043a"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    return v0

    :cond_29
    const-string v0, "4 \u043f\u0430\u0441\u0441\u0430\u0436\u0438\u0440"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    return v0

    :cond_2a
    const-string v0, "4 \u043c\u0435\u0441\u0442\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    return v0

    :cond_2b
    const-string v0, "\u0447\u0435\u0442\u044b\u0440\u0435 \u0447\u0435\u043b\u043e\u0432\u0435\u043a\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    return v0

    :cond_2c
    const-string v0, "\u0447\u0435\u0442\u0432\u0435\u0440\u043e \u0447\u0435\u043b\u043e\u0432\u0435\u043a"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    return v0

    :cond_2d
    const-string v0, "\u0447\u0435\u0442\u044b\u0440\u0435 \u0447\u0435\u043b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    return v0

    :cond_2e
    const-string v0, "\u0447\u0435\u0442\u044b\u0440\u0435 \u043f\u0430\u0441\u0441\u0430\u0436\u0438\u0440\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    return v0

    :cond_2f
    const-string v0, "\u0447\u0435\u0442\u044b\u0440\u0435 \u043c\u0435\u0441\u0442\u0430"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    return v0

    :cond_30
    const-string v0, "4 \u0430\u0434\u0430\u043c"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    return v0

    :cond_31
    const-string v0, "\u0442\u04e9\u0440\u0442 \u0430\u0434\u0430\u043c"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    return v0

    :cond_32
    const-string v0, "\u0442\u04e9\u0440\u0442 \u0430\u0434\u0430\u043c\u0431\u044b\u0437"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    return v0

    :cond_33
    const-string v0, "4 \u0430\u0434\u0430\u043c\u0431\u044b\u0437"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x1

    return v0

    :cond_34
    const-string v0, "\u0442\u04e9\u0440\u0442 \u0436\u043e\u043b\u0430\u0443\u0448\u044b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    return v0

    :cond_35
    const-string v0, "4 \u0436\u043e\u043b\u0430\u0443\u0448\u044b"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    return v0

    :cond_36
    const-string v0, "\u0442\u04e9\u0440\u0442 \u043e\u0440\u044b\u043d"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    return v0

    :cond_37
    const-string v0, "4 \u043e\u0440\u044b\u043d"

    invoke-static {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPassengerPhrase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    return v0

    :cond_38
    const/4 v0, 0x0

    return v0

    :cond_39
    const/4 v0, 0x1

    return v0
.end method

.method private static matchesSelectedPassengerInNode(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z
    .locals 6

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->matchesSelectedPassenger(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->matchesSelectedPassenger(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->matchesSelectedPassengerInNode(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method private matchesSelectedRoute(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 7

    if-eqz p1, :cond_3

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v0}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/p;

    invoke-virtual {v0}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "route_to_city"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_3

    aget-object v4, v2, v3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-direct {p0, p1, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->containsTextTree(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private normalizeOrderKeyField(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s+"

    const-string v2, " "

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private notificationContainsCalendarDate(Ljava/lang/String;Ljava/util/Calendar;)Z
    .locals 9

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0451"

    const-string v2, "\u0435"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u044f\u043d\u0432\u0430\u0440\u044f"

    const-string v2, "01"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u044f\u043d\u0432\u0430\u0440\u044c"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u044f\u043d\u0432"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0444\u0435\u0432\u0440\u0430\u043b\u044f"

    const-string v2, "02"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0444\u0435\u0432\u0440\u0430\u043b\u044c"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0444\u0435\u0432"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043c\u0430\u0440\u0442\u0430"

    const-string v2, "03"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043c\u0430\u0440\u0442"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043c\u0430\u0440"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0430\u043f\u0440\u0435\u043b\u044f"

    const-string v2, "04"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0430\u043f\u0440\u0435\u043b\u044c"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0430\u043f\u0440"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043c\u0430\u044f"

    const-string v2, "05"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043c\u0430\u0439"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0438\u044e\u043d\u044f"

    const-string v2, "06"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0438\u044e\u043d\u044c"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0438\u044e\u043d"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0438\u044e\u043b\u044f"

    const-string v2, "07"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0438\u044e\u043b\u044c"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0438\u044e\u043b"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0430\u0432\u0433\u0443\u0441\u0442\u0430"

    const-string v2, "08"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0430\u0432\u0433\u0443\u0441\u0442"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0430\u0432\u0433"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0441\u0435\u043d\u0442\u044f\u0431\u0440\u044f"

    const-string v2, "09"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0441\u0435\u043d\u0442\u044f\u0431\u0440\u044c"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0441\u0435\u043d\u0442"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0441\u0435\u043d"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043e\u043a\u0442\u044f\u0431\u0440\u044f"

    const-string v2, "10"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043e\u043a\u0442\u044f\u0431\u0440\u044c"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043e\u043a\u0442"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043d\u043e\u044f\u0431\u0440\u044f"

    const-string v2, "11"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043d\u043e\u044f\u0431\u0440\u044c"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043d\u043e\u044f\u0431"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u043d\u043e\u044f"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0434\u0435\u043a\u0430\u0431\u0440\u044f"

    const-string v2, "12"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0434\u0435\u043a\u0430\u0431\u0440\u044c"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0434\u0435\u043a"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    const-string v2, " "

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(?<![0-9])([0-9]{1,2})\\s+(0[1-9]|1[0-2])(?:\\s+([0-9]{4}))?(?![0-9])"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Calendar;->clear()V

    const/4 v1, 0x1

    invoke-virtual {v6, v1, v5}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    invoke-virtual {v6, v1, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    invoke-virtual {v6, v1, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-ne v7, v5, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-ne v7, v4, :cond_1

    const/4 v1, 0x5

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-ne v7, v3, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-ne v7, v5, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-ne v7, v4, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-ne v7, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static onLicenseActivated()V
    .locals 2

    sget-object v0, Ltouch/my/tralalb/FreakAccessibilityService;->licenseServiceInstance:Ltouch/my/tralalb/FreakAccessibilityService;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltouch/my/tralalb/LicenseManager;->isActivated(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_0
    return-void
.end method

.method private final parseCreatedTimestamp(Ljava/lang/String;)J
    .locals 16

    const-wide/16 v0, -0x1

    move-object/from16 v15, p1

    if-eqz v15, :cond_3

    const-string v2, "\u0421\u043e\u0437\u0434\u0430\u043d\u043e"

    invoke-virtual {v15, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    add-int/lit8 v3, v3, 0x7

    invoke-virtual {v15, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/16 v3, 0xb

    new-array v5, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v8, "dd.MM.yyyy HH:mm"

    aput-object v8, v5, v3

    const/4 v3, 0x1

    const-string v8, "dd.MM.yyyy, HH:mm"

    aput-object v8, v5, v3

    const/4 v3, 0x2

    const-string v8, "HH:mm dd.MM.yyyy"

    aput-object v8, v5, v3

    const/4 v3, 0x3

    const-string v8, "dd.MM.yy HH:mm"

    aput-object v8, v5, v3

    const/4 v3, 0x4

    const-string v8, "HH:mm"

    aput-object v8, v5, v3

    const/4 v3, 0x5

    const-string v8, "dd.MM.yyyy"

    aput-object v8, v5, v3

    const/4 v3, 0x6

    const-string v8, "dd.MM.yyyy HH:mm:ss"

    aput-object v8, v5, v3

    const/4 v3, 0x7

    const-string v8, "yyyy-MM-dd HH:mm:ss"

    aput-object v8, v5, v3

    const/16 v3, 0x8

    const-string v8, "yyyy-MM-dd HH:mm"

    aput-object v8, v5, v3

    const/16 v3, 0x9

    const-string v8, "d MMMM, HH:mm"

    aput-object v8, v5, v3

    const/16 v3, 0xa

    const-string v8, "d MMM, HH:mm"

    aput-object v8, v5, v3

    const/4 v6, 0x0

    array-length v7, v5

    :goto_0
    if-ge v6, v7, :cond_3

    :try_start_0
    aget-object v8, v5, v6

    new-instance v9, Ljava/text/SimpleDateFormat;

    new-instance v10, Ljava/util/Locale;

    const-string v13, "ru"

    invoke-direct {v10, v13}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v8, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->setLenient(Z)V

    new-instance v10, Ljava/text/ParsePosition;

    const/4 v13, 0x0

    invoke-direct {v10, v13}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-virtual {v9, v4, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Ljava/text/ParsePosition;->getIndex()I

    move-result v13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-ne v13, v14, :cond_2

    const/16 v13, 0x9

    if-lt v6, v13, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-virtual {v12, v13, v14}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v13, v0, v14

    if-lez v13, :cond_3

    const/4 v13, 0x1

    const/4 v14, -0x1

    invoke-virtual {v12, v13, v14}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method private static parseIntSafe(Ljava/lang/String;I)I
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move v0, p1

    return v0
.end method

.method private static parseTimeMinutes(Ljava/lang/String;)I
    .locals 5

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "HH:mm"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/icu/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/icu/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Landroid/icu/util/Calendar;->get(I)I

    move-result v3

    mul-int/lit8 v2, v2, 0x3c

    add-int/2addr v2, v3

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v4, -0x1

    return v4
.end method

.method private playSelectedSound()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->soundPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const-string v0, "transmitter.mp3"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v4, 0x1000

    new-array v4, v4, [B

    :goto_0
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    :cond_2
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->soundPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "FreakAccessibilityService"

    const-string v2, "embedded sound playback failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private prepareRouteCounterDialogPending(Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_2

    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v2, v0, v2

    const-string v3, "ORDER_V7:"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "route_click_count::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "=>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "route_counter_dialog_pending_key"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "route_counter_dialog_pending_since"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method private profileKeyForOrder(Ljava/lang/String;Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 5

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    invoke-direct {p0, p2, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->cardContainsCalendarDate(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_tomorrow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method private recordOrderMaxPrice(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 12

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPriceBaseKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPriceAmount(Landroid/view/accessibility/AccessibilityNodeInfo;)I

    move-result v1

    if-lez v1, :cond_1

    const-string v2, "indriver_order_price_max_v1"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "price_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "expiry_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-wide/16 v6, 0x0

    invoke-interface {v2, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-lez v10, :cond_0

    if-gt v1, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v8, 0x5265c00

    add-long/2addr v6, v8

    invoke-interface {v10, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method private refreshRouteCounterStatus()V
    .locals 6

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-ltz v2, :cond_1

    add-int/lit8 v5, v2, 0x1

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v0}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/p;

    invoke-virtual {v0}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "is_enabled"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "\u25cf  \u0412\u041a\u041b\u042e\u0427\u0401\u041d"

    const v0, -0xb350b0

    goto :goto_0

    :cond_0
    const-string v4, "\u25cf  \u0412\u042b\u041a\u041b\u042e\u0427\u0415\u041d"

    const v0, -0xbbcca

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v0, 0x21

    invoke-virtual {v2, v3, v5, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private rejectPendingRegularNotification()V
    .locals 5

    const-string v0, "clicker_notification_state"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "pending_regular_notification"

    const/4 v1, 0x0

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "handled_notifications"

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "handled_notifications"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_0
    const-string v1, "pending_regular_notification"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pending_regular_since"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pending_regular_payload"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static restoreCommunityOverlays()V
    .locals 1

    sget-object v0, Ltouch/my/tralalb/FreakAccessibilityService;->licenseServiceInstance:Ltouch/my/tralalb/FreakAccessibilityService;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->restoreCommunityOverlaysInternal()V

    :cond_0
    return-void
.end method

.method private restoreCommunityOverlaysInternal()V
    .locals 2

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->communityWasWhatsAppVisible:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->communityWasCounterVisible:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->communityWasWhatsAppVisible:Z

    iput-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->communityWasCounterVisible:Z

    return-void
.end method

.method private rollbackRouteClickCounter(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private rootCrosshairTap(II)Z
    .locals 10

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ROOT TAP START x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "input tap "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "su"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "-c"

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v2, v3, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v5

    const-wide/16 v6, 0x2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v5}, Ljava/lang/Process;->destroy()V

    const-string v0, "ROOT TAP TIMEOUT (2s)"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Process;->exitValue()I

    move-result v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ROOT TAP DONE exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    if-nez v6, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "ROOT TAP ERROR: nonzero exit"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ROOT TAP EXCEPTION: su/exec"

    invoke-direct {p0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private scheduleNotificationOrderScan()V
    .locals 4

    const-string v0, "T6 notification_order_scan_scheduled_delay_50ms"

    invoke-static {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->logClickTiming(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ltouch/my/tralalb/FreakAccessibilityService$NotificationOrderScanRunnable;

    invoke-direct {v1, p0}, Ltouch/my/tralalb/FreakAccessibilityService$NotificationOrderScanRunnable;-><init>(Ltouch/my/tralalb/FreakAccessibilityService;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private showClickChildNodes(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 8

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CARD CHILDREN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    const/16 v4, 0x8

    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, " | #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "/c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, " text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private showClickDiagnostic(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private showClickNodeChain(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 8

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NODE CHAIN "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, "/c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private showClickerAlert(Ljava/lang/String;)V
    .locals 8

    const-string v0, "clicker_quick_controls"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "notification_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "notification_sound_enabled"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    const-string v1, "spaceline.mp3"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v5, 0x1000

    new-array v5, v5, [B

    :goto_0
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    :cond_1
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    :cond_2
    :goto_1
    const-string v1, "\u041d\u043e\u0432\u044b\u0439 \u0437\u0430\u043a\u0430\u0437 \u2014 \u043a\u043b\u0438\u043a\u0435\u0440 \u0441\u0440\u0430\u0431\u043e\u0442\u0430\u043b"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_3
    return-void
.end method

.method private showEvent64_2048Diagnostic(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x40

    if-eq v0, v1, :cond_0

    const/16 v1, 0x800

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EVENT type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " pkg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v3, "null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    const-string v3, " text="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v3, "[]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private showFloatingButton()V
    .locals 8

    const-string v0, "window"

    invoke-virtual {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingWindowManager:Landroid/view/WindowManager;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingButton:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "ic_phone_handset_white.png"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v6, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v2, 0x60

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->updateFloatingButtonColor()V

    new-instance v2, Ltouch/my/tralalb/FloatingButtonClickListener;

    invoke-direct {v2, p0}, Ltouch/my/tralalb/FloatingButtonClickListener;-><init>(Ltouch/my/tralalb/FreakAccessibilityService;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ltouch/my/tralalb/FloatingButtonTouchListener;

    invoke-direct {v2, p0}, Ltouch/my/tralalb/FloatingButtonTouchListener;-><init>(Ltouch/my/tralalb/FreakAccessibilityService;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x60

    const/16 v4, 0x60

    const/16 v5, 0x7f0

    const/16 v6, 0x28

    const/4 v7, -0x3

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x35

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v3, 0x14

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v3, 0x96

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingButton:Landroid/widget/ImageView;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private showNotificationDebugToast(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private showRouteCounterOverlay(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    const-string v1, "window"

    invoke-virtual {p0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingWindowManager:Landroid/view/WindowManager;

    :cond_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterView:Landroid/widget/TextView;

    if-nez v1, :cond_1

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterView:Landroid/widget/TextView;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, -0x33cccccd    # -4.6976204E7f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x2

    const/16 v5, 0x7f0

    const/16 v6, 0x28

    const/4 v7, -0x3

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x33

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v3, 0x10

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v3, 0x3c

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterView:Landroid/widget/TextView;

    iget-object v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterView:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v3}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS2/p;

    invoke-virtual {v3}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "is_enabled"

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "\u25cf  \u0412\u041a\u041b\u042e\u0427\u0401\u041d"

    goto :goto_0

    :cond_2
    const-string v3, "\u25cf  \u0412\u042b\u041a\u041b\u042e\u0427\u0415\u041d"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->refreshRouteCounterStatus()V

    iget-boolean v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->actionOverlaysVisible:Z

    if-nez v2, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private showWhatsAppButton()V
    .locals 8

    const-string v0, "window"

    invoke-virtual {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappWindowManager:Landroid/view/WindowManager;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappButton:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "ic_whatsapp.png"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v2, 0x60

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v2, Ltouch/my/tralalb/WhatsAppButtonClickListener;

    invoke-direct {v2, p0}, Ltouch/my/tralalb/WhatsAppButtonClickListener;-><init>(Ltouch/my/tralalb/FreakAccessibilityService;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ltouch/my/tralalb/WhatsAppButtonTouchListener;

    invoke-direct {v2, p0}, Ltouch/my/tralalb/WhatsAppButtonTouchListener;-><init>(Ltouch/my/tralalb/FreakAccessibilityService;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x60

    const/16 v4, 0x60

    const/16 v5, 0x7f0

    const/16 v6, 0x28

    const/4 v7, -0x3

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x35

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v3, 0x14

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v3, 0x1c0

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappButton:Landroid/widget/ImageView;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private snapshotExistingPriceCards(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u20b8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u20b8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderCardRoot(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-direct {p0, v5}, Ltouch/my/tralalb/FreakAccessibilityService;->buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_2
    sget-object v3, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotOrders:Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotFound:Z

    :cond_3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v2}, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotExistingPriceCards(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private startBackgroundOrderScan()V
    .locals 5

    iget-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->orderScanStarted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->orderScanStarted:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ltouch/my/tralalb/FreakAccessibilityService$OrderScanRunnable;

    invoke-direct {v2, p0, v1}, Ltouch/my/tralalb/FreakAccessibilityService$OrderScanRunnable;-><init>(Ltouch/my/tralalb/FreakAccessibilityService;Landroid/os/Handler;)V

    const-wide/16 v3, 0x32

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private testClickFirstChild(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static triggerPendingRegularNotification()V
    .locals 1

    sget-object v0, Ltouch/my/tralalb/FreakAccessibilityService;->licenseServiceInstance:Ltouch/my/tralalb/FreakAccessibilityService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->processPendingRegularNotification()Z

    :cond_0
    return-void
.end method

.method private tryClickPriceTree(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 11

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->isFloatingClickerEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_e

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotExistingPriceCards(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_8

    :cond_0
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u20b8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u20b8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_0
    const/4 v3, 0x1

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderCardRoot(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-direct {p0, v7}, Ltouch/my/tralalb/FreakAccessibilityService;->buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    :goto_1
    sget-object v2, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotOrders:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotOrders:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v7}, Ltouch/my/tralalb/FreakAccessibilityService;->isCommentPassengerMatch(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v10

    invoke-direct {p0, p1}, Ltouch/my/tralalb/FreakAccessibilityService;->isTestPrice(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v10, :cond_c

    :cond_3
    invoke-direct {p0, v7}, Ltouch/my/tralalb/FreakAccessibilityService;->isOrderPriceAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v10, :cond_c

    :cond_4
    invoke-direct {p0, v7}, Ltouch/my/tralalb/FreakAccessibilityService;->buildCreatedMinuteLockKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-direct {p0, v9}, Ltouch/my/tralalb/FreakAccessibilityService;->isOrderKeyLocked(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_5
    sget-object v2, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-direct {p0, v7}, Ltouch/my/tralalb/FreakAccessibilityService;->isPriceNodeFresh(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct {p0, v7}, Ltouch/my/tralalb/FreakAccessibilityService;->isTripDateAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct {p0, v7}, Ltouch/my/tralalb/FreakAccessibilityService;->isOrderCategoryEnabled(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v10, :cond_c

    :cond_6
    invoke-direct {p0, v7}, Ltouch/my/tralalb/FreakAccessibilityService;->isCommentFilterAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {p0, v7, v2}, Ltouch/my/tralalb/DistrictGeoUtil;->matches(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/content/SharedPreferences;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v4, p1

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x6

    if-ge v5, v6, :cond_c

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-direct {p0, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->matchesSelectedRoute(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-direct {p0, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->isCardTimeAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-direct {p0, v8}, Ltouch/my/tralalb/FreakAccessibilityService;->prepareRouteCounterDialogPending(Ljava/lang/String;)V

    const-string v10, "CLICK_DIAG: \u0421\u0427\u0401\u0422\u0427\u0418\u041a +1, \u043f\u043e\u043f\u044b\u0442\u043a\u0430 \u043d\u0430\u0436\u0430\u0442\u0438\u044f"

    invoke-direct {p0, v10}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    invoke-direct {p0, v8}, Ltouch/my/tralalb/FreakAccessibilityService;->incrementRouteClickCounter(Ljava/lang/String;)V

    const-string v10, "T9 order_click_attempt_clickable_ancestor"

    invoke-static {v10}, Ltouch/my/tralalb/FreakAccessibilityService;->logClickTiming(Ljava/lang/String;)V

    invoke-direct {p0, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->clickClickableAncestor(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v6

    const-string v10, "T10 order_click_result_clickable_ancestor"

    invoke-static {v10}, Ltouch/my/tralalb/FreakAccessibilityService;->logClickTiming(Ljava/lang/String;)V

    if-eqz v6, :cond_7

    const-string v10, "CLICK_DIAG: clickClickableAncestor=true"

    invoke-direct {p0, v10}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v10, "CLICK_DIAG: clickClickableAncestor=false; \u043e\u0442\u043a\u0430\u0442 \u0441\u0447\u0451\u0442\u0447\u0438\u043a\u0430"

    invoke-direct {p0, v10}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    invoke-direct {p0, v8}, Ltouch/my/tralalb/FreakAccessibilityService;->rollbackRouteClickCounter(Ljava/lang/String;)V

    sget-object v6, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotOrders:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->clearRouteCounterDialogPending()V

    goto :goto_4

    :goto_3
    const/4 v1, 0x0

    iput-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->lastDialedNumber:Ljava/lang/String;

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->disableClickerAfterSuccessfulOrder()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->speakerClickerArmTime:J

    invoke-direct {p0, v7}, Ltouch/my/tralalb/FreakAccessibilityService;->recordOrderMaxPrice(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    if-eqz v9, :cond_8

    invoke-direct {p0, v9}, Ltouch/my/tralalb/FreakAccessibilityService;->lockOrderKeyFor24Hours(Ljava/lang/String;)Z

    :cond_8
    sget-object v6, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->playSelectedSound()V

    invoke-static {p0}, Ltouch/my/tralalb/DistrictGeoUtil;->showLastDiagnostic(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0

    :goto_4
    invoke-direct {p0, v8}, Ltouch/my/tralalb/FreakAccessibilityService;->prepareRouteCounterDialogPending(Ljava/lang/String;)V

    const-string v10, "CLICK_DIAG: \u0421\u0427\u0401\u0422\u0427\u0418\u041a +1, \u043f\u043e\u043f\u044b\u0442\u043a\u0430 \u043d\u0430\u0436\u0430\u0442\u0438\u044f"

    invoke-direct {p0, v10}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    invoke-direct {p0, v8}, Ltouch/my/tralalb/FreakAccessibilityService;->incrementRouteClickCounter(Ljava/lang/String;)V

    const/16 v6, 0x10

    const-string v10, "T9 order_click_attempt_performAction"

    invoke-static {v10}, Ltouch/my/tralalb/FreakAccessibilityService;->logClickTiming(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v6

    const-string v10, "T10 order_click_result_performAction"

    invoke-static {v10}, Ltouch/my/tralalb/FreakAccessibilityService;->logClickTiming(Ljava/lang/String;)V

    if-eqz v6, :cond_9

    const-string v10, "CLICK_DIAG: performAction(16)=true"

    invoke-direct {p0, v10}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v10, "CLICK_DIAG: performAction(16)=false; \u043e\u0442\u043a\u0430\u0442 \u0441\u0447\u0451\u0442\u0447\u0438\u043a\u0430"

    invoke-direct {p0, v10}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    invoke-direct {p0, v8}, Ltouch/my/tralalb/FreakAccessibilityService;->rollbackRouteClickCounter(Ljava/lang/String;)V

    sget-object v6, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotOrders:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->clearRouteCounterDialogPending()V

    goto :goto_6

    :goto_5
    const/4 v1, 0x0

    iput-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->lastDialedNumber:Ljava/lang/String;

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->disableClickerAfterSuccessfulOrder()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->speakerClickerArmTime:J

    invoke-direct {p0, v7}, Ltouch/my/tralalb/FreakAccessibilityService;->recordOrderMaxPrice(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    if-eqz v9, :cond_a

    invoke-direct {p0, v9}, Ltouch/my/tralalb/FreakAccessibilityService;->lockOrderKeyFor24Hours(Ljava/lang/String;)Z

    :cond_a
    sget-object v6, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->playSelectedSound()V

    invoke-static {p0}, Ltouch/my/tralalb/DistrictGeoUtil;->showLastDiagnostic(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0

    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_e

    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-direct {p0, v5}, Ltouch/my/tralalb/FreakAccessibilityService;->tryClickPriceTree(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    :goto_8
    const/4 v0, 0x0

    return v0
.end method

.method private tryEnableSpeakerFromTree(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 11

    if-eqz p1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->speakerAutoClickLastTime:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    sub-long v4, v0, v2

    const-wide/16 v6, 0x1388

    cmp-long v8, v4, v6

    if-ltz v8, :cond_9

    :goto_0
    const-string v2, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u0414\u0438\u043d\u0430\u043c\u0438\u043a"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u0414\u0438\u043d\u0430\u043c\u0438\u043a"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    :goto_2
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x10

    invoke-virtual {v5, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v9

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v9

    :goto_3
    if-eqz v9, :cond_3

    iput-wide v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->speakerAutoClickLastTime:J

    return-void

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const-string v2, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0434\u0438\u043d\u0430\u043c\u0438\u043a"

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x10

    invoke-virtual {v5, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v9

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v9

    :goto_5
    if-eqz v9, :cond_7

    iput-wide v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->speakerAutoClickLastTime:J

    return-void

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method


# virtual methods
.method public hideCoordinateCrosshair()V
    .locals 2

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateCrosshair:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateCrosshair:Landroid/widget/TextView;

    iput-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateLayoutParams:Landroid/view/WindowManager$LayoutParams;

    :cond_0
    return-void
.end method

.method public isCoordinateCrosshairVisible()Z
    .locals 1

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateCrosshair:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAccessibilityButtonClicked(I)V
    .locals 5

    const-string v0, "MANUAL ROOT TEST: BUTTON"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    const-string v0, "clicker_coordinates"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "click_x"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "click_y"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ltz v3, :cond_1

    if-ltz v4, :cond_1

    invoke-direct {p0, v3, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->rootCrosshairTap(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MANUAL ROOT TEST: command exit=0"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "MANUAL ROOT TEST: command failed"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "MANUAL ROOT TEST: coordinates not saved"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    return-void
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    invoke-static {v0}, Ltouch/my/tralalb/LicenseManager;->isActivated(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-boolean v2, v0, Ltouch/my/tralalb/FreakAccessibilityService;->crosshairDragging:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->handleInDriveNotification(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sinet.startup.inDriver"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->handleCreateTripDialog(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 2
    .line 3
    :cond_2
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_3

    invoke-direct {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->captureActiveCallNumber()V

    goto :goto_0

    :cond_3
    const/16 v3, 0x20

    if-ne v2, v3, :cond_4

    invoke-direct {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->captureActiveCallNumber()V

    goto :goto_0

    :cond_4
    const/16 v3, 0x800

    if-ne v2, v3, :cond_5

    invoke-direct {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->captureActiveCallNumber()V

    goto :goto_0

    :cond_5
    const/16 v3, 0x1000

    if-ne v2, v3, :cond_6

    invoke-direct {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->captureActiveCallNumber()V

    .line 6
    .line 7
    .line 12
    .line 13
    :cond_6
    :goto_0
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "sinet.startup.inDriver"

    .line 18
    .line 19
    invoke-static {v2, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getClassName()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, "sinet.startup.inDriver.ui.splash.SplashActivity"

    invoke-static {v3, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x0

    iput-boolean v3, v0, Ltouch/my/tralalb/FreakAccessibilityService;->callScreenDetected:Z

    goto :goto_1

    :cond_7
    iget-wide v3, v0, Ltouch/my/tralalb/FreakAccessibilityService;->speakerClickerArmTime:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v7, v5, v3

    const-wide/16 v9, 0x7530

    cmp-long v11, v7, v9

    if-lez v11, :cond_9

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Ltouch/my/tralalb/FreakAccessibilityService;->speakerClickerArmTime:J

    goto :goto_1

    :cond_9
    iget-boolean v3, v0, Ltouch/my/tralalb/FreakAccessibilityService;->callScreenDetected:Z

    if-nez v3, :cond_3e

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-eqz v4, :cond_3e

    const-string v5, "\u0414\u0438\u043d\u0430\u043c\u0438\u043a"

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    iget-object v3, v0, Ltouch/my/tralalb/FreakAccessibilityService;->lastDialedNumber:Ljava/lang/String;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3e

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Ltouch/my/tralalb/FreakAccessibilityService;->speakerClickerArmTime:J

    const/4 v3, 0x1

    iput-boolean v3, v0, Ltouch/my/tralalb/FreakAccessibilityService;->callScreenDetected:Z

    invoke-direct {v0, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->tryEnableSpeakerFromTree(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const-string v8, "sinet.startup.inDriver"

    const-string v9, "sinet.startup.inDriver.ui.splash.SplashActivity"

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v10, 0x14020000

    invoke-virtual {v7, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v7}, Landroid/accessibilityservice/AccessibilityService;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_15

    .line 24
    .line 25
    :cond_a
    :goto_1
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sinet.startup.inDriver"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x100

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lp2/i;->N([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3e

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "sinet.startup.inDriver"

    invoke-static {v2, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_b

    invoke-direct {v0, v14}, Ltouch/my/tralalb/FreakAccessibilityService;->containsPriceCard(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-direct {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->clearSnapshotOnlyOrders()V

    :cond_b
    iget-boolean v13, v0, Ltouch/my/tralalb/FreakAccessibilityService;->newFeedInitialized:Z

    if-nez v13, :cond_c

    const/4 v13, 0x0

    iput-boolean v13, v0, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotFound:Z

    invoke-direct {v0, v14}, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotExistingPriceCards(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget v13, v0, Ltouch/my/tralalb/FreakAccessibilityService;->baselineScanCount:I

    add-int/lit8 v13, v13, 0x1

    iput v13, v0, Ltouch/my/tralalb/FreakAccessibilityService;->baselineScanCount:I

    const/4 v13, 0x1

    iput-boolean v13, v0, Ltouch/my/tralalb/FreakAccessibilityService;->newFeedInitialized:Z

    return-void

    :cond_c
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    if-eqz v12, :cond_e

    const/4 v2, 0x0

    :goto_2
    invoke-direct {v0, v12}, Ltouch/my/tralalb/FreakAccessibilityService;->tryClickPriceTree(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v13

    if-eqz v13, :cond_d

    return-void

    :cond_d
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_e

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    if-eqz v12, :cond_e

    goto :goto_2

    :cond_e
    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    if-eqz v12, :cond_11

    const/4 v2, 0x0

    :goto_3
    invoke-direct {v0, v12}, Ltouch/my/tralalb/FreakAccessibilityService;->tryClickPriceTree(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v13

    if-eqz v13, :cond_10

    return-void

    :cond_10
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_11

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    if-eqz v12, :cond_11

    goto :goto_3

    :cond_11
    :goto_4
    return-void

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "event: "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "FreakAccessibilityService"

    .line 64
    .line 65
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "sinet.startup.inDriver:id/orders_recycler"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_12

    .line 82
    .line 83
    invoke-static {v1}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_12
    const/4 v1, 0x0

    .line 91
    :goto_5
    if-eqz v1, :cond_3e

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "androidx.recyclerview.widget.RecyclerView"

    .line 98
    .line 99
    invoke-static {v4, v5}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_13

    .line 104
    .line 105
    return-void

    .line 106
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v6, 0x0

    .line 116
    move v7, v6

    .line 117
    :goto_6
    if-ge v7, v5, :cond_1e

    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-nez v13, :cond_14

    .line 124
    .line 125
    goto/16 :goto_e

    .line 126
    .line 127
    :cond_14
    const-string v8, "sinet.startup.inDriver:id/address_from_text"

    .line 128
    .line 129
    invoke-virtual {v13, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_15

    .line 134
    .line 135
    invoke-static {v8}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_15
    const/4 v8, 0x0

    .line 143
    :goto_7
    const-string v9, "sinet.startup.inDriver:id/address_to_text"

    .line 144
    .line 145
    invoke-virtual {v13, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-eqz v9, :cond_16

    .line 150
    .line 151
    invoke-static {v9}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_16
    const/4 v9, 0x0

    .line 159
    :goto_8
    if-eqz v8, :cond_17

    .line 160
    .line 161
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_17

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    goto :goto_9

    .line 172
    :cond_17
    const/4 v8, 0x0

    .line 173
    :goto_9
    if-eqz v9, :cond_18

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-eqz v9, :cond_18

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    goto :goto_a

    .line 186
    :cond_18
    const/4 v9, 0x0

    .line 187
    :goto_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v8, " - "

    .line 196
    .line 197
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const-string v8, "sinet.startup.inDriver:id/date_text"

    invoke-virtual {v13, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v8}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object v14, v8

    goto :goto_b

    :cond_19
    const/4 v14, 0x0

    :goto_b
    const-string v8, "sinet.startup.inDriver:id/price_text"

    invoke-virtual {v13, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-static {v8}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object v15, v8

    goto :goto_c

    :cond_1a
    const/4 v15, 0x0

    :goto_c
    const/4 v11, 0x0

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_1b
    const/4 v8, 0x0

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "[^\\d.]"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    const-string v12, "compile(...)"

    invoke-static {v9, v12}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "replaceAll(...)"

    invoke-static {v8, v9}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    new-instance v9, LS2/m;

    .line 297
    .line 298
    new-instance v12, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v14, ":"

    .line 307
    .line 308
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-eqz v8, :cond_1d

    .line 325
    .line 326
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    move-object v15, v12

    .line 335
    .line 336
    move-object v12, v8

    .line 337
    move-object v8, v9

    .line 338
    move-object v9, v15

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_1d
    move-object v8, v9

    .line 342
    move-object v9, v12

    .line 343
    const/4 v12, 0x0

    .line 344
    :goto_d
    invoke-direct/range {v8 .. v13}, LS2/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 351
    .line 352
    goto/16 :goto_6

    .line 353
    .line 354
    :cond_1e
    iget-boolean v14, v0, Ltouch/my/tralalb/FreakAccessibilityService;->g:Z

    if-nez v14, :cond_22

    sget-object v15, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    if-eqz v15, :cond_21

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LS2/m;

    iget-object v13, v15, LS2/m;->a:Ljava/lang/String;

    if-eqz v13, :cond_1f

    iget-object v12, v15, LS2/m;->e:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v12, :cond_20

    invoke-direct {v0, v12}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderCardRoot(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    if-eqz v12, :cond_20

    invoke-direct {v0, v12}, Ltouch/my/tralalb/FreakAccessibilityService;->buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_20

    sget-object v11, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v15, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    invoke-interface {v15, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    const/4 v14, 0x1

    iput-boolean v14, v0, Ltouch/my/tralalb/FreakAccessibilityService;->g:Z

    return-void

    :cond_22
    move-object v1, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string v5, "is_enabled"

    const/4 v9, 0x1

    iget-object v10, v0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    if-nez v4, :cond_3c

    invoke-virtual {v10}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS2/p;

    invoke-virtual {v4}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LS2/m;

    iget-object v12, v11, LS2/m;->e:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v12, :cond_23

    const-string v9, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043f\u043e\u0441\u044b\u043b\u043a\u0443"

    invoke-virtual {v12, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_24

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_24

    const-string v5, "parcel_min"

    const-string v8, "parcel_max"

    const-string v13, "parcel_from"

    const-string v14, "parcel_to"

    const-string v15, "parcel_time_disabled"

    const-string v7, "parcel_sum_disabled"

    goto :goto_10

    :cond_24
    const-string v9, "\u0412\u0435\u0441\u044c \u0441\u0430\u043b\u043e\u043d"

    invoke-virtual {v12, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_25

    const-string v5, "salon_min"

    const-string v8, "salon_max"

    const-string v13, "salon_from"

    const-string v14, "salon_to"

    const-string v15, "salon_time_disabled"

    const-string v7, "salon_sum_disabled"

    goto :goto_10

    :cond_25
    const-string v5, "pass_min"

    const-string v8, "pass_max"

    const-string v13, "pass_from"

    const-string v14, "pass_to"

    const-string v15, "pass_time_disabled"

    const-string v7, "pass_sum_disabled"

    :goto_10
    const-string v9, "0"

    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ltouch/my/tralalb/FreakAccessibilityService;->parseIntSafe(Ljava/lang/String;I)I

    move-result v6

    const-string v9, "999999"

    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v9, 0xf423f

    invoke-static {v8, v9}, Ltouch/my/tralalb/FreakAccessibilityService;->parseIntSafe(Ljava/lang/String;I)I

    move-result v8

    const/4 v9, 0x0

    invoke-interface {v4, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_26

    iget-object v9, v11, LS2/m;->d:Ljava/lang/Integer;

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v9, v6, :cond_23

    if-gt v9, v8, :cond_23

    :cond_26
    const/4 v9, 0x0

    invoke-interface {v4, v15, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_27

    move-object v2, v10

    goto :goto_11

    :cond_27
    const-string v9, "00:00"

    invoke-interface {v4, v13, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "23:59"

    invoke-interface {v4, v14, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, LS2/m;->a()Ljava/util/Date;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/icu/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v9, 0xb

    invoke-virtual {v12, v9}, Landroid/icu/util/Calendar;->get(I)I

    move-result v9

    const/16 v8, 0xc

    invoke-virtual {v12, v8}, Landroid/icu/util/Calendar;->get(I)I

    move-result v8

    mul-int/lit8 v9, v9, 0x3c

    add-int/2addr v9, v8

    move v15, v9

    invoke-static {v13}, Ltouch/my/tralalb/FreakAccessibilityService;->parseTimeMinutes(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_23

    move v6, v9

    invoke-static {v14}, Ltouch/my/tralalb/FreakAccessibilityService;->parseTimeMinutes(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_23

    move v8, v9

    invoke-static {v15, v6, v8}, Ltouch/my/tralalb/FreakAccessibilityService;->isTimeInRange(III)Z

    move-result v9

    if-eqz v9, :cond_23

    move-object v2, v10

    goto :goto_11

    :cond_28
    const/4 v2, 0x0

    const/4 v2, 0x0

    :goto_11
    check-cast v2, LS2/m;

    if-eqz v2, :cond_3b

    iget-object v1, v2, LS2/m;->e:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez v1, :cond_2a

    goto/16 :goto_14

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v9

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v9, :cond_2a

    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_29

    :cond_29
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_2a
    iget-object v10, v0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v10}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LS2/p;

    invoke-virtual {v10}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v15, "is_parcel_enabled"

    const/4 v14, 0x0

    invoke-interface {v10, v15, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v9, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043f\u043e\u0441\u044b\u043b\u043a\u0443"

    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2b

    if-eqz v15, :cond_39

    goto :goto_13

    :cond_2b
    const-string v9, "\u0412\u0435\u0441\u044c \u0441\u0430\u043b\u043e\u043d"

    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2c

    iget-object v10, v0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v10}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LS2/p;

    invoke-virtual {v10}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v9, "salon_enabled"

    const/4 v14, 0x0

    invoke-interface {v10, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_39

    goto :goto_13

    :cond_2c
    invoke-direct {v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->isOrderCategoryEnabled(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v15

    if-nez v15, :cond_2d

    invoke-direct {v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->isCommentPassengerMatch(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v14

    if-eqz v14, :cond_39

    :cond_2d
    invoke-direct {v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->isCommentFilterAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v14

    if-eqz v14, :cond_39

    :goto_13
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_14

    :cond_2e
    iget-object v5, v2, LS2/m;->a:Ljava/lang/String;

    if-nez v5, :cond_2f

    goto/16 :goto_14

    :cond_2f
    invoke-direct {v0, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderCardRoot(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v13

    if-eqz v13, :cond_3a

    invoke-direct {v0, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->isPriceNodeFresh(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-direct {v0, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->isCommentPassengerMatch(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-direct {v0, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->isTripDateAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-direct {v0, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->isCardTimeAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v8

    if-eqz v8, :cond_3a

    :cond_30
    invoke-direct {v0, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->isOrderPriceAllowed(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v8

    if-nez v8, :cond_31

    invoke-direct {v0, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->isCommentPassengerMatch(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v8

    if-eqz v8, :cond_3a

    :cond_31
    invoke-direct {v0, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->buildCreatedMinuteLockKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-direct {v0, v12}, Ltouch/my/tralalb/FreakAccessibilityService;->isOrderKeyLocked(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_32

    goto :goto_14

    :cond_32
    invoke-direct {v0, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3a

    const/4 v8, 0x0

    if-eqz v8, :cond_33

    goto :goto_14

    :cond_33
    sget-object v7, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    goto :goto_14

    :cond_34
    sget-object v7, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    if-nez v7, :cond_35

    goto :goto_14

    :cond_35
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    goto :goto_14

    :cond_36
    move-object/from16 v14, p0

    iget-boolean v8, v14, Ltouch/my/tralalb/FreakAccessibilityService;->g:Z

    if-nez v8, :cond_37

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    iput-boolean v8, v14, Ltouch/my/tralalb/FreakAccessibilityService;->g:Z

    goto :goto_14

    :cond_37
    invoke-direct {v14, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->getOrderCardRoot(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v13

    if-eqz v13, :cond_3a

    invoke-direct {v14, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->buildStableOrderKey(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3a

    invoke-direct {v14, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->prepareRouteCounterDialogPending(Ljava/lang/String;)V

    invoke-direct {v14, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->incrementRouteClickCounter(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-direct {v14, v1}, Ltouch/my/tralalb/FreakAccessibilityService;->recordOrderMaxPrice(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    if-eqz v12, :cond_38

    invoke-direct {v14, v12}, Ltouch/my/tralalb/FreakAccessibilityService;->lockOrderKeyFor24Hours(Ljava/lang/String;)Z

    :cond_38
    sget-object v7, Ltouch/my/tralalb/FreakAccessibilityService;->processedOrders:Ljava/util/Set;

    invoke-interface {v7, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {v14}, Ltouch/my/tralalb/FreakAccessibilityService;->playSelectedSound()V

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8}, Landroid/os/Handler;-><init>()V

    new-instance v9, Ltouch/my/tralalb/ProcessedOrderFinalizeRunnable;

    invoke-direct {v9, v5}, Ltouch/my/tralalb/ProcessedOrderFinalizeRunnable;-><init>(Ljava/lang/String;)V

    const-wide/16 v10, 0x1f4

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_14

    :cond_39
    invoke-direct {v14, v13}, Ltouch/my/tralalb/FreakAccessibilityService;->rollbackRouteClickCounter(Ljava/lang/String;)V

    invoke-direct {v14}, Ltouch/my/tralalb/FreakAccessibilityService;->clearRouteCounterDialogPending()V

    :cond_3a
    :goto_14
    return-void

    :cond_3b
    const-string v1, "no order found"

    .line 771
    .line 772
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    return-void

    .line 785
    :cond_3c
    invoke-virtual {v10}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS2/p;

    invoke-virtual {v1}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3d

    const-string v1, "disabled"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3d
    const-string v1, "no new elements"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    :goto_15
    return-void

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    :cond_3f
    return-void
.end method

.method public final onInterrupt()V
    .locals 0

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x19

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "clicker_coordinates"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "click_x"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "click_y"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ltz v3, :cond_1

    if-ltz v4, :cond_1

    invoke-direct {p0, v3, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->rootCrosshairTap(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MANUAL TEST: gesture accepted"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "MANUAL TEST: gesture rejected"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "MANUAL TEST: coordinates not saved"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showClickDiagnostic(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public onServiceConnected()V
    .locals 5

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    sput-object p0, Ltouch/my/tralalb/FreakAccessibilityService;->licenseServiceInstance:Ltouch/my/tralalb/FreakAccessibilityService;

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->packageNames:[Ljava/lang/String;

    iget v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/lit16 v1, v1, 0x1120

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getAccessibilityButtonController()Landroid/accessibilityservice/AccessibilityButtonController;

    move-result-object v1

    new-instance v2, Ltouch/my/tralalb/FreakAccessibilityService$AccessibilityButtonCallbackImpl;

    invoke-direct {v2, p0}, Ltouch/my/tralalb/FreakAccessibilityService$AccessibilityButtonCallbackImpl;-><init>(Ltouch/my/tralalb/FreakAccessibilityService;)V

    iput-object v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->accessibilityButtonCallback:Landroid/accessibilityservice/AccessibilityButtonController$AccessibilityButtonCallback;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v2, v3}, Landroid/accessibilityservice/AccessibilityButtonController;->registerAccessibilityButtonCallback(Landroid/accessibilityservice/AccessibilityButtonController$AccessibilityButtonCallback;Landroid/os/Handler;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->newFeedInitialized:Z

    iput-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotFound:Z

    iput v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->baselineScanCount:I

    invoke-static {p0}, Ltouch/my/tralalb/LicenseManager;->isActivated(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->startBackgroundOrderScan()V

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Ltouch/my/tralalb/MainActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final processPendingRegularNotification()Z
    .locals 12

    const-string v0, "T2 pending_regular_process_start"

    invoke-static {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->logClickTiming(Ljava/lang/String;)V

    const-string v0, "clicker_quick_controls"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "notification_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "clicker_notification_state"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v0, "pending_regular_notification"

    const/4 v1, 0x0

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, "pending_regular_payload"

    const/4 v1, 0x0

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {p0, v11}, Ltouch/my/tralalb/FreakAccessibilityService;->isNotificationPrecheckAllowed(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->rejectPendingRegularNotification()V

    goto/16 :goto_0

    :cond_0
    const-string v0, "T3 notification_precheck_passed"

    invoke-static {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->logClickTiming(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "sinet.startup.inDriver"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v0, "clicker_coordinates"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "click_x"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v1, "click_y"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ltz v9, :cond_1

    if-ltz v10, :cond_1

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->isFloatingClickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "T4 crosshair_click_attempt"

    invoke-static {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->logClickTiming(Ljava/lang/String;)V

    invoke-direct {p0, v9, v10}, Ltouch/my/tralalb/FreakAccessibilityService;->clickCrosshairViaTree(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "T5 crosshair_click_success"

    invoke-static {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->logClickTiming(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "handled_notifications"

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "handled_notifications"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "pending_regular_notification"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "pending_regular_since"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "pending_regular_payload"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->scheduleNotificationOrderScan()V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final scanCurrentOrderTree()V
    .locals 3

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sinet.startup.inDriver"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->newFeedInitialized:Z

    if-nez v2, :cond_0

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->snapshotExistingPriceCards(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->newFeedInitialized:Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->tryClickPriceTree(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->newFeedInitialized:Z

    :goto_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_2
    return-void
.end method

.method public showCoordinateCrosshair()V
    .locals 8

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateCrosshair:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateWindowManager:Landroid/view/WindowManager;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateCrosshair:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ltouch/my/tralalb/ReticleDrawable;

    invoke-direct {v2}, Ltouch/my/tralalb/ReticleDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;

    invoke-direct {v2, p0}, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;-><init>(Ltouch/my/tralalb/FreakAccessibilityService;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x48

    const/16 v4, 0x48

    const/16 v5, 0x7f0

    const/16 v6, 0x28

    const/4 v7, -0x3

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x33

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v3, 0x96

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v3, 0x12c

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateCrosshair:Landroid/widget/TextView;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public showFilterDialog()V
    .locals 3

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v0}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/p;

    invoke-virtual {v0}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ltouch/my/tralalb/ParcelDialog;

    invoke-direct {v2, p0, v1}, Ltouch/my/tralalb/ParcelDialog;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public toggleActionOverlays()V
    .locals 4

    invoke-virtual {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->toggleFloatingClicker()V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->refreshRouteCounterStatus()V

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v0}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/p;

    invoke-virtual {v0}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz v3, :cond_3

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappButton:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->showWhatsAppButton()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->actionOverlaysVisible:Z

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterView:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "\u041a\u043b\u0438\u043a\u0438: 0"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showRouteCounterOverlay(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->actionOverlaysVisible:Z

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->routeCounterView:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public toggleCoordinateCrosshair()V
    .locals 1

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateCrosshair:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->hideCoordinateCrosshair()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->showCoordinateCrosshair()V

    return-void
.end method

.method public toggleFloatingClicker()V
    .locals 4

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Ltouch/my/tralalb/FreakAccessibilityService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v1, 0x50

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v0}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/p;

    invoke-virtual {v0}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_enabled"

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->clearPendingUrgentNotification()V

    invoke-direct {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->clearPendingRegularNotification()V

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ltouch/my/tralalb/FreakAccessibilityService;->updateFloatingButtonColor()V

    return-void
.end method

.method public updateFloatingButtonColor()V
    .locals 5

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->f:Lo2/j;

    invoke-virtual {v0}, Lo2/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/p;

    invoke-virtual {v0}, LS2/p;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v1, :cond_0

    const v3, -0xdf5bb9

    goto :goto_0

    :cond_0
    const v3, -0x25c4c4

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingButton:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public updateFloatingButtonPosition(II)V
    .locals 3

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_0

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingWindowManager:Landroid/view/WindowManager;

    invoke-interface {v2, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public updateWhatsAppButtonPosition(II)V
    .locals 3

    iget-object v0, p0, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_0

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v2, p0, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappWindowManager:Landroid/view/WindowManager;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
