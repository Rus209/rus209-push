.class public final Ld0/t;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ld0/s;


# direct methods
.method public synthetic constructor <init>(Ld0/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld0/t;->e:I

    iput-object p1, p0, Ld0/t;->f:Ld0/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld0/t;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/t;->f:Ld0/s;

    .line 7
    .line 8
    iget-object v1, v0, LY/n;->d:LY/n;

    .line 9
    .line 10
    iget-boolean v1, v1, LY/n;->p:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ld0/d;->A(Ld0/s;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Ld0/t;->f:Ld0/s;

    .line 21
    .line 22
    invoke-virtual {v0}, Ld0/s;->t0()Ld0/k;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
