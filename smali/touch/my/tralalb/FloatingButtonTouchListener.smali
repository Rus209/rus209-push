.class public final Ltouch/my/tralalb/FloatingButtonTouchListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private downRawX:F

.field private downRawY:F

.field public isDown:Z

.field public longPressTriggered:Z

.field private longPressView:Landroid/view/View;

.field public moved:Z

.field public final service:Ltouch/my/tralalb/FreakAccessibilityService;

.field private startX:I

.field private startY:I


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->moved:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->downRawX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->downRawY:F

    iget-object v0, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    iget-object v2, v0, Ltouch/my/tralalb/FreakAccessibilityService;->floatingLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->startX:I

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v3, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->startY:I

    iput-boolean v1, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->moved:Z

    iput-boolean v1, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->longPressTriggered:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->isDown:Z

    iput-object p1, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->longPressView:Landroid/view/View;

    new-instance v2, Ltouch/my/tralalb/LongPressHapticRunnable;

    invoke-direct {v2, p0, p1}, Ltouch/my/tralalb/LongPressHapticRunnable;-><init>(Ltouch/my/tralalb/FloatingButtonTouchListener;Landroid/view/View;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->downRawX:F

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->downRawY:F

    sub-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->moved:Z

    iget v4, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->startX:I

    float-to-int v5, v2

    neg-int v5, v5

    add-int/2addr v4, v5

    iget v5, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->startY:I

    float-to-int v6, v3

    add-int/2addr v5, v6

    iget-object v6, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    invoke-virtual {v6, v4, v5}, Ltouch/my/tralalb/FreakAccessibilityService;->updateFloatingButtonPosition(II)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    const/4 v2, 0x0

    iput-boolean v2, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->isDown:Z

    iget-boolean v0, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->longPressTriggered:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->moved:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_4

    iget-object v0, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    invoke-virtual {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showFilterDialog()V

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    const/4 v2, 0x0

    iput-boolean v2, p0, Ltouch/my/tralalb/FloatingButtonTouchListener;->isDown:Z

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
