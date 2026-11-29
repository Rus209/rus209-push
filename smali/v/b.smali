.class public final Lv/b;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:Lv/n;

.field public final synthetic f:Lz2/a;

.field public final synthetic g:LC/U;

.field public final synthetic h:LY/l;

.field public final synthetic i:Z

.field public final synthetic j:LU/a;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lv/n;Lz2/a;LC/U;LY/l;ZLU/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/b;->e:Lv/n;

    .line 2
    .line 3
    iput-object p2, p0, Lv/b;->f:Lz2/a;

    .line 4
    .line 5
    iput-object p3, p0, Lv/b;->g:LC/U;

    .line 6
    .line 7
    iput-object p4, p0, Lv/b;->h:LY/l;

    .line 8
    .line 9
    iput-boolean p5, p0, Lv/b;->i:Z

    .line 10
    .line 11
    iput-object p6, p0, Lv/b;->j:LU/a;

    .line 12
    .line 13
    iput p7, p0, Lv/b;->k:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, LM/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lv/b;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/d;->P(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v5, p0, Lv/b;->j:LU/a;

    .line 18
    .line 19
    iget-object v2, p0, Lv/b;->g:LC/U;

    .line 20
    .line 21
    iget-object v3, p0, Lv/b;->h:LY/l;

    .line 22
    .line 23
    iget-object v0, p0, Lv/b;->e:Lv/n;

    .line 24
    .line 25
    iget-object v1, p0, Lv/b;->f:Lz2/a;

    .line 26
    .line 27
    iget-boolean v4, p0, Lv/b;->i:Z

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lf2/b;->f(Lv/n;Lz2/a;LC/U;LY/l;ZLU/a;LM/p;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 33
    .line 34
    return-object p1
.end method
