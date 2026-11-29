.class public final Lt2/c;
.super Lu2/c;
.source "SourceFile"


# instance fields
.field public g:I

.field public final synthetic h:Lz2/e;

.field public final synthetic i:Ls2/d;


# direct methods
.method public constructor <init>(Ls2/d;Ls2/i;Lz2/e;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lt2/c;->h:Lz2/e;

    .line 2
    .line 3
    iput-object p4, p0, Lt2/c;->i:Ls2/d;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lu2/c;-><init>(Ls2/d;Ls2/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt2/c;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lt2/c;->g:I

    .line 10
    .line 11
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "This coroutine had already completed"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    iput v2, p0, Lt2/c;->g:I

    .line 24
    .line 25
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lt2/c;->h:Lz2/e;

    .line 29
    .line 30
    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1>, kotlin.Any?>"

    .line 31
    .line 32
    invoke-static {p1, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, LA2/x;->d(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lt2/c;->i:Ls2/d;

    .line 39
    .line 40
    invoke-interface {p1, v0, p0}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
