.class public final Ltouch/my/tralalb/CoordinateCrosshairTouchListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private downRawX:F

.field private downRawY:F

.field private moved:Z

.field private final service:Ltouch/my/tralalb/FreakAccessibilityService;

.field private startX:I

.field private startY:I


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->moved:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->downRawX:F

    iget-object v1, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ltouch/my/tralalb/FreakAccessibilityService;->crosshairDragging:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->downRawY:F

    iget-object v1, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    iget-object v2, v1, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->startX:I

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v3, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->startY:I

    const/4 v3, 0x0

    iput-boolean v3, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->moved:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->downRawX:F

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->downRawY:F

    sub-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->moved:Z

    iget-object v3, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    iget-object v4, v3, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v5, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->startX:I

    float-to-int v6, v1

    add-int/2addr v5, v6

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->startY:I

    float-to-int v6, v2

    add-int/2addr v5, v6

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v5, v3, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateWindowManager:Landroid/view/WindowManager;

    invoke-interface {v5, p1, v4}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v2, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    const/4 v3, 0x0

    iput-boolean v3, v2, Ltouch/my/tralalb/FreakAccessibilityService;->crosshairDragging:Z

    iget-boolean v1, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->moved:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    iget-object v2, v1, Ltouch/my/tralalb/FreakAccessibilityService;->coordinateLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v5, 0x2

    new-array v5, v5, [I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v3, v5, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    const/4 v4, 0x1

    aget v4, v5, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    const-string v5, "clicker_coordinates"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "click_x"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "click_y"

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const-string v5, "\u041a\u043e\u043e\u0440\u0434\u0438\u043d\u0430\u0442\u044b \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u044b"

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    invoke-virtual {v1}, Ltouch/my/tralalb/FreakAccessibilityService;->hideCoordinateCrosshair()V

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    iget-object v1, p0, Ltouch/my/tralalb/CoordinateCrosshairTouchListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ltouch/my/tralalb/FreakAccessibilityService;->crosshairDragging:Z

    const/4 v0, 0x1

    return v0
.end method
