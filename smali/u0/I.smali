.class public final Lu0/I;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:Lu0/J;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lu0/J;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/I;->e:Lu0/J;

    .line 2
    .line 3
    iput-wide p2, p0, Lu0/I;->f:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/I;->e:Lu0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu0/b0;->E0()Lu0/N;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lu0/I;->f:J

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ls0/C;->a(J)Ls0/K;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 20
    .line 21
    return-object v0
.end method
