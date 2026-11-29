.class public final Lw/J;
.super Lu2/c;
.source "SourceFile"


# instance fields
.field public g:Lw/j0;

.field public h:Lw/v;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lw/j0;

.field public k:I


# direct methods
.method public constructor <init>(Lw/j0;Lu2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/J;->j:Lw/j0;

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
    iput-object p1, p0, Lw/J;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw/J;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw/J;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lw/J;->j:Lw/j0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lw/j0;->y0(Lw/j0;Lw/v;Lu2/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
