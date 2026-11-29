.class public final Ltouch/my/tralalb/DateFilterDateSetListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field private final prefs:Landroid/content/SharedPreferences;

.field private final service:Ltouch/my/tralalb/FreakAccessibilityService;


# direct methods
.method public constructor <init>(Ltouch/my/tralalb/FreakAccessibilityService;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouch/my/tralalb/DateFilterDateSetListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    iput-object p2, p0, Ltouch/my/tralalb/DateFilterDateSetListener;->prefs:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public onDateSet(Landroid/widget/DatePicker;III)V
    .locals 3

    iget-object v0, p0, Ltouch/my/tralalb/DateFilterDateSetListener;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "trip_date_day"

    invoke-interface {v0, v1, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Ltouch/my/tralalb/DateFilterDateSetListener;->service:Ltouch/my/tralalb/FreakAccessibilityService;

    invoke-virtual {v0}, Ltouch/my/tralalb/FreakAccessibilityService;->showExistingFilterDialog()V

    return-void
.end method
