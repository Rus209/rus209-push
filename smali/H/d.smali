.class public final LH/d;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:Lz2/a;

.field public final synthetic f:LY/o;

.field public final synthetic g:Lf0/O;

.field public final synthetic h:LH/j;

.field public final synthetic i:Ly/C;


# direct methods
.method public constructor <init>(Lz2/a;LY/o;La/a;Lf0/O;LH/j;Ly/C;I)V
    .locals 0

    .line 1
    sget-object p3, LS2/c;->a:LU/a;

    .line 2
    .line 3
    iput-object p1, p0, LH/d;->e:Lz2/a;

    .line 4
    .line 5
    iput-object p2, p0, LH/d;->f:LY/o;

    .line 6
    .line 7
    iput-object p4, p0, LH/d;->g:Lf0/O;

    .line 8
    .line 9
    iput-object p5, p0, LH/d;->h:LH/j;

    .line 10
    .line 11
    iput-object p6, p0, LH/d;->i:Ly/C;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, LM/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x30000031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LM/d;->P(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    sget-object p1, LS2/c;->a:LU/a;

    .line 17
    .line 18
    iget-object v4, p0, LH/d;->h:LH/j;

    .line 19
    .line 20
    iget-object v0, p0, LH/d;->e:Lz2/a;

    .line 21
    .line 22
    iget-object v1, p0, LH/d;->f:LY/o;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, LH/d;->g:Lf0/O;

    .line 26
    .line 27
    iget-object v5, p0, LH/d;->i:Ly/C;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, LC2/a;->a(Lz2/a;LY/o;La/a;Lf0/O;LH/j;Ly/C;LM/p;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 33
    .line 34
    return-object p1
.end method
