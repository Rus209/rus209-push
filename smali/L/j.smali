.class public abstract LL/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD0/K;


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
    sget-object v11, LK/a;->a:LD0/x;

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
    sput-object v0, LL/j;->a:LD0/K;

    .line 31
    .line 32
    return-void
.end method
