.class public final LC/k;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lz2/c;

.field public final synthetic g:LY/o;

.field public final synthetic h:Z

.field public final synthetic i:LD0/K;

.field public final synthetic j:LC/k0;

.field public final synthetic k:LC/j0;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:LD0/E;

.field public final synthetic o:LC/h;

.field public final synthetic p:Lx/j;

.field public final synthetic q:Lf0/Q;

.field public final synthetic r:LU/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz2/c;LY/o;ZLD0/K;LC/k0;LC/j0;IILD0/E;LC/h;Lx/j;Lf0/Q;LU/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/k;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LC/k;->f:Lz2/c;

    .line 4
    .line 5
    iput-object p3, p0, LC/k;->g:LY/o;

    .line 6
    .line 7
    iput-boolean p4, p0, LC/k;->h:Z

    .line 8
    .line 9
    iput-object p5, p0, LC/k;->i:LD0/K;

    .line 10
    .line 11
    iput-object p6, p0, LC/k;->j:LC/k0;

    .line 12
    .line 13
    iput-object p7, p0, LC/k;->k:LC/j0;

    .line 14
    .line 15
    iput p8, p0, LC/k;->l:I

    .line 16
    .line 17
    iput p9, p0, LC/k;->m:I

    .line 18
    .line 19
    iput-object p10, p0, LC/k;->n:LD0/E;

    .line 20
    .line 21
    iput-object p11, p0, LC/k;->o:LC/h;

    .line 22
    .line 23
    iput-object p12, p0, LC/k;->p:Lx/j;

    .line 24
    .line 25
    iput-object p13, p0, LC/k;->q:Lf0/Q;

    .line 26
    .line 27
    iput-object p14, p0, LC/k;->r:LU/a;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, LM/p;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, LM/d;->P(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v13, v0, LC/k;->q:Lf0/Q;

    .line 20
    .line 21
    iget-object v14, v0, LC/k;->r:LU/a;

    .line 22
    .line 23
    iget-object v6, v0, LC/k;->j:LC/k0;

    .line 24
    .line 25
    iget-object v11, v0, LC/k;->o:LC/h;

    .line 26
    .line 27
    iget-object v12, v0, LC/k;->p:Lx/j;

    .line 28
    .line 29
    iget-object v1, v0, LC/k;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, LC/k;->f:Lz2/c;

    .line 32
    .line 33
    iget-object v3, v0, LC/k;->g:LY/o;

    .line 34
    .line 35
    iget-boolean v4, v0, LC/k;->h:Z

    .line 36
    .line 37
    iget-object v5, v0, LC/k;->i:LD0/K;

    .line 38
    .line 39
    iget-object v7, v0, LC/k;->k:LC/j0;

    .line 40
    .line 41
    iget v8, v0, LC/k;->l:I

    .line 42
    .line 43
    iget v9, v0, LC/k;->m:I

    .line 44
    .line 45
    iget-object v10, v0, LC/k;->n:LD0/E;

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, LC/l;->a(Ljava/lang/String;Lz2/c;LY/o;ZLD0/K;LC/k0;LC/j0;IILD0/E;LC/h;Lx/j;Lf0/Q;LU/a;LM/p;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 51
    .line 52
    return-object v1
.end method
