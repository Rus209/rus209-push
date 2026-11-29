.class public final LK/k;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# static fields
.field public static final e:LK/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LK/k;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LA2/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LK/k;->e:LK/k;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lt/P;

    .line 2
    .line 3
    check-cast p2, LM/p;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p3, -0x44d2bf44

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, LM/p;->Q(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, LK/c;->d:LK/c;

    .line 17
    .line 18
    sget-object v0, LK/c;->e:LK/c;

    .line 19
    .line 20
    invoke-virtual {p1, p3, v0}, Lt/P;->a(LK/c;LK/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x43

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lt/x;->b:LD0/E;

    .line 29
    .line 30
    const/4 p3, 0x2

    .line 31
    invoke-static {v2, p3, p1}, Lt/d;->h(IILt/w;)Lt/Y;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p1, v0, p3}, Lt/P;->a(LK/c;LK/c;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    sget-object p3, LK/c;->f:LK/c;

    .line 43
    .line 44
    invoke-virtual {p1, p3, v0}, Lt/P;->a(LK/c;LK/c;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x7

    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-static {p1, p3}, Lt/d;->g(ILjava/lang/Object;)Lt/I;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lt/x;->b:LD0/E;

    .line 59
    .line 60
    new-instance p3, Lt/Y;

    .line 61
    .line 62
    const/16 v0, 0x53

    .line 63
    .line 64
    invoke-direct {p3, v0, v2, p1}, Lt/Y;-><init>(IILt/w;)V

    .line 65
    .line 66
    .line 67
    move-object p1, p3

    .line 68
    :goto_1
    const/4 p3, 0x0

    .line 69
    invoke-virtual {p2, p3}, LM/p;->p(Z)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
