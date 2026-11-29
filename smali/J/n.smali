.class public final LJ/n;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LH/r;


# direct methods
.method public synthetic constructor <init>(LH/r;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ/n;->e:I

    iput-object p1, p0, LJ/n;->f:LH/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LJ/n;->f:LH/r;

    .line 2
    .line 3
    iget v1, p0, LJ/n;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, LJ/F;->b:LM/y;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LJ/D;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, LH/r;->w:LI/x;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lu0/k;->u0(Lu0/j;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v1, v0, LH/r;->w:LI/x;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    new-instance v6, LH/p;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v6, v1, v0}, LH/p;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v7, LJ/n;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v7, v0, v1}, LJ/n;-><init>(LH/r;I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, LI/v;->a:Lt/Y;

    .line 43
    .line 44
    sget-boolean v1, LI/A;->a:Z

    .line 45
    .line 46
    iget-boolean v4, v0, LH/r;->u:Z

    .line 47
    .line 48
    iget v5, v0, LH/r;->v:F

    .line 49
    .line 50
    iget-object v3, v0, LH/r;->t:Lx/j;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v2, LI/d;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, LI/d;-><init>(Lx/j;ZFLf0/u;Lz2/a;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v2, LI/b;

    .line 61
    .line 62
    invoke-direct/range {v2 .. v7}, LI/x;-><init>(Lx/j;ZFLf0/u;Lz2/a;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v2}, Lu0/k;->t0(Lu0/j;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, LH/r;->w:LI/x;

    .line 69
    .line 70
    :cond_2
    :goto_1
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    sget-object v1, LJ/F;->b:LM/y;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lu0/E;->h(Lu0/i;LM/o0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LJ/D;

    .line 80
    .line 81
    sget-object v0, LJ/E;->a:LI/h;

    .line 82
    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
