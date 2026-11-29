.class public final LJ2/S;
.super LJ2/X;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LJ2/S;->h:I

    invoke-direct {p0}, LO2/i;-><init>()V

    iput-object p2, p0, LJ2/S;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LJ2/S;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, LJ2/S;->p(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, LJ2/S;->p(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LJ2/S;->p(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, LJ2/S;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 7
    .line 8
    iget-object v0, p0, LJ2/S;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LJ2/f;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LJ2/f;->o(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0}, LJ2/X;->o()LJ2/c0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, LJ2/c0;->O()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, LJ2/m;

    .line 25
    .line 26
    iget-object v1, p0, LJ2/S;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LJ2/Y;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p1, LJ2/m;

    .line 33
    .line 34
    iget-object p1, p1, LJ2/m;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static {p1}, Lf2/f;->m(Ljava/lang/Throwable;)Lo2/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, LJ2/f;->o(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p1}, LJ2/x;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, LJ2/f;->o(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, LJ2/S;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lz2/c;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
