.class public abstract Ly/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly/r;

    .line 2
    .line 3
    sget-object v1, Ly/h;->a:Ly/b;

    .line 4
    .line 5
    invoke-direct {v0}, Ly/r;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly/p;->a:Ly/r;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LM/p;)Ly/r;
    .locals 4

    .line 1
    sget-object v0, Ly/h;->b:Ly/b;

    .line 2
    .line 3
    sget-object v1, LY/b;->o:LY/e;

    .line 4
    .line 5
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v1}, LY/e;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const v0, 0x149ef7e8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, LM/p;->Q(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, LM/p;->p(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ly/p;->a:Ly/r;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const v2, 0x149fca3f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, LM/p;->Q(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, LM/p;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    or-int/2addr v0, v1

    .line 45
    invoke-virtual {p0}, LM/p;->G()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, LM/l;->a:LM/V;

    .line 52
    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v1, Ly/r;

    .line 56
    .line 57
    invoke-direct {v1}, Ly/r;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, LM/p;->Y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v1, Ly/r;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, LM/p;->p(Z)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method
