.class public final Lv0/y;
.super Lu2/c;
.source "SourceFile"


# instance fields
.field public g:Lv0/A;

.field public h:Lq/r;

.field public i:LL2/a;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lv0/A;

.field public l:I


# direct methods
.method public constructor <init>(Lv0/A;Lu2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/y;->k:Lv0/A;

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
    iput-object p1, p0, Lv0/y;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv0/y;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv0/y;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lv0/y;->k:Lv0/A;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lv0/A;->l(Lu2/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
