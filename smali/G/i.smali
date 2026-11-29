.class public final LG/i;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lz2/a;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(JLz2/a;Z)V
    .locals 0

    .line 1
    iput-wide p1, p0, LG/i;->e:J

    .line 2
    .line 3
    iput-object p3, p0, LG/i;->f:Lz2/a;

    .line 4
    .line 5
    iput-boolean p4, p0, LG/i;->g:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lc0/c;

    .line 2
    .line 3
    iget-object v0, p1, Lc0/c;->d:Lc0/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lc0/a;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Le0/f;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-static {p1, v0}, LC2/a;->I(Lc0/c;F)Lf0/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v1, p0, LG/i;->e:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Li2/e;->x(J)Lf0/l;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, LG/h;

    .line 27
    .line 28
    iget-object v3, p0, LG/i;->f:Lz2/a;

    .line 29
    .line 30
    iget-boolean v4, p0, LG/i;->g:Z

    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v0, v1}, LG/h;-><init>(Lz2/a;ZLf0/g;Lf0/l;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lc0/c;->a(Lz2/c;)Lc0/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
