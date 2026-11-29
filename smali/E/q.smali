.class public final LE/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:LM/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LE/q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    sget v0, LM/b;->b:I

    .line 13
    .line 14
    new-instance v0, LM/e0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, LM/e0;-><init>(F)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LE/q;->b:LM/e0;

    .line 21
    .line 22
    return-void
.end method
