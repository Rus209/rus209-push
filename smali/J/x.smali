.class public final LJ/x;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lz2/c;

.field public final synthetic g:LY/l;

.field public final synthetic h:Z

.field public final synthetic i:LD0/K;

.field public final synthetic j:LU/a;

.field public final synthetic k:LD0/E;

.field public final synthetic l:LC/k0;

.field public final synthetic m:LC/j0;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lf0/O;

.field public final synthetic q:LJ/Y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz2/c;LY/l;ZLD0/K;LU/a;LD0/E;LC/k0;LC/j0;IILf0/O;LJ/Y;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/x;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LJ/x;->f:Lz2/c;

    .line 4
    .line 5
    iput-object p3, p0, LJ/x;->g:LY/l;

    .line 6
    .line 7
    iput-boolean p4, p0, LJ/x;->h:Z

    .line 8
    .line 9
    iput-object p5, p0, LJ/x;->i:LD0/K;

    .line 10
    .line 11
    iput-object p6, p0, LJ/x;->j:LU/a;

    .line 12
    .line 13
    iput-object p7, p0, LJ/x;->k:LD0/E;

    .line 14
    .line 15
    iput-object p8, p0, LJ/x;->l:LC/k0;

    .line 16
    .line 17
    iput-object p9, p0, LJ/x;->m:LC/j0;

    .line 18
    .line 19
    iput p10, p0, LJ/x;->n:I

    .line 20
    .line 21
    iput p11, p0, LJ/x;->o:I

    .line 22
    .line 23
    iput-object p12, p0, LJ/x;->p:Lf0/O;

    .line 24
    .line 25
    iput-object p13, p0, LJ/x;->q:LJ/Y;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, LM/p;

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
    const v1, 0x180001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, LM/d;->P(I)I

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    iget-object v8, v0, LJ/x;->l:LC/k0;

    .line 22
    .line 23
    iget v10, v0, LJ/x;->n:I

    .line 24
    .line 25
    iget v11, v0, LJ/x;->o:I

    .line 26
    .line 27
    iget-object v1, v0, LJ/x;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v0, LJ/x;->f:Lz2/c;

    .line 30
    .line 31
    iget-object v3, v0, LJ/x;->g:LY/l;

    .line 32
    .line 33
    iget-boolean v4, v0, LJ/x;->h:Z

    .line 34
    .line 35
    iget-object v5, v0, LJ/x;->i:LD0/K;

    .line 36
    .line 37
    iget-object v6, v0, LJ/x;->j:LU/a;

    .line 38
    .line 39
    iget-object v7, v0, LJ/x;->k:LD0/E;

    .line 40
    .line 41
    iget-object v9, v0, LJ/x;->m:LC/j0;

    .line 42
    .line 43
    iget-object v12, v0, LJ/x;->p:Lf0/O;

    .line 44
    .line 45
    iget-object v13, v0, LJ/x;->q:LJ/Y;

    .line 46
    .line 47
    invoke-static/range {v1 .. v15}, LJ/A;->a(Ljava/lang/String;Lz2/c;LY/l;ZLD0/K;LU/a;LD0/E;LC/k0;LC/j0;IILf0/O;LJ/Y;LM/p;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 51
    .line 52
    return-object v1
.end method
