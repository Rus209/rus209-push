.class public final Lc0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/b;


# instance fields
.field public d:Lc0/a;

.field public e:Lc0/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc0/h;->d:Lc0/h;

    .line 5
    .line 6
    iput-object v0, p0, Lc0/c;->d:Lc0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lz2/c;)Lc0/f;
    .locals 1

    .line 1
    new-instance v0, Lc0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, LA2/k;

    .line 7
    .line 8
    iput-object p1, v0, Lc0/f;->a:LA2/k;

    .line 9
    .line 10
    iput-object v0, p0, Lc0/c;->e:Lc0/f;

    .line 11
    .line 12
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/c;->d:Lc0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lc0/a;->b()LP0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LP0/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final l()F
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/c;->d:Lc0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lc0/a;->b()LP0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LP0/b;->l()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
