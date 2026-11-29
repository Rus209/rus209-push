.class public final LS0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/D;


# instance fields
.field public final synthetic a:LS0/r;

.field public final synthetic b:LP0/k;


# direct methods
.method public constructor <init>(LS0/r;LP0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS0/g;->a:LS0/r;

    .line 5
    .line 6
    iput-object p2, p0, LS0/g;->b:LP0/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ls0/F;Ljava/util/List;J)Ls0/E;
    .locals 0

    .line 1
    iget-object p2, p0, LS0/g;->a:LS0/r;

    .line 2
    .line 3
    iget-object p3, p0, LS0/g;->b:LP0/k;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, LS0/r;->setParentLayoutDirection(LP0/k;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, LS0/d;->g:LS0/d;

    .line 9
    .line 10
    sget-object p3, Lp2/s;->d:Lp2/s;

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-interface {p1, p4, p4, p3, p2}, Ls0/F;->G(IILjava/util/Map;Lz2/c;)Ls0/E;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
