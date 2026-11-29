.class public final LJ/g;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:Lz2/a;

.field public final synthetic f:LY/o;

.field public final synthetic g:Z

.field public final synthetic h:Lf0/O;

.field public final synthetic i:LJ/a;

.field public final synthetic j:LJ/e;

.field public final synthetic k:Ly/C;


# direct methods
.method public constructor <init>(Lz2/a;LY/o;ZLf0/O;LJ/a;LJ/e;Ly/C;I)V
    .locals 0

    .line 1
    sget-object p8, LS2/c;->a:LU/a;

    .line 2
    .line 3
    iput-object p1, p0, LJ/g;->e:Lz2/a;

    .line 4
    .line 5
    iput-object p2, p0, LJ/g;->f:LY/o;

    .line 6
    .line 7
    iput-boolean p3, p0, LJ/g;->g:Z

    .line 8
    .line 9
    iput-object p4, p0, LJ/g;->h:Lf0/O;

    .line 10
    .line 11
    iput-object p5, p0, LJ/g;->i:LJ/a;

    .line 12
    .line 13
    iput-object p6, p0, LJ/g;->j:LJ/e;

    .line 14
    .line 15
    iput-object p7, p0, LJ/g;->k:Ly/C;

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
    const p1, 0x30000031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LM/d;->P(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    sget-object p1, LS2/c;->a:LU/a;

    .line 17
    .line 18
    iget-object v5, p0, LJ/g;->j:LJ/e;

    .line 19
    .line 20
    iget-object v6, p0, LJ/g;->k:Ly/C;

    .line 21
    .line 22
    iget-object v0, p0, LJ/g;->e:Lz2/a;

    .line 23
    .line 24
    iget-object v1, p0, LJ/g;->f:LY/o;

    .line 25
    .line 26
    iget-boolean v2, p0, LJ/g;->g:Z

    .line 27
    .line 28
    iget-object v3, p0, LJ/g;->h:Lf0/O;

    .line 29
    .line 30
    iget-object v4, p0, LJ/g;->i:LJ/a;

    .line 31
    .line 32
    invoke-static/range {v0 .. v8}, LJ/E;->a(Lz2/a;LY/o;ZLf0/O;LJ/a;LJ/e;Ly/C;LM/p;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 36
    .line 37
    return-object p1
.end method
