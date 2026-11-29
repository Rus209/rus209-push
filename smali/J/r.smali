.class public final LJ/r;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LJ/t;

.field public final synthetic f:Z

.field public final synthetic g:Lx/j;

.field public final synthetic h:LY/l;

.field public final synthetic i:LJ/Y;

.field public final synthetic j:Lf0/O;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(LJ/t;ZLx/j;LY/l;LJ/Y;Lf0/O;FFII)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/r;->e:LJ/t;

    .line 2
    .line 3
    iput-boolean p2, p0, LJ/r;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, LJ/r;->g:Lx/j;

    .line 6
    .line 7
    iput-object p4, p0, LJ/r;->h:LY/l;

    .line 8
    .line 9
    iput-object p5, p0, LJ/r;->i:LJ/Y;

    .line 10
    .line 11
    iput-object p6, p0, LJ/r;->j:Lf0/O;

    .line 12
    .line 13
    iput p7, p0, LJ/r;->k:F

    .line 14
    .line 15
    iput p8, p0, LJ/r;->l:F

    .line 16
    .line 17
    iput p9, p0, LJ/r;->m:I

    .line 18
    .line 19
    iput p10, p0, LJ/r;->n:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LM/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LJ/r;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/d;->P(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v4, p0, LJ/r;->i:LJ/Y;

    .line 18
    .line 19
    iget-object v5, p0, LJ/r;->j:Lf0/O;

    .line 20
    .line 21
    iget v10, p0, LJ/r;->n:I

    .line 22
    .line 23
    iget-object v0, p0, LJ/r;->e:LJ/t;

    .line 24
    .line 25
    iget-boolean v1, p0, LJ/r;->f:Z

    .line 26
    .line 27
    iget-object v2, p0, LJ/r;->g:Lx/j;

    .line 28
    .line 29
    iget-object v3, p0, LJ/r;->h:LY/l;

    .line 30
    .line 31
    iget v6, p0, LJ/r;->k:F

    .line 32
    .line 33
    iget v7, p0, LJ/r;->l:F

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v10}, LJ/t;->a(ZLx/j;LY/l;LJ/Y;Lf0/O;FFLM/p;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 39
    .line 40
    return-object p1
.end method
