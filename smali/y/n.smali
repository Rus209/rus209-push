.class public final Ly/n;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:[Ls0/K;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ls0/F;

.field public final synthetic h:LA2/s;

.field public final synthetic i:LA2/s;

.field public final synthetic j:Ly/o;


# direct methods
.method public constructor <init>([Ls0/K;Ljava/util/List;Ls0/F;LA2/s;LA2/s;Ly/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/n;->e:[Ls0/K;

    .line 2
    .line 3
    iput-object p2, p0, Ly/n;->f:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ly/n;->g:Ls0/F;

    .line 6
    .line 7
    iput-object p4, p0, Ly/n;->h:LA2/s;

    .line 8
    .line 9
    iput-object p5, p0, Ly/n;->i:LA2/s;

    .line 10
    .line 11
    iput-object p6, p0, Ly/n;->j:Ly/o;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ls0/J;

    .line 3
    .line 4
    iget-object p1, p0, Ly/n;->e:[Ls0/K;

    .line 5
    .line 6
    array-length v7, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v8, v1

    .line 9
    :goto_0
    if-ge v8, v7, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    aget-object v1, p1, v8

    .line 13
    .line 14
    add-int/lit8 v9, v2, 0x1

    .line 15
    .line 16
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 17
    .line 18
    invoke-static {v1, v3}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Ly/n;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ls0/C;

    .line 28
    .line 29
    iget-object v3, p0, Ly/n;->g:Ls0/F;

    .line 30
    .line 31
    invoke-interface {v3}, Ls0/k;->getLayoutDirection()LP0/k;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Ly/n;->h:LA2/s;

    .line 36
    .line 37
    iget v4, v4, LA2/s;->d:I

    .line 38
    .line 39
    iget-object v5, p0, Ly/n;->i:LA2/s;

    .line 40
    .line 41
    iget v5, v5, LA2/s;->d:I

    .line 42
    .line 43
    iget-object v6, p0, Ly/n;->j:Ly/o;

    .line 44
    .line 45
    iget-object v6, v6, Ly/o;->a:LY/g;

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, Ly/l;->b(Ls0/J;Ls0/K;Ls0/C;LP0/k;IILY/g;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    move v1, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 55
    .line 56
    return-object p1
.end method
