.class public final LS2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# instance fields
.field public final synthetic d:LS2/p;

.field public final synthetic e:Ltouch/my/tralalb/MainActivity;

.field public final synthetic f:LM/b0;


# direct methods
.method public constructor <init>(LS2/p;Ltouch/my/tralalb/MainActivity;LM/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS2/f;->d:LS2/p;

    .line 5
    .line 6
    iput-object p2, p0, LS2/f;->e:Ltouch/my/tralalb/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, LS2/f;->f:LM/b0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ly/C;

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
    move-result p3

    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p1, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, p1}, LM/p;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 p3, p3, 0x13

    .line 31
    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    if-ne p3, v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, LM/p;->x()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p2}, LM/p;->L()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    sget-object p3, LY/l;->a:LY/l;

    .line 48
    .line 49
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/b;->b(LY/o;Ly/C;)LY/o;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p3, p0, LS2/f;->f:LM/b0;

    .line 54
    .line 55
    invoke-interface {p3}, LM/O0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, LS2/n;

    .line 60
    .line 61
    const v0, -0x6d4621a1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, LM/p;->Q(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LS2/f;->d:LS2/p;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, LM/p;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, LS2/f;->e:Ltouch/my/tralalb/MainActivity;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, LM/p;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    or-int/2addr v1, v3

    .line 80
    invoke-virtual {p2}, LM/p;->G()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    sget-object v1, LM/l;->a:LM/V;

    .line 87
    .line 88
    if-ne v3, v1, :cond_5

    .line 89
    .line 90
    :cond_4
    new-instance v3, LS2/e;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v3, v0, v2, v1}, LS2/e;-><init>(LS2/p;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v3, Lz2/c;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p2, v0}, LM/p;->p(Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p3, v3, p2, v0}, LC2/a;->b(LY/o;LS2/n;Lz2/c;LM/p;I)V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 109
    .line 110
    return-object p1
.end method
