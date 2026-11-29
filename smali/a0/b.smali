.class public final La0/b;
.super Lu2/c;
.source "SourceFile"


# instance fields
.field public g:La0/c;

.field public h:LL2/a;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:La0/c;

.field public k:I


# direct methods
.method public constructor <init>(La0/c;Lu2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/b;->j:La0/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lu2/c;-><init>(Ls2/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, La0/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La0/b;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La0/b;->k:I

    .line 9
    .line 10
    iget-object p1, p0, La0/b;->j:La0/c;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, La0/c;->e(Lu2/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
