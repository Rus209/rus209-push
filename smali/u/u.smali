.class public final Lu/u;
.super Lu0/k;
.source "SourceFile"


# instance fields
.field public s:Lu/q;

.field public t:F

.field public u:Lf0/Q;

.field public v:Lf0/O;

.field public final w:Lc0/b;


# direct methods
.method public constructor <init>(FLf0/Q;Lf0/O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu/u;->t:F

    .line 5
    .line 6
    iput-object p2, p0, Lu/u;->u:Lf0/Q;

    .line 7
    .line 8
    iput-object p3, p0, Lu/u;->v:Lf0/O;

    .line 9
    .line 10
    new-instance p1, LA0/j;

    .line 11
    .line 12
    const/16 p2, 0x1a

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lc0/b;

    .line 18
    .line 19
    new-instance p3, Lc0/c;

    .line 20
    .line 21
    invoke-direct {p3}, Lc0/c;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Lc0/b;-><init>(Lc0/c;Lz2/c;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lu0/k;->t0(Lu0/j;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lu/u;->w:Lc0/b;

    .line 31
    .line 32
    return-void
.end method
