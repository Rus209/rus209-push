.class public final Ltouch/my/tralalb/ParcelDialog;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private districtButton:Landroid/widget/Button;

.field private editContainer:Landroid/widget/LinearLayout;

.field private fromEdit:Landroid/widget/EditText;

.field private maxEdit:Landroid/widget/EditText;

.field private minEdit:Landroid/widget/EditText;

.field private mode:I

.field private parcelButton:Landroid/widget/Button;

.field private parcelToggle:Landroid/widget/Button;

.field private passengerButton:Landroid/widget/Button;

.field private passengerToggle:Landroid/widget/Button;

.field private final prefs:Landroid/content/SharedPreferences;

.field private profileButton:Landroid/widget/Button;

.field private routeButton:Landroid/widget/Button;

.field private salonButton:Landroid/widget/Button;

.field private salonToggle:Landroid/widget/Button;

.field private saveButton:Landroid/widget/Button;

.field private sectionTitle:Landroid/widget/TextView;

.field private soundButton:Landroid/widget/Button;

.field private timePopup:Landroid/app/Dialog;

.field private timeTarget:Landroid/widget/EditText;

.field private toEdit:Landroid/widget/EditText;

.field private tomorrowProfile:Z

.field private tripDateResetButton:Landroid/widget/Button;

.field private tripTodayButton:Landroid/widget/Button;

.field private tripTomorrowButton:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 11

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->migrateLegacySettingsToToday()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v0, -0x1

    iput v0, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x24

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0424\u0418\u041b\u042c\u0422\u0420 \u0417\u0410\u041a\u0410\u0417\u041e\u0412"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, -0xff198a

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-virtual {v2, v3, v3, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->saveButton:Landroid/widget/Button;

    const-string v4, "\u2714 \u0421\u041e\u0425\u0420\u0410\u041d\u0418\u0422\u042c"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, -0xc34b00

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v4, "\u0423\u0412\u0415\u0414\u041e\u041c\u041b\u0415\u041d\u0418\u0415"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, -0x5e5e5f

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v4, "COORDINATE_CROSSHAIR"

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->soundButton:Landroid/widget/Button;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "\u041a\u041e\u041c\u041c\u0415\u041d\u0422\u0410\u0420\u0418\u0419"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x2ab1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, -0x5e5e5f

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->districtButton:Landroid/widget/Button;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "\u0420\u0410\u0419\u041e\u041d: \u0412\u042b\u0411\u0420\u0410\u0422\u042c"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x5e5e5f

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->routeButton:Landroid/widget/Button;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "\u041a\u0423\u0414\u0410: \u0412\u0415\u0421\u042c \u0413\u041e\u0420\u041e\u0414"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const v4, -0x5e5e5f

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->tripTodayButton:Landroid/widget/Button;

    const-string v4, "\u0421\u0435\u0433\u043e\u0434\u043d\u044f: \u0412\u042b\u041a\u041b"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v4, "TRIP_TODAY"

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->tripTomorrowButton:Landroid/widget/Button;

    const-string v4, "\u0417\u0430\u0432\u0442\u0440\u0430: \u0412\u042b\u041a\u041b"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v4, "TRIP_TOMORROW"

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->tripDateResetButton:Landroid/widget/Button;

    const-string v4, "\u0411\u0435\u0437 \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u044f / \u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u0434\u0430\u0442\u044b"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v4, "TRIP_DATE_RESET"

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->profileButton:Landroid/widget/Button;

    const-string v4, "PROFILE_SWITCH"

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, -0xc34b00

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->updateProfileButton()V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->passengerButton:Landroid/widget/Button;

    const-string v5, "\u041f\u0430\u0441\u0441\u0430\u0436\u0438\u0440\u044b"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, -0x1000000

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->passengerToggle:Landroid/widget/Button;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->parcelButton:Landroid/widget/Button;

    const-string v6, "\u041f\u043e\u0441\u044b\u043b\u043a\u0438"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->parcelToggle:Landroid/widget/Button;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->salonButton:Landroid/widget/Button;

    const-string v6, "\u0412\u0435\u0441\u044c \u0441\u0430\u043b\u043e\u043d"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->salonToggle:Landroid/widget/Button;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->editContainer:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->sectionTitle:Landroid/widget/TextView;

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, -0x2ab1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v5, 0x14

    invoke-virtual {v4, v3, v5, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u0421\u0443\u043c\u043c\u0430 \u043e\u0442:"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x555556

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->minEdit:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v8, 0x6

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v2}, Ltouch/my/tralalb/ParcelDialog;->addSumOffButton(Landroid/widget/LinearLayout;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v7, -0xff198a

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v8, "\u0421\u0443\u043c\u043c\u0430 \u0434\u043e:"

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->maxEdit:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v8, -0x1

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v8, 0x6

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v8, "\u0412\u0440\u0435\u043c\u044f \u043e\u0442:"

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->fromEdit:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v8, -0x1

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "\u0412\u0440\u0435\u043c\u044f \u0434\u043e:"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->toEdit:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v3, -0x1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->addDialogDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "settings_profile_tomorrow"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Ltouch/my/tralalb/ParcelDialog;->tomorrowProfile:Z

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->updateProfileButton()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->loadToggles()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->syncProfileWithTripDateFilters()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->updateTripDateButtons()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->updateDistrictButton()V

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->soundButton:Landroid/widget/Button;

    invoke-static {v0, v1}, Ltouch/my/tralalb/ParcelDialog;->updateCommentButton(Landroid/content/SharedPreferences;Landroid/widget/Button;)V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->updateRouteButton()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x7f0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v1, -0x1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method private addDialogDivider(Landroid/widget/LinearLayout;)V
    .locals 4

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0x777778

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addSumOffButton(Landroid/widget/LinearLayout;)V
    .locals 5

    new-instance v0, Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "SUM_OFF"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x8

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addTimeButton(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x8

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private getSumDisabledKey()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    if-nez v0, :cond_0

    const-string v0, "pass_sum_disabled"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "parcel_sum_disabled"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "salon_sum_disabled"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getTimeDisabledKey()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    if-nez v0, :cond_0

    const-string v0, "pass_time_disabled"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "parcel_time_disabled"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "salon_time_disabled"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private loadToggles()V
    .locals 4

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "pass_enabled"

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Ltouch/my/tralalb/ParcelDialog;->passengerToggle:Landroid/widget/Button;

    if-eqz v1, :cond_1

    const-string v1, "\u2714 \u0412\u041a\u041b"

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v2, p0, Ltouch/my/tralalb/ParcelDialog;->tomorrowProfile:Z

    if-eqz v2, :cond_0

    const v1, -0xe89656

    goto :goto_0

    :cond_0
    const v1, -0xc34b00

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_1
    const-string v1, "\u2716 \u0412\u042b\u041a\u041b"

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0xd3d3d4

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, -0x333334

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    const-string v1, "is_parcel_enabled"

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Ltouch/my/tralalb/ParcelDialog;->parcelToggle:Landroid/widget/Button;

    if-eqz v1, :cond_3

    const-string v1, "\u2714 \u0412\u041a\u041b"

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v2, p0, Ltouch/my/tralalb/ParcelDialog;->tomorrowProfile:Z

    if-eqz v2, :cond_2

    const v1, -0xe89656

    goto :goto_2

    :cond_2
    const v1, -0xc34b00

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    :cond_3
    const-string v1, "\u2716 \u0412\u042b\u041a\u041b"

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0xd3d3d4

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, -0x333334

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    const-string v1, "salon_enabled"

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Ltouch/my/tralalb/ParcelDialog;->salonToggle:Landroid/widget/Button;

    if-eqz v1, :cond_5

    const-string v1, "\u2714 \u0412\u041a\u041b"

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v2, p0, Ltouch/my/tralalb/ParcelDialog;->tomorrowProfile:Z

    if-eqz v2, :cond_4

    const v1, -0xe89656

    goto :goto_4

    :cond_4
    const v1, -0xc34b00

    :goto_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :cond_5
    const-string v1, "\u2716 \u0412\u042b\u041a\u041b"

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0xd3d3d4

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, -0x333334

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    return-void
.end method

.method private migrateLegacySettingsToToday()V
    .locals 5

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "settings_profiles_migrated"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v1, "pass_min"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pass_min_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "pass_min"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    :goto_0
    const-string v1, "pass_max"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pass_max_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "pass_max"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    :goto_1
    const-string v1, "pass_from"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pass_from_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "pass_from"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_5
    :goto_2
    const-string v1, "pass_to"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pass_to_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_3

    :cond_6
    const-string v1, "pass_to"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_7
    :goto_3
    const-string v1, "parcel_min"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parcel_min_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    goto :goto_4

    :cond_8
    const-string v1, "parcel_min"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    :goto_4
    const-string v1, "parcel_max"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parcel_max_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_5

    :cond_a
    const-string v1, "parcel_max"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_b
    :goto_5
    const-string v1, "parcel_from"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parcel_from_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    goto :goto_6

    :cond_c
    const-string v1, "parcel_from"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_d
    :goto_6
    const-string v1, "parcel_to"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parcel_to_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    goto :goto_7

    :cond_e
    const-string v1, "parcel_to"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_f
    :goto_7
    const-string v1, "salon_min"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "salon_min_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    goto :goto_8

    :cond_10
    const-string v1, "salon_min"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_11
    :goto_8
    const-string v1, "salon_max"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "salon_max_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    goto :goto_9

    :cond_12
    const-string v1, "salon_max"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_13
    :goto_9
    const-string v1, "salon_from"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "salon_from_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    goto :goto_a

    :cond_14
    const-string v1, "salon_from"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_15
    :goto_a
    const-string v1, "salon_to"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "salon_to_tomorrow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    goto :goto_b

    :cond_16
    const-string v1, "salon_to"

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_17
    :goto_b
    const-string v1, "pass_enabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_18
    const-string v1, "is_parcel_enabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_19
    const-string v1, "salon_enabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1a
    const-string v1, "pass_time_disabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1b
    const-string v1, "pass_sum_disabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1c
    const-string v1, "parcel_time_disabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1d
    const-string v1, "parcel_sum_disabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1e
    const-string v1, "salon_time_disabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1f
    const-string v1, "salon_sum_disabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_20
    const-string v1, "settings_profiles_migrated"

    const/4 v2, 0x1

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_21
    return-void
.end method

.method private openCategory(I)V
    .locals 8

    iget v0, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    iget-object p1, p0, Ltouch/my/tralalb/ParcelDialog;->editContainer:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->saveCurrentFields()V

    iput p1, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "filter_mode"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->editContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    if-nez p1, :cond_1

    const-string v1, "pass_min"

    const-string v2, "pass_max"

    const-string v3, "pass_from"

    const-string v4, "pass_to"

    iget-object v5, p0, Ltouch/my/tralalb/ParcelDialog;->sectionTitle:Landroid/widget/TextView;

    const-string v6, "\u2500\u2500 \u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438: \u041f\u0430\u0441\u0441\u0430\u0436\u0438\u0440\u044b \u2500\u2500"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const-string v1, "parcel_min"

    const-string v2, "parcel_max"

    const-string v3, "parcel_from"

    const-string v4, "parcel_to"

    iget-object v5, p0, Ltouch/my/tralalb/ParcelDialog;->sectionTitle:Landroid/widget/TextView;

    const-string v6, "\u2500\u2500 \u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438: \u041f\u043e\u0441\u044b\u043b\u043a\u0438 \u2500\u2500"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const-string v1, "salon_min"

    const-string v2, "salon_max"

    const-string v3, "salon_from"

    const-string v4, "salon_to"

    iget-object v5, p0, Ltouch/my/tralalb/ParcelDialog;->sectionTitle:Landroid/widget/TextView;

    const-string v6, "\u2500\u2500 \u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438: \u0412\u0435\u0441\u044c \u0441\u0430\u043b\u043e\u043d \u2500\u2500"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v3}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v4}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "0"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ltouch/my/tralalb/ParcelDialog;->minEdit:Landroid/widget/EditText;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "999999"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ltouch/my/tralalb/ParcelDialog;->maxEdit:Landroid/widget/EditText;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "00:00"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ltouch/my/tralalb/ParcelDialog;->fromEdit:Landroid/widget/EditText;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "23:59"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ltouch/my/tralalb/ParcelDialog;->toEdit:Landroid/widget/EditText;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->getTimeDisabledKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v5, p0, Ltouch/my/tralalb/ParcelDialog;->fromEdit:Landroid/widget/EditText;

    const-string v6, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Ltouch/my/tralalb/ParcelDialog;->toEdit:Landroid/widget/EditText;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->getSumDisabledKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v5, p0, Ltouch/my/tralalb/ParcelDialog;->minEdit:Landroid/widget/EditText;

    const-string v6, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Ltouch/my/tralalb/ParcelDialog;->maxEdit:Landroid/widget/EditText;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method private profileKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Ltouch/my/tralalb/ParcelDialog;->tomorrowProfile:Z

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

.method private saveCurrentFields()V
    .locals 8

    iget v0, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget v2, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    if-nez v2, :cond_1

    const-string v3, "pass_min"

    const-string v4, "pass_max"

    const-string v5, "pass_from"

    const-string v6, "pass_to"

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    if-ne v2, v7, :cond_2

    const-string v3, "parcel_min"

    const-string v4, "parcel_max"

    const-string v5, "parcel_from"

    const-string v6, "parcel_to"

    goto :goto_0

    :cond_2
    const-string v3, "salon_min"

    const-string v4, "salon_max"

    const-string v5, "salon_from"

    const-string v6, "salon_to"

    :goto_0
    invoke-direct {p0, v3}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v4}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v5}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v6}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->minEdit:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->maxEdit:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->fromEdit:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->toEdit:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->minEdit:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->getSumDisabledKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->fromEdit:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->getTimeDisabledKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private showTimeList()V
    .locals 10

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->timePopup:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ltouch/my/tralalb/ParcelDialog;->timeTarget:Landroid/widget/EditText;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x5

    if-lt v4, v5, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x3

    const/4 v5, 0x5

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    new-instance v3, Ltouch/my/tralalb/ParcelDialog$1;

    invoke-direct {v3, p0}, Ltouch/my/tralalb/ParcelDialog$1;-><init>(Ltouch/my/tralalb/ParcelDialog;)V

    new-instance v4, Landroid/app/TimePickerDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, v3

    move v7, v1

    move v8, v2

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    iput-object v4, p0, Ltouch/my/tralalb/ParcelDialog;->timePopup:Landroid/app/Dialog;

    new-instance v3, Ltouch/my/tralalb/ParcelDialog$2;

    invoke-direct {v3, p0}, Ltouch/my/tralalb/ParcelDialog$2;-><init>(Ltouch/my/tralalb/ParcelDialog;)V

    const/4 v6, -0x3

    const-string v7, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v4, v6, v7, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v6, 0x7f0

    invoke-virtual {v3, v6}, Landroid/view/Window;->setType(I)V

    const/16 v6, 0x10

    invoke-virtual {v3, v6}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v6, -0x2

    const/4 v7, -0x2

    invoke-virtual {v3, v6, v7}, Landroid/view/Window;->setLayout(II)V

    const/16 v6, 0x13

    invoke-virtual {v3, v6}, Landroid/view/Window;->setGravity(I)V

    :cond_2
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private syncProfileWithTripDateFilters()V
    .locals 6

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "trip_date_today"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "trip_date_tomorrow"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_1

    return-void

    :cond_0
    if-eqz v4, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget-boolean v1, p0, Ltouch/my/tralalb/ParcelDialog;->tomorrowProfile:Z

    if-eq v1, v5, :cond_2

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->saveCurrentFields()V

    iput-boolean v5, p0, Ltouch/my/tralalb/ParcelDialog;->tomorrowProfile:Z

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "settings_profile_tomorrow"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->updateProfileButton()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->loadToggles()V

    iget v1, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    const/4 v0, -0x1

    iput v0, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    if-ltz v1, :cond_2

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->openCategory(I)V

    :cond_2
    return-void
.end method

.method private toggleDatePreference(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "trip_date_day"

    const/4 v1, -0x1

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private toggleState(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, Ltouch/my/tralalb/ParcelDialog;->profileKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->loadToggles()V

    return-void
.end method

.method public static updateCommentButton(Landroid/content/SharedPreferences;Landroid/widget/Button;)V
    .locals 5

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041a\u041e\u041c\u041c\u0415\u041d\u0422\u0410\u0420\u0418\u0419"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "comment_qty_multi"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v4, 0x1

    const-string v2, "|"

    const-string v3, ", "

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "comment_exclude_front"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u0411\u0415\u0417 \u041f\u0415\u0420\u0415\u0414\u041d\u0415\u0413\u041e \u041c\u0415\u0421\u0422\u0410"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v4, :cond_2

    const v2, -0xcf4700

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    const v2, -0x5e5e5f

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, -0x2ab1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private updateDistrictButton()V
    .locals 4

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->districtButton:Landroid/widget/Button;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "district_filter_multi"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "\u0420\u0410\u0419\u041e\u041d: \u0412\u0415\u0421\u042c \u0413\u041e\u0420\u041e\u0414"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v2, "almaty|"

    const-string v3, "\u0410\u043b\u043c\u0430\u0442\u044b, "

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "saryarka|"

    const-string v3, "\u0421\u0430\u0440\u044b\u0430\u0440\u043a\u0430, "

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "baikonyr|"

    const-string v3, "\u0411\u0430\u0439\u043a\u043e\u043d\u0443\u0440, "

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "esil|"

    const-string v3, "\u0415\u0441\u0438\u043b\u044c, "

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nura|"

    const-string v3, "\u041d\u0443\u0440\u0430, "

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sarayshyk|"

    const-string v3, "\u0421\u0430\u0440\u0430\u0439\u0448\u044b\u043a, "

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v2, "\u0420\u0410\u0419\u041e\u041d\u042b: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private updateProfileButton()V
    .locals 2

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->profileButton:Landroid/widget/Button;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ltouch/my/tralalb/ParcelDialog;->tomorrowProfile:Z

    if-eqz v1, :cond_0

    const-string v1, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043f\u0440\u043e\u0444\u0438\u043b\u044f: \u0417\u0410\u0412\u0422\u0420\u0410"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0xe89656

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const-string v1, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043f\u0440\u043e\u0444\u0438\u043b\u044f: \u0421\u0415\u0413\u041e\u0414\u041d\u042f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0xc34b00

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method private updateRouteButton()V
    .locals 5

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->routeButton:Landroid/widget/Button;

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "route_to_city"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "\u041a\u0423\u0414\u0410: \u0412\u0415\u0421\u042c \u0413\u041e\u0420\u041e\u0414"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v1, ";"

    const-string v3, "\n\u2022 "

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\u041a\u0423\u0414\u0410:\n\u2022 "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private updateTripDateButtons()V
    .locals 4

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "trip_date_today"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->tripTodayButton:Landroid/widget/Button;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const-string v3, "\u0421\u0435\u0433\u043e\u0434\u043d\u044f: \u0412\u041a\u041b"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0xcf4700

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const-string v3, "\u0421\u0435\u0433\u043e\u0434\u043d\u044f: \u0412\u042b\u041a\u041b"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x29292a

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "trip_date_tomorrow"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->tripTomorrowButton:Landroid/widget/Button;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const-string v3, "\u0417\u0430\u0432\u0442\u0440\u0430: \u0412\u041a\u041b"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0xe89656

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    const-string v3, "\u0417\u0430\u0432\u0442\u0440\u0430: \u0412\u042b\u041a\u041b"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x29292a

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_1
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->tripDateResetButton:Landroid/widget/Button;

    if-eqz v0, :cond_4

    const-string v3, "\u0411\u0435\u0437 \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u044f / \u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u0434\u0430\u0442\u044b"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x29292a

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public disableSelectedTime()V
    .locals 2

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->timeTarget:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const-string v1, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->timePopup:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->fromEdit:Landroid/widget/EditText;

    if-ne p1, v0, :cond_0

    iput-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->timeTarget:Landroid/widget/EditText;

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->showTimeList()V

    return-void

    :cond_0
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->toEdit:Landroid/widget/EditText;

    if-ne p1, v0, :cond_1

    iput-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->timeTarget:Landroid/widget/EditText;

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->showTimeList()V

    return-void

    :cond_1
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->soundButton:Landroid/widget/Button;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->soundButton:Landroid/widget/Button;

    new-instance v3, Ltouch/my/tralalb/CommentFilterDialog;

    invoke-direct {v3, v0, v1, v2}, Ltouch/my/tralalb/CommentFilterDialog;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/widget/Button;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/String;

    const-string v2, "COORDINATE_CROSSHAIR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ltouch/my/tralalb/QuickControlsDialog;->show(Landroid/content/Context;)V

    return-void

    :cond_3
    const-string v2, "PROFILE_SWITCH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->saveCurrentFields()V

    iget-boolean v2, p0, Ltouch/my/tralalb/ParcelDialog;->tomorrowProfile:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Ltouch/my/tralalb/ParcelDialog;->tomorrowProfile:Z

    iget-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v0, "settings_profile_tomorrow"

    iget-boolean v1, p0, Ltouch/my/tralalb/ParcelDialog;->tomorrowProfile:Z

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->updateProfileButton()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->loadToggles()V

    iget v1, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    const/4 v0, -0x1

    iput v0, p0, Ltouch/my/tralalb/ParcelDialog;->mode:I

    if-ltz v1, :cond_4

    invoke-direct {p0, v1}, Ltouch/my/tralalb/ParcelDialog;->openCategory(I)V

    :cond_4
    return-void

    :cond_5
    const-string v2, "TRIP_TODAY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "trip_date_today"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->toggleDatePreference(Ljava/lang/String;)V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->syncProfileWithTripDateFilters()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->updateTripDateButtons()V

    return-void

    :cond_6
    const-string v2, "TRIP_TOMORROW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v0, "trip_date_tomorrow"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->toggleDatePreference(Ljava/lang/String;)V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->syncProfileWithTripDateFilters()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->updateTripDateButtons()V

    return-void

    :cond_7
    const-string v2, "TRIP_DATE_RESET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "trip_date_today"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "trip_date_tomorrow"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->syncProfileWithTripDateFilters()V

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->updateTripDateButtons()V

    return-void

    :cond_8
    const-string v2, "SUM_OFF"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->minEdit:Landroid/widget/EditText;

    const-string v2, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->maxEdit:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->getSumDisabledKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_9
    const-string v2, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->fromEdit:Landroid/widget/EditText;

    const-string v2, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->toEdit:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->getTimeDisabledKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_a
    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->getTimeDisabledKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->fromEdit:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->fromEdit:Landroid/widget/EditText;

    const-string v2, "00:00"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->toEdit:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0412\u042b\u041a\u041b"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->toEdit:Landroid/widget/EditText;

    const-string v2, "23:59"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->timeTarget:Landroid/widget/EditText;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, Ltouch/my/tralalb/ParcelDialog;->timePopup:Landroid/app/Dialog;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->saveButton:Landroid/widget/Button;

    if-ne p1, v0, :cond_f

    invoke-direct {p0}, Ltouch/my/tralalb/ParcelDialog;->saveCurrentFields()V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_f
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->districtButton:Landroid/widget/Button;

    if-ne p1, v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ltouch/my/tralalb/DistrictFilterDialog;

    iget-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    iget-object p0, p0, Ltouch/my/tralalb/ParcelDialog;->districtButton:Landroid/widget/Button;

    invoke-direct {v1, v0, v2, p0}, Ltouch/my/tralalb/DistrictFilterDialog;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/widget/Button;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_10
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->routeButton:Landroid/widget/Button;

    if-ne p1, v0, :cond_11

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ltouch/my/tralalb/RouteFilterDialog;

    iget-object v2, p0, Ltouch/my/tralalb/ParcelDialog;->prefs:Landroid/content/SharedPreferences;

    iget-object p0, p0, Ltouch/my/tralalb/ParcelDialog;->routeButton:Landroid/widget/Button;

    invoke-direct {v1, v0, v2, p0}, Ltouch/my/tralalb/RouteFilterDialog;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/widget/Button;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_11
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->passengerButton:Landroid/widget/Button;

    if-ne p1, v0, :cond_12

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->openCategory(I)V

    return-void

    :cond_12
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->parcelButton:Landroid/widget/Button;

    if-ne p1, v0, :cond_13

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->openCategory(I)V

    return-void

    :cond_13
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->salonButton:Landroid/widget/Button;

    if-ne p1, v0, :cond_14

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->openCategory(I)V

    return-void

    :cond_14
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->passengerToggle:Landroid/widget/Button;

    if-ne p1, v0, :cond_15

    const-string v0, "pass_enabled"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->toggleState(Ljava/lang/String;)V

    return-void

    :cond_15
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->parcelToggle:Landroid/widget/Button;

    if-ne p1, v0, :cond_16

    const-string v0, "is_parcel_enabled"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->toggleState(Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->salonToggle:Landroid/widget/Button;

    if-ne p1, v0, :cond_17

    const-string v0, "salon_enabled"

    invoke-direct {p0, v0}, Ltouch/my/tralalb/ParcelDialog;->toggleState(Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setSelectedTime(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->timeTarget:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Ltouch/my/tralalb/ParcelDialog;->timePopup:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method
