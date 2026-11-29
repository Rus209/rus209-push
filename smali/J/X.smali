.class public final LJ/X;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LY/o;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:LJ/V;

.field public final synthetic i:Lx/j;

.field public final synthetic j:Lf0/O;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(LY/o;ZZLJ/V;Lx/j;Lf0/O;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/X;->e:LY/o;

    .line 2
    .line 3
    iput-boolean p2, p0, LJ/X;->f:Z

    .line 4
    .line 5
    iput-boolean p3, p0, LJ/X;->g:Z

    .line 6
    .line 7
    iput-object p4, p0, LJ/X;->h:LJ/V;

    .line 8
    .line 9
    iput-object p5, p0, LJ/X;->i:Lx/j;

    .line 10
    .line 11
    iput-object p6, p0, LJ/X;->j:Lf0/O;

    .line 12
    .line 13
    iput p7, p0, LJ/X;->k:I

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
    iget p1, p0, LJ/X;->k:I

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
    iget-boolean v2, p0, LJ/X;->g:Z

    .line 18
    .line 19
    iget-object v3, p0, LJ/X;->h:LJ/V;

    .line 20
    .line 21
    iget-object v0, p0, LJ/X;->e:LY/o;

    .line 22
    .line 23
    iget-boolean v1, p0, LJ/X;->f:Z

    .line 24
    .line 25
    iget-object v4, p0, LJ/X;->i:Lx/j;

    .line 26
    .line 27
    iget-object v5, p0, LJ/X;->j:Lf0/O;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(LY/o;ZZLJ/V;Lx/j;Lf0/O;LM/p;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 33
    .line 34
    return-object p1
.end method
