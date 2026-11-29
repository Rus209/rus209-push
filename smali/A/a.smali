.class public final LA/a;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lo2/c;


# direct methods
.method public constructor <init>(Lz2/a;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA/a;->e:I

    .line 1
    iput-boolean p2, p0, LA/a;->f:Z

    check-cast p1, LA2/k;

    iput-object p1, p0, LA/a;->g:Lo2/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lz2/c;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA/a;->e:I

    .line 2
    iput-object p1, p0, LA/a;->g:Lo2/c;

    iput-boolean p2, p0, LA/a;->f:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LA/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LA/a;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LA/a;->g:Lo2/c;

    .line 11
    .line 12
    check-cast v0, LA2/k;

    .line 13
    .line 14
    invoke-interface {v0}, Lz2/a;->a()Ljava/lang/Object;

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
    iget-boolean v0, p0, LA/a;->f:Z

    .line 21
    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, LA/a;->g:Lo2/c;

    .line 29
    .line 30
    check-cast v1, Lz2/c;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
