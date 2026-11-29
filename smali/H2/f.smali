.class public final LH2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/io/Serializable;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH2/g;Lz2/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH2/f;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LH2/f;->c:Ljava/lang/Object;

    check-cast p2, LA2/k;

    iput-object p2, p0, LH2/f;->b:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LC/T;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LH2/f;->a:I

    const-string v0, "input"

    invoke-static {p1, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LH2/f;->b:Ljava/io/Serializable;

    .line 6
    iput-object p2, p0, LH2/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz2/a;Lz2/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH2/f;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LA2/k;

    iput-object p1, p0, LH2/f;->b:Ljava/io/Serializable;

    iput-object p2, p0, LH2/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, LH2/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LI2/a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LI2/a;-><init>(LH2/f;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, LH2/l;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LH2/l;-><init>(LH2/f;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, LH2/e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, LH2/e;-><init>(LH2/f;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
