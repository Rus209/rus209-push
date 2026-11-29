.class public final LG/X;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lv/n;

.field public final synthetic g:LG/T;


# direct methods
.method public synthetic constructor <init>(Lv/n;LG/T;I)V
    .locals 0

    .line 1
    iput p3, p0, LG/X;->e:I

    iput-object p1, p0, LG/X;->f:Lv/n;

    iput-object p2, p0, LG/X;->g:LG/T;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LG/X;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG/X;->g:LG/T;

    .line 7
    .line 8
    invoke-virtual {v0}, LG/T;->m()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lv/k;->a:Lv/k;

    .line 12
    .line 13
    iget-object v1, p0, LG/X;->f:Lv/n;

    .line 14
    .line 15
    iget-object v1, v1, Lv/n;->a:LM/i0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, LG/X;->g:LG/T;

    .line 24
    .line 25
    invoke-virtual {v0}, LG/T;->l()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lv/k;->a:Lv/k;

    .line 29
    .line 30
    iget-object v1, p0, LG/X;->f:Lv/n;

    .line 31
    .line 32
    iget-object v1, v1, Lv/n;->a:LM/i0;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, p0, LG/X;->g:LG/T;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, LG/T;->b(Z)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lv/k;->a:Lv/k;

    .line 47
    .line 48
    iget-object v1, p0, LG/X;->f:Lv/n;

    .line 49
    .line 50
    iget-object v1, v1, Lv/n;->a:LM/i0;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    iget-object v0, p0, LG/X;->g:LG/T;

    .line 59
    .line 60
    invoke-virtual {v0}, LG/T;->d()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lv/k;->a:Lv/k;

    .line 64
    .line 65
    iget-object v1, p0, LG/X;->f:Lv/n;

    .line 66
    .line 67
    iget-object v1, v1, Lv/n;->a:LM/i0;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
