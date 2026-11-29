.class public final Lv0/j0;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:LI1/f;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLI1/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv0/j0;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lv0/j0;->f:LI1/f;

    .line 4
    .line 5
    iput-object p3, p0, Lv0/j0;->g:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv0/j0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv0/j0;->f:LI1/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lv0/j0;->g:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "key"

    .line 13
    .line 14
    invoke-static {v1, v2}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LI1/f;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lp/f;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lp/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 25
    .line 26
    return-object v0
.end method
