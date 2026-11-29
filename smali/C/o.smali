.class public final LC/o;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC/o;->e:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, LM/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    const p2, -0x567dd55d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, LM/p;->Q(I)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, LC/o;->e:I

    .line 15
    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    sget-object v0, Lv0/L;->a:LM/y;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lv0/L;->b:LM/P0;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p2, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq p2, v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq p2, v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    if-ne p2, v1, :cond_0

    .line 46
    .line 47
    const p2, 0x104000d

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :cond_1
    const p2, 0x104000b

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const p2, 0x1040001

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const p2, 0x1040003

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, LM/p;->p(Z)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    throw p1
.end method
