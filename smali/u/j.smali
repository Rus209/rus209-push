.class public final Lu/j;
.super Lu2/c;
.source "SourceFile"


# instance fields
.field public g:Lu/m;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lu/m;

.field public k:I


# direct methods
.method public constructor <init>(Lu/m;Lu2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/j;->j:Lu/m;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lu/j;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu/j;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu/j;->k:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, Lu/j;->j:Lu/m;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p1, p0}, Lu/m;->a(JLw/p0;Ls2/d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
