.class public final Lu0/b;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lu0/c;


# direct methods
.method public synthetic constructor <init>(Lu0/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/b;->e:I

    iput-object p1, p0, Lu0/b;->f:Lu0/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu0/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0/b;->f:Lu0/c;

    .line 7
    .line 8
    iget-object v1, v0, Lu0/c;->q:LY/m;

    .line 9
    .line 10
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    .line 11
    .line 12
    invoke-static {v1, v2}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Ly/t;

    .line 16
    .line 17
    sget-object v2, Ly/Q;->a:Lc0/f;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lu0/c;->k(Lc0/f;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ly/N;

    .line 24
    .line 25
    iget-object v2, v1, Ly/t;->b:Ly/N;

    .line 26
    .line 27
    invoke-static {v0, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iput-object v0, v1, Ly/t;->b:Ly/N;

    .line 34
    .line 35
    iget-object v1, v1, Ly/t;->a:Lz2/c;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lu0/b;->f:Lu0/c;

    .line 44
    .line 45
    invoke-virtual {v0}, Lu0/c;->v0()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
