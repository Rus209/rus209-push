.class public final LJ/I;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LY/o;

.field public final synthetic f:LU/a;

.field public final synthetic g:LU/a;

.field public final synthetic h:LU/a;

.field public final synthetic i:LU/a;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ly/a;

.field public final synthetic n:LU/a;


# direct methods
.method public constructor <init>(LY/o;LU/a;LU/a;LU/a;LU/a;IJJLy/a;LU/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/I;->e:LY/o;

    .line 2
    .line 3
    iput-object p2, p0, LJ/I;->f:LU/a;

    .line 4
    .line 5
    iput-object p3, p0, LJ/I;->g:LU/a;

    .line 6
    .line 7
    iput-object p4, p0, LJ/I;->h:LU/a;

    .line 8
    .line 9
    iput-object p5, p0, LJ/I;->i:LU/a;

    .line 10
    .line 11
    iput p6, p0, LJ/I;->j:I

    .line 12
    .line 13
    iput-wide p7, p0, LJ/I;->k:J

    .line 14
    .line 15
    iput-wide p9, p0, LJ/I;->l:J

    .line 16
    .line 17
    iput-object p11, p0, LJ/I;->m:Ly/a;

    .line 18
    .line 19
    iput-object p12, p0, LJ/I;->n:LU/a;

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
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, LM/p;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    const p1, 0x30000001

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, LM/d;->P(I)I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    iget-object v11, p0, LJ/I;->n:LU/a;

    .line 19
    .line 20
    iget-wide v6, p0, LJ/I;->k:J

    .line 21
    .line 22
    iget-wide v8, p0, LJ/I;->l:J

    .line 23
    .line 24
    iget-object v0, p0, LJ/I;->e:LY/o;

    .line 25
    .line 26
    iget-object v1, p0, LJ/I;->f:LU/a;

    .line 27
    .line 28
    iget-object v2, p0, LJ/I;->g:LU/a;

    .line 29
    .line 30
    iget-object v3, p0, LJ/I;->h:LU/a;

    .line 31
    .line 32
    iget-object v4, p0, LJ/I;->i:LU/a;

    .line 33
    .line 34
    iget v5, p0, LJ/I;->j:I

    .line 35
    .line 36
    iget-object v10, p0, LJ/I;->m:Ly/a;

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, LJ/L;->a(LY/o;LU/a;LU/a;LU/a;LU/a;IJJLy/a;LU/a;LM/p;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 42
    .line 43
    return-object p1
.end method
