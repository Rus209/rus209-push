.class public final Lu0/a0;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/a0;->e:I

    iput-object p2, p0, Lu0/a0;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lu0/a0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0/a0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv0/P;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lv0/P;->b:Landroid/view/ActionMode;

    .line 12
    .line 13
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lu0/a0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lv0/O;

    .line 19
    .line 20
    iget-object v0, v0, Lv0/O;->f:LJ2/v;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, LJ2/x;->b(LJ2/v;Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    sget-object v0, Lu0/b0;->H:Lf0/M;

    .line 30
    .line 31
    iget-object v1, p0, Lu0/a0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lz2/c;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lf0/M;->m:Lf0/O;

    .line 39
    .line 40
    iget-wide v2, v0, Lf0/M;->o:J

    .line 41
    .line 42
    iget-object v4, v0, Lf0/M;->q:LP0/k;

    .line 43
    .line 44
    iget-object v5, v0, Lf0/M;->p:LP0/b;

    .line 45
    .line 46
    invoke-interface {v1, v2, v3, v4, v5}, Lf0/O;->l(JLP0/k;LP0/b;)Lf0/I;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lf0/M;->r:Lf0/I;

    .line 51
    .line 52
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    iget-object v0, p0, Lu0/a0;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lu0/b0;

    .line 58
    .line 59
    iget-object v0, v0, Lu0/b0;->q:Lu0/b0;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lu0/b0;->M0()V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
