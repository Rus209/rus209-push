.class public final LJ0/d;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# static fields
.field public static final f:LJ0/d;

.field public static final g:LJ0/d;

.field public static final h:LJ0/d;

.field public static final i:LJ0/d;

.field public static final j:LJ0/d;

.field public static final k:LJ0/d;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LJ0/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LJ0/d;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LJ0/d;->f:LJ0/d;

    .line 9
    .line 10
    new-instance v0, LJ0/d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LJ0/d;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LJ0/d;->g:LJ0/d;

    .line 18
    .line 19
    new-instance v0, LJ0/d;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LJ0/d;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LJ0/d;->h:LJ0/d;

    .line 27
    .line 28
    new-instance v0, LJ0/d;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, LJ0/d;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LJ0/d;->i:LJ0/d;

    .line 36
    .line 37
    new-instance v0, LJ0/d;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, LJ0/d;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LJ0/d;->j:LJ0/d;

    .line 45
    .line 46
    new-instance v0, LJ0/d;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, LJ0/d;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LJ0/d;->k:LJ0/d;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LJ0/d;->e:I

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LJ0/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LJ0/l;

    .line 7
    .line 8
    iget p1, p1, LJ0/l;->a:I

    .line 9
    .line 10
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    check-cast p1, LJ0/l;

    .line 19
    .line 20
    iget p1, p1, LJ0/l;->a:I

    .line 21
    .line 22
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    check-cast p1, Lf0/E;

    .line 31
    .line 32
    iget-object p1, p1, Lf0/E;->a:[F

    .line 33
    .line 34
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_4
    check-cast p1, Lf0/E;

    .line 38
    .line 39
    iget-object p1, p1, Lf0/E;->a:[F

    .line 40
    .line 41
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
