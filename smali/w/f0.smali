.class public final Lw/f0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLs2/d;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lw/f0;->i:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lu2/i;-><init>(ILs2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 3

    .line 1
    new-instance v0, Lw/f0;

    .line 2
    .line 3
    iget-wide v1, p0, Lw/f0;->i:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p2}, Lw/f0;-><init>(JLs2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lw/f0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw/f0;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lw/o0;

    .line 7
    .line 8
    iget-object p1, p1, Lw/o0;->a:Lw/r0;

    .line 9
    .line 10
    iget-object v0, p1, Lw/r0;->h:Lw/T;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-wide v2, p0, Lw/f0;->i:J

    .line 14
    .line 15
    invoke-static {p1, v0, v2, v3, v1}, Lw/r0;->a(Lw/r0;Lw/T;JI)J

    .line 16
    .line 17
    .line 18
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 19
    .line 20
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw/o0;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw/f0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/f0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/f0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method
