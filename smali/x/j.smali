.class public final Lx/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM2/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, LM2/v;->a(II)LM2/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lx/j;->a:LM2/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lx/i;Lu2/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/j;->a:LM2/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LM2/u;->b(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lt2/a;->d:Lt2/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 13
    .line 14
    return-object p1
.end method

.method public final b(Lx/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/j;->a:LM2/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM2/u;->p(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
