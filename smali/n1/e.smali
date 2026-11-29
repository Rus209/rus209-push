.class public Ln1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/f;
.implements Lt/s;
.implements Lt/d0;
.implements Lu1/i;
.implements Lj1/d;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Ln1/e;->d:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Lt/A;

    const v1, 0x3c23d70a    # 0.01f

    .line 47
    invoke-direct {v0, p1, p2, v1}, Lt/A;-><init>(FFF)V

    .line 48
    iput-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLt/r;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Ln1/e;->d:I

    if-eqz p3, :cond_0

    .line 41
    new-instance v0, LM/n0;

    invoke-direct {v0, p1, p2, p3}, LM/n0;-><init>(FFLt/r;)V

    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ln1/e;

    invoke-direct {v0, p1, p2}, Ln1/e;-><init>(FF)V

    .line 43
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance p1, LL1/x;

    invoke-direct {p1, v0}, LL1/x;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ln1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Ln1/e;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Lq/m;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lq/m;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ln1/e;->e:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Ln1/e;->e:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    .line 34
    new-instance p1, Lo1/g;

    .line 35
    invoke-direct {p1, p0}, Lo1/f;-><init>(Ln1/e;)V

    .line 36
    iput-object p1, p0, Ln1/e;->e:Ljava/lang/Object;

    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lo1/f;

    invoke-direct {p1, p0}, Lo1/f;-><init>(Ln1/e;)V

    iput-object p1, p0, Ln1/e;->e:Ljava/lang/Object;

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x8 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln1/e;->d:I

    iput-object p2, p0, Ln1/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LP0/b;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Ln1/e;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LV1/e;

    .line 4
    sget v1, Ls/g;->a:F

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput v1, v0, LV1/e;->a:F

    .line 7
    invoke-interface {p1}, LP0/b;->b()F

    move-result p1

    sget v1, Ls/e;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 8
    iput p1, v0, LV1/e;->b:F

    .line 9
    iput-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Ln1/e;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ln1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Ln1/e;->d:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 25
    new-instance v0, Lp1/g;

    invoke-direct {v0, p1, p2, p3}, Lp1/g;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, LC/i0;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p2, p3, v1}, LC/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln1/e;->d:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p1}, LA0/a;->g(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Ln1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ln1/e;->d:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 12
    new-instance v0, Ln1/s;

    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Ln1/e;-><init>(ILjava/lang/Object;)V

    .line 14
    iput-object p1, v0, Ln1/s;->f:Landroid/view/View;

    .line 15
    iput-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ln1/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ln1/e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Ln1/e;->d:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lw/n;

    invoke-direct {v0, p1}, Lw/n;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ln1/e;->d:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lw1/f;

    invoke-direct {v0, p1}, Lw1/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public static u(ZIIII)Ln1/e;
    .locals 7

    .line 1
    new-instance v0, Ln1/e;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v6, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-direct {v0, p1, p0}, Ln1/e;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL1/x;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public b()Landroid/content/ClipData;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, LA0/a;->d(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public c(Lt/r;Lt/r;Lt/r;)J
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL1/x;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, LL1/x;->c(Lt/r;Lt/r;Lt/r;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public d(Lf2/b;)V
    .locals 8

    .line 1
    new-instance v7, Lu1/a;

    .line 2
    .line 3
    const-string v0, "EmojiCompatInitializer"

    .line 4
    .line 5
    invoke-direct {v7, v0}, Lu1/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0xf

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lu1/l;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, v0}, Lu1/l;-><init>(Ln1/e;Lf2/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public e(JLt/r;Lt/r;Lt/r;)Lt/r;
    .locals 7

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LL1/x;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, LL1/x;->e(JLt/r;Lt/r;Lt/r;)Lt/r;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, LA0/a;->b(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public g(JLt/r;Lt/r;Lt/r;)Lt/r;
    .locals 7

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LL1/x;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, LL1/x;->g(JLt/r;Lt/r;Lt/r;)Lt/r;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public get(I)Lt/z;
    .locals 0

    .line 1
    iget p1, p0, Ln1/e;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lt/z;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lt/A;

    .line 14
    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public h()Landroid/view/ContentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, LA0/a;->C(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public j(ILo1/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(I)Lo1/e;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public m(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Lt/r;Lt/r;Lt/r;)Lt/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL1/x;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, LL1/x;->o(Lt/r;Lt/r;Lt/r;)Lt/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly1/N;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly1/N;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, LP0/m;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, LP0/n;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v6, v7}, LP0/n;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, LP0/n;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Ln1/e;->m(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, LP0/m;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, LP0/n;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, LP0/m;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Ln1/e;->p(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public r(I)Lo1/e;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "input_method"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly1/r;

    .line 4
    .line 5
    iget-object v0, v0, Ly1/r;->o:Ly1/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Ly1/D;->L()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ln1/e;->d:I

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
    const-string v1, "ContentInfoCompat{"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/view/ContentInfo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "}"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public w(LE/w;Lv0/r;)LE/w;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lq/m;

    .line 4
    .line 5
    iget-object v2, v0, LE/w;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Lq/m;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lo0/t;

    .line 28
    .line 29
    iget-wide v7, v6, Lo0/t;->a:J

    .line 30
    .line 31
    move-object/from16 v9, p0

    .line 32
    .line 33
    iget-object v10, v9, Ln1/e;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, Lq/m;

    .line 36
    .line 37
    invoke-virtual {v10, v7, v8}, Lq/m;->b(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lo0/s;

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    iget-wide v7, v6, Lo0/t;->b:J

    .line 46
    .line 47
    iget-wide v11, v6, Lo0/t;->d:J

    .line 48
    .line 49
    move-wide/from16 v24, v7

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    move-object/from16 v8, p2

    .line 54
    .line 55
    :goto_1
    move-wide/from16 v26, v11

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    iget-wide v11, v7, Lo0/s;->b:J

    .line 59
    .line 60
    move-object/from16 v8, p2

    .line 61
    .line 62
    invoke-virtual {v8, v11, v12}, Lv0/r;->D(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    iget-wide v13, v7, Lo0/s;->a:J

    .line 67
    .line 68
    iget-boolean v7, v7, Lo0/s;->c:Z

    .line 69
    .line 70
    move/from16 v28, v7

    .line 71
    .line 72
    move-wide/from16 v24, v13

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    new-instance v15, Lo0/r;

    .line 76
    .line 77
    iget-object v7, v6, Lo0/t;->i:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-wide v11, v6, Lo0/t;->j:J

    .line 80
    .line 81
    iget-wide v13, v6, Lo0/t;->k:J

    .line 82
    .line 83
    move/from16 v35, v5

    .line 84
    .line 85
    iget-wide v4, v6, Lo0/t;->a:J

    .line 86
    .line 87
    move-object/from16 v36, v2

    .line 88
    .line 89
    move/from16 v37, v3

    .line 90
    .line 91
    iget-wide v2, v6, Lo0/t;->b:J

    .line 92
    .line 93
    move-wide/from16 v18, v2

    .line 94
    .line 95
    iget-wide v2, v6, Lo0/t;->d:J

    .line 96
    .line 97
    move-wide/from16 v20, v2

    .line 98
    .line 99
    iget-boolean v2, v6, Lo0/t;->e:Z

    .line 100
    .line 101
    iget v3, v6, Lo0/t;->f:F

    .line 102
    .line 103
    move/from16 v22, v2

    .line 104
    .line 105
    iget v2, v6, Lo0/t;->g:I

    .line 106
    .line 107
    move/from16 v29, v2

    .line 108
    .line 109
    move/from16 v23, v3

    .line 110
    .line 111
    move-wide/from16 v16, v4

    .line 112
    .line 113
    move-object/from16 v30, v7

    .line 114
    .line 115
    move-wide/from16 v31, v11

    .line 116
    .line 117
    move-wide/from16 v33, v13

    .line 118
    .line 119
    invoke-direct/range {v15 .. v34}, Lo0/r;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 120
    .line 121
    .line 122
    move-wide/from16 v2, v16

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3, v15}, Lq/m;->e(JLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-wide v2, v6, Lo0/t;->a:J

    .line 128
    .line 129
    iget-boolean v4, v6, Lo0/t;->e:Z

    .line 130
    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    new-instance v11, Lo0/s;

    .line 134
    .line 135
    iget-wide v12, v6, Lo0/t;->b:J

    .line 136
    .line 137
    iget-wide v14, v6, Lo0/t;->c:J

    .line 138
    .line 139
    move/from16 v16, v4

    .line 140
    .line 141
    invoke-direct/range {v11 .. v16}, Lo0/s;-><init>(JJZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v2, v3, v11}, Lq/m;->e(JLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_1
    invoke-virtual {v10, v2, v3}, Lq/m;->f(J)V

    .line 149
    .line 150
    .line 151
    :goto_3
    add-int/lit8 v5, v35, 0x1

    .line 152
    .line 153
    move-object/from16 v2, v36

    .line 154
    .line 155
    move/from16 v3, v37

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    move-object/from16 v9, p0

    .line 160
    .line 161
    new-instance v2, LE/w;

    .line 162
    .line 163
    const/16 v3, 0x14

    .line 164
    .line 165
    invoke-direct {v2, v1, v3, v0}, LE/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v2
.end method

.method public x()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    :goto_1
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_3
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Lc2/l;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v0, v1, v2}, Lc2/l;-><init>(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method
