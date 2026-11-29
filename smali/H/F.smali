.class public abstract LH/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD0/K;

.field public static final b:LM/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v12, LO0/g;

    .line 2
    .line 3
    sget v0, LO0/f;->a:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v12, v1, v0}, LO0/g;-><init>(IF)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LD0/K;->d:LD0/K;

    .line 10
    .line 11
    sget-object v11, LH/o;->a:LD0/x;

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const v13, 0xe7ffff

    .line 24
    .line 25
    .line 26
    invoke-static/range {v0 .. v13}, LD0/K;->a(LD0/K;JJLI0/k;LI0/p;JJLD0/x;LO0/g;I)LD0/K;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LH/F;->a:LD0/K;

    .line 31
    .line 32
    sget-object v0, LH/f;->p:LH/f;

    .line 33
    .line 34
    new-instance v1, LM/P0;

    .line 35
    .line 36
    invoke-direct {v1, v0}, LM/o0;-><init>(Lz2/a;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, LH/F;->b:LM/P0;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(LD0/K;)LD0/K;
    .locals 14

    .line 1
    sget-object v6, LI0/p;->a:LI0/b;

    .line 2
    .line 3
    iget-object v0, p0, LD0/K;->a:LD0/C;

    .line 4
    .line 5
    iget-object v0, v0, LD0/C;->f:LI0/p;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v12, 0x0

    .line 11
    const v13, 0xffffdf

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    move-object v0, p0

    .line 25
    invoke-static/range {v0 .. v13}, LD0/K;->a(LD0/K;JJLI0/k;LI0/p;JJLD0/x;LO0/g;I)LD0/K;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
