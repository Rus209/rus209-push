.class public final LC/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD0/f;

.field public final b:LD0/K;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:LP0/b;

.field public final h:LI0/d;

.field public final i:Ljava/util/List;

.field public j:LD0/p;

.field public k:LP0/k;


# direct methods
.method public constructor <init>(LD0/f;LD0/K;ZLP0/b;LI0/d;I)V
    .locals 0

    .line 1
    sget-object p6, Lp2/r;->d:Lp2/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LC/t0;->a:LD0/f;

    .line 7
    .line 8
    iput-object p2, p0, LC/t0;->b:LD0/K;

    .line 9
    .line 10
    const p1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    iput p1, p0, LC/t0;->c:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput p1, p0, LC/t0;->d:I

    .line 17
    .line 18
    iput-boolean p3, p0, LC/t0;->e:Z

    .line 19
    .line 20
    iput p1, p0, LC/t0;->f:I

    .line 21
    .line 22
    iput-object p4, p0, LC/t0;->g:LP0/b;

    .line 23
    .line 24
    iput-object p5, p0, LC/t0;->h:LI0/d;

    .line 25
    .line 26
    iput-object p6, p0, LC/t0;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(LP0/k;)V
    .locals 7

    .line 1
    iget-object v0, p0, LC/t0;->j:LD0/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LC/t0;->k:LP0/k;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LD0/p;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, LC/t0;->k:LP0/k;

    .line 16
    .line 17
    iget-object v0, p0, LC/t0;->b:LD0/K;

    .line 18
    .line 19
    invoke-static {v0, p1}, LC2/a;->c0(LD0/K;LP0/k;)LD0/K;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, LD0/p;

    .line 24
    .line 25
    iget-object v2, p0, LC/t0;->a:LD0/f;

    .line 26
    .line 27
    iget-object v4, p0, LC/t0;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, LC/t0;->g:LP0/b;

    .line 30
    .line 31
    iget-object v6, p0, LC/t0;->h:LI0/d;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, LD0/p;-><init>(LD0/f;LD0/K;Ljava/util/List;LP0/b;LI0/d;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iput-object v0, p0, LC/t0;->j:LD0/p;

    .line 38
    .line 39
    return-void
.end method
