.class public final LJ/s;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LJ/t;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lz2/e;

.field public final synthetic h:Z

.field public final synthetic i:LD0/E;

.field public final synthetic j:Lx/j;

.field public final synthetic k:LU/a;

.field public final synthetic l:LJ/Y;

.field public final synthetic m:Ly/C;

.field public final synthetic n:LU/a;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(LJ/t;Ljava/lang/String;Lz2/e;ZLD0/E;Lx/j;LU/a;LJ/Y;Ly/C;LU/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/s;->e:LJ/t;

    .line 2
    .line 3
    iput-object p2, p0, LJ/s;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LJ/s;->g:Lz2/e;

    .line 6
    .line 7
    iput-boolean p4, p0, LJ/s;->h:Z

    .line 8
    .line 9
    iput-object p5, p0, LJ/s;->i:LD0/E;

    .line 10
    .line 11
    iput-object p6, p0, LJ/s;->j:Lx/j;

    .line 12
    .line 13
    iput-object p7, p0, LJ/s;->k:LU/a;

    .line 14
    .line 15
    iput-object p8, p0, LJ/s;->l:LJ/Y;

    .line 16
    .line 17
    iput-object p9, p0, LJ/s;->m:Ly/C;

    .line 18
    .line 19
    iput-object p10, p0, LJ/s;->n:LU/a;

    .line 20
    .line 21
    iput p11, p0, LJ/s;->o:I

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
    move-object v10, p1

    .line 2
    check-cast v10, LM/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LJ/s;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/d;->P(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v9, p0, LJ/s;->n:LU/a;

    .line 18
    .line 19
    iget-object v7, p0, LJ/s;->l:LJ/Y;

    .line 20
    .line 21
    iget-object v0, p0, LJ/s;->e:LJ/t;

    .line 22
    .line 23
    iget-object v1, p0, LJ/s;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, LJ/s;->g:Lz2/e;

    .line 26
    .line 27
    iget-boolean v3, p0, LJ/s;->h:Z

    .line 28
    .line 29
    iget-object v4, p0, LJ/s;->i:LD0/E;

    .line 30
    .line 31
    iget-object v5, p0, LJ/s;->j:Lx/j;

    .line 32
    .line 33
    iget-object v6, p0, LJ/s;->k:LU/a;

    .line 34
    .line 35
    iget-object v8, p0, LJ/s;->m:Ly/C;

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, LJ/t;->b(Ljava/lang/String;Lz2/e;ZLD0/E;Lx/j;LU/a;LJ/Y;Ly/C;LU/a;LM/p;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 41
    .line 42
    return-object p1
.end method
