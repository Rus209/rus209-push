.class public final LK/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/N;


# instance fields
.field public final a:LM/i0;


# direct methods
.method public constructor <init>(Ly/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LM/V;->i:LM/V;

    .line 5
    .line 6
    invoke-static {p1, v0}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LK/d;->a:LM/i0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(LP0/b;LP0/k;)I
    .locals 1

    .line 1
    iget-object v0, p0, LK/d;->a:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly/N;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ly/N;->a(LP0/b;LP0/k;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final b(LP0/b;)I
    .locals 1

    .line 1
    iget-object v0, p0, LK/d;->a:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly/N;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ly/N;->b(LP0/b;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final c(LP0/b;LP0/k;)I
    .locals 1

    .line 1
    iget-object v0, p0, LK/d;->a:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly/N;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ly/N;->c(LP0/b;LP0/k;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final d(LP0/b;)I
    .locals 1

    .line 1
    iget-object v0, p0, LK/d;->a:LM/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly/N;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ly/N;->d(LP0/b;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
