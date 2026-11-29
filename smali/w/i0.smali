.class public final Lw/i0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:I

.field public synthetic i:J

.field public final synthetic j:Lw/j0;


# direct methods
.method public constructor <init>(Lw/j0;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/i0;->j:Lw/j0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lu2/i;-><init>(ILs2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 2

    .line 1
    new-instance v0, Lw/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lw/i0;->j:Lw/j0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lw/i0;-><init>(Lw/j0;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Le0/c;

    .line 9
    .line 10
    iget-wide p1, p1, Le0/c;->a:J

    .line 11
    .line 12
    iput-wide p1, v0, Lw/i0;->i:J

    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lw/i0;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-wide v3, p0, Lw/i0;->i:J

    .line 26
    .line 27
    iget-object p1, p0, Lw/i0;->j:Lw/j0;

    .line 28
    .line 29
    iget-object p1, p1, Lw/j0;->E:Lw/r0;

    .line 30
    .line 31
    iput v2, p0, Lw/i0;->h:I

    .line 32
    .line 33
    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/a;->a(Lw/r0;JLu2/c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Le0/c;

    .line 2
    .line 3
    iget-wide v0, p1, Le0/c;->a:J

    .line 4
    .line 5
    check-cast p2, Ls2/d;

    .line 6
    .line 7
    new-instance p1, Lw/i0;

    .line 8
    .line 9
    iget-object v2, p0, Lw/i0;->j:Lw/j0;

    .line 10
    .line 11
    invoke-direct {p1, v2, p2}, Lw/i0;-><init>(Lw/j0;Ls2/d;)V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p1, Lw/i0;->i:J

    .line 15
    .line 16
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw/i0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
