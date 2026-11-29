.class public final LG/t;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:LG/o;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILG/o;)V
    .locals 0

    .line 1
    iput-object p2, p0, LG/t;->e:LG/o;

    .line 2
    .line 3
    iput p1, p0, LG/t;->f:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LG/t;->e:LG/o;

    .line 2
    .line 3
    iget-object v0, v0, LG/o;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LD0/H;

    .line 6
    .line 7
    iget v1, p0, LG/t;->f:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LD0/H;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
