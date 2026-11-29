.class public final LJ/v;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:LD0/E;

.field public final synthetic h:Lx/j;

.field public final synthetic i:LU/a;

.field public final synthetic j:LJ/Y;

.field public final synthetic k:Lf0/O;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLD0/E;Lx/j;LU/a;LJ/Y;Lf0/O;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/v;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, LJ/v;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, LJ/v;->g:LD0/E;

    .line 6
    .line 7
    iput-object p4, p0, LJ/v;->h:Lx/j;

    .line 8
    .line 9
    iput-object p5, p0, LJ/v;->i:LU/a;

    .line 10
    .line 11
    iput-object p6, p0, LJ/v;->j:LJ/Y;

    .line 12
    .line 13
    iput-object p7, p0, LJ/v;->k:Lf0/O;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lz2/e;

    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, LM/p;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int/lit8 p2, p1, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v10, v2}, LM/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p1, p2

    .line 27
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 28
    .line 29
    const/16 p3, 0x12

    .line 30
    .line 31
    if-ne p2, p3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v10}, LM/p;->x()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v10}, LM/p;->L()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    sget-object v0, LJ/t;->a:LJ/t;

    .line 45
    .line 46
    new-instance p2, LJ/u;

    .line 47
    .line 48
    iget-object v7, p0, LJ/v;->j:LJ/Y;

    .line 49
    .line 50
    iget-object p3, p0, LJ/v;->k:Lf0/O;

    .line 51
    .line 52
    iget-boolean v3, p0, LJ/v;->f:Z

    .line 53
    .line 54
    iget-object v5, p0, LJ/v;->h:Lx/j;

    .line 55
    .line 56
    invoke-direct {p2, v3, v5, v7, p3}, LJ/u;-><init>(ZLx/j;LJ/Y;Lf0/O;)V

    .line 57
    .line 58
    .line 59
    const p3, 0x7db22be0

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p2, v10}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    shl-int/lit8 p1, p1, 0x3

    .line 67
    .line 68
    and-int/lit8 v11, p1, 0x70

    .line 69
    .line 70
    iget-object v4, p0, LJ/v;->g:LD0/E;

    .line 71
    .line 72
    iget-object v6, p0, LJ/v;->i:LU/a;

    .line 73
    .line 74
    iget-object v1, p0, LJ/v;->e:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-virtual/range {v0 .. v11}, LJ/t;->b(Ljava/lang/String;Lz2/e;ZLD0/E;Lx/j;LU/a;LJ/Y;Ly/C;LU/a;LM/p;I)V

    .line 78
    .line 79
    .line 80
    :goto_2
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 81
    .line 82
    return-object p1
.end method
