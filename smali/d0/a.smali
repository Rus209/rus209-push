.class public final Ld0/a;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Ld0/c;


# instance fields
.field public q:Lz2/c;

.field public r:Ld0/r;


# virtual methods
.method public final w(Ld0/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/a;->r:Ld0/r;

    .line 2
    .line 3
    invoke-static {v0, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ld0/a;->r:Ld0/r;

    .line 10
    .line 11
    iget-object v0, p0, Ld0/a;->q:Lz2/c;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
