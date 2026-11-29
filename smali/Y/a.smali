.class public abstract LY/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/d;

.field public static final b:LY/d;

.field public static final c:[Ljava/lang/StackTraceElement;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LY/d;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, LY/d;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LY/a;->a:LY/d;

    .line 9
    .line 10
    new-instance v0, LY/d;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1}, LY/d;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LY/a;->b:LY/d;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    sput-object v0, LY/a;->c:[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(LY/o;Lz2/f;)LY/o;
    .locals 1

    .line 1
    new-instance v0, LY/j;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LY/j;-><init>(Lz2/f;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LY/o;->e(LY/o;)LY/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(LM/p;LY/o;)LY/o;
    .locals 4

    .line 1
    sget-object v0, LY/k;->e:LY/k;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LY/o;->d(Lz2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const v0, 0x48ae8da7

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, v2, v1, v1}, LM/p;->M(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LY/l;->a:LY/l;

    .line 19
    .line 20
    new-instance v1, LC/T;

    .line 21
    .line 22
    const/16 v3, 0xb

    .line 23
    .line 24
    invoke-direct {v1, v3, p0}, LC/T;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, LY/o;->b(Ljava/lang/Object;Lz2/e;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LY/o;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, LM/p;->p(Z)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public static final c(LM/p;LY/o;)LY/o;
    .locals 1

    .line 1
    const v0, 0x1a365f2c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, LM/p;->Q(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, LY/a;->b(LM/p;LY/o;)LY/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, LM/p;->p(Z)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
