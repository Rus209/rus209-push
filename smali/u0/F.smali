.class public final Lu0/F;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:Lu0/J;

.field public final synthetic f:Lu0/h0;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lu0/J;Lu0/h0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/F;->e:Lu0/J;

    .line 2
    .line 3
    iput-object p2, p0, Lu0/F;->f:Lu0/h0;

    .line 4
    .line 5
    iput-wide p3, p0, Lu0/F;->g:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/F;->e:Lu0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/J;->a:Lu0/B;

    .line 4
    .line 5
    invoke-static {v1}, Lu0/E;->o(Lu0/B;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lu0/b0;->q:Lu0/b0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lu0/M;->l:Ls0/A;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lu0/b0;->q:Lu0/b0;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lu0/b0;->E0()Lu0/N;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lu0/M;->l:Ls0/A;

    .line 38
    .line 39
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lu0/F;->f:Lu0/h0;

    .line 42
    .line 43
    check-cast v1, Lv0/r;

    .line 44
    .line 45
    invoke-virtual {v1}, Lv0/r;->getPlacementScope()Ls0/J;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-virtual {v0}, Lu0/J;->a()Lu0/b0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lu0/b0;->E0()Lu0/N;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LA2/j;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-wide v3, p0, Lu0/F;->g:J

    .line 61
    .line 62
    invoke-static {v2, v0, v3, v4}, Ls0/J;->e(Ls0/J;Ls0/K;J)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 66
    .line 67
    return-object v0
.end method
