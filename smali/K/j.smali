.class public final LK/j;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lz2/e;

.field public final synthetic g:LD0/E;

.field public final synthetic h:LU/a;

.field public final synthetic i:Z

.field public final synthetic j:Lx/j;

.field public final synthetic k:Ly/C;

.field public final synthetic l:LJ/Y;

.field public final synthetic m:LU/a;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz2/e;LD0/E;LU/a;ZLx/j;Ly/C;LJ/Y;LU/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/j;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LK/j;->f:Lz2/e;

    .line 4
    .line 5
    iput-object p3, p0, LK/j;->g:LD0/E;

    .line 6
    .line 7
    iput-object p4, p0, LK/j;->h:LU/a;

    .line 8
    .line 9
    iput-boolean p5, p0, LK/j;->i:Z

    .line 10
    .line 11
    iput-object p6, p0, LK/j;->j:Lx/j;

    .line 12
    .line 13
    iput-object p7, p0, LK/j;->k:Ly/C;

    .line 14
    .line 15
    iput-object p8, p0, LK/j;->l:LJ/Y;

    .line 16
    .line 17
    iput-object p9, p0, LK/j;->m:LU/a;

    .line 18
    .line 19
    iput p10, p0, LK/j;->n:I

    .line 20
    .line 21
    iput p11, p0, LK/j;->o:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, LM/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LK/j;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/d;->P(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, LK/j;->o:I

    .line 18
    .line 19
    invoke-static {p1}, LM/d;->P(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v7, p0, LK/j;->l:LJ/Y;

    .line 24
    .line 25
    iget-object v8, p0, LK/j;->m:LU/a;

    .line 26
    .line 27
    iget-object v5, p0, LK/j;->j:Lx/j;

    .line 28
    .line 29
    iget-object v6, p0, LK/j;->k:Ly/C;

    .line 30
    .line 31
    iget-object v0, p0, LK/j;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, LK/j;->f:Lz2/e;

    .line 34
    .line 35
    iget-object v2, p0, LK/j;->g:LD0/E;

    .line 36
    .line 37
    iget-object v3, p0, LK/j;->h:LU/a;

    .line 38
    .line 39
    iget-boolean v4, p0, LK/j;->i:Z

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, LK/m;->a(Ljava/lang/String;Lz2/e;LD0/E;LU/a;ZLx/j;Ly/C;LJ/Y;LU/a;LM/p;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 45
    .line 46
    return-object p1
.end method
