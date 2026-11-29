.class public final LQ2/l;
.super LJ2/r;
.source "SourceFile"


# static fields
.field public static final f:LQ2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ2/l;

    .line 2
    .line 3
    invoke-direct {v0}, LJ2/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ2/l;->f:LQ2/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ls2/i;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, LQ2/d;->g:LQ2/d;

    .line 2
    .line 3
    sget-object v0, LQ2/k;->h:LQ2/i;

    .line 4
    .line 5
    iget-object p1, p1, LQ2/g;->f:LQ2/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, LQ2/b;->b(Ljava/lang/Runnable;LQ2/i;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
