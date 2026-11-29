.class public final LM2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/e;


# instance fields
.field public final d:LM2/e;


# direct methods
.method public constructor <init>(LM2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM2/d;->d:LM2/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(LM2/f;Ls2/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LA2/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LN2/c;->b:LO2/t;

    .line 7
    .line 8
    iput-object v1, v0, LA2/u;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, LM2/c;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, LM2/c;-><init>(LM2/d;LA2/u;LM2/f;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LM2/d;->d:LM2/e;

    .line 16
    .line 17
    invoke-interface {p1, v1, p2}, LM2/e;->r(LM2/f;Ls2/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lt2/a;->d:Lt2/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 27
    .line 28
    return-object p1
.end method
