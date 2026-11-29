.class public final LC/I0;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LM/b0;


# direct methods
.method public synthetic constructor <init>(LM/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, LC/I0;->e:I

    iput-object p1, p0, LC/I0;->f:LM/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LC/I0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, LC/I0;->f:LM/b0;

    .line 13
    .line 14
    invoke-interface {v0}, LM/O0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lz2/c;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    .line 32
    .line 33
    new-instance v0, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LC/I0;->f:LM/b0;

    .line 39
    .line 40
    invoke-interface {p1, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Le0/c;

    .line 47
    .line 48
    iget-wide v0, p1, Le0/c;->a:J

    .line 49
    .line 50
    iget-object p1, p0, LC/I0;->f:LM/b0;

    .line 51
    .line 52
    invoke-interface {p1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lz2/c;

    .line 57
    .line 58
    new-instance v2, Le0/c;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Le0/c;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v2}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
