.class public final synthetic LS2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo2/c;


# direct methods
.method public synthetic constructor <init>(Lo2/c;II)V
    .locals 0

    .line 1
    iput p3, p0, LS2/h;->d:I

    iput-object p1, p0, LS2/h;->e:Lo2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz2/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LS2/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/h;->e:Lo2/c;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LS2/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LM/p;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, LM/d;->P(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, LS2/h;->e:Lo2/c;

    .line 19
    .line 20
    check-cast v0, Lz2/e;

    .line 21
    .line 22
    invoke-static {v0, p1, p2}, LC2/a;->k(Lz2/e;LM/p;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, LM/p;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-static {p2}, LM/d;->P(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, LS2/h;->e:Lo2/c;

    .line 41
    .line 42
    check-cast v0, Lz2/c;

    .line 43
    .line 44
    invoke-static {v0, p1, p2}, LC2/a;->l(Lz2/c;LM/p;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Landroidx/lifecycle/t;

    .line 51
    .line 52
    check-cast p2, Landroidx/lifecycle/n;

    .line 53
    .line 54
    const-string v0, "owner"

    .line 55
    .line 56
    invoke-static {p1, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "event"

    .line 60
    .line 61
    invoke-static {p2, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    .line 65
    .line 66
    if-ne p2, v0, :cond_0

    .line 67
    .line 68
    iget-object p2, p0, LS2/h;->e:Lo2/c;

    .line 69
    .line 70
    check-cast p2, Lz2/c;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
