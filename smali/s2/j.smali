.class public final Ls2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/i;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Ls2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls2/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls2/j;->d:Ls2/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lz2/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final h(Ls2/h;)Ls2/g;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k(Ls2/i;)Ls2/i;
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "EmptyCoroutineContext"

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(Ls2/h;)Ls2/i;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
