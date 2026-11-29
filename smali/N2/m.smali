.class public final LN2/m;
.super LN2/h;
.source "SourceFile"


# instance fields
.field public final h:Lu2/i;


# direct methods
.method public constructor <init>(Lz2/f;LM2/e;Ls2/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, LN2/h;-><init>(LM2/e;Ls2/i;II)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lu2/i;

    .line 5
    .line 6
    iput-object p1, p0, LN2/m;->h:Lu2/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ls2/i;II)LN2/h;
    .locals 6

    .line 1
    new-instance v0, LN2/m;

    .line 2
    .line 3
    iget-object v1, p0, LN2/m;->h:Lu2/i;

    .line 4
    .line 5
    iget-object v2, p0, LN2/h;->g:LM2/e;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, LN2/m;-><init>(Lz2/f;LM2/e;Ls2/i;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final d(LM2/f;Lu2/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LN2/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, LN2/l;-><init>(LN2/m;LM2/f;Ls2/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lt2/a;->d:Lt2/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 17
    .line 18
    return-object p1
.end method
