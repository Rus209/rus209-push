.class public final Ls/c;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# static fields
.field public static final e:Ls/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LA2/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls/c;->e:Ls/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lf0/t;

    .line 2
    .line 3
    iget-wide v0, p1, Lf0/t;->a:J

    .line 4
    .line 5
    sget-object p1, Lg0/d;->t:Lg0/l;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lf0/t;->a(JLg0/c;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lf0/t;->h(J)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, v1}, Lf0/t;->g(J)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v1}, Lf0/t;->e(J)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v0, v1}, Lf0/t;->d(J)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Lt/q;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1, v2, v3}, Lt/q;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
