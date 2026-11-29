.class public final Ls0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/E;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ls0/u;

.field public final synthetic e:Ls0/z;

.field public final synthetic f:LA2/k;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ls0/u;Ls0/z;Lz2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls0/t;->a:I

    .line 5
    .line 6
    iput p2, p0, Ls0/t;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ls0/t;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Ls0/t;->d:Ls0/u;

    .line 11
    .line 12
    iput-object p5, p0, Ls0/t;->e:Ls0/z;

    .line 13
    .line 14
    check-cast p6, LA2/k;

    .line 15
    .line 16
    iput-object p6, p0, Ls0/t;->f:LA2/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Ls0/t;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Ls0/t;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/t;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/t;->d:Ls0/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls0/u;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ls0/t;->f:LA2/k;

    .line 8
    .line 9
    iget-object v2, p0, Ls0/t;->e:Ls0/z;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v2, Ls0/z;->d:Lu0/B;

    .line 14
    .line 15
    iget-object v0, v0, Lu0/B;->y:LM/t;

    .line 16
    .line 17
    iget-object v0, v0, LM/t;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lu0/r;

    .line 20
    .line 21
    iget-object v0, v0, Lu0/r;->N:Lu0/q;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lu0/M;->l:Ls0/A;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v2, Ls0/z;->d:Lu0/B;

    .line 32
    .line 33
    iget-object v0, v0, Lu0/B;->y:LM/t;

    .line 34
    .line 35
    iget-object v0, v0, LM/t;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lu0/r;

    .line 38
    .line 39
    iget-object v0, v0, Lu0/M;->l:Ls0/A;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final k()Lz2/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
