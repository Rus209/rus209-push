.class public final LJ/y;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:Lz2/e;

.field public final synthetic f:LU/a;

.field public final synthetic g:LU/a;

.field public final synthetic h:LU/a;

.field public final synthetic i:LU/a;

.field public final synthetic j:LU/a;

.field public final synthetic k:LU/a;

.field public final synthetic l:F

.field public final synthetic m:Lz2/c;

.field public final synthetic n:LU/a;

.field public final synthetic o:LU/a;

.field public final synthetic p:Ly/C;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lz2/e;LU/a;LU/a;LU/a;LU/a;LU/a;LU/a;FLz2/c;LU/a;LU/a;Ly/C;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/y;->e:Lz2/e;

    .line 2
    .line 3
    iput-object p2, p0, LJ/y;->f:LU/a;

    .line 4
    .line 5
    iput-object p3, p0, LJ/y;->g:LU/a;

    .line 6
    .line 7
    iput-object p4, p0, LJ/y;->h:LU/a;

    .line 8
    .line 9
    iput-object p5, p0, LJ/y;->i:LU/a;

    .line 10
    .line 11
    iput-object p6, p0, LJ/y;->j:LU/a;

    .line 12
    .line 13
    iput-object p7, p0, LJ/y;->k:LU/a;

    .line 14
    .line 15
    iput p8, p0, LJ/y;->l:F

    .line 16
    .line 17
    iput-object p9, p0, LJ/y;->m:Lz2/c;

    .line 18
    .line 19
    iput-object p10, p0, LJ/y;->n:LU/a;

    .line 20
    .line 21
    iput-object p11, p0, LJ/y;->o:LU/a;

    .line 22
    .line 23
    iput-object p12, p0, LJ/y;->p:Ly/C;

    .line 24
    .line 25
    iput p13, p0, LJ/y;->q:I

    .line 26
    .line 27
    iput p14, p0, LJ/y;->r:I

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, LM/p;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, LJ/y;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LM/d;->P(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, LJ/y;->r:I

    .line 23
    .line 24
    invoke-static {v1}, LM/d;->P(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v10, v0, LJ/y;->n:LU/a;

    .line 29
    .line 30
    iget-object v1, v0, LJ/y;->e:Lz2/e;

    .line 31
    .line 32
    iget-object v2, v0, LJ/y;->f:LU/a;

    .line 33
    .line 34
    iget-object v3, v0, LJ/y;->g:LU/a;

    .line 35
    .line 36
    iget-object v4, v0, LJ/y;->h:LU/a;

    .line 37
    .line 38
    iget-object v5, v0, LJ/y;->i:LU/a;

    .line 39
    .line 40
    iget-object v6, v0, LJ/y;->j:LU/a;

    .line 41
    .line 42
    iget-object v7, v0, LJ/y;->k:LU/a;

    .line 43
    .line 44
    iget v8, v0, LJ/y;->l:F

    .line 45
    .line 46
    iget-object v9, v0, LJ/y;->m:Lz2/c;

    .line 47
    .line 48
    iget-object v11, v0, LJ/y;->o:LU/a;

    .line 49
    .line 50
    iget-object v12, v0, LJ/y;->p:Ly/C;

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, LJ/A;->b(Lz2/e;LU/a;LU/a;LU/a;LU/a;LU/a;LU/a;FLz2/c;LU/a;LU/a;Ly/C;LM/p;II)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 56
    .line 57
    return-object v1
.end method
