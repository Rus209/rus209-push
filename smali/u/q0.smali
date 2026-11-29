.class public final Lu/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/k0;


# static fields
.field public static final i:LE/w;


# instance fields
.field public final a:LM/f0;

.field public final b:LM/f0;

.field public final c:Lx/j;

.field public final d:LM/f0;

.field public e:F

.field public final f:Lw/r;

.field public final g:LM/E;

.field public final h:LM/E;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lu/o0;->e:Lu/o0;

    .line 2
    .line 3
    sget-object v1, Lu/r;->h:Lu/r;

    .line 4
    .line 5
    sget-object v2, LV/j;->a:LE/w;

    .line 6
    .line 7
    new-instance v2, LE/w;

    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    invoke-direct {v2, v0, v3, v1}, LE/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lu/q0;->i:LE/w;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget v1, LM/b;->b:I

    .line 6
    .line 7
    new-instance v1, LM/f0;

    .line 8
    .line 9
    invoke-direct {v1, p1}, LM/f0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lu/q0;->a:LM/f0;

    .line 13
    .line 14
    new-instance p1, LM/f0;

    .line 15
    .line 16
    invoke-direct {p1, v0}, LM/f0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lu/q0;->b:LM/f0;

    .line 20
    .line 21
    new-instance p1, Lx/j;

    .line 22
    .line 23
    invoke-direct {p1}, Lx/j;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lu/q0;->c:Lx/j;

    .line 27
    .line 28
    new-instance p1, LM/f0;

    .line 29
    .line 30
    const v1, 0x7fffffff

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v1}, LM/f0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lu/q0;->d:LM/f0;

    .line 37
    .line 38
    new-instance p1, LA0/j;

    .line 39
    .line 40
    const/16 v1, 0x1c

    .line 41
    .line 42
    invoke-direct {p1, v1, p0}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lw/r;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lw/r;-><init>(Lz2/c;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lu/q0;->f:Lw/r;

    .line 51
    .line 52
    new-instance p1, Lu/p0;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {p1, p0, v1}, Lu/p0;-><init>(Lu/q0;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, LM/d;->z(Lz2/a;)LM/E;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lu/q0;->g:LM/E;

    .line 63
    .line 64
    new-instance p1, Lu/p0;

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Lu/p0;-><init>(Lu/q0;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, LM/d;->z(Lz2/a;)LM/E;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lu/q0;->h:LM/E;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/q0;->g:LM/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/E;->getValue()Ljava/lang/Object;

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

.method public final b(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lu/q0;->f:Lw/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw/r;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/q0;->h:LM/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/E;->getValue()Ljava/lang/Object;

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

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/q0;->f:Lw/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw/r;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e(ILw/q0;Lu2/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/q0;->f:Lw/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lw/r;->e(ILw/q0;Lu2/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lt2/a;->d:Lt2/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 13
    .line 14
    return-object p1
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lu/q0;->a:LM/f0;

    .line 2
    .line 3
    iget-object v1, v0, LM/f0;->e:LM/H0;

    .line 4
    .line 5
    invoke-static {v1, v0}, LW/n;->t(LW/y;LW/w;)LW/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LM/H0;

    .line 10
    .line 11
    iget v0, v0, LM/H0;->c:I

    .line 12
    .line 13
    return v0
.end method
