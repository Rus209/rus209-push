.class public final LM2/E;
.super Lu2/c;
.source "SourceFile"


# instance fields
.field public g:LM2/F;

.field public h:LM2/f;

.field public i:LM2/G;

.field public j:LJ2/T;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LM2/F;

.field public n:I


# direct methods
.method public constructor <init>(LM2/F;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM2/E;->m:LM2/F;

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
    iput-object p1, p0, LM2/E;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LM2/E;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LM2/E;->n:I

    .line 9
    .line 10
    iget-object p1, p0, LM2/E;->m:LM2/F;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LM2/F;->r(LM2/f;Ls2/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lt2/a;->d:Lt2/a;

    .line 17
    .line 18
    return-object p1
.end method
