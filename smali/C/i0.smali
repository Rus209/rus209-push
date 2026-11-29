.class public final LC/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf0/B;
.implements Lp1/h;


# static fields
.field public static e:Z = true

.field public static f:LC/i0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LC/i0;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Li2/e;

    const/16 v0, 0xb

    .line 26
    invoke-direct {p1, v0}, Li2/e;-><init>(I)V

    .line 27
    iput-object p1, p0, LC/i0;->d:Ljava/lang/Object;

    return-void

    .line 28
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, LA/b;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p0}, LA/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LC/i0;->c:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LU/f;->a:LU/e;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/i0;->c:Ljava/lang/Object;

    return-void

    .line 33
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LC/i0;->c:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LC/i0;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LH1/E;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC/i0;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 22
    new-instance p1, LH1/b;

    invoke-direct {p1}, LH1/b;-><init>()V

    iput-object p1, p0, LC/i0;->c:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC/i0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI0/r;LC/i0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LC/i0;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, LC/i0;->c:Ljava/lang/Object;

    .line 76
    iget-object p1, p1, LI0/r;->d:Ljava/lang/Object;

    .line 77
    iput-object p1, p0, LC/i0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL1/x;Lu1/c;Lu1/e;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x13

    iput v0, p0, LC/i0;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p2, p0, LC/i0;->b:Ljava/lang/Object;

    .line 66
    iput-object p1, p0, LC/i0;->c:Ljava/lang/Object;

    .line 67
    iput-object p3, p0, LC/i0;->d:Ljava/lang/Object;

    .line 68
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 69
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 70
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 71
    new-instance v6, LO2/t;

    const/4 p2, 0x1

    invoke-direct {v6, v1, p2}, LO2/t;-><init>(Ljava/lang/String;I)V

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LC/i0;->N(Ljava/lang/CharSequence;IIIZLu1/p;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(LW0/e;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LC/i0;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 60
    new-instance v0, LX0/b;

    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 63
    iput-object p1, p0, LC/i0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LC/i0;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, LC/i0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LC/i0;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Li/I;

    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 56
    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 57
    iput-object p2, p0, LC/i0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LC/i0;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 39
    new-instance v0, LA/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, LA/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lf2/b;->J(Lz2/a;)Lo2/d;

    move-result-object v0

    iput-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 40
    new-instance v0, Ln1/e;

    invoke-direct {v0, p1}, Ln1/e;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/T;Landroidx/lifecycle/S;LC1/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC/i0;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LC/i0;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LC/i0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/b;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LC/i0;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, LC/i0;->d:Ljava/lang/Object;

    .line 43
    new-instance p1, LC/f0;

    invoke-direct {p1, p0}, LC/f0;-><init>(Ljava/lang/Object;)V

    .line 44
    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LC/i0;->a:I

    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC/i0;->c:Ljava/lang/Object;

    iput-object p3, p0, LC/i0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LC/i0;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls0/n;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LC/i0;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 9
    new-instance p1, Lo0/h;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lo0/h;-><init>(I)V

    iput-object p1, p0, LC/i0;->c:Ljava/lang/Object;

    .line 10
    new-instance p1, Lq/s;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v0, Lq/C;->a:[J

    iput-object v0, p1, Lq/s;->a:[J

    .line 13
    sget-object v0, Lq/l;->a:[J

    .line 14
    iput-object v0, p1, Lq/s;->b:[J

    .line 15
    sget-object v0, Lr/a;->c:[Ljava/lang/Object;

    iput-object v0, p1, Lq/s;->c:[Ljava/lang/Object;

    const/16 v0, 0xa

    .line 16
    invoke-static {v0}, Lq/C;->f(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lq/s;->c(I)V

    .line 17
    iput-object p1, p0, LC/i0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0/B;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LC/i0;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 80
    iput-object p1, p0, LC/i0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv0/I0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/i0;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv0/r;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LC/i0;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/i0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static K(Landroid/content/Context;Landroid/util/AttributeSet;[II)LC/i0;
    .locals 2

    .line 1
    new-instance v0, LC/i0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, LC/i0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static l(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lu1/x;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lu1/x;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public A()LC/j0;
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC/j0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "keyboardActions"

    .line 9
    .line 10
    invoke-static {v0}, LA2/j;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public B(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LH1/E;

    .line 8
    .line 9
    iget-object v1, v1, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v2, p1

    .line 16
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17
    .line 18
    iget-object v3, p0, LC/i0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, LH1/b;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, LH1/b;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int v4, v2, v4

    .line 27
    .line 28
    sub-int v4, p1, v4

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v3, v2}, LH1/b;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return v2

    .line 42
    :cond_2
    add-int/2addr v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v0
.end method

.method public C()J
    .locals 2

    .line 1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lh0/b;->d:Lh0/a;

    .line 6
    .line 7
    iget-wide v0, v0, Lh0/a;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public D(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH1/E;

    .line 4
    .line 5
    iget-object v0, v0, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public E()I
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH1/E;

    .line 4
    .line 5
    iget-object v0, v0, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public F(LA2/e;Ljava/lang/String;)Landroidx/lifecycle/P;
    .locals 5

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/T;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Landroidx/lifecycle/T;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/lifecycle/P;

    .line 20
    .line 21
    iget-object v2, p1, LA2/e;->a:Ljava/lang/Class;

    .line 22
    .line 23
    sget-object v3, LA2/e;->b:Ljava/util/Map;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    .line 26
    .line 27
    invoke-static {v3, v4}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2, v1}, LA2/x;->e(ILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, LA2/v;->a(Ljava/lang/Class;)LA2/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lf2/f;->t(LG2/b;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_0
    iget-object v3, p0, LC/i0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Landroidx/lifecycle/S;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    instance-of p1, v3, Landroidx/lifecycle/N;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    check-cast v3, Landroidx/lifecycle/N;

    .line 76
    .line 77
    invoke-static {v1}, LA2/j;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v3, Landroidx/lifecycle/N;->g:Landroidx/lifecycle/v;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p2, v3, Landroidx/lifecycle/N;->h:LI1/f;

    .line 85
    .line 86
    invoke-static {p2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p2, p1}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/P;LI1/f;Landroidx/lifecycle/v;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    .line 93
    .line 94
    invoke-static {v1, p1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    new-instance v1, LC1/c;

    .line 99
    .line 100
    iget-object v2, p0, LC/i0;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, LC1/b;

    .line 103
    .line 104
    invoke-direct {v1, v2}, LC1/c;-><init>(LC1/b;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, LD1/b;->a:LD1/b;

    .line 108
    .line 109
    iget-object v4, v1, LC1/b;->a:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-interface {v3, p1, v1}, Landroidx/lifecycle/S;->i(LA2/e;LC1/c;)Landroidx/lifecycle/P;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    goto :goto_1

    .line 119
    :catch_0
    :try_start_1
    invoke-static {p1}, Lf2/f;->s(LA2/e;)Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v3, v2, v1}, Landroidx/lifecycle/S;->m(Ljava/lang/Class;LC1/c;)Landroidx/lifecycle/P;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    goto :goto_1

    .line 128
    :catch_1
    invoke-static {p1}, Lf2/f;->s(LA2/e;)Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v3, p1}, Landroidx/lifecycle/S;->d(Ljava/lang/Class;)Landroidx/lifecycle/P;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_1
    const-string v1, "viewModel"

    .line 137
    .line 138
    invoke-static {p1, v1}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Landroidx/lifecycle/P;

    .line 146
    .line 147
    if-eqz p2, :cond_4

    .line 148
    .line 149
    invoke-virtual {p2}, Landroidx/lifecycle/P;->a()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-object p1
.end method

.method public G(Ljava/lang/CharSequence;IILu1/w;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p4, Lu1/w;->c:I

    .line 3
    .line 4
    and-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, LC/i0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lu1/e;

    .line 13
    .line 14
    invoke-virtual {p4}, Lu1/w;->b()Lv1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ln1/z;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, Ln1/z;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, Ln1/z;->a:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v4, Lu1/e;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/2addr p2, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, v1, Lu1/e;->a:Landroid/text/TextPaint;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget p3, Lf1/d;->a:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget p2, p4, Lu1/w;->c:I

    .line 88
    .line 89
    and-int/lit8 p2, p2, 0x4

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    or-int/lit8 p1, p2, 0x2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    or-int/lit8 p1, p2, 0x1

    .line 97
    .line 98
    :goto_1
    iput p1, p4, Lu1/w;->c:I

    .line 99
    .line 100
    :cond_4
    iget p1, p4, Lu1/w;->c:I

    .line 101
    .line 102
    and-int/lit8 p1, p1, 0x3

    .line 103
    .line 104
    if-ne p1, v2, :cond_5

    .line 105
    .line 106
    return v0

    .line 107
    :cond_5
    return v3
.end method

.method public H(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LH1/E;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LH1/d0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget v1, p1, LH1/d0;->q:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iget-object v3, p1, LH1/d0;->a:Landroid/view/View;

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    iput v1, p1, LH1/d0;->p:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p1, LH1/d0;->p:I

    .line 35
    .line 36
    :goto_0
    iget-object v0, v0, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x4

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput v2, p1, LH1/d0;->q:I

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object p1, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public I()Z
    .locals 2

    .line 1
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI0/r;

    .line 4
    .line 5
    iget-object v0, v0, LI0/r;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, LC/i0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LC/i0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, LC/i0;->I()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public J(LY0/f;LW0/d;Z)Z
    .locals 6

    .line 1
    iget-object v0, p2, LW0/d;->c0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, LC/i0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, LX0/b;

    .line 9
    .line 10
    iput v2, v3, LX0/b;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    iput v0, v3, LX0/b;->b:I

    .line 16
    .line 17
    invoke-virtual {p2}, LW0/d;->l()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v3, LX0/b;->c:I

    .line 22
    .line 23
    invoke-virtual {p2}, LW0/d;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v3, LX0/b;->d:I

    .line 28
    .line 29
    iput-boolean v1, v3, LX0/b;->i:Z

    .line 30
    .line 31
    iput-boolean p3, v3, LX0/b;->j:Z

    .line 32
    .line 33
    iget p3, v3, LX0/b;->a:I

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p3, v0, :cond_0

    .line 37
    .line 38
    move p3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p3, v1

    .line 41
    :goto_0
    iget v4, v3, LX0/b;->b:I

    .line 42
    .line 43
    if-ne v4, v0, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget p3, p2, LW0/d;->L:F

    .line 52
    .line 53
    cmpl-float p3, p3, v4

    .line 54
    .line 55
    if-lez p3, :cond_2

    .line 56
    .line 57
    move p3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p3, v1

    .line 60
    :goto_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v0, p2, LW0/d;->L:F

    .line 63
    .line 64
    cmpl-float v0, v0, v4

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v0, v1

    .line 71
    :goto_3
    iget-object v4, p2, LW0/d;->l:[I

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    aget p3, v4, v1

    .line 77
    .line 78
    if-ne p3, v5, :cond_4

    .line 79
    .line 80
    iput v2, v3, LX0/b;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    aget p3, v4, v2

    .line 85
    .line 86
    if-ne p3, v5, :cond_5

    .line 87
    .line 88
    iput v2, v3, LX0/b;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1, p2, v3}, LY0/f;->a(LW0/d;LX0/b;)V

    .line 91
    .line 92
    .line 93
    iget p1, v3, LX0/b;->e:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, LW0/d;->y(I)V

    .line 96
    .line 97
    .line 98
    iget p1, v3, LX0/b;->f:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, LW0/d;->v(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v3, LX0/b;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p2, LW0/d;->w:Z

    .line 106
    .line 107
    iget p1, v3, LX0/b;->g:I

    .line 108
    .line 109
    iput p1, p2, LW0/d;->P:I

    .line 110
    .line 111
    if-lez p1, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v2, v1

    .line 115
    :goto_4
    iput-boolean v2, p2, LW0/d;->w:Z

    .line 116
    .line 117
    iput-boolean v1, v3, LX0/b;->j:Z

    .line 118
    .line 119
    iget-boolean p1, v3, LX0/b;->i:Z

    .line 120
    .line 121
    return p1
.end method

.method public L(Lv0/r;)Lj0/a;
    .locals 3

    .line 1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj0/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lj0/b;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const v2, 0x7f0800bb

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-virtual {p1, v1, v0}, Lv0/r;->addView(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, LC/i0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    return-object v0
.end method

.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu0/B;

    .line 4
    .line 5
    iget-object v0, v0, Lu0/B;->l:Lv0/r;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lv0/r;->u()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public N(Ljava/lang/CharSequence;IIIZLu1/p;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, LH0/b;

    .line 12
    .line 13
    iget-object v6, v0, LC/i0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, LL1/x;

    .line 16
    .line 17
    iget-object v6, v6, LL1/x;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lu1/t;

    .line 20
    .line 21
    invoke-direct {v5, v6}, LH0/b;-><init>(Lu1/t;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v6

    .line 31
    move v11, v7

    .line 32
    move v10, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v8, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, LH0/b;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Lu1/t;

    .line 46
    .line 47
    iget-object v13, v13, Lu1/t;->a:Landroid/util/SparseArray;

    .line 48
    .line 49
    if-nez v13, :cond_1

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lu1/t;

    .line 58
    .line 59
    :goto_2
    iget v14, v5, LH0/b;->b:I

    .line 60
    .line 61
    const/4 v15, 0x3

    .line 62
    if-eq v14, v12, :cond_3

    .line 63
    .line 64
    if-nez v13, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5}, LH0/b;->c()V

    .line 67
    .line 68
    .line 69
    :goto_3
    move v13, v7

    .line 70
    goto :goto_6

    .line 71
    :cond_2
    iput v12, v5, LH0/b;->b:I

    .line 72
    .line 73
    iput-object v13, v5, LH0/b;->f:Ljava/lang/Object;

    .line 74
    .line 75
    iput v7, v5, LH0/b;->d:I

    .line 76
    .line 77
    :goto_4
    move v13, v12

    .line 78
    goto :goto_6

    .line 79
    :cond_3
    if-eqz v13, :cond_4

    .line 80
    .line 81
    iput-object v13, v5, LH0/b;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iget v13, v5, LH0/b;->d:I

    .line 84
    .line 85
    add-int/2addr v13, v7

    .line 86
    iput v13, v5, LH0/b;->d:I

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const v13, 0xfe0e

    .line 90
    .line 91
    .line 92
    if-ne v9, v13, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5}, LH0/b;->c()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const v13, 0xfe0f

    .line 99
    .line 100
    .line 101
    if-ne v9, v13, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget-object v13, v5, LH0/b;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Lu1/t;

    .line 107
    .line 108
    iget-object v14, v13, Lu1/t;->b:Lu1/w;

    .line 109
    .line 110
    if-eqz v14, :cond_9

    .line 111
    .line 112
    iget v14, v5, LH0/b;->d:I

    .line 113
    .line 114
    if-ne v14, v7, :cond_8

    .line 115
    .line 116
    invoke-virtual {v5}, LH0/b;->d()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_7

    .line 121
    .line 122
    iget-object v13, v5, LH0/b;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Lu1/t;

    .line 125
    .line 126
    iput-object v13, v5, LH0/b;->g:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v5}, LH0/b;->c()V

    .line 129
    .line 130
    .line 131
    :goto_5
    move v13, v15

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-virtual {v5}, LH0/b;->c()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    iput-object v13, v5, LH0/b;->g:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v5}, LH0/b;->c()V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-virtual {v5}, LH0/b;->c()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_6
    iput v9, v5, LH0/b;->c:I

    .line 148
    .line 149
    if-eq v13, v7, :cond_e

    .line 150
    .line 151
    if-eq v13, v12, :cond_c

    .line 152
    .line 153
    if-eq v13, v15, :cond_a

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    if-nez p5, :cond_b

    .line 157
    .line 158
    iget-object v12, v5, LH0/b;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Lu1/t;

    .line 161
    .line 162
    iget-object v12, v12, Lu1/t;->b:Lu1/w;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v8, v6, v12}, LC/i0;->G(Ljava/lang/CharSequence;IILu1/w;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_0

    .line 169
    .line 170
    :cond_b
    iget-object v11, v5, LH0/b;->g:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, Lu1/t;

    .line 173
    .line 174
    iget-object v11, v11, Lu1/t;->b:Lu1/w;

    .line 175
    .line 176
    invoke-interface {v4, v1, v8, v6, v11}, Lu1/p;->c(Ljava/lang/CharSequence;IILu1/w;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    add-int/2addr v12, v6

    .line 189
    if-ge v12, v2, :cond_d

    .line 190
    .line 191
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move v9, v6

    .line 196
    :cond_d
    move v6, v12

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    add-int/2addr v6, v8

    .line 208
    if-ge v6, v2, :cond_0

    .line 209
    .line 210
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    move v9, v8

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_f
    iget v2, v5, LH0/b;->b:I

    .line 218
    .line 219
    if-ne v2, v12, :cond_12

    .line 220
    .line 221
    iget-object v2, v5, LH0/b;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lu1/t;

    .line 224
    .line 225
    iget-object v2, v2, Lu1/t;->b:Lu1/w;

    .line 226
    .line 227
    if-eqz v2, :cond_12

    .line 228
    .line 229
    iget v2, v5, LH0/b;->d:I

    .line 230
    .line 231
    if-gt v2, v7, :cond_10

    .line 232
    .line 233
    invoke-virtual {v5}, LH0/b;->d()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_12

    .line 238
    .line 239
    :cond_10
    if-ge v10, v3, :cond_12

    .line 240
    .line 241
    if-eqz v11, :cond_12

    .line 242
    .line 243
    if-nez p5, :cond_11

    .line 244
    .line 245
    iget-object v2, v5, LH0/b;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lu1/t;

    .line 248
    .line 249
    iget-object v2, v2, Lu1/t;->b:Lu1/w;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v8, v6, v2}, LC/i0;->G(Ljava/lang/CharSequence;IILu1/w;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_12

    .line 256
    .line 257
    :cond_11
    iget-object v2, v5, LH0/b;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lu1/t;

    .line 260
    .line 261
    iget-object v2, v2, Lu1/t;->b:Lu1/w;

    .line 262
    .line 263
    invoke-interface {v4, v1, v8, v6, v2}, Lu1/p;->c(Ljava/lang/CharSequence;IILu1/w;)Z

    .line 264
    .line 265
    .line 266
    :cond_12
    invoke-interface {v4}, Lu1/p;->b()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    return-object v1
.end method

.method public O()V
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public P(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, LM/b;->a:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, LC/i0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, LC/i0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v3, p0, LC/i0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, LU/e;

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, LU/e;->a(J)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gez v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, LC/i0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v3, v0, v1, p1}, LU/e;->b(JLjava/lang/Object;)LU/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v2

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :try_start_1
    iget-object v0, v3, LU/e;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    monitor-exit v2

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v2

    .line 59
    throw p1
.end method

.method public Q(Lf0/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lh0/b;->d:Lh0/a;

    .line 6
    .line 7
    iput-object p1, v0, Lh0/a;->c:Lf0/q;

    .line 8
    .line 9
    return-void
.end method

.method public R(LP0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lh0/b;->d:Lh0/a;

    .line 6
    .line 7
    iput-object p1, v0, Lh0/a;->a:LP0/b;

    .line 8
    .line 9
    return-void
.end method

.method public S(LP0/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lh0/b;->d:Lh0/a;

    .line 6
    .line 7
    iput-object p1, v0, Lh0/a;->b:LP0/k;

    .line 8
    .line 9
    return-void
.end method

.method public T(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lh0/b;->d:Lh0/a;

    .line 6
    .line 7
    iput-wide p1, v0, Lh0/a;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public U(LW0/e;II)V
    .locals 3

    .line 1
    iget v0, p1, LW0/d;->Q:I

    .line 2
    .line 3
    iget v1, p1, LW0/d;->R:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, LW0/d;->Q:I

    .line 7
    .line 8
    iput v2, p1, LW0/d;->R:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, LW0/d;->y(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, LW0/d;->v(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, LW0/d;->Q:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, LW0/d;->Q:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, LW0/d;->R:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, LW0/d;->R:I

    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, LC/i0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, LW0/e;

    .line 33
    .line 34
    invoke-virtual {p1}, LW0/e;->E()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public V(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LH1/E;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LH1/d0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget v1, p1, LH1/d0;->p:I

    .line 22
    .line 23
    iget-object v0, v0, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iput v1, p1, LH1/d0;->q:I

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    iget-object v0, p1, LH1/d0;->a:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    iput v0, p1, LH1/d0;->p:I

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public W()V
    .locals 4

    .line 1
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV/d;

    .line 4
    .line 5
    iget-object v1, v0, LV/d;->b:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v2, p0, LC/i0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, LC/i0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, LA/b;

    .line 22
    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, LV/d;->b:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public X()V
    .locals 2

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "empty stack"

    .line 25
    .line 26
    invoke-static {v0}, LM/d;->O(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public a(Li0/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p1, Li0/b;->r:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p1, Li0/b;->r:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Li0/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public f()Li0/b;
    .locals 5

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lv0/r;

    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1d

    .line 11
    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lf0/f;->a(Landroid/view/View;)J

    .line 15
    .line 16
    .line 17
    :cond_0
    if-lt v2, v3, :cond_1

    .line 18
    .line 19
    new-instance v1, Li0/g;

    .line 20
    .line 21
    invoke-direct {v1}, Li0/g;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-boolean v1, LC/i0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :try_start_1
    new-instance v1, Li0/e;

    .line 32
    .line 33
    iget-object v2, p0, LC/i0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lv0/r;

    .line 36
    .line 37
    new-instance v3, Lf0/r;

    .line 38
    .line 39
    invoke-direct {v3}, Lf0/r;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lh0/b;

    .line 43
    .line 44
    invoke-direct {v4}, Lh0/b;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v4}, Li0/e;-><init>(Lv0/r;Lf0/r;Lh0/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    const/4 v1, 0x0

    .line 52
    :try_start_2
    sput-boolean v1, LC/i0;->e:Z

    .line 53
    .line 54
    new-instance v1, Li0/i;

    .line 55
    .line 56
    iget-object v2, p0, LC/i0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lv0/r;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, LC/i0;->L(Lv0/r;)Lj0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Li0/i;-><init>(Lj0/a;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v1, Li0/i;

    .line 69
    .line 70
    iget-object v2, p0, LC/i0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lv0/r;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, LC/i0;->L(Lv0/r;)Lj0/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Li0/i;-><init>(Lj0/a;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    new-instance v2, Li0/b;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Li0/b;-><init>(Li0/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-object v2

    .line 88
    :goto_1
    monitor-exit v0

    .line 89
    throw v1
.end method

.method public g()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(JLjava/util/List;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, LC/i0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Lo0/h;

    .line 8
    .line 9
    iget-object v4, v0, LC/i0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lq/s;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iput v5, v4, Lq/s;->e:I

    .line 15
    .line 16
    iget-object v6, v4, Lq/s;->a:[J

    .line 17
    .line 18
    sget-object v7, Lq/C;->a:[J

    .line 19
    .line 20
    const-wide/16 v8, 0xff

    .line 21
    .line 22
    const/4 v10, 0x7

    .line 23
    if-eq v6, v7, :cond_0

    .line 24
    .line 25
    invoke-static {v6}, Lp2/i;->M([J)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v4, Lq/s;->a:[J

    .line 29
    .line 30
    iget v7, v4, Lq/s;->d:I

    .line 31
    .line 32
    shr-int/lit8 v11, v7, 0x3

    .line 33
    .line 34
    and-int/2addr v7, v10

    .line 35
    shl-int/lit8 v7, v7, 0x3

    .line 36
    .line 37
    aget-wide v12, v6, v11

    .line 38
    .line 39
    shl-long v14, v8, v7

    .line 40
    .line 41
    move-wide/from16 v16, v8

    .line 42
    .line 43
    not-long v8, v14

    .line 44
    and-long v7, v12, v8

    .line 45
    .line 46
    or-long/2addr v7, v14

    .line 47
    aput-wide v7, v6, v11

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-wide/from16 v16, v8

    .line 51
    .line 52
    :goto_0
    iget-object v6, v4, Lq/s;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    iget v7, v4, Lq/s;->d:I

    .line 55
    .line 56
    invoke-static {v6, v5, v7}, Lp2/i;->L([Ljava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    iget v6, v4, Lq/s;->d:I

    .line 60
    .line 61
    invoke-static {v6}, Lq/C;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v7, v4, Lq/s;->e:I

    .line 66
    .line 67
    sub-int/2addr v6, v7

    .line 68
    iput v6, v4, Lq/s;->f:I

    .line 69
    .line 70
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x1

    .line 75
    move-object v11, v3

    .line 76
    move v8, v5

    .line 77
    move v9, v7

    .line 78
    :goto_1
    if-ge v8, v6, :cond_8

    .line 79
    .line 80
    move-object/from16 v12, p3

    .line 81
    .line 82
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    check-cast v13, LY/n;

    .line 87
    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    iget-object v14, v11, Lo0/h;->a:LO/d;

    .line 91
    .line 92
    iget v15, v14, LO/d;->f:I

    .line 93
    .line 94
    if-lez v15, :cond_3

    .line 95
    .line 96
    iget-object v14, v14, LO/d;->d:[Ljava/lang/Object;

    .line 97
    .line 98
    move/from16 v18, v5

    .line 99
    .line 100
    :goto_2
    aget-object v19, v14, v18

    .line 101
    .line 102
    move-object/from16 v5, v19

    .line 103
    .line 104
    check-cast v5, Lo0/g;

    .line 105
    .line 106
    iget-object v5, v5, Lo0/g;->b:LY/n;

    .line 107
    .line 108
    invoke-static {v5, v13}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_1
    add-int/lit8 v5, v18, 0x1

    .line 116
    .line 117
    if-lt v5, v15, :cond_2

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    move/from16 v18, v5

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_3
    const/16 v19, 0x0

    .line 125
    .line 126
    :goto_4
    move-object/from16 v5, v19

    .line 127
    .line 128
    check-cast v5, Lo0/g;

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    iput-boolean v7, v5, Lo0/g;->h:Z

    .line 133
    .line 134
    iget-object v11, v5, Lo0/g;->c:LR/m;

    .line 135
    .line 136
    invoke-virtual {v11, v1, v2}, LR/m;->a(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1, v2}, Lq/s;->b(J)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-nez v11, :cond_4

    .line 144
    .line 145
    new-instance v11, Lq/w;

    .line 146
    .line 147
    invoke-direct {v11}, Lq/w;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v1, v2, v11}, Lq/s;->d(JLq/w;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    check-cast v11, Lq/w;

    .line 154
    .line 155
    invoke-virtual {v11, v5}, Lq/w;->a(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_5
    move-object v11, v5

    .line 159
    goto :goto_6

    .line 160
    :cond_5
    const/4 v9, 0x0

    .line 161
    :cond_6
    new-instance v5, Lo0/g;

    .line 162
    .line 163
    invoke-direct {v5, v13}, Lo0/g;-><init>(LY/n;)V

    .line 164
    .line 165
    .line 166
    iget-object v13, v5, Lo0/g;->c:LR/m;

    .line 167
    .line 168
    invoke-virtual {v13, v1, v2}, LR/m;->a(J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v1, v2}, Lq/s;->b(J)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-nez v13, :cond_7

    .line 176
    .line 177
    new-instance v13, Lq/w;

    .line 178
    .line 179
    invoke-direct {v13}, Lq/w;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v1, v2, v13}, Lq/s;->d(JLq/w;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    check-cast v13, Lq/w;

    .line 186
    .line 187
    invoke-virtual {v13, v5}, Lq/w;->a(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v11, v11, Lo0/h;->a:LO/d;

    .line 191
    .line 192
    invoke-virtual {v11, v5}, LO/d;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    goto :goto_1

    .line 200
    :cond_8
    if-eqz p4, :cond_f

    .line 201
    .line 202
    iget-object v1, v4, Lq/s;->b:[J

    .line 203
    .line 204
    iget-object v2, v4, Lq/s;->c:[Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v4, v4, Lq/s;->a:[J

    .line 207
    .line 208
    array-length v5, v4

    .line 209
    add-int/lit8 v5, v5, -0x2

    .line 210
    .line 211
    if-ltz v5, :cond_f

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    :goto_7
    aget-wide v8, v4, v6

    .line 215
    .line 216
    not-long v11, v8

    .line 217
    shl-long/2addr v11, v10

    .line 218
    and-long/2addr v11, v8

    .line 219
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    and-long/2addr v11, v13

    .line 225
    cmp-long v11, v11, v13

    .line 226
    .line 227
    if-eqz v11, :cond_e

    .line 228
    .line 229
    sub-int v11, v6, v5

    .line 230
    .line 231
    not-int v11, v11

    .line 232
    ushr-int/lit8 v11, v11, 0x1f

    .line 233
    .line 234
    const/16 v12, 0x8

    .line 235
    .line 236
    rsub-int/lit8 v11, v11, 0x8

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    :goto_8
    if-ge v13, v11, :cond_c

    .line 240
    .line 241
    and-long v14, v8, v16

    .line 242
    .line 243
    const-wide/16 v18, 0x80

    .line 244
    .line 245
    cmp-long v14, v14, v18

    .line 246
    .line 247
    if-gez v14, :cond_b

    .line 248
    .line 249
    shl-int/lit8 v14, v6, 0x3

    .line 250
    .line 251
    add-int/2addr v14, v13

    .line 252
    move v15, v7

    .line 253
    move-wide/from16 p1, v8

    .line 254
    .line 255
    aget-wide v7, v1, v14

    .line 256
    .line 257
    aget-object v9, v2, v14

    .line 258
    .line 259
    check-cast v9, Lq/w;

    .line 260
    .line 261
    iget-object v14, v3, Lo0/h;->a:LO/d;

    .line 262
    .line 263
    iget v10, v14, LO/d;->f:I

    .line 264
    .line 265
    if-lez v10, :cond_a

    .line 266
    .line 267
    iget-object v14, v14, LO/d;->d:[Ljava/lang/Object;

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    :goto_9
    aget-object v20, v14, v19

    .line 272
    .line 273
    move/from16 p3, v15

    .line 274
    .line 275
    move-object/from16 v15, v20

    .line 276
    .line 277
    check-cast v15, Lo0/g;

    .line 278
    .line 279
    invoke-virtual {v15, v7, v8, v9}, Lo0/g;->i(JLq/w;)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v15, v19, 0x1

    .line 283
    .line 284
    if-lt v15, v10, :cond_9

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_9
    move/from16 v19, v15

    .line 288
    .line 289
    move/from16 v15, p3

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_a
    move/from16 p3, v15

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_b
    move/from16 p3, v7

    .line 296
    .line 297
    move-wide/from16 p1, v8

    .line 298
    .line 299
    :goto_a
    shr-long v8, p1, v12

    .line 300
    .line 301
    add-int/lit8 v13, v13, 0x1

    .line 302
    .line 303
    move/from16 v7, p3

    .line 304
    .line 305
    const/4 v10, 0x7

    .line 306
    goto :goto_8

    .line 307
    :cond_c
    move/from16 p3, v7

    .line 308
    .line 309
    if-ne v11, v12, :cond_d

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_d
    return-void

    .line 313
    :cond_e
    move/from16 p3, v7

    .line 314
    .line 315
    :goto_b
    if-eq v6, v5, :cond_f

    .line 316
    .line 317
    add-int/lit8 v6, v6, 0x1

    .line 318
    .line 319
    move/from16 v7, p3

    .line 320
    .line 321
    const/4 v10, 0x7

    .line 322
    goto :goto_7

    .line 323
    :cond_f
    return-void
.end method

.method public i(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH1/E;

    .line 4
    .line 5
    iget-object v0, v0, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, LC/i0;->B(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    iget-object v1, p0, LC/i0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LH1/b;

    .line 21
    .line 22
    invoke-virtual {v1, p2, p3}, LH1/b;->e(IZ)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, LC/i0;->H(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LH1/d0;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH1/E;

    .line 4
    .line 5
    iget-object v0, v0, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, LC/i0;->B(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    iget-object v1, p0, LC/i0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LH1/b;

    .line 21
    .line 22
    invoke-virtual {v1, p2, p4}, LH1/b;->e(IZ)V

    .line 23
    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, LC/i0;->H(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LH1/d0;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    if-eqz p4, :cond_4

    .line 35
    .line 36
    invoke-virtual {p4}, LH1/d0;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p4}, LH1/d0;->o()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string p3, "Called attach on a child which is not detached: "

    .line 54
    .line 55
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    :goto_1
    iget v1, p4, LH1/d0;->j:I

    .line 77
    .line 78
    and-int/lit16 v1, v1, -0x101

    .line 79
    .line 80
    iput v1, p4, LH1/d0;->j:I

    .line 81
    .line 82
    :cond_4
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu0/B;

    .line 11
    .line 12
    iput-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lu0/B;

    .line 17
    .line 18
    invoke-virtual {v0}, Lu0/B;->K()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public m(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, LC/i0;->B(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LH1/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LH1/b;->f(I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LH1/E;

    .line 15
    .line 16
    iget-object v0, v0, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LH1/d0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, LH1/d0;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, LH1/d0;->o()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "called detach on an already detached child "

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    :goto_0
    const/16 v2, 0x100

    .line 71
    .line 72
    invoke-virtual {v1, v2}, LH1/d0;->a(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public n(LE/w;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo0/h;

    .line 4
    .line 5
    iget-object v1, p1, LE/w;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq/m;

    .line 8
    .line 9
    iget-object v2, p0, LC/i0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ls0/n;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1, p2}, Lo0/h;->a(Lq/m;Ls0/n;LE/w;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v1, v0, Lo0/h;->a:LO/d;

    .line 22
    .line 23
    iget v3, v1, LO/d;->f:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-lez v3, :cond_4

    .line 27
    .line 28
    iget-object v5, v1, LO/d;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    move v6, v2

    .line 31
    move v7, v6

    .line 32
    :cond_1
    aget-object v8, v5, v6

    .line 33
    .line 34
    check-cast v8, Lo0/g;

    .line 35
    .line 36
    invoke-virtual {v8, p1, p2}, Lo0/g;->h(LE/w;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v7, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    move v7, v4

    .line 48
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    if-lt v6, v3, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v7, v2

    .line 54
    :goto_2
    iget p2, v1, LO/d;->f:I

    .line 55
    .line 56
    if-lez p2, :cond_8

    .line 57
    .line 58
    iget-object v1, v1, LO/d;->d:[Ljava/lang/Object;

    .line 59
    .line 60
    move v3, v2

    .line 61
    move v5, v3

    .line 62
    :cond_5
    aget-object v6, v1, v3

    .line 63
    .line 64
    check-cast v6, Lo0/g;

    .line 65
    .line 66
    invoke-virtual {v6, p1}, Lo0/g;->g(LE/w;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    move v5, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_7
    :goto_3
    move v5, v4

    .line 78
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    if-lt v3, p2, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_8
    move v5, v2

    .line 84
    :goto_5
    invoke-virtual {v0, p1}, Lo0/h;->c(LE/w;)V

    .line 85
    .line 86
    .line 87
    if-nez v5, :cond_a

    .line 88
    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    return v4

    .line 92
    :cond_9
    return v2

    .line 93
    :cond_a
    return v4
.end method

.method public o(JJLu2/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Ln0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ln0/a;

    .line 7
    .line 8
    iget v1, v0, Ln0/a;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln0/a;->i:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ln0/a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Ln0/a;-><init>(LC/i0;Lu2/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Ln0/a;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 30
    .line 31
    iget v1, v6, Ln0/a;->i:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p5}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p5}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p5, p0, LC/i0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p5, Ln0/e;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz p5, :cond_3

    .line 59
    .line 60
    iget-boolean v3, p5, LY/n;->p:Z

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-static {p5}, Lu0/E;->j(Lu0/r0;)Lu0/r0;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    move-object v1, p5

    .line 69
    check-cast v1, Ln0/e;

    .line 70
    .line 71
    :cond_3
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iput v2, v6, Ln0/a;->i:I

    .line 74
    .line 75
    move-wide v2, p1

    .line 76
    move-wide v4, p3

    .line 77
    invoke-virtual/range {v1 .. v6}, Ln0/e;->u0(JJLu2/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    if-ne p5, v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    :goto_2
    check-cast p5, LP0/o;

    .line 85
    .line 86
    iget-wide p1, p5, LP0/o;->a:J

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const-wide/16 p1, 0x0

    .line 90
    .line 91
    :goto_3
    new-instance p3, LP0/o;

    .line 92
    .line 93
    invoke-direct {p3, p1, p2}, LP0/o;-><init>(J)V

    .line 94
    .line 95
    .line 96
    return-object p3
.end method

.method public p(JLu2/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ln0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln0/b;

    .line 7
    .line 8
    iget v1, v0, Ln0/b;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln0/b;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln0/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln0/b;-><init>(LC/i0;Lu2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln0/b;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 28
    .line 29
    iget v2, v0, Ln0/b;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, LC/i0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, Ln0/e;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    iget-boolean v4, p3, LY/n;->p:Z

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-static {p3}, Lu0/E;->j(Lu0/r0;)Lu0/r0;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    move-object v2, p3

    .line 67
    check-cast v2, Ln0/e;

    .line 68
    .line 69
    :cond_3
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iput v3, v0, Ln0/b;->i:I

    .line 72
    .line 73
    invoke-virtual {v2, p1, p2, v0}, Ln0/e;->w0(JLs2/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_1
    check-cast p3, LP0/o;

    .line 81
    .line 82
    iget-wide p1, p3, LP0/o;->a:J

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-wide/16 p1, 0x0

    .line 86
    .line 87
    :goto_2
    new-instance p3, LP0/o;

    .line 88
    .line 89
    invoke-direct {p3, p1, p2}, LP0/o;-><init>(J)V

    .line 90
    .line 91
    .line 92
    return-object p3
.end method

.method public q(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, LC/i0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LC/i0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public r()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, LM/b;->a:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v2, p0, LC/i0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LU/e;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, LU/e;->a(J)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ltz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, v2, LU/e;->c:[Ljava/lang/Object;

    .line 35
    .line 36
    aget-object v0, v1, v0

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public s()Lf0/q;
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lh0/b;->d:Lh0/a;

    .line 6
    .line 7
    iget-object v0, v0, Lh0/a;->c:Lf0/q;

    .line 8
    .line 9
    return-object v0
.end method

.method public t(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LC/i0;->B(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LH1/E;

    .line 8
    .line 9
    iget-object v0, v0, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LC/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LC/i0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LH1/b;

    .line 19
    .line 20
    invoke-virtual {v1}, LH1/b;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", hidden list:"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LC/i0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u()I
    .locals 2

    .line 1
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH1/E;

    .line 4
    .line 5
    iget-object v0, v0, LH1/E;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, LC/i0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public v(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, LC/i0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, La/a;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public w()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lf2/f;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public y(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ln/u;->a()Ln/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, LC/i0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Ln/u;->a:Ln/L0;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Ln/L0;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public z(IILn/T;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, LC/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/util/TypedValue;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, LC/i0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroid/util/TypedValue;

    .line 31
    .line 32
    sget-object v0, Le1/l;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    iget-object v0, p0, LC/i0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    const/4 v8, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, Le1/l;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILe1/b;ZZ)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
