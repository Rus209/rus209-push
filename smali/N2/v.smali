.class public final LN2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/f;


# instance fields
.field public final d:LL2/q;


# direct methods
.method public constructor <init>(LL2/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN2/v;->d:LL2/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LN2/v;->d:LL2/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LL2/q;->e(Ljava/lang/Object;Ls2/d;)Ljava/lang/Object;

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
