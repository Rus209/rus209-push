.class public final Ll2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll2/n;->d:I

    iput-object p2, p0, Ll2/n;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ll2/n;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Ll2/n;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ln1/A;->c(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :pswitch_0
    return-void

    .line 19
    :pswitch_1
    check-cast p1, Lv0/A;

    .line 20
    .line 21
    iget-object v0, p1, Lv0/A;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 22
    .line 23
    iget-object v1, p1, Lv0/A;->i:Lv0/s;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lv0/A;->j:Lv0/t;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 31
    .line 32
    .line 33
    :pswitch_2
    return-void

    .line 34
    :pswitch_3
    check-cast p1, Ll2/o;

    .line 35
    .line 36
    iget-object v0, p1, Ll2/o;->x:LW/g;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p1, Ll2/o;->w:Landroid/view/accessibility/AccessibilityManager;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v1, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Ll2/o;->x:LW/g;

    .line 53
    .line 54
    new-instance v1, Lo1/b;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lo1/b;-><init>(LW/g;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Ll2/n;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ll2/n;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, LJ2/j0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, LJ2/c0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iget-object p1, p0, Ll2/n;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lv0/a;

    .line 22
    .line 23
    const-string v0, "<this>"

    .line 24
    .line 25
    invoke-static {p1, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Ln1/M;->l:Ln1/M;

    .line 33
    .line 34
    invoke-static {v1, v2}, LH2/i;->X(Ljava/lang/Object;Lz2/c;)LH2/g;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, LH2/g;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/view/ViewParent;

    .line 55
    .line 56
    instance-of v5, v2, Landroid/view/View;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    check-cast v2, Landroid/view/View;

    .line 61
    .line 62
    invoke-static {v2, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const v5, 0x7f0800cd

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Boolean;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v2, v3

    .line 80
    :goto_0
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :cond_2
    if-eqz v4, :cond_0

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    :cond_3
    if-nez v4, :cond_5

    .line 90
    .line 91
    iget-object v0, p1, Lv0/a;->f:Lv0/i1;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lv0/i1;->e()V

    .line 96
    .line 97
    .line 98
    :cond_4
    iput-object v3, p1, Lv0/a;->f:Lv0/i1;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void

    .line 104
    :pswitch_2
    iget-object p1, p0, Ll2/n;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lv0/A;

    .line 107
    .line 108
    iget-object v0, p1, Lv0/A;->l:Landroid/os/Handler;

    .line 109
    .line 110
    iget-object v1, p1, Lv0/A;->K:LI/t;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lv0/A;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 116
    .line 117
    iget-object v1, p1, Lv0/A;->i:Lv0/s;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lv0/A;->j:Lv0/t;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_3
    iget-object v0, p0, Ll2/n;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lm/D;

    .line 131
    .line 132
    iget-object v1, v0, Lm/D;->r:Landroid/view/ViewTreeObserver;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lm/D;->r:Landroid/view/ViewTreeObserver;

    .line 147
    .line 148
    :cond_6
    iget-object v1, v0, Lm/D;->r:Landroid/view/ViewTreeObserver;

    .line 149
    .line 150
    iget-object v0, v0, Lm/D;->l:Lm/d;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_4
    iget-object v0, p0, Ll2/n;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lm/g;

    .line 162
    .line 163
    iget-object v1, v0, Lm/g;->A:Landroid/view/ViewTreeObserver;

    .line 164
    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Lm/g;->A:Landroid/view/ViewTreeObserver;

    .line 178
    .line 179
    :cond_8
    iget-object v1, v0, Lm/g;->A:Landroid/view/ViewTreeObserver;

    .line 180
    .line 181
    iget-object v0, v0, Lm/g;->l:Lm/d;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_5
    iget-object p1, p0, Ll2/n;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Ll2/o;

    .line 193
    .line 194
    iget-object v0, p1, Ll2/o;->x:LW/g;

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget-object p1, p1, Ll2/o;->w:Landroid/view/accessibility/AccessibilityManager;

    .line 199
    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    new-instance v1, Lo1/b;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Lo1/b;-><init>(LW/g;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 208
    .line 209
    .line 210
    :cond_a
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
