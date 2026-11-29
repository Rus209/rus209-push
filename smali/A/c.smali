.class public final LA/c;
.super Lu/x;
.source "SourceFile"


# instance fields
.field public K:Z

.field public L:Lz2/c;

.field public final M:LA/b;


# direct methods
.method public constructor <init>(ZLx/j;ZLB0/e;Lz2/c;)V
    .locals 7

    .line 1
    new-instance v6, LA/a;

    .line 2
    .line 3
    invoke-direct {v6, p5, p1}, LA/a;-><init>(Lz2/c;Z)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p2

    .line 10
    move v3, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lu/x;-><init>(Lx/j;Lu/U;ZLjava/lang/String;LB0/e;Lz2/a;)V

    .line 13
    .line 14
    .line 15
    iput-boolean p1, v0, LA/c;->K:Z

    .line 16
    .line 17
    iput-object p5, v0, LA/c;->L:Lz2/c;

    .line 18
    .line 19
    new-instance p1, LA/b;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2, p0}, LA/b;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LA/c;->M:LA/b;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final w0(LB0/h;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LA/c;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LC0/a;->d:LC0/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, LC0/a;->e:LC0/a;

    .line 9
    .line 10
    :goto_0
    sget-object v1, LB0/q;->a:[LG2/d;

    .line 11
    .line 12
    sget-object v1, LB0/o;->A:LB0/r;

    .line 13
    .line 14
    sget-object v2, LB0/q;->a:[LG2/d;

    .line 15
    .line 16
    const/16 v3, 0x16

    .line 17
    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, LB0/r;->a(LB0/h;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
