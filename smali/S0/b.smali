.class public final LS0/b;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:LS0/r;

.field public final synthetic f:Lz2/a;

.field public final synthetic g:LS0/v;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:LP0/k;


# direct methods
.method public constructor <init>(LS0/r;Lz2/a;LS0/v;Ljava/lang/String;LP0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS0/b;->e:LS0/r;

    .line 2
    .line 3
    iput-object p2, p0, LS0/b;->f:Lz2/a;

    .line 4
    .line 5
    iput-object p3, p0, LS0/b;->g:LS0/v;

    .line 6
    .line 7
    iput-object p4, p0, LS0/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, LS0/b;->i:LP0/k;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LS0/b;->f:Lz2/a;

    .line 2
    .line 3
    iget-object v1, p0, LS0/b;->g:LS0/v;

    .line 4
    .line 5
    iget-object v2, p0, LS0/b;->e:LS0/r;

    .line 6
    .line 7
    iget-object v3, p0, LS0/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, LS0/b;->i:LP0/k;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1, v3, v4}, LS0/r;->i(Lz2/a;LS0/v;Ljava/lang/String;LP0/k;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 15
    .line 16
    return-object v0
.end method
