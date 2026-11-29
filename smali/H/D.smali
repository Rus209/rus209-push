.class public abstract LH/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LH/f;->o:LH/f;

    .line 2
    .line 3
    new-instance v1, LM/y;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LM/y;-><init>(Lz2/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LH/D;->a:LM/y;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LD0/K;LU/a;LM/p;I)V
    .locals 2

    .line 1
    const v0, 0x69a2bc9c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/p;->R(I)LM/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v0, v0, 0x13

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, LM/p;->x()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, LM/p;->L()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    sget-object v0, LH/D;->a:LM/y;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LD0/K;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, LD0/K;->d(LD0/K;)LD0/K;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, LM/y;->a(Ljava/lang/Object;)LM/p0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x38

    .line 51
    .line 52
    invoke-static {v0, p1, p2, v1}, LM/d;->a(LM/p0;Lz2/e;LM/p;I)V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {p2}, LM/p;->r()LM/q0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    new-instance v0, LG/N;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {v0, p3, v1, p0, p1}, LG/N;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p2, LM/q0;->d:Lz2/e;

    .line 68
    .line 69
    :cond_3
    return-void
.end method
