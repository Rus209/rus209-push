.class public final Lw/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/k0;


# instance fields
.field public final a:LA2/k;

.field public final b:Lw/q;

.field public final c:Lu/b0;

.field public final d:LM/i0;

.field public final e:LM/i0;

.field public final f:LM/i0;


# direct methods
.method public constructor <init>(Lz2/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, LA2/k;

    .line 5
    .line 6
    iput-object p1, p0, Lw/r;->a:LA2/k;

    .line 7
    .line 8
    new-instance p1, Lw/q;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lw/q;-><init>(Lw/r;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw/r;->b:Lw/q;

    .line 14
    .line 15
    new-instance p1, Lu/b0;

    .line 16
    .line 17
    invoke-direct {p1}, Lu/b0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lw/r;->c:Lu/b0;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    sget-object v0, LM/V;->i:LM/V;

    .line 25
    .line 26
    invoke-static {p1, v0}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lw/r;->d:LM/i0;

    .line 31
    .line 32
    invoke-static {p1, v0}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lw/r;->e:LM/i0;

    .line 37
    .line 38
    invoke-static {p1, v0}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lw/r;->f:LM/i0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final b(F)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lw/r;->a:LA2/k;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw/r;->d:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(ILw/q0;Lu2/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lw/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lw/p;-><init>(Lw/r;ILw/q0;Ls2/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lt2/a;->d:Lt2/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 17
    .line 18
    return-object p1
.end method
