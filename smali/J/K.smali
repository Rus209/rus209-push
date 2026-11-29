.class public final LJ/K;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LU/a;

.field public final synthetic g:LU/a;

.field public final synthetic h:LU/a;

.field public final synthetic i:LU/a;

.field public final synthetic j:Ly/N;

.field public final synthetic k:LU/a;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ILU/a;LU/a;LU/a;LU/a;Ly/N;LU/a;I)V
    .locals 0

    .line 1
    iput p1, p0, LJ/K;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LJ/K;->f:LU/a;

    .line 4
    .line 5
    iput-object p3, p0, LJ/K;->g:LU/a;

    .line 6
    .line 7
    iput-object p4, p0, LJ/K;->h:LU/a;

    .line 8
    .line 9
    iput-object p5, p0, LJ/K;->i:LU/a;

    .line 10
    .line 11
    iput-object p6, p0, LJ/K;->j:Ly/N;

    .line 12
    .line 13
    iput-object p7, p0, LJ/K;->k:LU/a;

    .line 14
    .line 15
    iput p8, p0, LJ/K;->l:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LM/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LJ/K;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/d;->P(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v2, p0, LJ/K;->g:LU/a;

    .line 18
    .line 19
    iget-object v3, p0, LJ/K;->h:LU/a;

    .line 20
    .line 21
    iget-object v4, p0, LJ/K;->i:LU/a;

    .line 22
    .line 23
    iget v0, p0, LJ/K;->e:I

    .line 24
    .line 25
    iget-object v1, p0, LJ/K;->f:LU/a;

    .line 26
    .line 27
    iget-object v5, p0, LJ/K;->j:Ly/N;

    .line 28
    .line 29
    iget-object v6, p0, LJ/K;->k:LU/a;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, LJ/L;->b(ILU/a;LU/a;LU/a;LU/a;Ly/N;LU/a;LM/p;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 35
    .line 36
    return-object p1
.end method
