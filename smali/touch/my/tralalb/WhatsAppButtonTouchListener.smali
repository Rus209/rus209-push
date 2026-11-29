.class public final Ltouch/my/tralalb/WhatsAppButtonTouchListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private downRawX:F

.field private downRawY:F

.field public isDown:Z

.field private longPressTriggered:Z

.field public moved:Z

.field public final service:Ltouch/my/tralalb/FreakAccessibilityService;

.field private startX:I

.field private startY:I


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->moved:Z

    iput-boolean v0, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->isDown:Z

    iput-boolean v0, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->longPressTriggered:Z

    return-void
.end method


# virtual methods
.method public onLongPressTriggered()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->longPressTriggered:Z

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->downRawX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->downRawY:F

    iget-object v1, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    iget-object v2, v1, Ltouch/my/tralalb/FreakAccessibilityService;->whatsappLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->startX:I

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v3, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->startY:I

    const/4 v3, 0x0

    iput-boolean v3, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->moved:Z

    iput-boolean v3, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->longPressTriggered:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->isDown:Z

    new-instance v4, Ltouch/my/tralalb/WhatsAppLongPressRunnable;

    invoke-direct {v4, p0, p1}, Ltouch/my/tralalb/WhatsAppLongPressRunnable;-><init>(Ltouch/my/tralalb/WhatsAppButtonTouchListener;Landroid/view/View;)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {p1, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->downRawX:F

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->downRawY:F

    sub-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->moved:Z

    iget v3, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->startX:I

    float-to-int v4, v1

    neg-int v4, v4

    add-int/2addr v3, v4

    iget v4, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->startY:I

    float-to-int v5, v2

    add-int/2addr v4, v5

    iget-object v5, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    invoke-virtual {v5, v3, v4}, Ltouch/my/tralalb/FreakAccessibilityService;->updateWhatsAppButtonPosition(II)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->isDown:Z

    iget-boolean v2, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->longPressTriggered:Z

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    iget-boolean v2, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->moved:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltouch/my/tralalb/WhatsAppButtonTouchListener;->isDown:Z

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
