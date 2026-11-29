.class public final LH/r;
.super Lu0/k;
.source "SourceFile"

# interfaces
.implements Lu0/i;
.implements Lu0/d0;


# instance fields
.field public final synthetic s:I

.field public final t:Lx/j;

.field public final u:Z

.field public final v:F

.field public w:LI/x;

.field public final x:Lf0/u;


# direct methods
.method public constructor <init>(Lx/j;ZFLH/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH/r;->s:I

    .line 1
    invoke-direct {p0}, Lu0/k;-><init>()V

    .line 2
    iput-object p1, p0, LH/r;->t:Lx/j;

    .line 3
    iput-boolean p2, p0, LH/r;->u:Z

    .line 4
    iput p3, p0, LH/r;->v:F

    .line 5
    iput-object p4, p0, LH/r;->x:Lf0/u;

    return-void
.end method

.method public constructor <init>(Lx/j;ZLH/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH/r;->s:I

    .line 6
    invoke-direct {p0}, Lu0/k;-><init>()V

    .line 7
    iput-object p1, p0, LH/r;->t:Lx/j;

    .line 8
    iput-boolean p2, p0, LH/r;->u:Z

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    iput p1, p0, LH/r;->v:F

    .line 10
    iput-object p3, p0, LH/r;->x:Lf0/u;

    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 2

    .line 1
    iget v0, p0, LH/r;->s:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LJ/n;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, LJ/n;-><init>(LH/r;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lu0/E;->p(LY/n;Lz2/a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    new-instance v0, LH/q;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, LH/q;-><init>(LH/r;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lu0/E;->p(LY/n;Lz2/a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget v0, p0, LH/r;->s:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LJ/n;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, LJ/n;-><init>(LH/r;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lu0/E;->p(LY/n;Lz2/a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    new-instance v0, LH/q;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, LH/q;-><init>(LH/r;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lu0/E;->p(LY/n;Lz2/a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
