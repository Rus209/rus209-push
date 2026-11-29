.class public final Li0/a;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# static fields
.field public static final f:Li0/a;

.field public static final g:Li0/a;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li0/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Li0/a;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li0/a;->f:Li0/a;

    .line 9
    .line 10
    new-instance v0, Li0/a;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Li0/a;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Li0/a;->g:Li0/a;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Li0/a;->e:I

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Li0/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lh0/d;

    .line 8
    .line 9
    sget-wide v2, Lf0/t;->f:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/16 v6, 0x7e

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Lh0/d;->I(Lh0/d;JJI)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lh0/d;

    .line 22
    .line 23
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
