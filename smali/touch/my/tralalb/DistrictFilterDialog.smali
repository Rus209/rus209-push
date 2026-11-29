.class public Ltouch/my/tralalb/DistrictFilterDialog;
.super Landroid/app/Dialog;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private checkAll:Landroid/widget/CheckBox;

.field private checkAlmaty:Landroid/widget/CheckBox;

.field private checkBaikonyr:Landroid/widget/CheckBox;

.field private checkEsil:Landroid/widget/CheckBox;

.field private checkNura:Landroid/widget/CheckBox;

.field private checkSarayshyk:Landroid/widget/CheckBox;

.field private checkSaryarka:Landroid/widget/CheckBox;

.field private prefs:Landroid/content/SharedPreferences;

.field private targetButton:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ltouch/my/tralalb/DistrictFilterDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x7f0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltouch/my/tralalb/DistrictFilterDialog;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    iput-object p3, p0, Ltouch/my/tralalb/DistrictFilterDialog;->targetButton:Landroid/widget/Button;

    return-void
.end method

.method private refreshDistrictCards()V
    .locals 1

    iget-object v0, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkAlmaty:Landroid/widget/CheckBox;

    invoke-direct {p0, v0}, Ltouch/my/tralalb/DistrictFilterDialog;->styleDistrictCard(Landroid/widget/CheckBox;)V

    iget-object v0, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkSaryarka:Landroid/widget/CheckBox;

    invoke-direct {p0, v0}, Ltouch/my/tralalb/DistrictFilterDialog;->styleDistrictCard(Landroid/widget/CheckBox;)V

    iget-object v0, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkBaikonyr:Landroid/widget/CheckBox;

    invoke-direct {p0, v0}, Ltouch/my/tralalb/DistrictFilterDialog;->styleDistrictCard(Landroid/widget/CheckBox;)V

    iget-object v0, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkEsil:Landroid/widget/CheckBox;

    invoke-direct {p0, v0}, Ltouch/my/tralalb/DistrictFilterDialog;->styleDistrictCard(Landroid/widget/CheckBox;)V

    iget-object v0, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkNura:Landroid/widget/CheckBox;

    invoke-direct {p0, v0}, Ltouch/my/tralalb/DistrictFilterDialog;->styleDistrictCard(Landroid/widget/CheckBox;)V

    iget-object v0, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkSarayshyk:Landroid/widget/CheckBox;

    invoke-direct {p0, v0}, Ltouch/my/tralalb/DistrictFilterDialog;->styleDistrictCard(Landroid/widget/CheckBox;)V

    return-void
.end method

.method private styleDistrictCard(Landroid/widget/CheckBox;)V
    .locals 4

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v0, :cond_0

    const v2, -0x171c1b

    const v3, -0xdd8a2

    goto :goto_0

    :cond_0
    const v2, -0xa08f6

    const v3, -0x1d172f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x14

    const/16 v3, 0x10

    invoke-virtual {p1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x38

    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v2, 0x1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {p1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private updateTargetButton()V
    .locals 8

    iget-object v0, p0, Ltouch/my/tralalb/DistrictFilterDialog;->targetButton:Landroid/widget/Button;

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkAlmaty:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "\u0410\u043b\u043c\u0430\u0442\u044b"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkSaryarka:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v3, "\u0421\u0430\u0440\u044b\u0430\u0440\u043a\u0430"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkBaikonyr:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v3, "\u0411\u0430\u0439\u043a\u043e\u043d\u0443\u0440"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkEsil:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_5

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v3, "\u0415\u0441\u0438\u043b\u044c"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v2, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkNura:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_7

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v3, "\u041d\u0443\u0440\u0430"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v2, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkSarayshyk:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_9

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const-string v3, "\u0421\u0430\u0440\u0430\u0439\u0448\u044b\u043a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "\u0420\u0410\u0419\u041e\u041d: \u0412\u0415\u0421\u042c \u0413\u041e\u0420\u041e\u0414"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    const-string v2, "\u0420\u0410\u0419\u041e\u041d\u042b: "

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x500

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkAll:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iget-object v4, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkAlmaty:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkSaryarka:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkBaikonyr:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkEsil:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkNura:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkSarayshyk:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    invoke-direct {p0}, Ltouch/my/tralalb/DistrictFilterDialog;->refreshDistrictCards()V

    invoke-direct {p0}, Ltouch/my/tralalb/DistrictFilterDialog;->updateTargetButton()V

    return-void

    :cond_1
    const/16 v1, 0x508

    if-ne v0, v1, :cond_9

    iget-object v1, p0, Ltouch/my/tralalb/DistrictFilterDialog;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkAll:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, ""

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkAlmaty:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "almaty|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v3, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkSaryarka:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "saryarka|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v3, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkBaikonyr:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "baikonyr|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v3, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkEsil:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "esil|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v3, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkNura:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "nura|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v3, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkSarayshyk:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "sarayshyk|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "district_filter_multi"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "district_filter"

    const-string v4, "all"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Ltouch/my/tralalb/DistrictFilterDialog;->updateTargetButton()V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_9
    const/16 v1, 0x501

    if-ne v0, v1, :cond_a

    goto :goto_1

    :cond_a
    const/16 v1, 0x502

    if-ne v0, v1, :cond_b

    goto :goto_1

    :cond_b
    const/16 v1, 0x503

    if-ne v0, v1, :cond_c

    goto :goto_1

    :cond_c
    const/16 v1, 0x504

    if-ne v0, v1, :cond_d

    goto :goto_1

    :cond_d
    const/16 v1, 0x505

    if-ne v0, v1, :cond_e

    goto :goto_1

    :cond_e
    const/16 v1, 0x506

    if-ne v0, v1, :cond_f

    goto :goto_1

    :goto_1
    iget-object v1, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkAll:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-direct {p0}, Ltouch/my/tralalb/DistrictFilterDialog;->refreshDistrictCards()V

    invoke-direct {p0}, Ltouch/my/tralalb/DistrictFilterDialog;->updateTargetButton()V

    return-void

    :cond_f
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "\u0420\u0430\u0439\u043e\u043d \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u044f"

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x20

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v12, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0413\u0435\u043e\u0433\u043e\u0433\u0440\u0430\u0444\u0438\u044f \u0437\u0430\u043a\u0430\u0437\u043e\u0432"

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v12, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const v2, -0xececec

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "\u041e\u0442\u043c\u0435\u0442\u044c \u043e\u0434\u0438\u043d \u0438\u043b\u0438 \u043d\u0435\u0441\u043a\u043e\u043b\u044c\u043a\u043e \u0440\u0430\u0439\u043e\u043d\u043e\u0432"

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v12, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const v2, -0x777778

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0412\u0435\u0441\u044c \u0433\u043e\u0440\u043e\u0434"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x500

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iput-object v4, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkAll:Landroid/widget/CheckBox;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0410\u043b\u043c\u0430\u0442\u044b"

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x501

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iput-object v5, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkAlmaty:Landroid/widget/CheckBox;

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0421\u0430\u0440\u044b\u0430\u0440\u043a\u0430"

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x502

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    iput-object v6, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkSaryarka:Landroid/widget/CheckBox;

    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0411\u0430\u0439\u043a\u043e\u043d\u0443\u0440"

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x503

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    iput-object v7, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkBaikonyr:Landroid/widget/CheckBox;

    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0415\u0441\u0438\u043b\u044c"

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x504

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    iput-object v8, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkEsil:Landroid/widget/CheckBox;

    invoke-virtual {v8, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const-string v0, "\u041d\u0443\u0440\u0430"

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x505

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    iput-object v9, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkNura:Landroid/widget/CheckBox;

    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0421\u0430\u0440\u0430\u0439\u0448\u044b\u043a"

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x506

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    iput-object v10, p0, Ltouch/my/tralalb/DistrictFilterDialog;->checkSarayshyk:Landroid/widget/CheckBox;

    invoke-virtual {v10, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x508

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Ltouch/my/tralalb/DistrictFilterDialog;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "district_filter_multi"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "almaty"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v3, "saryarka"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v3, "baikonyr"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v7, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v3, "esil"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v8, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v3, "nura"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v3, "sarayshyk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-direct {p0}, Ltouch/my/tralalb/DistrictFilterDialog;->refreshDistrictCards()V

    invoke-direct {p0}, Ltouch/my/tralalb/DistrictFilterDialog;->updateTargetButton()V

    return-void
.end method
