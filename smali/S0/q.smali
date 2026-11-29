.class public final LS0/q;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:LA2/t;

.field public final synthetic f:LS0/r;

.field public final synthetic g:LP0/i;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(LA2/t;LS0/r;LP0/i;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LS0/q;->e:LA2/t;

    .line 2
    .line 3
    iput-object p2, p0, LS0/q;->f:LS0/r;

    .line 4
    .line 5
    iput-object p3, p0, LS0/q;->g:LP0/i;

    .line 6
    .line 7
    iput-wide p4, p0, LS0/q;->h:J

    .line 8
    .line 9
    iput-wide p6, p0, LS0/q;->i:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LS0/q;->f:LS0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LS0/r;->getPositionProvider()LS0/u;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, LS0/r;->getParentLayoutDirection()LP0/k;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v3, p0, LS0/q;->h:J

    .line 12
    .line 13
    iget-wide v6, p0, LS0/q;->i:J

    .line 14
    .line 15
    iget-object v2, p0, LS0/q;->g:LP0/i;

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, LS0/u;->a(LP0/i;JLP0/k;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, LS0/q;->e:LA2/t;

    .line 22
    .line 23
    iput-wide v0, v2, LA2/t;->d:J

    .line 24
    .line 25
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 26
    .line 27
    return-object v0
.end method
