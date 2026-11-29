.class public final synthetic LL2/c;
.super LA2/h;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# static fields
.field public static final l:LL2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LL2/c;

    .line 2
    .line 3
    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, LL2/d;

    .line 8
    .line 9
    const-string v3, "createSegment"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LA2/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LL2/c;->l:LL2/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, LL2/j;

    .line 9
    .line 10
    sget-object p1, LL2/d;->a:LL2/j;

    .line 11
    .line 12
    new-instance v0, LL2/j;

    .line 13
    .line 14
    iget-object v4, v3, LL2/j;->h:LL2/b;

    .line 15
    .line 16
    invoke-static {v4}, LA2/j;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, LL2/j;-><init>(JLL2/j;LL2/b;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
