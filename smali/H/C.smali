.class public final LH/C;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:Lz2/a;

.field public final synthetic f:LY/o;

.field public final synthetic g:Lf0/O;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lx/j;

.field public final synthetic l:LU/a;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lz2/a;LY/o;Lf0/O;JJFLx/j;LU/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/C;->e:Lz2/a;

    .line 2
    .line 3
    iput-object p2, p0, LH/C;->f:LY/o;

    .line 4
    .line 5
    iput-object p3, p0, LH/C;->g:Lf0/O;

    .line 6
    .line 7
    iput-wide p4, p0, LH/C;->h:J

    .line 8
    .line 9
    iput-wide p6, p0, LH/C;->i:J

    .line 10
    .line 11
    iput p8, p0, LH/C;->j:F

    .line 12
    .line 13
    iput-object p9, p0, LH/C;->k:Lx/j;

    .line 14
    .line 15
    iput-object p10, p0, LH/C;->l:LU/a;

    .line 16
    .line 17
    iput p11, p0, LH/C;->m:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 21
    .line 22
    .line 23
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
    iget p1, p0, LH/C;->m:I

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
    iget-object v9, p0, LH/C;->l:LU/a;

    .line 18
    .line 19
    iget-wide v5, p0, LH/C;->i:J

    .line 20
    .line 21
    iget v7, p0, LH/C;->j:F

    .line 22
    .line 23
    iget-object v0, p0, LH/C;->e:Lz2/a;

    .line 24
    .line 25
    iget-object v1, p0, LH/C;->f:LY/o;

    .line 26
    .line 27
    iget-object v2, p0, LH/C;->g:Lf0/O;

    .line 28
    .line 29
    iget-wide v3, p0, LH/C;->h:J

    .line 30
    .line 31
    iget-object v8, p0, LH/C;->k:Lx/j;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lm0/c;->f(Lz2/a;LY/o;Lf0/O;JJFLx/j;LU/a;LM/p;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 37
    .line 38
    return-object p1
.end method
