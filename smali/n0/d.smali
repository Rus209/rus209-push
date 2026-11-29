.class public final Ln0/d;
.super Lu2/c;
.source "SourceFile"


# instance fields
.field public g:Ln0/e;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ln0/e;

.field public k:I


# direct methods
.method public constructor <init>(Ln0/e;Lu2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/d;->j:Ln0/e;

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
    .locals 2

    .line 1
    iput-object p1, p0, Ln0/d;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln0/d;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln0/d;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Ln0/d;->j:Ln0/e;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Ln0/e;->w0(JLs2/d;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
