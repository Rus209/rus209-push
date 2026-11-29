.class public final LC/z;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LU/a;

.field public final synthetic f:LC/l0;

.field public final synthetic g:LD0/K;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:LC/O0;

.field public final synthetic k:LJ0/z;

.field public final synthetic l:LD0/E;

.field public final synthetic m:LY/o;

.field public final synthetic n:LY/o;

.field public final synthetic o:LY/o;

.field public final synthetic p:LY/o;

.field public final synthetic q:Lz/c;

.field public final synthetic r:LG/T;

.field public final synthetic s:Z

.field public final synthetic t:LA2/k;

.field public final synthetic u:LJ0/t;

.field public final synthetic v:LP0/b;


# direct methods
.method public constructor <init>(LU/a;LC/l0;LD0/K;IILC/O0;LJ0/z;LD0/E;LY/o;LY/o;LY/o;LY/o;Lz/c;LG/T;ZLz2/c;LJ0/t;LP0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/z;->e:LU/a;

    iput-object p2, p0, LC/z;->f:LC/l0;

    iput-object p3, p0, LC/z;->g:LD0/K;

    iput p4, p0, LC/z;->h:I

    iput p5, p0, LC/z;->i:I

    iput-object p6, p0, LC/z;->j:LC/O0;

    iput-object p7, p0, LC/z;->k:LJ0/z;

    iput-object p8, p0, LC/z;->l:LD0/E;

    iput-object p9, p0, LC/z;->m:LY/o;

    iput-object p10, p0, LC/z;->n:LY/o;

    iput-object p11, p0, LC/z;->o:LY/o;

    iput-object p12, p0, LC/z;->p:LY/o;

    iput-object p13, p0, LC/z;->q:Lz/c;

    iput-object p14, p0, LC/z;->r:LG/T;

    iput-boolean p15, p0, LC/z;->s:Z

    move-object/from16 p1, p16

    check-cast p1, LA2/k;

    iput-object p1, p0, LC/z;->t:LA2/k;

    move-object/from16 p1, p17

    iput-object p1, p0, LC/z;->u:LJ0/t;

    move-object/from16 p1, p18

    iput-object p1, p0, LC/z;->v:LP0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LM/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, LM/p;->x()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, LM/p;->L()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    new-instance v3, LC/y;

    .line 32
    .line 33
    iget-object v2, v0, LC/z;->t:LA2/k;

    .line 34
    .line 35
    iget-object v4, v0, LC/z;->f:LC/l0;

    .line 36
    .line 37
    iget-object v9, v0, LC/z;->k:LJ0/z;

    .line 38
    .line 39
    iget-object v5, v0, LC/z;->r:LG/T;

    .line 40
    .line 41
    iget-object v6, v0, LC/z;->u:LJ0/t;

    .line 42
    .line 43
    iget-object v7, v0, LC/z;->v:LP0/b;

    .line 44
    .line 45
    move-object/from16 v16, v5

    .line 46
    .line 47
    iget-object v5, v0, LC/z;->g:LD0/K;

    .line 48
    .line 49
    move-object/from16 v19, v6

    .line 50
    .line 51
    iget v6, v0, LC/z;->h:I

    .line 52
    .line 53
    move-object/from16 v20, v7

    .line 54
    .line 55
    iget v7, v0, LC/z;->i:I

    .line 56
    .line 57
    iget-object v8, v0, LC/z;->j:LC/O0;

    .line 58
    .line 59
    iget-object v10, v0, LC/z;->l:LD0/E;

    .line 60
    .line 61
    iget-object v11, v0, LC/z;->m:LY/o;

    .line 62
    .line 63
    iget-object v12, v0, LC/z;->n:LY/o;

    .line 64
    .line 65
    iget-object v13, v0, LC/z;->o:LY/o;

    .line 66
    .line 67
    iget-object v14, v0, LC/z;->p:LY/o;

    .line 68
    .line 69
    iget-object v15, v0, LC/z;->q:Lz/c;

    .line 70
    .line 71
    move-object/from16 v18, v2

    .line 72
    .line 73
    iget-boolean v2, v0, LC/z;->s:Z

    .line 74
    .line 75
    move/from16 v17, v2

    .line 76
    .line 77
    invoke-direct/range {v3 .. v20}, LC/y;-><init>(LC/l0;LD0/K;IILC/O0;LJ0/z;LD0/E;LY/o;LY/o;LY/o;LY/o;Lz/c;LG/T;ZLz2/c;LJ0/t;LP0/b;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7925855b

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v1}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v0, LC/z;->e:LU/a;

    .line 93
    .line 94
    invoke-virtual {v4, v2, v1, v3}, LU/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 98
    .line 99
    return-object v1
.end method
