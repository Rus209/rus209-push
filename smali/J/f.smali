.class public final LJ/f;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# static fields
.field public static final f:LJ/f;

.field public static final g:LJ/f;

.field public static final h:LJ/f;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LJ/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LJ/f;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LJ/f;->f:LJ/f;

    .line 9
    .line 10
    new-instance v0, LJ/f;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LJ/f;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LJ/f;->g:LJ/f;

    .line 18
    .line 19
    new-instance v0, LJ/f;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LJ/f;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LJ/f;->h:LJ/f;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LJ/f;->e:I

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 2
    .line 3
    iget v1, p0, LJ/f;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, LB0/h;

    .line 9
    .line 10
    sget-object v1, LB0/q;->a:[LG2/d;

    .line 11
    .line 12
    sget-object v1, LB0/o;->l:LB0/r;

    .line 13
    .line 14
    sget-object v2, LB0/q;->a:[LG2/d;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v2}, LB0/r;->a(LB0/h;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p1, LB0/h;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    check-cast p1, LB0/h;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v1}, LB0/q;->d(LB0/h;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
