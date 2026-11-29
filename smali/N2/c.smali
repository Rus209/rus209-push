.class public abstract LN2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ls2/d;

.field public static final b:LO2/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ls2/d;

    .line 3
    .line 4
    sput-object v0, LN2/c;->a:[Ls2/d;

    .line 5
    .line 6
    new-instance v0, LO2/t;

    .line 7
    .line 8
    const-string v1, "NULL"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, LO2/t;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LN2/c;->b:LO2/t;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ls2/i;Ljava/lang/Object;Ljava/lang/Object;Lz2/e;Ls2/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p2}, LO2/a;->l(Ls2/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, LN2/w;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, LN2/w;-><init>(Ls2/d;Ls2/i;)V

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x2

    .line 11
    invoke-static {p4, p3}, LA2/x;->d(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, p1, v0}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p0, p2}, LO2/a;->f(Ls2/i;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {p0, p2}, LO2/a;->f(Ls2/i;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
