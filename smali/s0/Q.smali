.class public final Ls0/Q;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ls0/S;


# direct methods
.method public synthetic constructor <init>(Ls0/S;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls0/Q;->e:I

    iput-object p1, p0, Ls0/Q;->f:Ls0/S;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls0/Q;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu0/B;

    .line 7
    .line 8
    check-cast p2, Ls0/S;

    .line 9
    .line 10
    iget-object p2, p1, Lu0/B;->A:Ls0/z;

    .line 11
    .line 12
    iget-object v0, p0, Ls0/Q;->f:Ls0/S;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Ls0/z;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p1}, Ls0/z;-><init>(Lu0/B;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p1, Lu0/B;->A:Ls0/z;

    .line 25
    .line 26
    :cond_0
    iput-object p2, v0, Ls0/S;->a:Ls0/z;

    .line 27
    .line 28
    invoke-virtual {v0}, Ls0/S;->a()Ls0/z;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ls0/z;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ls0/S;->a()Ls0/z;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast p1, Lu0/B;

    .line 42
    .line 43
    check-cast p2, Lz2/e;

    .line 44
    .line 45
    iget-object v0, p0, Ls0/Q;->f:Ls0/S;

    .line 46
    .line 47
    invoke-virtual {v0}, Ls0/S;->a()Ls0/z;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ls0/w;

    .line 52
    .line 53
    iget-object v2, v0, Ls0/z;->r:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, v0, p2, v2}, Ls0/w;-><init>(Ls0/z;Lz2/e;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lu0/B;->U(Ls0/D;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    check-cast p1, Lu0/B;

    .line 65
    .line 66
    check-cast p2, LM/r;

    .line 67
    .line 68
    iget-object p1, p0, Ls0/Q;->f:Ls0/S;

    .line 69
    .line 70
    invoke-virtual {p1}, Ls0/S;->a()Ls0/z;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p2, p1, Ls0/z;->e:LM/r;

    .line 75
    .line 76
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
