.class public final LM/j0;
.super Lu2/c;
.source "SourceFile"


# instance fields
.field public g:LM/k0;

.field public h:Lz2/c;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LM/k0;

.field public k:I


# direct methods
.method public constructor <init>(LM/k0;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM/j0;->j:LM/k0;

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
    iput-object p1, p0, LM/j0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LM/j0;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LM/j0;->k:I

    .line 9
    .line 10
    iget-object p1, p0, LM/j0;->j:LM/k0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LM/k0;->r(Lz2/c;Ls2/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
