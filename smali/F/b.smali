.class public final LF/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:LF/b;


# instance fields
.field public final a:LP0/k;

.field public final b:LD0/K;

.field public final c:LP0/c;

.field public final d:LI0/d;

.field public final e:LD0/K;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(LP0/k;LD0/K;LP0/c;LI0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF/b;->a:LP0/k;

    .line 5
    .line 6
    iput-object p2, p0, LF/b;->b:LD0/K;

    .line 7
    .line 8
    iput-object p3, p0, LF/b;->c:LP0/c;

    .line 9
    .line 10
    iput-object p4, p0, LF/b;->d:LI0/d;

    .line 11
    .line 12
    invoke-static {p2, p1}, LC2/a;->c0(LD0/K;LP0/k;)LD0/K;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LF/b;->e:LD0/K;

    .line 17
    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput p1, p0, LF/b;->f:F

    .line 21
    .line 22
    iput p1, p0, LF/b;->g:F

    .line 23
    .line 24
    return-void
.end method
