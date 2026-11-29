.class public final Lk1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lk1/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly1/h;Ljava/util/ArrayList;Ly1/N;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk1/l;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/l;->g:Ljava/lang/Object;

    iput-object p2, p0, Lk1/l;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk1/l;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lk1/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk1/l;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lk1/l;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ly1/N;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lk1/l;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ly1/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Ly1/N;->c:Ly1/p;

    .line 31
    .line 32
    iget-object v0, v0, Ly1/p;->H:Landroid/view/View;

    .line 33
    .line 34
    iget v1, v1, Ly1/N;->a:I

    .line 35
    .line 36
    invoke-static {v0, v1}, Ly1/O;->a(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lk1/l;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lk1/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lk1/d;->call()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    new-instance v1, LK2/c;

    .line 51
    .line 52
    iget-object v2, p0, Lk1/l;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lk1/e;

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-direct {v1, v2, v3, v0}, LK2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lk1/l;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
