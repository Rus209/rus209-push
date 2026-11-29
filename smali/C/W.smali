.class public final LC/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/D;


# static fields
.field public static final a:LC/W;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LC/W;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LC/W;->a:LC/W;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ls0/F;Ljava/util/List;J)Ls0/E;
    .locals 1

    .line 1
    invoke-static {p3, p4}, LP0/a;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p3, p4}, LP0/a;->g(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    sget-object p4, LC/h;->h:LC/h;

    .line 10
    .line 11
    sget-object v0, Lp2/s;->d:Lp2/s;

    .line 12
    .line 13
    invoke-interface {p1, p2, p3, v0, p4}, Ls0/F;->G(IILjava/util/Map;Lz2/c;)Ls0/E;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
