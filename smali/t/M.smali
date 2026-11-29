.class public final Lt/M;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:LA2/u;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lt/h;

.field public final synthetic h:Lt/r;

.field public final synthetic i:Lt/m;

.field public final synthetic j:F

.field public final synthetic k:Lz2/c;


# direct methods
.method public constructor <init>(LA2/u;Ljava/lang/Object;Lt/h;Lt/r;Lt/m;FLz2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/M;->e:LA2/u;

    .line 2
    .line 3
    iput-object p2, p0, Lt/M;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt/M;->g:Lt/h;

    .line 6
    .line 7
    iput-object p4, p0, Lt/M;->h:Lt/r;

    .line 8
    .line 9
    iput-object p5, p0, Lt/M;->i:Lt/m;

    .line 10
    .line 11
    iput p6, p0, Lt/M;->j:F

    .line 12
    .line 13
    iput-object p7, p0, Lt/M;->k:Lz2/c;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, Lt/k;

    .line 8
    .line 9
    iget-object p1, p0, Lt/M;->g:Lt/h;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lt/h;->d()Lt/Z;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lt/h;->e()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, LG/E;

    .line 21
    .line 22
    iget-object p1, p0, Lt/M;->i:Lt/m;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v9, p1, v1}, LG/E;-><init>(Lt/m;I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lt/M;->h:Lt/r;

    .line 29
    .line 30
    iget-object v1, p0, Lt/M;->f:Ljava/lang/Object;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Lt/k;-><init>(Ljava/lang/Object;Lt/Z;Lt/r;JLjava/lang/Object;JLz2/a;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lt/M;->j:F

    .line 37
    .line 38
    move-wide v1, v4

    .line 39
    iget-object v4, p0, Lt/M;->g:Lt/h;

    .line 40
    .line 41
    iget-object v5, p0, Lt/M;->i:Lt/m;

    .line 42
    .line 43
    iget-object v6, p0, Lt/M;->k:Lz2/c;

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Lt/d;->e(Lt/k;JFLt/h;Lt/m;Lz2/c;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lt/M;->e:LA2/u;

    .line 49
    .line 50
    iput-object v0, p1, LA2/u;->d:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 53
    .line 54
    return-object p1
.end method
