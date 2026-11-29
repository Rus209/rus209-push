.class public final Lv/a;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lz2/a;

.field public final synthetic g:LC/U;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv/h;Lz2/a;Lv/c;LC/U;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv/a;->e:I

    .line 1
    iput-object p1, p0, Lv/a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lv/a;->f:Lz2/a;

    iput-object p3, p0, Lv/a;->j:Ljava/lang/Object;

    iput-object p4, p0, Lv/a;->g:LC/U;

    iput p5, p0, Lv/a;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv/n;Lz2/a;LY/o;LC/U;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv/a;->e:I

    .line 2
    iput-object p1, p0, Lv/a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lv/a;->f:Lz2/a;

    iput-object p3, p0, Lv/a;->j:Ljava/lang/Object;

    iput-object p4, p0, Lv/a;->g:LC/U;

    iput p5, p0, Lv/a;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lv/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LM/p;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lv/a;->h:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/d;->P(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v4, p0, Lv/a;->g:LC/U;

    .line 23
    .line 24
    iget-object p1, p0, Lv/a;->i:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lv/h;

    .line 28
    .line 29
    iget-object v2, p0, Lv/a;->f:Lz2/a;

    .line 30
    .line 31
    iget-object p1, p0, Lv/a;->j:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Lv/c;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lv/p;->d(Lv/h;Lz2/a;Lv/c;LC/U;LM/p;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v4, p1

    .line 43
    check-cast v4, LM/p;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lv/a;->h:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, LM/d;->P(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v3, p0, Lv/a;->g:LC/U;

    .line 59
    .line 60
    iget-object p1, p0, Lv/a;->i:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Lv/n;

    .line 64
    .line 65
    iget-object v1, p0, Lv/a;->f:Lz2/a;

    .line 66
    .line 67
    iget-object p1, p0, Lv/a;->j:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v2, p1

    .line 70
    check-cast v2, LY/o;

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Lf2/b;->c(Lv/n;Lz2/a;LY/o;LC/U;LM/p;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
