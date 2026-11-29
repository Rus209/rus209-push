.class public final Ly/j;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# static fields
.field public static final f:Ly/j;

.field public static final g:Ly/j;

.field public static final h:Ly/j;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ly/j;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly/j;->f:Ly/j;

    .line 9
    .line 10
    new-instance v0, Ly/j;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Ly/j;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ly/j;->g:Ly/j;

    .line 18
    .line 19
    new-instance v0, Ly/j;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Ly/j;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ly/j;->h:Ly/j;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ly/j;->e:I

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly/j;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls0/J;

    .line 7
    .line 8
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Ls0/J;

    .line 12
    .line 13
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_1
    check-cast p1, Ls0/J;

    .line 17
    .line 18
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
