.class public final Lt1/a;
.super Ln1/e;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ln1/b;


# direct methods
.method public synthetic constructor <init>(Ln1/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt1/a;->f:I

    iput-object p1, p0, Lt1/a;->g:Ln1/b;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Ln1/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public j(ILo1/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lt1/a;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lt1/a;->g:Ln1/b;

    .line 8
    .line 9
    check-cast v0, Lv0/A;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lv0/A;->j(ILo1/e;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)Lo1/e;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x4

    const/4 v3, 0x2

    iget-object v5, v0, Lt1/a;->g:Ln1/b;

    iget v8, v0, Lt1/a;->f:I

    packed-switch v8, :pswitch_data_0

    .line 1
    check-cast v5, Lv0/A;

    iget-object v8, v5, Lv0/A;->d:Lv0/r;

    .line 2
    invoke-virtual {v8}, Lv0/r;->getViewTreeOwners()Lv0/k;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v9, v9, Lv0/k;->a:Landroidx/lifecycle/t;

    invoke-interface {v9}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 3
    iget-object v9, v9, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 4
    :goto_0
    sget-object v10, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    if-ne v9, v10, :cond_1

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_53

    .line 5
    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v9

    .line 6
    new-instance v10, Lo1/e;

    invoke-direct {v10, v9}, Lo1/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v11, v10, Lo1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 7
    invoke-virtual {v5}, Lv0/A;->t()Lq/q;

    move-result-object v12

    invoke-virtual {v12, v1}, Lq/q;->e(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv0/H0;

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    const/4 v13, -0x1

    .line 8
    iget-object v14, v12, Lv0/H0;->a:LB0/l;

    if-ne v1, v13, :cond_4

    .line 9
    invoke-virtual {v8}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v15

    const/16 v16, 0x0

    instance-of v4, v15, Landroid/view/View;

    if-eqz v4, :cond_3

    move-object v4, v15

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object/from16 v4, v16

    .line 10
    :goto_2
    iput v13, v10, Lo1/e;->b:I

    .line 11
    invoke-virtual {v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    const/16 v16, 0x0

    .line 12
    invoke-virtual {v14}, LB0/l;->j()LB0/l;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v4, v4, LB0/l;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object/from16 v4, v16

    :goto_3
    if-eqz v4, :cond_b7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 13
    invoke-virtual {v8}, Lv0/r;->getSemanticsOwner()LB0/m;

    move-result-object v15

    invoke-virtual {v15}, LB0/m;->a()LB0/l;

    move-result-object v15

    iget v15, v15, LB0/l;->g:I

    if-ne v4, v15, :cond_6

    move v4, v13

    .line 14
    :cond_6
    iput v4, v10, Lo1/e;->b:I

    .line 15
    invoke-virtual {v9, v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 16
    :goto_4
    iput v1, v10, Lo1/e;->c:I

    .line 17
    invoke-virtual {v9, v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 18
    invoke-virtual {v5, v12}, Lv0/A;->k(Lv0/H0;)Landroid/graphics/Rect;

    move-result-object v4

    .line 19
    invoke-virtual {v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 20
    const-string v4, "android.view.View"

    invoke-virtual {v10, v4}, Lo1/e;->i(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v4, v14, LB0/l;->d:LB0/h;

    .line 22
    sget-object v12, LB0/o;->w:LB0/r;

    .line 23
    iget-object v4, v4, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 24
    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 25
    const-string v4, "android.widget.EditText"

    invoke-virtual {v10, v4}, Lo1/e;->i(Ljava/lang/CharSequence;)V

    .line 26
    :cond_7
    sget-object v4, LB0/o;->t:LB0/r;

    .line 27
    iget-object v12, v14, LB0/l;->d:LB0/h;

    iget-object v15, v12, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 28
    invoke-interface {v15, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 29
    const-string v4, "android.widget.TextView"

    invoke-virtual {v10, v4}, Lo1/e;->i(Ljava/lang/CharSequence;)V

    .line 30
    :cond_8
    sget-object v4, LB0/o;->r:LB0/r;

    .line 31
    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    move-object/from16 v4, v16

    .line 32
    :cond_9
    check-cast v4, LB0/e;

    if-eqz v4, :cond_e

    .line 33
    iget-boolean v6, v14, LB0/l;->e:Z

    if-nez v6, :cond_a

    .line 34
    invoke-static {v14, v2}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    move-result-object v6

    .line 35
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 36
    :cond_a
    const-string v6, "AccessibilityNodeInfo.roleDescription"

    const/16 v17, 0x1

    iget v7, v4, LB0/e;->a:I

    if-ne v7, v2, :cond_b

    .line 37
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v13, 0x7f0f00f1

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 38
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    if-ne v7, v3, :cond_c

    .line 39
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v13, 0x7f0f00f0

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 40
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 41
    :cond_c
    invoke-static {v7}, Lv0/H;->v(I)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x5

    if-ne v7, v13, :cond_d

    .line 42
    invoke-virtual {v14}, LB0/l;->m()Z

    move-result v7

    if-nez v7, :cond_d

    .line 43
    iget-boolean v7, v12, LB0/h;->e:Z

    if-eqz v7, :cond_f

    .line 44
    :cond_d
    invoke-virtual {v10, v6}, Lo1/e;->i(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_e
    const/16 v17, 0x1

    .line 45
    :cond_f
    :goto_5
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 46
    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 47
    invoke-static {v14}, Lv0/H;->n(LB0/l;)Z

    move-result v6

    .line 48
    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 49
    invoke-static {v14, v2}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    move-result-object v6

    .line 50
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v7, :cond_13

    .line 51
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v3

    .line 52
    move-object/from16 v3, v18

    check-cast v3, LB0/l;

    .line 53
    invoke-virtual {v5}, Lv0/A;->t()Lq/q;

    move-result-object v2

    .line 54
    iget v0, v3, LB0/l;->g:I

    .line 55
    invoke-virtual {v2, v0}, Lq/q;->b(I)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 56
    invoke-virtual {v8}, Lv0/r;->getAndroidViewsHandler$ui_release()Lv0/X;

    move-result-object v0

    invoke-virtual {v0}, Lv0/X;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, v3, LB0/l;->c:Lu0/B;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    .line 57
    iget v0, v3, LB0/l;->g:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_10

    goto :goto_7

    .line 58
    :cond_10
    invoke-virtual {v11, v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_7

    .line 59
    :cond_11
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_12
    :goto_7
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v19

    const/4 v2, 0x4

    goto :goto_6

    :cond_13
    move/from16 v19, v3

    .line 60
    iget v0, v5, Lv0/A;->n:I

    if-ne v1, v0, :cond_14

    move/from16 v0, v17

    .line 61
    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 62
    sget-object v0, Lo1/d;->g:Lo1/d;

    invoke-virtual {v10, v0}, Lo1/e;->b(Lo1/d;)V

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 64
    sget-object v0, Lo1/d;->f:Lo1/d;

    invoke-virtual {v10, v0}, Lo1/e;->b(Lo1/d;)V

    .line 65
    :goto_8
    sget-object v0, LB0/o;->w:LB0/r;

    .line 66
    iget-object v2, v12, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 67
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    move-object/from16 v0, v16

    .line 68
    :cond_15
    check-cast v0, LD0/f;

    .line 69
    sget-object v2, LB0/o;->t:LB0/r;

    .line 70
    iget-object v3, v12, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 71
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_16

    move-object/from16 v2, v16

    .line 72
    :cond_16
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-static {v2}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/f;

    goto :goto_9

    :cond_17
    move-object/from16 v2, v16

    :goto_9
    if-nez v0, :cond_18

    move-object v0, v2

    :cond_18
    if-eqz v0, :cond_3a

    .line 73
    invoke-virtual {v8}, Lv0/r;->getFontFamilyResolver()LI0/d;

    .line 74
    invoke-virtual {v8}, Lv0/r;->getDensity()LP0/b;

    move-result-object v23

    .line 75
    new-instance v2, Landroid/text/SpannableString;

    iget-object v3, v0, LD0/f;->d:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v7, v0, LD0/f;->e:Ljava/util/List;

    if-eqz v7, :cond_24

    .line 77
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v13, :cond_24

    .line 78
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v26, v3

    .line 79
    move-object/from16 v3, v20

    check-cast v3, LD0/d;

    move/from16 v27, v6

    .line 80
    iget-object v6, v3, LD0/d;->a:Ljava/lang/Object;

    .line 81
    check-cast v6, LD0/C;

    move-object/from16 v28, v7

    .line 82
    iget-object v7, v6, LD0/C;->a:LO0/m;

    move-object/from16 v29, v8

    .line 83
    invoke-interface {v7}, LO0/m;->b()J

    move-result-wide v7

    move/from16 v30, v13

    .line 84
    iget-object v13, v6, LD0/C;->a:LO0/m;

    move-object/from16 v31, v12

    move-object/from16 v20, v13

    invoke-interface/range {v20 .. v20}, LO0/m;->b()J

    move-result-wide v12

    .line 85
    invoke-static {v7, v8, v12, v13}, Lf0/t;->c(JJ)Z

    move-result v12

    const-wide/16 v32, 0x10

    if-eqz v12, :cond_19

    move-object/from16 v13, v20

    goto :goto_b

    :cond_19
    cmp-long v12, v7, v32

    if-eqz v12, :cond_1a

    .line 86
    new-instance v12, LO0/c;

    invoke-direct {v12, v7, v8}, LO0/c;-><init>(J)V

    move-object v13, v12

    goto :goto_b

    :cond_1a
    sget-object v7, LO0/l;->a:LO0/l;

    move-object v13, v7

    .line 87
    :goto_b
    invoke-interface {v13}, LO0/m;->b()J

    move-result-wide v7

    .line 88
    iget v12, v3, LD0/d;->b:I

    iget v3, v3, LD0/d;->c:I

    invoke-static {v2, v7, v8, v12, v3}, La/a;->S(Landroid/text/Spannable;JII)V

    .line 89
    iget-wide v7, v6, LD0/C;->b:J

    move-object/from16 v20, v2

    move/from16 v25, v3

    move-wide/from16 v21, v7

    move/from16 v24, v12

    invoke-static/range {v20 .. v25}, La/a;->T(Landroid/text/Spannable;JLP0/b;II)V

    move/from16 v3, v24

    move/from16 v7, v25

    .line 90
    iget-object v8, v6, LD0/C;->c:LI0/k;

    iget-object v12, v6, LD0/C;->d:LI0/i;

    if-nez v8, :cond_1c

    if-eqz v12, :cond_1b

    goto :goto_c

    :cond_1b
    const/16 v8, 0x21

    goto :goto_e

    :cond_1c
    :goto_c
    if-nez v8, :cond_1d

    .line 91
    sget-object v8, LI0/k;->g:LI0/k;

    :cond_1d
    if-eqz v12, :cond_1e

    .line 92
    iget v12, v12, LI0/i;->a:I

    goto :goto_d

    :cond_1e
    const/4 v12, 0x0

    .line 93
    :goto_d
    new-instance v13, Landroid/text/style/StyleSpan;

    invoke-static {v8, v12}, Lm0/c;->L(LI0/k;I)I

    move-result v8

    invoke-direct {v13, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v8, 0x21

    .line 94
    invoke-virtual {v2, v13, v3, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 95
    :goto_e
    iget-object v12, v6, LD0/C;->m:LO0/j;

    if-eqz v12, :cond_20

    .line 96
    iget v12, v12, LO0/j;->a:I

    const/16 v17, 0x1

    or-int/lit8 v13, v12, 0x1

    if-ne v13, v12, :cond_1f

    .line 97
    new-instance v13, Landroid/text/style/UnderlineSpan;

    invoke-direct {v13}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 98
    invoke-virtual {v2, v13, v3, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1f
    or-int/lit8 v13, v12, 0x2

    if-ne v13, v12, :cond_20

    .line 99
    new-instance v12, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v12}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 100
    invoke-virtual {v2, v12, v3, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 101
    :cond_20
    iget-object v12, v6, LD0/C;->j:LO0/n;

    if-eqz v12, :cond_21

    .line 102
    new-instance v13, Landroid/text/style/ScaleXSpan;

    iget v12, v12, LO0/n;->a:F

    invoke-direct {v13, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 103
    invoke-virtual {v2, v13, v3, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 104
    :cond_21
    iget-object v12, v6, LD0/C;->k:LK0/b;

    if-eqz v12, :cond_22

    .line 105
    sget-object v13, LM0/a;->a:LM0/a;

    invoke-virtual {v13, v12}, LM0/a;->a(LK0/b;)Ljava/lang/Object;

    move-result-object v12

    .line 106
    invoke-virtual {v2, v12, v3, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 107
    :cond_22
    iget-wide v12, v6, LD0/C;->l:J

    cmp-long v6, v12, v32

    if-eqz v6, :cond_23

    .line 108
    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v12, v13}, Lf0/K;->u(J)I

    move-result v12

    invoke-direct {v6, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 109
    invoke-virtual {v2, v6, v3, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_23
    const/16 v17, 0x1

    add-int/lit8 v6, v27, 0x1

    move-object/from16 v3, v26

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move/from16 v13, v30

    move-object/from16 v12, v31

    goto/16 :goto_a

    :cond_24
    move-object/from16 v26, v3

    move-object/from16 v29, v8

    move-object/from16 v31, v12

    .line 110
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    .line 111
    sget-object v6, Lp2/r;->d:Lp2/r;

    iget-object v0, v0, LD0/f;->g:Ljava/util/List;

    if-eqz v0, :cond_28

    .line 112
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v8, :cond_27

    .line 114
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v6

    .line 115
    move-object v6, v13

    check-cast v6, LD0/d;

    move/from16 v21, v8

    .line 116
    iget-object v8, v6, LD0/d;->a:Ljava/lang/Object;

    .line 117
    instance-of v8, v8, LD0/M;

    if-eqz v8, :cond_26

    iget v8, v6, LD0/d;->b:I

    iget v6, v6, LD0/d;->c:I

    move/from16 v22, v12

    const/4 v12, 0x0

    invoke-static {v12, v3, v8, v6}, LD0/g;->c(IIII)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 118
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_10
    const/16 v17, 0x1

    goto :goto_11

    :cond_26
    move/from16 v22, v12

    goto :goto_10

    :goto_11
    add-int/lit8 v12, v22, 0x1

    move-object/from16 v6, v20

    move/from16 v8, v21

    goto :goto_f

    :cond_27
    move-object/from16 v20, v6

    goto :goto_12

    :cond_28
    move-object/from16 v20, v6

    move-object/from16 v7, v20

    .line 119
    :goto_12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v3, :cond_2a

    .line 120
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 121
    check-cast v8, LD0/d;

    .line 122
    iget-object v12, v8, LD0/d;->a:Ljava/lang/Object;

    .line 123
    check-cast v12, LD0/M;

    .line 124
    instance-of v13, v12, LD0/M;

    if-eqz v13, :cond_29

    .line 125
    new-instance v13, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 126
    iget-object v12, v12, LD0/M;->a:Ljava/lang/String;

    .line 127
    invoke-direct {v13, v12}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v13}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v12

    .line 129
    iget v13, v8, LD0/d;->b:I

    iget v8, v8, LD0/d;->c:I

    move/from16 v21, v3

    const/16 v3, 0x21

    invoke-virtual {v2, v12, v13, v8, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v21

    goto :goto_13

    .line 130
    :cond_29
    new-instance v0, LJ1/c;

    .line 131
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 132
    throw v0

    .line 133
    :cond_2a
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v0, :cond_2d

    .line 134
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v7, :cond_2e

    .line 136
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 137
    move-object v13, v12

    check-cast v13, LD0/d;

    move/from16 v21, v7

    .line 138
    iget-object v7, v13, LD0/d;->a:Ljava/lang/Object;

    .line 139
    instance-of v7, v7, LD0/L;

    if-eqz v7, :cond_2c

    iget v7, v13, LD0/d;->b:I

    iget v13, v13, LD0/d;->c:I

    move/from16 v22, v8

    const/4 v8, 0x0

    invoke-static {v8, v3, v7, v13}, LD0/g;->c(IIII)Z

    move-result v7

    if-eqz v7, :cond_2b

    .line 140
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_15
    const/16 v17, 0x1

    goto :goto_16

    :cond_2c
    move/from16 v22, v8

    goto :goto_15

    :goto_16
    add-int/lit8 v8, v22, 0x1

    move/from16 v7, v21

    goto :goto_14

    :cond_2d
    move-object/from16 v6, v20

    .line 141
    :cond_2e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_17
    iget-object v8, v5, Lv0/A;->G:LC/i0;

    if-ge v7, v3, :cond_30

    .line 142
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 143
    check-cast v12, LD0/d;

    .line 144
    iget-object v13, v12, LD0/d;->a:Ljava/lang/Object;

    .line 145
    check-cast v13, LD0/L;

    .line 146
    iget-object v8, v8, LC/i0;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/WeakHashMap;

    .line 147
    invoke-virtual {v8, v13}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_2f

    move/from16 v22, v3

    .line 148
    new-instance v3, Landroid/text/style/URLSpan;

    move-object/from16 v23, v6

    .line 149
    iget-object v6, v13, LD0/L;->a:Ljava/lang/String;

    .line 150
    invoke-direct {v3, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v8, v13, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v3

    goto :goto_18

    :cond_2f
    move/from16 v22, v3

    move-object/from16 v23, v6

    .line 152
    :goto_18
    move-object/from16 v3, v21

    check-cast v3, Landroid/text/style/URLSpan;

    .line 153
    iget v6, v12, LD0/d;->b:I

    iget v8, v12, LD0/d;->c:I

    const/16 v12, 0x21

    invoke-virtual {v2, v3, v6, v8, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v22

    move-object/from16 v6, v23

    goto :goto_17

    .line 154
    :cond_30
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v0, :cond_33

    .line 155
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_19
    if-ge v12, v7, :cond_34

    .line 157
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v21, v0

    .line 158
    move-object v0, v13

    check-cast v0, LD0/d;

    move/from16 v20, v7

    .line 159
    iget-object v7, v0, LD0/d;->a:Ljava/lang/Object;

    .line 160
    instance-of v7, v7, LD0/l;

    if-eqz v7, :cond_32

    iget v7, v0, LD0/d;->b:I

    iget v0, v0, LD0/d;->c:I

    move/from16 v22, v12

    const/4 v12, 0x0

    invoke-static {v12, v3, v7, v0}, LD0/g;->c(IIII)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 161
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_1a
    const/16 v17, 0x1

    goto :goto_1b

    :cond_32
    move/from16 v22, v12

    goto :goto_1a

    :goto_1b
    add-int/lit8 v12, v22, 0x1

    move/from16 v7, v20

    move-object/from16 v0, v21

    goto :goto_19

    :cond_33
    move-object/from16 v6, v20

    .line 162
    :cond_34
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v0, :cond_39

    .line 163
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 164
    check-cast v7, LD0/d;

    .line 165
    iget v12, v7, LD0/d;->b:I

    .line 166
    iget v13, v7, LD0/d;->c:I

    move/from16 v20, v0

    if-eq v12, v13, :cond_38

    .line 167
    iget-object v0, v7, LD0/d;->a:Ljava/lang/Object;

    move/from16 v21, v3

    move-object v3, v0

    check-cast v3, LD0/l;

    move-object/from16 v22, v6

    .line 168
    instance-of v6, v3, LD0/k;

    if-eqz v6, :cond_36

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    new-instance v3, LD0/d;

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v0, v6}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LD0/k;

    invoke-direct {v3, v12, v13, v0}, LD0/d;-><init>(IILjava/lang/Object;)V

    .line 170
    iget-object v6, v8, LC/i0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    .line 171
    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_35

    .line 172
    new-instance v7, Landroid/text/style/URLSpan;

    iget-object v0, v0, LD0/k;->a:Ljava/lang/String;

    invoke-direct {v7, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v6, v3, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    :cond_35
    check-cast v7, Landroid/text/style/URLSpan;

    const/16 v3, 0x21

    .line 175
    invoke-virtual {v2, v7, v12, v13, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1d
    const/16 v17, 0x1

    goto :goto_1e

    .line 176
    :cond_36
    iget-object v0, v8, LC/i0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    .line 177
    invoke-virtual {v0, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_37

    .line 178
    new-instance v6, LL0/f;

    invoke-direct {v6, v3}, LL0/f;-><init>(LD0/l;)V

    .line 179
    invoke-virtual {v0, v7, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    :cond_37
    check-cast v6, Landroid/text/style/ClickableSpan;

    const/16 v3, 0x21

    .line 181
    invoke-virtual {v2, v6, v12, v13, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d

    :cond_38
    move/from16 v21, v3

    move-object/from16 v22, v6

    const/16 v3, 0x21

    goto :goto_1d

    :goto_1e
    add-int/lit8 v0, v21, 0x1

    move v3, v0

    move/from16 v0, v20

    move-object/from16 v6, v22

    goto :goto_1c

    .line 182
    :cond_39
    invoke-static {v2}, Lv0/A;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_1f

    :cond_3a
    move-object/from16 v29, v8

    move-object/from16 v31, v12

    move-object/from16 v0, v16

    .line 183
    :goto_1f
    invoke-virtual {v10, v0}, Lo1/e;->n(Ljava/lang/CharSequence;)V

    .line 184
    sget-object v0, LB0/o;->C:LB0/r;

    .line 185
    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v2, 0x1

    .line 186
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 187
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    move-object/from16 v0, v16

    .line 188
    :cond_3b
    check-cast v0, Ljava/lang/CharSequence;

    .line 189
    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 190
    :cond_3c
    invoke-virtual {v5, v14}, Lv0/A;->v(LB0/l;)Ljava/lang/String;

    move-result-object v0

    .line 191
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_3d

    .line 192
    invoke-static {v11, v0}, Lj1/a;->f(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_20

    .line 193
    :cond_3d
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 194
    :goto_20
    invoke-static {v14}, Lv0/A;->u(LB0/l;)Z

    move-result v0

    .line 195
    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 196
    sget-object v0, LB0/o;->A:LB0/r;

    .line 197
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3e

    move-object/from16 v0, v16

    .line 198
    :cond_3e
    check-cast v0, LC0/a;

    if-eqz v0, :cond_40

    .line 199
    sget-object v2, LC0/a;->d:LC0/a;

    if-ne v0, v2, :cond_3f

    const/4 v2, 0x1

    .line 200
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_21

    .line 201
    :cond_3f
    sget-object v2, LC0/a;->e:LC0/a;

    if-ne v0, v2, :cond_40

    const/4 v12, 0x0

    .line 202
    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 203
    :cond_40
    :goto_21
    sget-object v0, LB0/o;->z:LB0/r;

    .line 204
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_41

    move-object/from16 v0, v16

    .line 205
    :cond_41
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v4, :cond_42

    goto :goto_22

    .line 206
    :cond_42
    iget v2, v4, LB0/e;->a:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_43

    .line 207
    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_23

    .line 208
    :cond_43
    :goto_22
    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_44
    :goto_23
    move-object/from16 v0, v31

    .line 209
    iget-boolean v2, v0, LB0/h;->e:Z

    if-eqz v2, :cond_45

    const/4 v3, 0x4

    .line 210
    invoke-static {v14, v3}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    move-result-object v2

    .line 211
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    .line 212
    :cond_45
    sget-object v2, LB0/o;->a:LB0/r;

    .line 213
    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_46

    move-object/from16 v2, v16

    .line 214
    :cond_46
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_47

    .line 215
    invoke-static {v2}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_24

    :cond_47
    move-object/from16 v2, v16

    .line 216
    :goto_24
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 217
    :cond_48
    sget-object v2, LB0/o;->s:LB0/r;

    .line 218
    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_49

    move-object/from16 v2, v16

    .line 219
    :cond_49
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4c

    move-object v3, v14

    :goto_25
    if-eqz v3, :cond_4b

    .line 220
    sget-object v6, LB0/p;->a:LB0/r;

    .line 221
    iget-object v7, v3, LB0/l;->d:LB0/h;

    iget-object v8, v7, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 222
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4a

    .line 223
    invoke-virtual {v7, v6}, LB0/h;->a(LB0/r;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_26

    .line 224
    :cond_4a
    invoke-virtual {v3}, LB0/l;->j()LB0/l;

    move-result-object v3

    goto :goto_25

    :cond_4b
    const/4 v3, 0x0

    :goto_26
    if-eqz v3, :cond_4c

    .line 225
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 226
    :cond_4c
    sget-object v2, LB0/o;->a:LB0/r;

    .line 227
    sget-object v2, LB0/o;->h:LB0/r;

    .line 228
    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4d

    move-object/from16 v2, v16

    .line 229
    :cond_4d
    check-cast v2, Lo2/l;

    const/16 v3, 0x1c

    if-eqz v2, :cond_4f

    .line 230
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_4e

    const/4 v2, 0x1

    .line 231
    invoke-static {v11, v2}, LE0/t;->z(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_27

    :cond_4e
    move/from16 v6, v19

    const/4 v2, 0x1

    .line 232
    invoke-virtual {v10, v6, v2}, Lo1/e;->h(IZ)V

    .line 233
    :cond_4f
    :goto_27
    sget-object v2, LB0/o;->B:LB0/r;

    .line 234
    invoke-interface {v15, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    .line 235
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 236
    sget-object v2, LB0/o;->D:LB0/r;

    .line 237
    invoke-interface {v15, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    .line 238
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 239
    sget-object v2, LB0/o;->E:LB0/r;

    .line 240
    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_50

    move-object/from16 v2, v16

    .line 241
    :cond_50
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_28

    :cond_51
    const/4 v2, -0x1

    .line 242
    :goto_28
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 243
    invoke-static {v14}, Lv0/H;->f(LB0/l;)Z

    move-result v2

    .line 244
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 245
    sget-object v2, LB0/o;->k:LB0/r;

    .line 246
    invoke-interface {v15, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    .line 247
    invoke-virtual {v11, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 248
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v6

    if-eqz v6, :cond_53

    .line 249
    invoke-virtual {v0, v2}, LB0/h;->a(LB0/r;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 250
    invoke-virtual {v11, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 251
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_52

    const/4 v6, 0x2

    .line 252
    invoke-virtual {v10, v6}, Lo1/e;->a(I)V

    goto :goto_29

    :cond_52
    const/4 v6, 0x1

    .line 253
    invoke-virtual {v10, v6}, Lo1/e;->a(I)V

    .line 254
    :cond_53
    :goto_29
    invoke-static {v14}, Lv0/H;->q(LB0/l;)Z

    move-result v6

    .line 255
    invoke-virtual {v11, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 256
    sget-object v6, LB0/o;->j:LB0/r;

    .line 257
    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_54

    move-object/from16 v6, v16

    :cond_54
    if-nez v6, :cond_b6

    const/4 v12, 0x0

    .line 258
    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 259
    sget-object v6, LB0/g;->b:LB0/r;

    .line 260
    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_55

    move-object/from16 v6, v16

    .line 261
    :cond_55
    check-cast v6, LB0/a;

    if-eqz v6, :cond_5f

    .line 262
    sget-object v7, LB0/o;->z:LB0/r;

    .line 263
    invoke-virtual {v15, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_56

    move-object/from16 v7, v16

    .line 264
    :cond_56
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v4, :cond_58

    :cond_57
    const/4 v8, 0x0

    goto :goto_2a

    .line 265
    :cond_58
    iget v8, v4, LB0/e;->a:I

    const/4 v12, 0x4

    if-ne v8, v12, :cond_57

    const/4 v8, 0x1

    :goto_2a
    if-nez v8, :cond_5c

    if-nez v4, :cond_5a

    :cond_59
    const/4 v4, 0x0

    goto :goto_2b

    :cond_5a
    const/4 v8, 0x3

    iget v4, v4, LB0/e;->a:I

    if-ne v4, v8, :cond_59

    const/4 v4, 0x1

    :goto_2b
    if-eqz v4, :cond_5b

    goto :goto_2c

    :cond_5b
    const/4 v4, 0x0

    goto :goto_2d

    :cond_5c
    :goto_2c
    const/4 v4, 0x1

    :goto_2d
    if-eqz v4, :cond_5e

    if-eqz v4, :cond_5d

    if-nez v7, :cond_5d

    goto :goto_2e

    :cond_5d
    const/4 v4, 0x0

    goto :goto_2f

    :cond_5e
    :goto_2e
    const/4 v4, 0x1

    .line 266
    :goto_2f
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 267
    invoke-static {v14}, Lv0/H;->f(LB0/l;)Z

    move-result v4

    if-eqz v4, :cond_5f

    .line 268
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v4

    if-eqz v4, :cond_5f

    .line 269
    new-instance v4, Lo1/d;

    const/16 v7, 0x10

    iget-object v6, v6, LB0/a;->a:Ljava/lang/String;

    invoke-direct {v4, v6, v7}, Lo1/d;-><init>(Ljava/lang/String;I)V

    .line 270
    invoke-virtual {v10, v4}, Lo1/e;->b(Lo1/d;)V

    :cond_5f
    const/4 v12, 0x0

    .line 271
    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 272
    sget-object v4, LB0/g;->c:LB0/r;

    .line 273
    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_60

    move-object/from16 v4, v16

    .line 274
    :cond_60
    check-cast v4, LB0/a;

    if-eqz v4, :cond_61

    const/4 v6, 0x1

    .line 275
    invoke-virtual {v11, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 276
    invoke-static {v14}, Lv0/H;->f(LB0/l;)Z

    move-result v6

    if-eqz v6, :cond_61

    .line 277
    new-instance v6, Lo1/d;

    const/16 v7, 0x20

    iget-object v4, v4, LB0/a;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v7}, Lo1/d;-><init>(Ljava/lang/String;I)V

    .line 278
    invoke-virtual {v10, v6}, Lo1/e;->b(Lo1/d;)V

    .line 279
    :cond_61
    sget-object v4, LB0/g;->n:LB0/r;

    .line 280
    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_62

    move-object/from16 v4, v16

    .line 281
    :cond_62
    check-cast v4, LB0/a;

    if-eqz v4, :cond_63

    .line 282
    new-instance v6, Lo1/d;

    const/16 v7, 0x4000

    iget-object v4, v4, LB0/a;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v7}, Lo1/d;-><init>(Ljava/lang/String;I)V

    .line 283
    invoke-virtual {v10, v6}, Lo1/e;->b(Lo1/d;)V

    .line 284
    :cond_63
    invoke-static {v14}, Lv0/H;->f(LB0/l;)Z

    move-result v4

    if-eqz v4, :cond_6c

    .line 285
    sget-object v4, LB0/g;->h:LB0/r;

    .line 286
    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_64

    move-object/from16 v4, v16

    .line 287
    :cond_64
    check-cast v4, LB0/a;

    if-eqz v4, :cond_65

    .line 288
    new-instance v6, Lo1/d;

    const/high16 v7, 0x200000

    iget-object v4, v4, LB0/a;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v7}, Lo1/d;-><init>(Ljava/lang/String;I)V

    .line 289
    invoke-virtual {v10, v6}, Lo1/e;->b(Lo1/d;)V

    .line 290
    :cond_65
    sget-object v4, LB0/g;->m:LB0/r;

    .line 291
    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_66

    move-object/from16 v4, v16

    .line 292
    :cond_66
    check-cast v4, LB0/a;

    if-eqz v4, :cond_67

    .line 293
    new-instance v6, Lo1/d;

    const v7, 0x1020054

    iget-object v4, v4, LB0/a;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v7}, Lo1/d;-><init>(Ljava/lang/String;I)V

    .line 294
    invoke-virtual {v10, v6}, Lo1/e;->b(Lo1/d;)V

    .line 295
    :cond_67
    sget-object v4, LB0/g;->o:LB0/r;

    .line 296
    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_68

    move-object/from16 v4, v16

    .line 297
    :cond_68
    check-cast v4, LB0/a;

    if-eqz v4, :cond_69

    .line 298
    new-instance v6, Lo1/d;

    const/high16 v7, 0x10000

    iget-object v4, v4, LB0/a;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v7}, Lo1/d;-><init>(Ljava/lang/String;I)V

    .line 299
    invoke-virtual {v10, v6}, Lo1/e;->b(Lo1/d;)V

    .line 300
    :cond_69
    sget-object v4, LB0/g;->p:LB0/r;

    .line 301
    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6a

    move-object/from16 v4, v16

    .line 302
    :cond_6a
    check-cast v4, LB0/a;

    if-eqz v4, :cond_6c

    .line 303
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_6c

    .line 304
    invoke-virtual/range {v29 .. v29}, Lv0/r;->getClipboardManager()Lv0/g;

    move-result-object v6

    .line 305
    iget-object v6, v6, Lv0/g;->a:Landroid/content/ClipboardManager;

    .line 306
    invoke-virtual {v6}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v6

    if-eqz v6, :cond_6b

    const-string v7, "text/*"

    invoke-virtual {v6, v7}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v6

    goto :goto_30

    :cond_6b
    const/4 v6, 0x0

    :goto_30
    if-eqz v6, :cond_6c

    .line 307
    new-instance v6, Lo1/d;

    const v7, 0x8000

    iget-object v4, v4, LB0/a;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v7}, Lo1/d;-><init>(Ljava/lang/String;I)V

    .line 308
    invoke-virtual {v10, v6}, Lo1/e;->b(Lo1/d;)V

    .line 309
    :cond_6c
    invoke-static {v14}, Lv0/A;->w(LB0/l;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6e

    .line 310
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6d

    goto :goto_31

    :cond_6d
    const/4 v4, 0x0

    goto :goto_32

    :cond_6e
    :goto_31
    const/4 v4, 0x1

    :goto_32
    if-nez v4, :cond_7b

    .line 311
    invoke-virtual {v5, v14}, Lv0/A;->s(LB0/l;)I

    move-result v4

    .line 312
    invoke-virtual {v5, v14}, Lv0/A;->r(LB0/l;)I

    move-result v6

    .line 313
    invoke-virtual {v11, v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 314
    sget-object v4, LB0/g;->g:LB0/r;

    .line 315
    iget-object v6, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 316
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6f

    move-object/from16 v4, v16

    .line 317
    :cond_6f
    check-cast v4, LB0/a;

    .line 318
    new-instance v6, Lo1/d;

    if-eqz v4, :cond_70

    .line 319
    iget-object v4, v4, LB0/a;->a:Ljava/lang/String;

    goto :goto_33

    :cond_70
    move-object/from16 v4, v16

    :goto_33
    const/high16 v7, 0x20000

    .line 320
    invoke-direct {v6, v4, v7}, Lo1/d;-><init>(Ljava/lang/String;I)V

    .line 321
    invoke-virtual {v10, v6}, Lo1/e;->b(Lo1/d;)V

    const/16 v4, 0x100

    .line 322
    invoke-virtual {v10, v4}, Lo1/e;->a(I)V

    const/16 v4, 0x200

    .line 323
    invoke-virtual {v10, v4}, Lo1/e;->a(I)V

    const/16 v4, 0xb

    .line 324
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 325
    sget-object v4, LB0/o;->a:LB0/r;

    .line 326
    iget-object v6, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 327
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_71

    move-object/from16 v4, v16

    .line 328
    :cond_71
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_73

    .line 329
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_72

    goto :goto_34

    :cond_72
    const/4 v4, 0x0

    goto :goto_35

    :cond_73
    :goto_34
    const/4 v4, 0x1

    :goto_35
    if-eqz v4, :cond_7b

    .line 330
    sget-object v4, LB0/g;->a:LB0/r;

    .line 331
    iget-object v6, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7b

    .line 332
    sget-object v4, LB0/o;->w:LB0/r;

    .line 333
    iget-object v6, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 334
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    .line 335
    iget-object v4, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 336
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_74

    move-object/from16 v2, v16

    .line 337
    :cond_74
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    :goto_36
    const/4 v2, 0x1

    goto :goto_3a

    .line 338
    :cond_75
    iget-object v2, v14, LB0/l;->c:Lu0/B;

    invoke-virtual {v2}, Lu0/B;->r()Lu0/B;

    move-result-object v2

    :goto_37
    if-eqz v2, :cond_77

    .line 339
    invoke-virtual {v2}, Lu0/B;->n()LB0/h;

    move-result-object v4

    if-eqz v4, :cond_76

    .line 340
    iget-boolean v6, v4, LB0/h;->e:Z

    const/4 v7, 0x1

    if-ne v6, v7, :cond_76

    .line 341
    sget-object v6, LB0/o;->w:LB0/r;

    .line 342
    iget-object v4, v4, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 343
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    goto :goto_38

    .line 344
    :cond_76
    invoke-virtual {v2}, Lu0/B;->r()Lu0/B;

    move-result-object v2

    goto :goto_37

    :cond_77
    move-object/from16 v2, v16

    :goto_38
    if-eqz v2, :cond_7a

    .line 345
    invoke-virtual {v2}, Lu0/B;->n()LB0/h;

    move-result-object v2

    if-eqz v2, :cond_79

    .line 346
    sget-object v4, LB0/o;->k:LB0/r;

    .line 347
    iget-object v2, v2, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 348
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_78

    move-object/from16 v2, v16

    .line 349
    :cond_78
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_39

    :cond_79
    const/4 v2, 0x0

    :goto_39
    if-nez v2, :cond_7a

    goto :goto_36

    :cond_7a
    const/4 v2, 0x0

    :goto_3a
    if-nez v2, :cond_7b

    .line 350
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v2

    or-int/lit8 v2, v2, 0x14

    .line 351
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 352
    :cond_7b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v2, v4, :cond_80

    .line 353
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 354
    const-string v7, "androidx.compose.ui.semantics.id"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    invoke-virtual {v10}, Lo1/e;->g()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_7d

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7c

    goto :goto_3b

    :cond_7c
    const/4 v7, 0x0

    goto :goto_3c

    :cond_7d
    :goto_3b
    const/4 v7, 0x1

    :goto_3c
    if-nez v7, :cond_7e

    .line 356
    sget-object v7, LB0/g;->a:LB0/r;

    .line 357
    iget-object v8, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7e

    .line 358
    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    :cond_7e
    sget-object v7, LB0/o;->s:LB0/r;

    .line 360
    iget-object v8, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7f

    .line 361
    const-string v7, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    if-lt v2, v4, :cond_80

    .line 362
    invoke-static {v11, v6}, Lf0/w;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V

    .line 363
    :cond_80
    sget-object v4, LB0/o;->c:LB0/r;

    .line 364
    iget-object v6, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 365
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_81

    move-object/from16 v4, v16

    .line 366
    :cond_81
    check-cast v4, LB0/d;

    const/4 v6, 0x0

    if-eqz v4, :cond_87

    .line 367
    sget-object v7, LB0/g;->f:LB0/r;

    .line 368
    iget-object v8, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_82

    .line 369
    const-string v8, "android.widget.SeekBar"

    invoke-virtual {v10, v8}, Lo1/e;->i(Ljava/lang/CharSequence;)V

    goto :goto_3d

    .line 370
    :cond_82
    const-string v8, "android.widget.ProgressBar"

    invoke-virtual {v10, v8}, Lo1/e;->i(Ljava/lang/CharSequence;)V

    .line 371
    :goto_3d
    sget-object v8, LB0/d;->b:LB0/d;

    if-eq v4, v8, :cond_83

    .line 372
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 373
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v9, 0x1

    .line 374
    invoke-static {v9, v4, v8, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v4

    .line 375
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 376
    :cond_83
    iget-object v4, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_87

    .line 377
    invoke-static {v14}, Lv0/H;->f(LB0/l;)Z

    move-result v4

    if-eqz v4, :cond_87

    .line 378
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v8, v4, v7

    if-gez v8, :cond_84

    move v4, v7

    :cond_84
    cmpg-float v4, v6, v4

    if-gez v4, :cond_85

    .line 379
    sget-object v4, Lo1/d;->h:Lo1/d;

    invoke-virtual {v10, v4}, Lo1/e;->b(Lo1/d;)V

    .line 380
    :cond_85
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v8, v4, v7

    if-lez v8, :cond_86

    move v4, v7

    :cond_86
    cmpl-float v4, v6, v4

    if-lez v4, :cond_87

    .line 381
    sget-object v4, Lo1/d;->i:Lo1/d;

    invoke-virtual {v10, v4}, Lo1/e;->b(Lo1/d;)V

    .line 382
    :cond_87
    invoke-static {v10, v14}, Lv0/u;->a(Lo1/e;LB0/l;)V

    .line 383
    invoke-virtual {v14}, LB0/l;->i()LB0/h;

    move-result-object v4

    .line 384
    sget-object v7, LB0/o;->f:LB0/r;

    .line 385
    iget-object v4, v4, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 386
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_88

    move-object/from16 v4, v16

    :cond_88
    if-nez v4, :cond_b5

    .line 387
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 388
    invoke-virtual {v14}, LB0/l;->i()LB0/h;

    move-result-object v7

    .line 389
    sget-object v8, LB0/o;->e:LB0/r;

    .line 390
    iget-object v7, v7, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 391
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_89

    move-object/from16 v7, v16

    :cond_89
    if-eqz v7, :cond_8b

    const/4 v12, 0x4

    .line 392
    invoke-static {v14, v12}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    move-result-object v7

    .line 393
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3e
    if-ge v9, v8, :cond_8b

    .line 394
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 395
    check-cast v12, LB0/l;

    .line 396
    invoke-virtual {v12}, LB0/l;->i()LB0/h;

    move-result-object v13

    .line 397
    sget-object v15, LB0/o;->z:LB0/r;

    .line 398
    iget-object v13, v13, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 399
    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8a

    .line 400
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8a
    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3e

    .line 401
    :cond_8b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8e

    .line 402
    invoke-static {v4}, Lf2/f;->d(Ljava/util/ArrayList;)Z

    move-result v7

    if-eqz v7, :cond_8c

    const/4 v8, 0x1

    goto :goto_3f

    .line 403
    :cond_8c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_3f
    if-eqz v7, :cond_8d

    .line 404
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_40
    const/4 v12, 0x0

    goto :goto_41

    :cond_8d
    const/4 v4, 0x1

    goto :goto_40

    .line 405
    :goto_41
    invoke-static {v8, v4, v12, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v4

    .line 406
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 407
    :cond_8e
    invoke-static {v10, v14}, Lf2/f;->G(Lo1/e;LB0/l;)V

    .line 408
    sget-object v4, LB0/o;->o:LB0/r;

    .line 409
    iget-object v7, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 410
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8f

    move-object/from16 v4, v16

    .line 411
    :cond_8f
    check-cast v4, LB0/f;

    .line 412
    sget-object v7, LB0/g;->d:LB0/r;

    .line 413
    invoke-static {v0, v7}, La/a;->v(LB0/h;LB0/r;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/a;

    if-eqz v4, :cond_99

    if-eqz v0, :cond_99

    .line 414
    invoke-virtual {v14}, LB0/l;->i()LB0/h;

    move-result-object v7

    .line 415
    sget-object v8, LB0/o;->f:LB0/r;

    .line 416
    iget-object v7, v7, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 417
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_90

    move-object/from16 v7, v16

    :cond_90
    if-nez v7, :cond_93

    .line 418
    invoke-virtual {v14}, LB0/l;->i()LB0/h;

    move-result-object v7

    .line 419
    sget-object v8, LB0/o;->e:LB0/r;

    .line 420
    iget-object v7, v7, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 421
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_91

    move-object/from16 v7, v16

    :cond_91
    if-eqz v7, :cond_92

    goto :goto_42

    :cond_92
    const/4 v7, 0x0

    goto :goto_43

    :cond_93
    :goto_42
    const/4 v7, 0x1

    :goto_43
    if-nez v7, :cond_94

    .line 422
    const-string v7, "android.widget.HorizontalScrollView"

    invoke-virtual {v10, v7}, Lo1/e;->i(Ljava/lang/CharSequence;)V

    .line 423
    :cond_94
    iget-object v7, v4, LB0/f;->b:Lu/m0;

    .line 424
    invoke-virtual {v7}, Lu/m0;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v6

    if-lez v7, :cond_95

    const/4 v7, 0x1

    .line 425
    invoke-virtual {v10, v7}, Lo1/e;->m(Z)V

    .line 426
    :cond_95
    invoke-static {v14}, Lv0/H;->f(LB0/l;)Z

    move-result v7

    if-eqz v7, :cond_99

    .line 427
    invoke-static {v4}, Lv0/A;->C(LB0/f;)Z

    move-result v7

    if-eqz v7, :cond_97

    .line 428
    sget-object v7, Lo1/d;->h:Lo1/d;

    invoke-virtual {v10, v7}, Lo1/e;->b(Lo1/d;)V

    .line 429
    invoke-static {v14}, Lv0/H;->g(LB0/l;)Z

    move-result v7

    if-nez v7, :cond_96

    .line 430
    sget-object v7, Lo1/d;->p:Lo1/d;

    goto :goto_44

    .line 431
    :cond_96
    sget-object v7, Lo1/d;->n:Lo1/d;

    .line 432
    :goto_44
    invoke-virtual {v10, v7}, Lo1/e;->b(Lo1/d;)V

    .line 433
    :cond_97
    invoke-static {v4}, Lv0/A;->B(LB0/f;)Z

    move-result v4

    if-eqz v4, :cond_99

    .line 434
    sget-object v4, Lo1/d;->i:Lo1/d;

    invoke-virtual {v10, v4}, Lo1/e;->b(Lo1/d;)V

    .line 435
    invoke-static {v14}, Lv0/H;->g(LB0/l;)Z

    move-result v4

    if-nez v4, :cond_98

    .line 436
    sget-object v4, Lo1/d;->n:Lo1/d;

    goto :goto_45

    .line 437
    :cond_98
    sget-object v4, Lo1/d;->p:Lo1/d;

    .line 438
    :goto_45
    invoke-virtual {v10, v4}, Lo1/e;->b(Lo1/d;)V

    .line 439
    :cond_99
    invoke-virtual {v14}, LB0/l;->k()LB0/h;

    move-result-object v4

    .line 440
    sget-object v7, LB0/o;->p:LB0/r;

    .line 441
    invoke-static {v4, v7}, La/a;->v(LB0/h;LB0/r;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/f;

    if-eqz v4, :cond_a1

    if-eqz v0, :cond_a1

    .line 442
    invoke-virtual {v14}, LB0/l;->i()LB0/h;

    move-result-object v0

    .line 443
    sget-object v7, LB0/o;->f:LB0/r;

    .line 444
    iget-object v0, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 445
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9a

    move-object/from16 v0, v16

    :cond_9a
    if-nez v0, :cond_9d

    .line 446
    invoke-virtual {v14}, LB0/l;->i()LB0/h;

    move-result-object v0

    .line 447
    sget-object v7, LB0/o;->e:LB0/r;

    .line 448
    iget-object v0, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 449
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9b

    move-object/from16 v0, v16

    :cond_9b
    if-eqz v0, :cond_9c

    goto :goto_46

    :cond_9c
    const/4 v0, 0x0

    goto :goto_47

    :cond_9d
    :goto_46
    const/4 v0, 0x1

    :goto_47
    if-nez v0, :cond_9e

    .line 450
    const-string v0, "android.widget.ScrollView"

    invoke-virtual {v10, v0}, Lo1/e;->i(Ljava/lang/CharSequence;)V

    .line 451
    :cond_9e
    iget-object v0, v4, LB0/f;->b:Lu/m0;

    .line 452
    invoke-virtual {v0}, Lu/m0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_9f

    const/4 v6, 0x1

    .line 453
    invoke-virtual {v10, v6}, Lo1/e;->m(Z)V

    .line 454
    :cond_9f
    invoke-static {v14}, Lv0/H;->f(LB0/l;)Z

    move-result v0

    if-eqz v0, :cond_a1

    .line 455
    invoke-static {v4}, Lv0/A;->C(LB0/f;)Z

    move-result v0

    if-eqz v0, :cond_a0

    .line 456
    sget-object v0, Lo1/d;->h:Lo1/d;

    invoke-virtual {v10, v0}, Lo1/e;->b(Lo1/d;)V

    .line 457
    sget-object v0, Lo1/d;->o:Lo1/d;

    invoke-virtual {v10, v0}, Lo1/e;->b(Lo1/d;)V

    .line 458
    :cond_a0
    invoke-static {v4}, Lv0/A;->B(LB0/f;)Z

    move-result v0

    if-eqz v0, :cond_a1

    .line 459
    sget-object v0, Lo1/d;->i:Lo1/d;

    invoke-virtual {v10, v0}, Lo1/e;->b(Lo1/d;)V

    .line 460
    sget-object v0, Lo1/d;->m:Lo1/d;

    invoke-virtual {v10, v0}, Lo1/e;->b(Lo1/d;)V

    :cond_a1
    const/16 v0, 0x1d

    if-lt v2, v0, :cond_a2

    .line 461
    invoke-static {v10, v14}, Lv0/v;->a(Lo1/e;LB0/l;)V

    .line 462
    :cond_a2
    invoke-virtual {v14}, LB0/l;->k()LB0/h;

    move-result-object v0

    .line 463
    sget-object v4, LB0/o;->d:LB0/r;

    .line 464
    invoke-static {v0, v4}, La/a;->v(LB0/h;LB0/r;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-lt v2, v3, :cond_a3

    .line 465
    invoke-static {v11, v0}, LE0/t;->s(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_48

    .line 466
    :cond_a3
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 467
    :goto_48
    invoke-static {v14}, Lv0/H;->f(LB0/l;)Z

    move-result v0

    if-eqz v0, :cond_ae

    .line 468
    invoke-virtual {v14}, LB0/l;->k()LB0/h;

    move-result-object v0

    .line 469
    sget-object v2, LB0/g;->q:LB0/r;

    .line 470
    invoke-static {v0, v2}, La/a;->v(LB0/h;LB0/r;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/a;

    if-eqz v0, :cond_a4

    .line 471
    new-instance v2, Lo1/d;

    const/high16 v4, 0x40000

    iget-object v0, v0, LB0/a;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Lo1/d;-><init>(Ljava/lang/String;I)V

    .line 472
    invoke-virtual {v10, v2}, Lo1/e;->b(Lo1/d;)V

    .line 473
    :cond_a4
    invoke-virtual {v14}, LB0/l;->k()LB0/h;

    move-result-object v0

    .line 474
    sget-object v2, LB0/g;->r:LB0/r;

    .line 475
    invoke-static {v0, v2}, La/a;->v(LB0/h;LB0/r;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/a;

    if-eqz v0, :cond_a5

    .line 476
    new-instance v2, Lo1/d;

    const/high16 v4, 0x80000

    iget-object v0, v0, LB0/a;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Lo1/d;-><init>(Ljava/lang/String;I)V

    .line 477
    invoke-virtual {v10, v2}, Lo1/e;->b(Lo1/d;)V

    .line 478
    :cond_a5
    invoke-virtual {v14}, LB0/l;->k()LB0/h;

    move-result-object v0

    .line 479
    sget-object v2, LB0/g;->s:LB0/r;

    .line 480
    invoke-static {v0, v2}, La/a;->v(LB0/h;LB0/r;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/a;

    if-eqz v0, :cond_a6

    .line 481
    new-instance v2, Lo1/d;

    const/high16 v4, 0x100000

    iget-object v0, v0, LB0/a;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Lo1/d;-><init>(Ljava/lang/String;I)V

    .line 482
    invoke-virtual {v10, v2}, Lo1/e;->b(Lo1/d;)V

    .line 483
    :cond_a6
    invoke-virtual {v14}, LB0/l;->k()LB0/h;

    move-result-object v0

    .line 484
    sget-object v2, LB0/g;->u:LB0/r;

    .line 485
    iget-object v0, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    .line 486
    invoke-virtual {v14}, LB0/l;->k()LB0/h;

    move-result-object v0

    invoke-virtual {v0, v2}, LB0/h;->a(LB0/r;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 487
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v4, Lv0/A;->N:Lq/p;

    .line 488
    iget v6, v4, Lq/p;->b:I

    if-ge v2, v6, :cond_ad

    .line 489
    new-instance v2, Lq/F;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Lq/F;-><init>(I)V

    .line 490
    sget-object v6, Lq/B;->a:Lq/v;

    .line 491
    new-instance v6, Lq/v;

    invoke-direct {v6}, Lq/v;-><init>()V

    .line 492
    iget-object v7, v5, Lv0/A;->t:Lq/F;

    .line 493
    iget-object v8, v7, Lq/F;->d:[I

    iget v9, v7, Lq/F;->f:I

    invoke-static {v9, v1, v8}, Lr/a;->a(II[I)I

    move-result v8

    if-ltz v8, :cond_a7

    const/4 v8, 0x1

    goto :goto_49

    :cond_a7
    const/4 v8, 0x0

    :goto_49
    if-eqz v8, :cond_ab

    .line 494
    invoke-virtual {v7, v1}, Lq/F;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq/v;

    .line 495
    new-instance v9, Lq/p;

    invoke-direct {v9}, Lq/p;-><init>()V

    .line 496
    iget-object v12, v4, Lq/p;->a:[I

    .line 497
    iget v4, v4, Lq/p;->b:I

    const/4 v13, 0x0

    :goto_4a
    if-ge v13, v4, :cond_a8

    .line 498
    aget v15, v12, v13

    .line 499
    invoke-virtual {v9, v15}, Lq/p;->a(I)V

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_4a

    .line 500
    :cond_a8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 501
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-gtz v12, :cond_aa

    .line 502
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_a9

    goto :goto_4b

    :cond_a9
    const/4 v12, 0x0

    .line 503
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 504
    invoke-static {v0}, LC/Z;->o(Ljava/lang/Object;)V

    .line 505
    invoke-virtual {v9, v12}, Lq/p;->c(I)I

    .line 506
    throw v16

    :cond_aa
    const/4 v12, 0x0

    .line 507
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 508
    invoke-static {v0}, LC/Z;->o(Ljava/lang/Object;)V

    .line 509
    invoke-static {v8}, LA2/j;->b(Ljava/lang/Object;)V

    throw v16

    .line 510
    :cond_ab
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-gtz v8, :cond_ac

    .line 511
    :goto_4b
    iget-object v0, v5, Lv0/A;->s:Lq/F;

    invoke-virtual {v0, v1, v2}, Lq/F;->d(ILjava/lang/Object;)V

    .line 512
    invoke-virtual {v7, v1, v6}, Lq/F;->d(ILjava/lang/Object;)V

    goto :goto_4c

    :cond_ac
    const/4 v12, 0x0

    .line 513
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 514
    invoke-static {v0}, LC/Z;->o(Ljava/lang/Object;)V

    .line 515
    invoke-virtual {v4, v12}, Lq/p;->c(I)I

    .line 516
    throw v16

    .line 517
    :cond_ad
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    iget v2, v4, Lq/p;->b:I

    .line 520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    const-string v2, " custom actions for one widget"

    .line 522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 523
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 524
    :cond_ae
    :goto_4c
    invoke-virtual {v5, v14}, Lv0/A;->y(LB0/l;)Z

    move-result v0

    .line 525
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_af

    .line 526
    invoke-static {v11, v0}, LE0/t;->t(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_4d

    :cond_af
    const/4 v2, 0x1

    .line 527
    invoke-virtual {v10, v2, v0}, Lo1/e;->h(IZ)V

    .line 528
    :goto_4d
    iget-object v0, v5, Lv0/A;->C:Lq/o;

    .line 529
    invoke-virtual {v0, v1}, Lq/o;->c(I)I

    move-result v2

    if-ltz v2, :cond_b0

    .line 530
    iget-object v0, v0, Lq/o;->c:[I

    aget v0, v0, v2

    move v2, v0

    :goto_4e
    const/4 v0, -0x1

    goto :goto_4f

    :cond_b0
    const/4 v2, -0x1

    goto :goto_4e

    :goto_4f
    if-eq v2, v0, :cond_b1

    .line 531
    invoke-virtual/range {v29 .. v29}, Lv0/r;->getAndroidViewsHandler$ui_release()Lv0/X;

    move-result-object v0

    invoke-static {v0, v2}, Lv0/H;->t(Lv0/X;I)V

    move-object/from16 v0, v29

    .line 532
    invoke-virtual {v11, v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 533
    iget-object v2, v5, Lv0/A;->E:Ljava/lang/String;

    move-object/from16 v3, v16

    .line 534
    invoke-virtual {v5, v1, v10, v2, v3}, Lv0/A;->j(ILo1/e;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_50

    :cond_b1
    move-object/from16 v0, v29

    .line 535
    :goto_50
    iget-object v2, v5, Lv0/A;->D:Lq/o;

    .line 536
    invoke-virtual {v2, v1}, Lq/o;->c(I)I

    move-result v3

    if-ltz v3, :cond_b2

    .line 537
    iget-object v2, v2, Lq/o;->c:[I

    aget v2, v2, v3

    :goto_51
    const/4 v3, -0x1

    goto :goto_52

    :cond_b2
    const/4 v2, -0x1

    goto :goto_51

    :goto_52
    if-eq v2, v3, :cond_b3

    .line 538
    invoke-virtual {v0}, Lv0/r;->getAndroidViewsHandler$ui_release()Lv0/X;

    move-result-object v0

    invoke-static {v0, v2}, Lv0/H;->t(Lv0/X;I)V

    :cond_b3
    move-object v4, v10

    .line 539
    :goto_53
    iget-boolean v0, v5, Lv0/A;->p:Z

    if-eqz v0, :cond_b4

    .line 540
    iget v0, v5, Lv0/A;->n:I

    if-ne v1, v0, :cond_b4

    .line 541
    iput-object v4, v5, Lv0/A;->o:Lo1/e;

    :cond_b4
    return-object v4

    .line 542
    :cond_b5
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 543
    :cond_b6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 544
    :cond_b7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "semanticsNode "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 545
    invoke-static {v0}, Lf2/g;->C(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    .line 546
    :pswitch_0
    check-cast v5, Lt1/b;

    .line 547
    invoke-virtual {v5, v1}, Lt1/b;->n(I)Lo1/e;

    move-result-object v0

    .line 548
    iget-object v0, v0, Lo1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    .line 549
    new-instance v1, Lo1/e;

    invoke-direct {v1, v0}, Lo1/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(I)Lo1/e;
    .locals 2

    .line 1
    iget v0, p0, Lt1/a;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt1/a;->g:Ln1/b;

    .line 7
    .line 8
    check-cast p1, Lv0/A;

    .line 9
    .line 10
    iget p1, p1, Lv0/A;->n:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lt1/a;->l(I)Lo1/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    const/4 v0, 0x2

    .line 18
    iget-object v1, p0, Lt1/a;->g:Ln1/b;

    .line 19
    .line 20
    check-cast v1, Lt1/b;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget p1, v1, Lt1/b;->k:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, v1, Lt1/b;->l:I

    .line 28
    .line 29
    :goto_0
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lt1/a;->l(I)Lo1/e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(IILandroid/os/Bundle;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/16 v7, 0x80

    .line 10
    .line 11
    const/16 v9, 0x40

    .line 12
    .line 13
    iget-object v11, v0, Lt1/a;->g:Ln1/b;

    .line 14
    .line 15
    const/4 v12, 0x2

    .line 16
    const/4 v13, 0x1

    .line 17
    const/4 v14, 0x0

    .line 18
    iget v15, v0, Lt1/a;->f:I

    .line 19
    .line 20
    packed-switch v15, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v11, Lv0/A;

    .line 24
    .line 25
    invoke-virtual {v11}, Lv0/A;->t()Lq/q;

    .line 26
    .line 27
    .line 28
    move-result-object v15

    .line 29
    invoke-virtual {v15, v1}, Lq/q;->e(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    check-cast v15, Lv0/H0;

    .line 34
    .line 35
    if-eqz v15, :cond_0

    .line 36
    .line 37
    iget-object v15, v15, Lv0/H0;->a:LB0/l;

    .line 38
    .line 39
    if-nez v15, :cond_1

    .line 40
    .line 41
    :cond_0
    :goto_0
    move v13, v14

    .line 42
    goto/16 :goto_3d

    .line 43
    .line 44
    :cond_1
    const/4 v10, 0x0

    .line 45
    iget-object v8, v11, Lv0/A;->d:Lv0/r;

    .line 46
    .line 47
    if-eq v2, v9, :cond_7a

    .line 48
    .line 49
    if-eq v2, v7, :cond_79

    .line 50
    .line 51
    iget-object v7, v15, LB0/l;->d:LB0/h;

    .line 52
    .line 53
    const/16 v5, 0x200

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    iget v9, v15, LB0/l;->g:I

    .line 58
    .line 59
    iget-object v4, v7, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    if-eq v2, v6, :cond_5b

    .line 62
    .line 63
    if-eq v2, v5, :cond_5b

    .line 64
    .line 65
    const/16 v5, 0x4000

    .line 66
    .line 67
    if-eq v2, v5, :cond_59

    .line 68
    .line 69
    const/high16 v5, 0x20000

    .line 70
    .line 71
    if-eq v2, v5, :cond_56

    .line 72
    .line 73
    invoke-static {v15}, Lv0/H;->f(LB0/l;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-eq v2, v13, :cond_54

    .line 81
    .line 82
    if-eq v2, v12, :cond_52

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    sparse-switch v2, :sswitch_data_0

    .line 86
    .line 87
    .line 88
    packed-switch v2, :pswitch_data_1

    .line 89
    .line 90
    .line 91
    packed-switch v2, :pswitch_data_2

    .line 92
    .line 93
    .line 94
    iget-object v3, v11, Lv0/A;->s:Lq/F;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Lq/F;->c(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lq/F;

    .line 101
    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lq/F;->c(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/CharSequence;

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    sget-object v1, LB0/g;->u:LB0/r;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v10, v1

    .line 123
    :goto_1
    check-cast v10, Ljava/util/List;

    .line 124
    .line 125
    if-nez v10, :cond_5

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-gtz v1, :cond_6

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/lang/ClassCastException;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :pswitch_0
    sget-object v1, LB0/g;->y:LB0/r;

    .line 149
    .line 150
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    move-object v10, v1

    .line 158
    :goto_2
    check-cast v10, LB0/a;

    .line 159
    .line 160
    if-eqz v10, :cond_0

    .line 161
    .line 162
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 163
    .line 164
    check-cast v1, Lz2/a;

    .line 165
    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    goto/16 :goto_3d

    .line 179
    .line 180
    :pswitch_1
    sget-object v1, LB0/g;->w:LB0/r;

    .line 181
    .line 182
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    move-object v10, v1

    .line 190
    :goto_3
    check-cast v10, LB0/a;

    .line 191
    .line 192
    if-eqz v10, :cond_0

    .line 193
    .line 194
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 195
    .line 196
    check-cast v1, Lz2/a;

    .line 197
    .line 198
    if-eqz v1, :cond_0

    .line 199
    .line 200
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    goto/16 :goto_3d

    .line 211
    .line 212
    :pswitch_2
    sget-object v1, LB0/g;->x:LB0/r;

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    move-object v10, v1

    .line 222
    :goto_4
    check-cast v10, LB0/a;

    .line 223
    .line 224
    if-eqz v10, :cond_0

    .line 225
    .line 226
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 227
    .line 228
    check-cast v1, Lz2/a;

    .line 229
    .line 230
    if-eqz v1, :cond_0

    .line 231
    .line 232
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    goto/16 :goto_3d

    .line 243
    .line 244
    :pswitch_3
    sget-object v1, LB0/g;->v:LB0/r;

    .line 245
    .line 246
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-nez v1, :cond_a

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_a
    move-object v10, v1

    .line 254
    :goto_5
    check-cast v10, LB0/a;

    .line 255
    .line 256
    if-eqz v10, :cond_0

    .line 257
    .line 258
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 259
    .line 260
    check-cast v1, Lz2/a;

    .line 261
    .line 262
    if-eqz v1, :cond_0

    .line 263
    .line 264
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    goto/16 :goto_3d

    .line 275
    .line 276
    :sswitch_0
    sget-object v1, LB0/g;->m:LB0/r;

    .line 277
    .line 278
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-nez v1, :cond_b

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    move-object v10, v1

    .line 286
    :goto_6
    check-cast v10, LB0/a;

    .line 287
    .line 288
    if-eqz v10, :cond_0

    .line 289
    .line 290
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 291
    .line 292
    check-cast v1, Lz2/a;

    .line 293
    .line 294
    if-eqz v1, :cond_0

    .line 295
    .line 296
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    goto/16 :goto_3d

    .line 307
    .line 308
    :sswitch_1
    if-eqz v3, :cond_0

    .line 309
    .line 310
    const-string v1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_c

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_c
    sget-object v2, LB0/g;->f:LB0/r;

    .line 321
    .line 322
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-nez v2, :cond_d

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    move-object v10, v2

    .line 330
    :goto_7
    check-cast v10, LB0/a;

    .line 331
    .line 332
    if-eqz v10, :cond_0

    .line 333
    .line 334
    iget-object v2, v10, LB0/a;->b:Lo2/c;

    .line 335
    .line 336
    check-cast v2, Lz2/c;

    .line 337
    .line 338
    if-eqz v2, :cond_0

    .line 339
    .line 340
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v2, v1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    goto/16 :goto_3d

    .line 359
    .line 360
    :sswitch_2
    invoke-virtual {v15}, LB0/l;->j()LB0/l;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_f

    .line 365
    .line 366
    iget-object v2, v1, LB0/l;->d:LB0/h;

    .line 367
    .line 368
    sget-object v3, LB0/g;->d:LB0/r;

    .line 369
    .line 370
    iget-object v2, v2, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v2, :cond_e

    .line 377
    .line 378
    move-object v2, v10

    .line 379
    :cond_e
    check-cast v2, LB0/a;

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_f
    move-object v2, v10

    .line 383
    :goto_8
    if-eqz v1, :cond_12

    .line 384
    .line 385
    if-eqz v2, :cond_10

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_10
    invoke-virtual {v1}, LB0/l;->j()LB0/l;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_f

    .line 393
    .line 394
    iget-object v2, v1, LB0/l;->d:LB0/h;

    .line 395
    .line 396
    sget-object v3, LB0/g;->d:LB0/r;

    .line 397
    .line 398
    iget-object v2, v2, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v2, :cond_11

    .line 405
    .line 406
    move-object v2, v10

    .line 407
    :cond_11
    check-cast v2, LB0/a;

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_12
    :goto_9
    if-nez v1, :cond_13

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_13
    iget-object v3, v1, LB0/l;->c:Lu0/B;

    .line 415
    .line 416
    iget-object v4, v3, Lu0/B;->y:LM/t;

    .line 417
    .line 418
    iget-object v4, v4, LM/t;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Lu0/r;

    .line 421
    .line 422
    invoke-static {v4}, Ls0/O;->c(Ls0/n;)Le0/d;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    iget-object v3, v3, Lu0/B;->y:LM/t;

    .line 427
    .line 428
    iget-object v3, v3, LM/t;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Lu0/r;

    .line 431
    .line 432
    invoke-virtual {v3}, Lu0/b0;->w()Ls0/n;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const-wide/16 v6, 0x0

    .line 437
    .line 438
    if-eqz v3, :cond_14

    .line 439
    .line 440
    check-cast v3, Lu0/b0;

    .line 441
    .line 442
    invoke-virtual {v3, v6, v7}, Lu0/b0;->J(J)J

    .line 443
    .line 444
    .line 445
    move-result-wide v8

    .line 446
    goto :goto_a

    .line 447
    :cond_14
    move-wide v8, v6

    .line 448
    :goto_a
    invoke-virtual {v4, v8, v9}, Le0/d;->h(J)Le0/d;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v15}, LB0/l;->c()Lu0/b0;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-eqz v4, :cond_16

    .line 457
    .line 458
    invoke-virtual {v4}, Lu0/b0;->G0()LY/n;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    iget-boolean v8, v8, LY/n;->p:Z

    .line 463
    .line 464
    if-eqz v8, :cond_15

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_15
    move-object v4, v10

    .line 468
    :goto_b
    if-eqz v4, :cond_16

    .line 469
    .line 470
    invoke-virtual {v4, v6, v7}, Lu0/b0;->J(J)J

    .line 471
    .line 472
    .line 473
    move-result-wide v8

    .line 474
    goto :goto_c

    .line 475
    :cond_16
    move-wide v8, v6

    .line 476
    :goto_c
    invoke-virtual {v15}, LB0/l;->c()Lu0/b0;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-eqz v4, :cond_17

    .line 481
    .line 482
    iget-wide v6, v4, Ls0/K;->f:J

    .line 483
    .line 484
    :cond_17
    invoke-static {v6, v7}, LC2/a;->o0(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    invoke-static {v8, v9, v6, v7}, La/a;->d(JJ)Le0/d;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    sget-object v6, LB0/o;->o:LB0/r;

    .line 493
    .line 494
    iget-object v1, v1, LB0/l;->d:LB0/h;

    .line 495
    .line 496
    iget-object v1, v1, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 497
    .line 498
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    if-nez v6, :cond_18

    .line 503
    .line 504
    move-object v6, v10

    .line 505
    :cond_18
    check-cast v6, LB0/f;

    .line 506
    .line 507
    sget-object v6, LB0/o;->p:LB0/r;

    .line 508
    .line 509
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-nez v1, :cond_19

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_19
    move-object v10, v1

    .line 517
    :goto_d
    check-cast v10, LB0/f;

    .line 518
    .line 519
    iget v1, v4, Le0/d;->a:F

    .line 520
    .line 521
    iget v6, v3, Le0/d;->a:F

    .line 522
    .line 523
    sub-float/2addr v1, v6

    .line 524
    iget v6, v4, Le0/d;->c:F

    .line 525
    .line 526
    iget v7, v3, Le0/d;->c:F

    .line 527
    .line 528
    sub-float/2addr v6, v7

    .line 529
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    cmpg-float v7, v7, v8

    .line 538
    .line 539
    if-nez v7, :cond_1b

    .line 540
    .line 541
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    cmpg-float v7, v7, v8

    .line 550
    .line 551
    if-gez v7, :cond_1a

    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_1a
    move v1, v6

    .line 555
    goto :goto_e

    .line 556
    :cond_1b
    move v1, v5

    .line 557
    :goto_e
    invoke-static {v15}, Lv0/H;->g(LB0/l;)Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-eqz v6, :cond_1c

    .line 562
    .line 563
    neg-float v1, v1

    .line 564
    :cond_1c
    iget v6, v4, Le0/d;->b:F

    .line 565
    .line 566
    iget v7, v3, Le0/d;->b:F

    .line 567
    .line 568
    sub-float/2addr v6, v7

    .line 569
    iget v4, v4, Le0/d;->d:F

    .line 570
    .line 571
    iget v3, v3, Le0/d;->d:F

    .line 572
    .line 573
    sub-float/2addr v4, v3

    .line 574
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    cmpg-float v3, v3, v7

    .line 583
    .line 584
    if-nez v3, :cond_1e

    .line 585
    .line 586
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    cmpg-float v3, v3, v5

    .line 595
    .line 596
    if-gez v3, :cond_1d

    .line 597
    .line 598
    move v5, v6

    .line 599
    goto :goto_f

    .line 600
    :cond_1d
    move v5, v4

    .line 601
    :cond_1e
    :goto_f
    if-eqz v2, :cond_0

    .line 602
    .line 603
    iget-object v2, v2, LB0/a;->b:Lo2/c;

    .line 604
    .line 605
    check-cast v2, Lz2/e;

    .line 606
    .line 607
    if-eqz v2, :cond_0

    .line 608
    .line 609
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-interface {v2, v1, v3}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    goto/16 :goto_3d

    .line 628
    .line 629
    :sswitch_3
    if-eqz v3, :cond_1f

    .line 630
    .line 631
    const-string v1, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 632
    .line 633
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    goto :goto_10

    .line 638
    :cond_1f
    move-object v1, v10

    .line 639
    :goto_10
    sget-object v2, LB0/g;->h:LB0/r;

    .line 640
    .line 641
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    if-nez v2, :cond_20

    .line 646
    .line 647
    move-object v2, v10

    .line 648
    :cond_20
    check-cast v2, LB0/a;

    .line 649
    .line 650
    if-eqz v2, :cond_0

    .line 651
    .line 652
    iget-object v2, v2, LB0/a;->b:Lo2/c;

    .line 653
    .line 654
    check-cast v2, Lz2/c;

    .line 655
    .line 656
    if-eqz v2, :cond_0

    .line 657
    .line 658
    new-instance v3, LD0/f;

    .line 659
    .line 660
    if-nez v1, :cond_21

    .line 661
    .line 662
    const-string v1, ""

    .line 663
    .line 664
    :cond_21
    const/4 v4, 0x6

    .line 665
    invoke-direct {v3, v1, v10, v4}, LD0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v2, v3}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    goto/16 :goto_3d

    .line 679
    .line 680
    :sswitch_4
    sget-object v1, LB0/g;->s:LB0/r;

    .line 681
    .line 682
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-nez v1, :cond_22

    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_22
    move-object v10, v1

    .line 690
    :goto_11
    check-cast v10, LB0/a;

    .line 691
    .line 692
    if-eqz v10, :cond_0

    .line 693
    .line 694
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 695
    .line 696
    check-cast v1, Lz2/a;

    .line 697
    .line 698
    if-eqz v1, :cond_0

    .line 699
    .line 700
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Ljava/lang/Boolean;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 707
    .line 708
    .line 709
    move-result v13

    .line 710
    goto/16 :goto_3d

    .line 711
    .line 712
    :sswitch_5
    sget-object v1, LB0/g;->r:LB0/r;

    .line 713
    .line 714
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-nez v1, :cond_23

    .line 719
    .line 720
    goto :goto_12

    .line 721
    :cond_23
    move-object v10, v1

    .line 722
    :goto_12
    check-cast v10, LB0/a;

    .line 723
    .line 724
    if-eqz v10, :cond_0

    .line 725
    .line 726
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 727
    .line 728
    check-cast v1, Lz2/a;

    .line 729
    .line 730
    if-eqz v1, :cond_0

    .line 731
    .line 732
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v13

    .line 742
    goto/16 :goto_3d

    .line 743
    .line 744
    :sswitch_6
    sget-object v1, LB0/g;->q:LB0/r;

    .line 745
    .line 746
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-nez v1, :cond_24

    .line 751
    .line 752
    goto :goto_13

    .line 753
    :cond_24
    move-object v10, v1

    .line 754
    :goto_13
    check-cast v10, LB0/a;

    .line 755
    .line 756
    if-eqz v10, :cond_0

    .line 757
    .line 758
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 759
    .line 760
    check-cast v1, Lz2/a;

    .line 761
    .line 762
    if-eqz v1, :cond_0

    .line 763
    .line 764
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    goto/16 :goto_3d

    .line 775
    .line 776
    :sswitch_7
    sget-object v1, LB0/g;->o:LB0/r;

    .line 777
    .line 778
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    if-nez v1, :cond_25

    .line 783
    .line 784
    goto :goto_14

    .line 785
    :cond_25
    move-object v10, v1

    .line 786
    :goto_14
    check-cast v10, LB0/a;

    .line 787
    .line 788
    if-eqz v10, :cond_0

    .line 789
    .line 790
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 791
    .line 792
    check-cast v1, Lz2/a;

    .line 793
    .line 794
    if-eqz v1, :cond_0

    .line 795
    .line 796
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Ljava/lang/Boolean;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 803
    .line 804
    .line 805
    move-result v13

    .line 806
    goto/16 :goto_3d

    .line 807
    .line 808
    :sswitch_8
    sget-object v1, LB0/g;->p:LB0/r;

    .line 809
    .line 810
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-nez v1, :cond_26

    .line 815
    .line 816
    goto :goto_15

    .line 817
    :cond_26
    move-object v10, v1

    .line 818
    :goto_15
    check-cast v10, LB0/a;

    .line 819
    .line 820
    if-eqz v10, :cond_0

    .line 821
    .line 822
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 823
    .line 824
    check-cast v1, Lz2/a;

    .line 825
    .line 826
    if-eqz v1, :cond_0

    .line 827
    .line 828
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 835
    .line 836
    .line 837
    move-result v13

    .line 838
    goto/16 :goto_3d

    .line 839
    .line 840
    :pswitch_4
    :sswitch_9
    const/16 v1, 0x1000

    .line 841
    .line 842
    if-ne v2, v1, :cond_27

    .line 843
    .line 844
    move v1, v13

    .line 845
    goto :goto_16

    .line 846
    :cond_27
    move v1, v14

    .line 847
    :goto_16
    const/16 v3, 0x2000

    .line 848
    .line 849
    if-ne v2, v3, :cond_28

    .line 850
    .line 851
    move v3, v13

    .line 852
    goto :goto_17

    .line 853
    :cond_28
    move v3, v14

    .line 854
    :goto_17
    const v6, 0x1020039

    .line 855
    .line 856
    .line 857
    if-ne v2, v6, :cond_29

    .line 858
    .line 859
    move v6, v13

    .line 860
    goto :goto_18

    .line 861
    :cond_29
    move v6, v14

    .line 862
    :goto_18
    const v7, 0x102003b

    .line 863
    .line 864
    .line 865
    if-ne v2, v7, :cond_2a

    .line 866
    .line 867
    move v7, v13

    .line 868
    goto :goto_19

    .line 869
    :cond_2a
    move v7, v14

    .line 870
    :goto_19
    const v8, 0x1020038

    .line 871
    .line 872
    .line 873
    if-ne v2, v8, :cond_2b

    .line 874
    .line 875
    move v8, v13

    .line 876
    goto :goto_1a

    .line 877
    :cond_2b
    move v8, v14

    .line 878
    :goto_1a
    const v9, 0x102003a

    .line 879
    .line 880
    .line 881
    if-ne v2, v9, :cond_2c

    .line 882
    .line 883
    move v2, v13

    .line 884
    goto :goto_1b

    .line 885
    :cond_2c
    move v2, v14

    .line 886
    :goto_1b
    if-nez v6, :cond_2e

    .line 887
    .line 888
    if-nez v7, :cond_2e

    .line 889
    .line 890
    if-nez v1, :cond_2e

    .line 891
    .line 892
    if-eqz v3, :cond_2d

    .line 893
    .line 894
    goto :goto_1c

    .line 895
    :cond_2d
    move v9, v14

    .line 896
    goto :goto_1d

    .line 897
    :cond_2e
    :goto_1c
    move v9, v13

    .line 898
    :goto_1d
    if-nez v8, :cond_30

    .line 899
    .line 900
    if-nez v2, :cond_30

    .line 901
    .line 902
    if-nez v1, :cond_30

    .line 903
    .line 904
    if-eqz v3, :cond_2f

    .line 905
    .line 906
    goto :goto_1e

    .line 907
    :cond_2f
    move v13, v14

    .line 908
    :cond_30
    :goto_1e
    if-nez v1, :cond_31

    .line 909
    .line 910
    if-eqz v3, :cond_35

    .line 911
    .line 912
    :cond_31
    sget-object v1, LB0/o;->c:LB0/r;

    .line 913
    .line 914
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    if-nez v1, :cond_32

    .line 919
    .line 920
    move-object v1, v10

    .line 921
    :cond_32
    check-cast v1, LB0/d;

    .line 922
    .line 923
    sget-object v2, LB0/g;->f:LB0/r;

    .line 924
    .line 925
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    if-nez v2, :cond_33

    .line 930
    .line 931
    move-object v2, v10

    .line 932
    :cond_33
    check-cast v2, LB0/a;

    .line 933
    .line 934
    if-eqz v1, :cond_35

    .line 935
    .line 936
    if-eqz v2, :cond_35

    .line 937
    .line 938
    const/16 v1, 0x14

    .line 939
    .line 940
    int-to-float v1, v1

    .line 941
    div-float v1, v5, v1

    .line 942
    .line 943
    if-eqz v3, :cond_34

    .line 944
    .line 945
    neg-float v1, v1

    .line 946
    :cond_34
    iget-object v2, v2, LB0/a;->b:Lo2/c;

    .line 947
    .line 948
    check-cast v2, Lz2/c;

    .line 949
    .line 950
    if-eqz v2, :cond_0

    .line 951
    .line 952
    add-float/2addr v5, v1

    .line 953
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-interface {v2, v1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 964
    .line 965
    .line 966
    move-result v13

    .line 967
    goto/16 :goto_3d

    .line 968
    .line 969
    :cond_35
    iget-object v1, v15, LB0/l;->c:Lu0/B;

    .line 970
    .line 971
    iget-object v1, v1, Lu0/B;->y:LM/t;

    .line 972
    .line 973
    iget-object v1, v1, LM/t;->c:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Lu0/r;

    .line 976
    .line 977
    invoke-static {v1}, Ls0/O;->c(Ls0/n;)Le0/d;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v1}, Le0/d;->c()F

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    invoke-virtual {v1}, Le0/d;->b()F

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    invoke-static {v2, v1}, LC2/a;->q(FF)J

    .line 990
    .line 991
    .line 992
    move-result-wide v1

    .line 993
    new-instance v11, Ljava/util/ArrayList;

    .line 994
    .line 995
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 996
    .line 997
    .line 998
    sget-object v12, LB0/g;->z:LB0/r;

    .line 999
    .line 1000
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v12

    .line 1004
    if-nez v12, :cond_36

    .line 1005
    .line 1006
    move-object v12, v10

    .line 1007
    :cond_36
    check-cast v12, LB0/a;

    .line 1008
    .line 1009
    if-eqz v12, :cond_37

    .line 1010
    .line 1011
    iget-object v12, v12, LB0/a;->b:Lo2/c;

    .line 1012
    .line 1013
    check-cast v12, Lz2/c;

    .line 1014
    .line 1015
    if-eqz v12, :cond_37

    .line 1016
    .line 1017
    invoke-interface {v12, v11}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v12

    .line 1021
    check-cast v12, Ljava/lang/Boolean;

    .line 1022
    .line 1023
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v12

    .line 1027
    if-eqz v12, :cond_37

    .line 1028
    .line 1029
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    check-cast v11, Ljava/lang/Float;

    .line 1034
    .line 1035
    goto :goto_1f

    .line 1036
    :cond_37
    move-object v11, v10

    .line 1037
    :goto_1f
    sget-object v12, LB0/g;->d:LB0/r;

    .line 1038
    .line 1039
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v12

    .line 1043
    if-nez v12, :cond_38

    .line 1044
    .line 1045
    move-object v12, v10

    .line 1046
    :cond_38
    check-cast v12, LB0/a;

    .line 1047
    .line 1048
    if-nez v12, :cond_39

    .line 1049
    .line 1050
    goto/16 :goto_0

    .line 1051
    .line 1052
    :cond_39
    move/from16 v16, v5

    .line 1053
    .line 1054
    sget-object v5, LB0/o;->o:LB0/r;

    .line 1055
    .line 1056
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    if-nez v5, :cond_3a

    .line 1061
    .line 1062
    move-object v5, v10

    .line 1063
    :cond_3a
    check-cast v5, LB0/f;

    .line 1064
    .line 1065
    iget-object v12, v12, LB0/a;->b:Lo2/c;

    .line 1066
    .line 1067
    if-eqz v5, :cond_45

    .line 1068
    .line 1069
    if-eqz v9, :cond_45

    .line 1070
    .line 1071
    if-eqz v11, :cond_3b

    .line 1072
    .line 1073
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1074
    .line 1075
    .line 1076
    move-result v9

    .line 1077
    goto :goto_20

    .line 1078
    :cond_3b
    invoke-static {v1, v2}, Le0/f;->d(J)F

    .line 1079
    .line 1080
    .line 1081
    move-result v9

    .line 1082
    :goto_20
    if-nez v6, :cond_3c

    .line 1083
    .line 1084
    if-eqz v3, :cond_3d

    .line 1085
    .line 1086
    :cond_3c
    neg-float v9, v9

    .line 1087
    :cond_3d
    invoke-static {v15}, Lv0/H;->g(LB0/l;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v15

    .line 1091
    if-eqz v15, :cond_3f

    .line 1092
    .line 1093
    if-nez v6, :cond_3e

    .line 1094
    .line 1095
    if-eqz v7, :cond_3f

    .line 1096
    .line 1097
    :cond_3e
    neg-float v9, v9

    .line 1098
    :cond_3f
    invoke-static {v5, v9}, Lv0/A;->A(LB0/f;F)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    if-eqz v5, :cond_45

    .line 1103
    .line 1104
    sget-object v1, LB0/g;->w:LB0/r;

    .line 1105
    .line 1106
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-nez v2, :cond_41

    .line 1111
    .line 1112
    sget-object v2, LB0/g;->y:LB0/r;

    .line 1113
    .line 1114
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-eqz v2, :cond_40

    .line 1119
    .line 1120
    goto :goto_21

    .line 1121
    :cond_40
    check-cast v12, Lz2/e;

    .line 1122
    .line 1123
    if-eqz v12, :cond_0

    .line 1124
    .line 1125
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-interface {v12, v1, v2}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    check-cast v1, Ljava/lang/Boolean;

    .line 1138
    .line 1139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v13

    .line 1143
    goto/16 :goto_3d

    .line 1144
    .line 1145
    :cond_41
    :goto_21
    cmpl-float v2, v9, v16

    .line 1146
    .line 1147
    if-lez v2, :cond_43

    .line 1148
    .line 1149
    sget-object v1, LB0/g;->y:LB0/r;

    .line 1150
    .line 1151
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    if-nez v1, :cond_42

    .line 1156
    .line 1157
    goto :goto_22

    .line 1158
    :cond_42
    move-object v10, v1

    .line 1159
    :goto_22
    check-cast v10, LB0/a;

    .line 1160
    .line 1161
    goto :goto_24

    .line 1162
    :cond_43
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    if-nez v1, :cond_44

    .line 1167
    .line 1168
    goto :goto_23

    .line 1169
    :cond_44
    move-object v10, v1

    .line 1170
    :goto_23
    check-cast v10, LB0/a;

    .line 1171
    .line 1172
    :goto_24
    if-eqz v10, :cond_0

    .line 1173
    .line 1174
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 1175
    .line 1176
    check-cast v1, Lz2/a;

    .line 1177
    .line 1178
    if-eqz v1, :cond_0

    .line 1179
    .line 1180
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    check-cast v1, Ljava/lang/Boolean;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v13

    .line 1190
    goto/16 :goto_3d

    .line 1191
    .line 1192
    :cond_45
    sget-object v5, LB0/o;->p:LB0/r;

    .line 1193
    .line 1194
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    if-nez v5, :cond_46

    .line 1199
    .line 1200
    move-object v5, v10

    .line 1201
    :cond_46
    check-cast v5, LB0/f;

    .line 1202
    .line 1203
    if-eqz v5, :cond_0

    .line 1204
    .line 1205
    if-eqz v13, :cond_0

    .line 1206
    .line 1207
    if-eqz v11, :cond_47

    .line 1208
    .line 1209
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    goto :goto_25

    .line 1214
    :cond_47
    invoke-static {v1, v2}, Le0/f;->b(J)F

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    :goto_25
    if-nez v8, :cond_48

    .line 1219
    .line 1220
    if-eqz v3, :cond_49

    .line 1221
    .line 1222
    :cond_48
    neg-float v1, v1

    .line 1223
    :cond_49
    invoke-static {v5, v1}, Lv0/A;->A(LB0/f;F)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    if-eqz v2, :cond_0

    .line 1228
    .line 1229
    sget-object v2, LB0/g;->v:LB0/r;

    .line 1230
    .line 1231
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    if-nez v3, :cond_4b

    .line 1236
    .line 1237
    sget-object v3, LB0/g;->x:LB0/r;

    .line 1238
    .line 1239
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    if-eqz v3, :cond_4a

    .line 1244
    .line 1245
    goto :goto_26

    .line 1246
    :cond_4a
    check-cast v12, Lz2/e;

    .line 1247
    .line 1248
    if-eqz v12, :cond_0

    .line 1249
    .line 1250
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-interface {v12, v2, v1}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    check-cast v1, Ljava/lang/Boolean;

    .line 1263
    .line 1264
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v13

    .line 1268
    goto/16 :goto_3d

    .line 1269
    .line 1270
    :cond_4b
    :goto_26
    cmpl-float v1, v1, v16

    .line 1271
    .line 1272
    if-lez v1, :cond_4d

    .line 1273
    .line 1274
    sget-object v1, LB0/g;->x:LB0/r;

    .line 1275
    .line 1276
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    if-nez v1, :cond_4c

    .line 1281
    .line 1282
    goto :goto_27

    .line 1283
    :cond_4c
    move-object v10, v1

    .line 1284
    :goto_27
    check-cast v10, LB0/a;

    .line 1285
    .line 1286
    goto :goto_29

    .line 1287
    :cond_4d
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    if-nez v1, :cond_4e

    .line 1292
    .line 1293
    goto :goto_28

    .line 1294
    :cond_4e
    move-object v10, v1

    .line 1295
    :goto_28
    check-cast v10, LB0/a;

    .line 1296
    .line 1297
    :goto_29
    if-eqz v10, :cond_0

    .line 1298
    .line 1299
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 1300
    .line 1301
    check-cast v1, Lz2/a;

    .line 1302
    .line 1303
    if-eqz v1, :cond_0

    .line 1304
    .line 1305
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    check-cast v1, Ljava/lang/Boolean;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v13

    .line 1315
    goto/16 :goto_3d

    .line 1316
    .line 1317
    :sswitch_a
    sget-object v1, LB0/g;->c:LB0/r;

    .line 1318
    .line 1319
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    if-nez v1, :cond_4f

    .line 1324
    .line 1325
    goto :goto_2a

    .line 1326
    :cond_4f
    move-object v10, v1

    .line 1327
    :goto_2a
    check-cast v10, LB0/a;

    .line 1328
    .line 1329
    if-eqz v10, :cond_0

    .line 1330
    .line 1331
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 1332
    .line 1333
    check-cast v1, Lz2/a;

    .line 1334
    .line 1335
    if-eqz v1, :cond_0

    .line 1336
    .line 1337
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    check-cast v1, Ljava/lang/Boolean;

    .line 1342
    .line 1343
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v13

    .line 1347
    goto/16 :goto_3d

    .line 1348
    .line 1349
    :sswitch_b
    sget-object v2, LB0/g;->b:LB0/r;

    .line 1350
    .line 1351
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    if-nez v2, :cond_50

    .line 1356
    .line 1357
    move-object v2, v10

    .line 1358
    :cond_50
    check-cast v2, LB0/a;

    .line 1359
    .line 1360
    if-eqz v2, :cond_51

    .line 1361
    .line 1362
    iget-object v2, v2, LB0/a;->b:Lo2/c;

    .line 1363
    .line 1364
    check-cast v2, Lz2/a;

    .line 1365
    .line 1366
    if-eqz v2, :cond_51

    .line 1367
    .line 1368
    invoke-interface {v2}, Lz2/a;->a()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    check-cast v2, Ljava/lang/Boolean;

    .line 1373
    .line 1374
    :goto_2b
    const/16 v3, 0xc

    .line 1375
    .line 1376
    goto :goto_2c

    .line 1377
    :cond_51
    move-object v2, v10

    .line 1378
    goto :goto_2b

    .line 1379
    :goto_2c
    invoke-static {v11, v1, v13, v10, v3}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 1380
    .line 1381
    .line 1382
    if-eqz v2, :cond_0

    .line 1383
    .line 1384
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v13

    .line 1388
    goto/16 :goto_3d

    .line 1389
    .line 1390
    :cond_52
    sget-object v1, LB0/o;->k:LB0/r;

    .line 1391
    .line 1392
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    if-nez v1, :cond_53

    .line 1397
    .line 1398
    goto :goto_2d

    .line 1399
    :cond_53
    move-object v10, v1

    .line 1400
    :goto_2d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1401
    .line 1402
    invoke-static {v10, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    if-eqz v1, :cond_0

    .line 1407
    .line 1408
    invoke-virtual {v8}, Lv0/r;->getFocusOwner()Ld0/g;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    check-cast v1, Landroidx/compose/ui/focus/b;

    .line 1413
    .line 1414
    const/16 v2, 0x8

    .line 1415
    .line 1416
    invoke-virtual {v1, v2, v14, v13}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    .line 1417
    .line 1418
    .line 1419
    goto/16 :goto_3d

    .line 1420
    .line 1421
    :cond_54
    sget-object v1, LB0/g;->t:LB0/r;

    .line 1422
    .line 1423
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    if-nez v1, :cond_55

    .line 1428
    .line 1429
    goto :goto_2e

    .line 1430
    :cond_55
    move-object v10, v1

    .line 1431
    :goto_2e
    check-cast v10, LB0/a;

    .line 1432
    .line 1433
    if-eqz v10, :cond_0

    .line 1434
    .line 1435
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 1436
    .line 1437
    check-cast v1, Lz2/a;

    .line 1438
    .line 1439
    if-eqz v1, :cond_0

    .line 1440
    .line 1441
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    check-cast v1, Ljava/lang/Boolean;

    .line 1446
    .line 1447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v13

    .line 1451
    goto/16 :goto_3d

    .line 1452
    .line 1453
    :cond_56
    if-eqz v3, :cond_57

    .line 1454
    .line 1455
    const-string v1, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1456
    .line 1457
    const/4 v2, -0x1

    .line 1458
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v20

    .line 1462
    move/from16 v1, v20

    .line 1463
    .line 1464
    goto :goto_2f

    .line 1465
    :cond_57
    const/4 v2, -0x1

    .line 1466
    move v1, v2

    .line 1467
    :goto_2f
    if-eqz v3, :cond_58

    .line 1468
    .line 1469
    const-string v4, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1470
    .line 1471
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1472
    .line 1473
    .line 1474
    move-result v6

    .line 1475
    goto :goto_30

    .line 1476
    :cond_58
    const/4 v6, -0x1

    .line 1477
    :goto_30
    invoke-virtual {v11, v15, v1, v6, v14}, Lv0/A;->N(LB0/l;IIZ)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v13

    .line 1481
    if-eqz v13, :cond_7d

    .line 1482
    .line 1483
    invoke-virtual {v11, v9}, Lv0/A;->D(I)I

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    const/16 v3, 0xc

    .line 1488
    .line 1489
    invoke-static {v11, v1, v14, v10, v3}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 1490
    .line 1491
    .line 1492
    goto/16 :goto_3d

    .line 1493
    .line 1494
    :cond_59
    sget-object v1, LB0/g;->n:LB0/r;

    .line 1495
    .line 1496
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    if-nez v1, :cond_5a

    .line 1501
    .line 1502
    goto :goto_31

    .line 1503
    :cond_5a
    move-object v10, v1

    .line 1504
    :goto_31
    check-cast v10, LB0/a;

    .line 1505
    .line 1506
    if-eqz v10, :cond_0

    .line 1507
    .line 1508
    iget-object v1, v10, LB0/a;->b:Lo2/c;

    .line 1509
    .line 1510
    check-cast v1, Lz2/a;

    .line 1511
    .line 1512
    if-eqz v1, :cond_0

    .line 1513
    .line 1514
    invoke-interface {v1}, Lz2/a;->a()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    check-cast v1, Ljava/lang/Boolean;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v13

    .line 1524
    goto/16 :goto_3d

    .line 1525
    .line 1526
    :cond_5b
    if-eqz v3, :cond_0

    .line 1527
    .line 1528
    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1529
    .line 1530
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1535
    .line 1536
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    if-ne v2, v6, :cond_5c

    .line 1541
    .line 1542
    move v2, v13

    .line 1543
    goto :goto_32

    .line 1544
    :cond_5c
    move v2, v14

    .line 1545
    :goto_32
    iget-object v5, v11, Lv0/A;->v:Ljava/lang/Integer;

    .line 1546
    .line 1547
    if-nez v5, :cond_5d

    .line 1548
    .line 1549
    :goto_33
    const/4 v5, -0x1

    .line 1550
    goto :goto_34

    .line 1551
    :cond_5d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    if-eq v9, v5, :cond_5e

    .line 1556
    .line 1557
    goto :goto_33

    .line 1558
    :goto_34
    iput v5, v11, Lv0/A;->u:I

    .line 1559
    .line 1560
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    iput-object v5, v11, Lv0/A;->v:Ljava/lang/Integer;

    .line 1565
    .line 1566
    :cond_5e
    invoke-static {v15}, Lv0/A;->w(LB0/l;)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    if-eqz v5, :cond_0

    .line 1571
    .line 1572
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1573
    .line 1574
    .line 1575
    move-result v9

    .line 1576
    if-nez v9, :cond_5f

    .line 1577
    .line 1578
    goto/16 :goto_0

    .line 1579
    .line 1580
    :cond_5f
    invoke-static {v15}, Lv0/A;->w(LB0/l;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v9

    .line 1584
    if-eqz v9, :cond_6d

    .line 1585
    .line 1586
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1587
    .line 1588
    .line 1589
    move-result v18

    .line 1590
    if-nez v18, :cond_60

    .line 1591
    .line 1592
    goto/16 :goto_35

    .line 1593
    .line 1594
    :cond_60
    if-eq v1, v13, :cond_6b

    .line 1595
    .line 1596
    if-eq v1, v12, :cond_69

    .line 1597
    .line 1598
    const/4 v8, 0x4

    .line 1599
    if-eq v1, v8, :cond_63

    .line 1600
    .line 1601
    const/16 v6, 0x8

    .line 1602
    .line 1603
    if-eq v1, v6, :cond_61

    .line 1604
    .line 1605
    const/16 v6, 0x10

    .line 1606
    .line 1607
    if-eq v1, v6, :cond_63

    .line 1608
    .line 1609
    goto/16 :goto_35

    .line 1610
    .line 1611
    :cond_61
    sget-object v6, Lv0/d;->c:Lv0/d;

    .line 1612
    .line 1613
    if-nez v6, :cond_62

    .line 1614
    .line 1615
    new-instance v6, Lv0/d;

    .line 1616
    .line 1617
    invoke-direct {v6}, Li/y;-><init>()V

    .line 1618
    .line 1619
    .line 1620
    sput-object v6, Lv0/d;->c:Lv0/d;

    .line 1621
    .line 1622
    :cond_62
    sget-object v10, Lv0/d;->c:Lv0/d;

    .line 1623
    .line 1624
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    .line 1625
    .line 1626
    invoke-static {v10, v6}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    iput-object v9, v10, Li/y;->a:Ljava/lang/Object;

    .line 1630
    .line 1631
    goto/16 :goto_35

    .line 1632
    .line 1633
    :cond_63
    sget-object v6, LB0/g;->a:LB0/r;

    .line 1634
    .line 1635
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v6

    .line 1639
    if-nez v6, :cond_64

    .line 1640
    .line 1641
    goto/16 :goto_35

    .line 1642
    .line 1643
    :cond_64
    invoke-static {v7}, Lv0/H;->l(LB0/h;)LD0/H;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v6

    .line 1647
    if-nez v6, :cond_65

    .line 1648
    .line 1649
    goto/16 :goto_35

    .line 1650
    .line 1651
    :cond_65
    if-ne v1, v8, :cond_67

    .line 1652
    .line 1653
    sget-object v7, Lv0/b;->g:Lv0/b;

    .line 1654
    .line 1655
    if-nez v7, :cond_66

    .line 1656
    .line 1657
    new-instance v7, Lv0/b;

    .line 1658
    .line 1659
    invoke-direct {v7, v12}, Lv0/b;-><init>(I)V

    .line 1660
    .line 1661
    .line 1662
    sput-object v7, Lv0/b;->g:Lv0/b;

    .line 1663
    .line 1664
    :cond_66
    sget-object v10, Lv0/b;->g:Lv0/b;

    .line 1665
    .line 1666
    const-string v7, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    .line 1667
    .line 1668
    invoke-static {v10, v7}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    iput-object v9, v10, Li/y;->a:Ljava/lang/Object;

    .line 1672
    .line 1673
    iput-object v6, v10, Lv0/b;->d:Ljava/lang/Object;

    .line 1674
    .line 1675
    goto :goto_35

    .line 1676
    :cond_67
    sget-object v7, Lv0/c;->e:Lv0/c;

    .line 1677
    .line 1678
    if-nez v7, :cond_68

    .line 1679
    .line 1680
    new-instance v7, Lv0/c;

    .line 1681
    .line 1682
    invoke-direct {v7}, Li/y;-><init>()V

    .line 1683
    .line 1684
    .line 1685
    new-instance v8, Landroid/graphics/Rect;

    .line 1686
    .line 1687
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    sput-object v7, Lv0/c;->e:Lv0/c;

    .line 1691
    .line 1692
    :cond_68
    sget-object v10, Lv0/c;->e:Lv0/c;

    .line 1693
    .line 1694
    const-string v7, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    .line 1695
    .line 1696
    invoke-static {v10, v7}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    iput-object v9, v10, Li/y;->a:Ljava/lang/Object;

    .line 1700
    .line 1701
    iput-object v6, v10, Lv0/c;->c:LD0/H;

    .line 1702
    .line 1703
    iput-object v15, v10, Lv0/c;->d:LB0/l;

    .line 1704
    .line 1705
    goto :goto_35

    .line 1706
    :cond_69
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v6

    .line 1710
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v6

    .line 1714
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v6

    .line 1718
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1719
    .line 1720
    sget-object v7, Lv0/b;->f:Lv0/b;

    .line 1721
    .line 1722
    if-nez v7, :cond_6a

    .line 1723
    .line 1724
    new-instance v7, Lv0/b;

    .line 1725
    .line 1726
    invoke-direct {v7, v13}, Lv0/b;-><init>(I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v6

    .line 1733
    iput-object v6, v7, Lv0/b;->d:Ljava/lang/Object;

    .line 1734
    .line 1735
    sput-object v7, Lv0/b;->f:Lv0/b;

    .line 1736
    .line 1737
    :cond_6a
    sget-object v10, Lv0/b;->f:Lv0/b;

    .line 1738
    .line 1739
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    .line 1740
    .line 1741
    invoke-static {v10, v6}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v10, v9}, Lv0/b;->o(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_35

    .line 1748
    :cond_6b
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v6

    .line 1752
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v6

    .line 1756
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1761
    .line 1762
    sget-object v7, Lv0/b;->e:Lv0/b;

    .line 1763
    .line 1764
    if-nez v7, :cond_6c

    .line 1765
    .line 1766
    new-instance v7, Lv0/b;

    .line 1767
    .line 1768
    invoke-direct {v7, v14}, Lv0/b;-><init>(I)V

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v6

    .line 1775
    iput-object v6, v7, Lv0/b;->d:Ljava/lang/Object;

    .line 1776
    .line 1777
    sput-object v7, Lv0/b;->e:Lv0/b;

    .line 1778
    .line 1779
    :cond_6c
    sget-object v10, Lv0/b;->e:Lv0/b;

    .line 1780
    .line 1781
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    .line 1782
    .line 1783
    invoke-static {v10, v6}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v10, v9}, Lv0/b;->o(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    :cond_6d
    :goto_35
    if-nez v10, :cond_6e

    .line 1790
    .line 1791
    goto/16 :goto_0

    .line 1792
    .line 1793
    :cond_6e
    invoke-virtual {v11, v15}, Lv0/A;->r(LB0/l;)I

    .line 1794
    .line 1795
    .line 1796
    move-result v6

    .line 1797
    const/4 v7, -0x1

    .line 1798
    if-ne v6, v7, :cond_70

    .line 1799
    .line 1800
    if-eqz v2, :cond_6f

    .line 1801
    .line 1802
    move v6, v14

    .line 1803
    goto :goto_36

    .line 1804
    :cond_6f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1805
    .line 1806
    .line 1807
    move-result v5

    .line 1808
    move v6, v5

    .line 1809
    :cond_70
    :goto_36
    if-eqz v2, :cond_71

    .line 1810
    .line 1811
    invoke-virtual {v10, v6}, Li/y;->f(I)[I

    .line 1812
    .line 1813
    .line 1814
    move-result-object v5

    .line 1815
    goto :goto_37

    .line 1816
    :cond_71
    invoke-virtual {v10, v6}, Li/y;->l(I)[I

    .line 1817
    .line 1818
    .line 1819
    move-result-object v5

    .line 1820
    :goto_37
    if-nez v5, :cond_72

    .line 1821
    .line 1822
    goto/16 :goto_0

    .line 1823
    .line 1824
    :cond_72
    const/4 v7, -0x1

    .line 1825
    aget v20, v5, v14

    .line 1826
    .line 1827
    aget v21, v5, v13

    .line 1828
    .line 1829
    if-eqz v3, :cond_76

    .line 1830
    .line 1831
    sget-object v3, LB0/o;->a:LB0/r;

    .line 1832
    .line 1833
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    if-nez v3, :cond_76

    .line 1838
    .line 1839
    sget-object v3, LB0/o;->w:LB0/r;

    .line 1840
    .line 1841
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v3

    .line 1845
    if-eqz v3, :cond_76

    .line 1846
    .line 1847
    invoke-virtual {v11, v15}, Lv0/A;->s(LB0/l;)I

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    if-ne v3, v7, :cond_74

    .line 1852
    .line 1853
    if-eqz v2, :cond_73

    .line 1854
    .line 1855
    move/from16 v3, v20

    .line 1856
    .line 1857
    goto :goto_38

    .line 1858
    :cond_73
    move/from16 v3, v21

    .line 1859
    .line 1860
    :cond_74
    :goto_38
    if-eqz v2, :cond_75

    .line 1861
    .line 1862
    move/from16 v4, v21

    .line 1863
    .line 1864
    goto :goto_3a

    .line 1865
    :cond_75
    move/from16 v4, v20

    .line 1866
    .line 1867
    goto :goto_3a

    .line 1868
    :cond_76
    if-eqz v2, :cond_77

    .line 1869
    .line 1870
    move/from16 v3, v21

    .line 1871
    .line 1872
    goto :goto_39

    .line 1873
    :cond_77
    move/from16 v3, v20

    .line 1874
    .line 1875
    :goto_39
    move v4, v3

    .line 1876
    :goto_3a
    if-eqz v2, :cond_78

    .line 1877
    .line 1878
    const/16 v18, 0x100

    .line 1879
    .line 1880
    goto :goto_3b

    .line 1881
    :cond_78
    const/16 v18, 0x200

    .line 1882
    .line 1883
    :goto_3b
    new-instance v16, Lv0/x;

    .line 1884
    .line 1885
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v22

    .line 1889
    move/from16 v19, v1

    .line 1890
    .line 1891
    move-object/from16 v17, v15

    .line 1892
    .line 1893
    invoke-direct/range {v16 .. v23}, Lv0/x;-><init>(LB0/l;IIIIJ)V

    .line 1894
    .line 1895
    .line 1896
    move-object/from16 v2, v16

    .line 1897
    .line 1898
    move-object/from16 v1, v17

    .line 1899
    .line 1900
    iput-object v2, v11, Lv0/A;->z:Lv0/x;

    .line 1901
    .line 1902
    invoke-virtual {v11, v1, v3, v4, v13}, Lv0/A;->N(LB0/l;IIZ)Z

    .line 1903
    .line 1904
    .line 1905
    goto :goto_3d

    .line 1906
    :cond_79
    iget v2, v11, Lv0/A;->n:I

    .line 1907
    .line 1908
    if-ne v2, v1, :cond_0

    .line 1909
    .line 1910
    const/high16 v2, -0x80000000

    .line 1911
    .line 1912
    iput v2, v11, Lv0/A;->n:I

    .line 1913
    .line 1914
    iput-object v10, v11, Lv0/A;->o:Lo1/e;

    .line 1915
    .line 1916
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 1917
    .line 1918
    .line 1919
    const/high16 v2, 0x10000

    .line 1920
    .line 1921
    const/16 v3, 0xc

    .line 1922
    .line 1923
    invoke-static {v11, v1, v2, v10, v3}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_3d

    .line 1927
    :cond_7a
    iget-object v2, v11, Lv0/A;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 1928
    .line 1929
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v3

    .line 1933
    if-eqz v3, :cond_0

    .line 1934
    .line 1935
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    if-eqz v2, :cond_0

    .line 1940
    .line 1941
    iget v2, v11, Lv0/A;->n:I

    .line 1942
    .line 1943
    if-ne v2, v1, :cond_7b

    .line 1944
    .line 1945
    goto/16 :goto_0

    .line 1946
    .line 1947
    :cond_7b
    const/high16 v3, -0x80000000

    .line 1948
    .line 1949
    if-eq v2, v3, :cond_7c

    .line 1950
    .line 1951
    const/16 v3, 0xc

    .line 1952
    .line 1953
    const/high16 v4, 0x10000

    .line 1954
    .line 1955
    invoke-static {v11, v2, v4, v10, v3}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_3c

    .line 1959
    :cond_7c
    const/16 v3, 0xc

    .line 1960
    .line 1961
    :goto_3c
    iput v1, v11, Lv0/A;->n:I

    .line 1962
    .line 1963
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 1964
    .line 1965
    .line 1966
    const v2, 0x8000

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v11, v1, v2, v10, v3}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 1970
    .line 1971
    .line 1972
    :cond_7d
    :goto_3d
    return v13

    .line 1973
    :pswitch_5
    check-cast v11, Lt1/b;

    .line 1974
    .line 1975
    iget-object v4, v11, Lt1/b;->i:Lcom/google/android/material/chip/Chip;

    .line 1976
    .line 1977
    const/4 v5, -0x1

    .line 1978
    if-eq v1, v5, :cond_87

    .line 1979
    .line 1980
    if-eq v2, v13, :cond_86

    .line 1981
    .line 1982
    if-eq v2, v12, :cond_85

    .line 1983
    .line 1984
    if-eq v2, v9, :cond_82

    .line 1985
    .line 1986
    if-eq v2, v7, :cond_81

    .line 1987
    .line 1988
    check-cast v11, LX1/d;

    .line 1989
    .line 1990
    const/16 v6, 0x10

    .line 1991
    .line 1992
    if-ne v2, v6, :cond_80

    .line 1993
    .line 1994
    iget-object v2, v11, LX1/d;->q:Lcom/google/android/material/chip/Chip;

    .line 1995
    .line 1996
    if-nez v1, :cond_7e

    .line 1997
    .line 1998
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v13

    .line 2002
    goto/16 :goto_3f

    .line 2003
    .line 2004
    :cond_7e
    if-ne v1, v13, :cond_80

    .line 2005
    .line 2006
    invoke-virtual {v2, v14}, Landroid/view/View;->playSoundEffect(I)V

    .line 2007
    .line 2008
    .line 2009
    iget-object v1, v2, Lcom/google/android/material/chip/Chip;->k:Landroid/view/View$OnClickListener;

    .line 2010
    .line 2011
    if-eqz v1, :cond_7f

    .line 2012
    .line 2013
    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 2014
    .line 2015
    .line 2016
    move v14, v13

    .line 2017
    :cond_7f
    iget-boolean v1, v2, Lcom/google/android/material/chip/Chip;->v:Z

    .line 2018
    .line 2019
    if-eqz v1, :cond_80

    .line 2020
    .line 2021
    iget-object v1, v2, Lcom/google/android/material/chip/Chip;->u:LX1/d;

    .line 2022
    .line 2023
    invoke-virtual {v1, v13, v13}, Lt1/b;->q(II)V

    .line 2024
    .line 2025
    .line 2026
    :cond_80
    :goto_3e
    move v13, v14

    .line 2027
    goto :goto_3f

    .line 2028
    :cond_81
    iget v2, v11, Lt1/b;->k:I

    .line 2029
    .line 2030
    if-ne v2, v1, :cond_80

    .line 2031
    .line 2032
    const/high16 v2, -0x80000000

    .line 2033
    .line 2034
    iput v2, v11, Lt1/b;->k:I

    .line 2035
    .line 2036
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 2037
    .line 2038
    .line 2039
    const/high16 v2, 0x10000

    .line 2040
    .line 2041
    invoke-virtual {v11, v1, v2}, Lt1/b;->q(II)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_3f

    .line 2045
    :cond_82
    iget-object v2, v11, Lt1/b;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 2046
    .line 2047
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v3

    .line 2051
    if-eqz v3, :cond_80

    .line 2052
    .line 2053
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2054
    .line 2055
    .line 2056
    move-result v2

    .line 2057
    if-nez v2, :cond_83

    .line 2058
    .line 2059
    goto :goto_3e

    .line 2060
    :cond_83
    iget v2, v11, Lt1/b;->k:I

    .line 2061
    .line 2062
    if-eq v2, v1, :cond_80

    .line 2063
    .line 2064
    const/high16 v3, -0x80000000

    .line 2065
    .line 2066
    if-eq v2, v3, :cond_84

    .line 2067
    .line 2068
    iput v3, v11, Lt1/b;->k:I

    .line 2069
    .line 2070
    iget-object v3, v11, Lt1/b;->i:Lcom/google/android/material/chip/Chip;

    .line 2071
    .line 2072
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 2073
    .line 2074
    .line 2075
    const/high16 v3, 0x10000

    .line 2076
    .line 2077
    invoke-virtual {v11, v2, v3}, Lt1/b;->q(II)V

    .line 2078
    .line 2079
    .line 2080
    :cond_84
    iput v1, v11, Lt1/b;->k:I

    .line 2081
    .line 2082
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 2083
    .line 2084
    .line 2085
    const v2, 0x8000

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v11, v1, v2}, Lt1/b;->q(II)V

    .line 2089
    .line 2090
    .line 2091
    goto :goto_3f

    .line 2092
    :cond_85
    invoke-virtual {v11, v1}, Lt1/b;->j(I)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v13

    .line 2096
    goto :goto_3f

    .line 2097
    :cond_86
    invoke-virtual {v11, v1}, Lt1/b;->p(I)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v13

    .line 2101
    goto :goto_3f

    .line 2102
    :cond_87
    sget-object v1, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 2103
    .line 2104
    invoke-virtual {v4, v2, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v13

    .line 2108
    :goto_3f
    return v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
