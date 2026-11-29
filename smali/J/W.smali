.class public final LJ/W;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lz2/c;

.field public final synthetic g:LY/o;

.field public final synthetic h:Z

.field public final synthetic i:LJ/V;


# direct methods
.method public constructor <init>(ZLz2/c;LY/o;ZLJ/V;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LJ/W;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, LJ/W;->f:Lz2/c;

    .line 4
    .line 5
    iput-object p3, p0, LJ/W;->g:LY/o;

    .line 6
    .line 7
    iput-boolean p4, p0, LJ/W;->h:Z

    .line 8
    .line 9
    iput-object p5, p0, LJ/W;->i:LJ/V;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LM/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LM/d;->P(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v2, p0, LJ/W;->g:LY/o;

    .line 15
    .line 16
    iget-boolean v3, p0, LJ/W;->h:Z

    .line 17
    .line 18
    iget-boolean v0, p0, LJ/W;->e:Z

    .line 19
    .line 20
    iget-object v1, p0, LJ/W;->f:Lz2/c;

    .line 21
    .line 22
    iget-object v4, p0, LJ/W;->i:LJ/V;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLz2/c;LY/o;ZLJ/V;LM/p;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 28
    .line 29
    return-object p1
.end method
