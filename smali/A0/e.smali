.class public final LA0/e;
.super Lu2/c;
.source "SourceFile"


# instance fields
.field public g:LA0/h;

.field public h:Ljava/lang/Object;

.field public i:LP0/i;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LA0/h;

.field public n:I


# direct methods
.method public constructor <init>(LA0/h;Lu2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA0/e;->m:LA0/h;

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
    iput-object p1, p0, LA0/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LA0/e;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LA0/e;->n:I

    .line 9
    .line 10
    iget-object p1, p0, LA0/e;->m:LA0/h;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, LA0/h;->a(LA0/h;Landroid/view/ScrollCaptureSession;LP0/i;Lu2/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
