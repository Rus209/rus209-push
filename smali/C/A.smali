.class public final LC/A;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LJ0/z;

.field public final synthetic f:Lz2/c;

.field public final synthetic g:LY/o;

.field public final synthetic h:LD0/K;

.field public final synthetic i:LD0/E;

.field public final synthetic j:LA2/k;

.field public final synthetic k:Lx/j;

.field public final synthetic l:Lf0/Q;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:LJ0/m;

.field public final synthetic q:LC/j0;

.field public final synthetic r:Z

.field public final synthetic s:LU/a;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(LJ0/z;Lz2/c;LY/o;LD0/K;LD0/E;Lz2/c;Lx/j;Lf0/Q;ZIILJ0/m;LC/j0;ZLU/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/A;->e:LJ0/z;

    iput-object p2, p0, LC/A;->f:Lz2/c;

    iput-object p3, p0, LC/A;->g:LY/o;

    iput-object p4, p0, LC/A;->h:LD0/K;

    iput-object p5, p0, LC/A;->i:LD0/E;

    check-cast p6, LA2/k;

    iput-object p6, p0, LC/A;->j:LA2/k;

    iput-object p7, p0, LC/A;->k:Lx/j;

    iput-object p8, p0, LC/A;->l:Lf0/Q;

    iput-boolean p9, p0, LC/A;->m:Z

    iput p10, p0, LC/A;->n:I

    iput p11, p0, LC/A;->o:I

    iput-object p12, p0, LC/A;->p:LJ0/m;

    iput-object p13, p0, LC/A;->q:LC/j0;

    iput-boolean p14, p0, LC/A;->r:Z

    iput-object p15, p0, LC/A;->s:LU/a;

    move/from16 p1, p16

    iput p1, p0, LC/A;->t:I

    move/from16 p1, p17

    iput p1, p0, LC/A;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, LM/p;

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
    iget v1, v0, LC/A;->t:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LM/d;->P(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, LC/A;->u:I

    .line 23
    .line 24
    invoke-static {v1}, LM/d;->P(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v15, v0, LC/A;->s:LU/a;

    .line 29
    .line 30
    iget-object v1, v0, LC/A;->e:LJ0/z;

    .line 31
    .line 32
    iget-object v6, v0, LC/A;->j:LA2/k;

    .line 33
    .line 34
    iget-object v8, v0, LC/A;->l:Lf0/Q;

    .line 35
    .line 36
    iget-object v12, v0, LC/A;->p:LJ0/m;

    .line 37
    .line 38
    iget-object v13, v0, LC/A;->q:LC/j0;

    .line 39
    .line 40
    iget-boolean v14, v0, LC/A;->r:Z

    .line 41
    .line 42
    iget-object v2, v0, LC/A;->f:Lz2/c;

    .line 43
    .line 44
    iget-object v3, v0, LC/A;->g:LY/o;

    .line 45
    .line 46
    iget-object v4, v0, LC/A;->h:LD0/K;

    .line 47
    .line 48
    iget-object v5, v0, LC/A;->i:LD0/E;

    .line 49
    .line 50
    iget-object v7, v0, LC/A;->k:Lx/j;

    .line 51
    .line 52
    iget-boolean v9, v0, LC/A;->m:Z

    .line 53
    .line 54
    iget v10, v0, LC/A;->n:I

    .line 55
    .line 56
    iget v11, v0, LC/A;->o:I

    .line 57
    .line 58
    invoke-static/range {v1 .. v18}, LC/h0;->c(LJ0/z;Lz2/c;LY/o;LD0/K;LD0/E;Lz2/c;Lx/j;Lf0/Q;ZIILJ0/m;LC/j0;ZLU/a;LM/p;II)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 62
    .line 63
    return-object v1
.end method
