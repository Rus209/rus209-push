.class public final LS0/d;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# static fields
.field public static final f:LS0/d;

.field public static final g:LS0/d;

.field public static final h:LS0/d;

.field public static final i:LS0/d;

.field public static final j:LS0/d;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LS0/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LS0/d;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LS0/d;->f:LS0/d;

    .line 9
    .line 10
    new-instance v0, LS0/d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LS0/d;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LS0/d;->g:LS0/d;

    .line 18
    .line 19
    new-instance v0, LS0/d;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LS0/d;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LS0/d;->h:LS0/d;

    .line 27
    .line 28
    new-instance v0, LS0/d;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, LS0/d;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LS0/d;->i:LS0/d;

    .line 36
    .line 37
    new-instance v0, LS0/d;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, LS0/d;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LS0/d;->j:LS0/d;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LS0/d;->e:I

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 2
    .line 3
    iget v1, p0, LS0/d;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, LS0/r;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, LS0/r;->l()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, Ls0/J;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    check-cast p1, LB0/h;

    .line 24
    .line 25
    sget-object v1, LB0/q;->a:[LG2/d;

    .line 26
    .line 27
    sget-object v1, LB0/o;->q:LB0/r;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_2
    check-cast p1, Ls0/J;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
