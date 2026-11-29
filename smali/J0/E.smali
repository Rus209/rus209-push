.class public final LJ0/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ0/A;

.field public final b:LJ0/u;


# direct methods
.method public constructor <init>(LJ0/A;LJ0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ0/E;->a:LJ0/A;

    .line 5
    .line 6
    iput-object p2, p0, LJ0/E;->b:LJ0/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LJ0/z;LJ0/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/E;->a:LJ0/A;

    .line 2
    .line 3
    iget-object v0, v0, LJ0/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LJ0/E;

    .line 10
    .line 11
    invoke-static {v0, p0}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LJ0/E;->b:LJ0/u;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, LJ0/u;->h(LJ0/z;LJ0/z;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
