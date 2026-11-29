.class public final LC/K;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:LC/l0;

.field public final synthetic f:Ld0/o;

.field public final synthetic g:LJ0/m;

.field public final synthetic h:LE/g;


# direct methods
.method public constructor <init>(LC/l0;Ld0/o;LJ0/m;LE/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/K;->e:LC/l0;

    .line 2
    .line 3
    iput-object p2, p0, LC/K;->f:Ld0/o;

    .line 4
    .line 5
    iput-object p3, p0, LC/K;->g:LJ0/m;

    .line 6
    .line 7
    iput-object p4, p0, LC/K;->h:LE/g;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC/K;->e:LC/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, LC/l0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ld0/h;->i:Ld0/h;

    .line 10
    .line 11
    iget-object v1, p0, LC/K;->f:Ld0/o;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ld0/o;->a(Lz2/c;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LC/K;->g:LJ0/m;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    iget v0, v0, LJ0/m;->c:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v1, 0x8

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, LC/K;->h:LE/g;

    .line 30
    .line 31
    invoke-virtual {v0}, LE/g;->i()LM2/p;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 38
    .line 39
    check-cast v0, LM2/u;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, LM2/u;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-object v0
.end method
