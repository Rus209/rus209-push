.class public final synthetic LS2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic d:Lz2/c;

.field public final synthetic e:LM/b0;

.field public final synthetic f:LM/b0;

.field public final synthetic g:LM/b0;

.field public final synthetic h:LM/b0;

.field public final synthetic i:LM/b0;


# direct methods
.method public synthetic constructor <init>(Lz2/c;LM/b0;LM/b0;LM/b0;LM/b0;LM/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/l;->d:Lz2/c;

    iput-object p2, p0, LS2/l;->e:LM/b0;

    iput-object p3, p0, LS2/l;->f:LM/b0;

    iput-object p4, p0, LS2/l;->g:LM/b0;

    iput-object p5, p0, LS2/l;->h:LM/b0;

    iput-object p6, p0, LS2/l;->i:LM/b0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LS2/l;->e:LM/b0;

    .line 2
    .line 3
    invoke-interface {v0}, LM/O0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, LI2/h;->B0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, LS2/l;->f:LM/b0;

    .line 14
    .line 15
    invoke-interface {v0}, LM/O0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, LI2/h;->B0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, LS2/l;->g:LM/b0;

    .line 26
    .line 27
    invoke-interface {v0}, LM/O0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, LI2/h;->v0(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v4

    .line 42
    :goto_0
    iget-object v1, p0, LS2/l;->h:LM/b0;

    .line 43
    .line 44
    invoke-interface {v1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, LI2/h;->v0(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v5, v4

    .line 59
    :goto_1
    iget-object v1, p0, LS2/l;->i:LM/b0;

    .line 60
    .line 61
    invoke-interface {v1}, LM/O0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    new-instance v1, LS2/n;

    .line 72
    .line 73
    move-object v4, v0

    .line 74
    invoke-direct/range {v1 .. v6}, LS2/n;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LS2/l;->d:Lz2/c;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 83
    .line 84
    return-object v0
.end method
