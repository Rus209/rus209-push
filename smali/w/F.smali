.class public final Lw/F;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lw/j0;


# direct methods
.method public synthetic constructor <init>(Lw/j0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw/F;->e:I

    iput-object p1, p0, Lw/F;->f:Lw/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw/F;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv0/f0;->f:LM/P0;

    .line 7
    .line 8
    iget-object v1, p0, Lw/F;->f:Lw/j0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LP0/b;

    .line 15
    .line 16
    new-instance v2, Ln1/e;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ln1/e;-><init>(LP0/b;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ln1/e;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-direct {v0, v3, v2}, Ln1/e;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lw/j0;->D:Lw/n;

    .line 29
    .line 30
    iput-object v0, v1, Lw/n;->d:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lw/F;->f:Lw/j0;

    .line 36
    .line 37
    iget-object v0, v0, Lw/j0;->E:Lw/r0;

    .line 38
    .line 39
    iget-object v1, v0, Lw/r0;->a:Lw/k0;

    .line 40
    .line 41
    invoke-interface {v1}, Lw/k0;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lw/r0;->b:Lu/f0;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Lu/f0;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v1

    .line 59
    :goto_0
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :cond_1
    move v1, v2

    .line 62
    :cond_2
    xor-int/lit8 v0, v1, 0x1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lw/F;->f:Lw/j0;

    .line 70
    .line 71
    iget-object v0, v0, Lw/j0;->w:LL2/b;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget-object v1, Lw/s;->a:Lw/s;

    .line 76
    .line 77
    invoke-interface {v0, v1}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
