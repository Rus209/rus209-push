.class public final Lw/F0;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic h:Lw/S;


# direct methods
.method public constructor <init>(Lw/S;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/F0;->h:Lw/S;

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
    .locals 1

    .line 1
    new-instance p1, Lw/F0;

    .line 2
    .line 3
    iget-object v0, p0, Lw/F0;->h:Lw/S;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lw/F0;-><init>(Lw/S;Ls2/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw/F0;->h:Lw/S;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lw/S;->f:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p1, p1, Lw/S;->g:LR2/d;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, LR2/d;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 16
    .line 17
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ2/v;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw/F0;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/F0;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/F0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method
