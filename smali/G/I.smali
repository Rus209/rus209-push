.class public abstract LG/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/o;

.field public static final b:Lt/Z;

.field public static final c:J

.field public static final d:Lt/I;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt/o;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lt/o;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LG/I;->a:Lt/o;

    .line 9
    .line 10
    sget-object v0, LG/D;->f:LG/D;

    .line 11
    .line 12
    sget-object v1, LG/D;->g:LG/D;

    .line 13
    .line 14
    sget-object v2, Lt/a0;->a:Lt/Z;

    .line 15
    .line 16
    new-instance v2, Lt/Z;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Lt/Z;-><init>(Lz2/c;Lz2/c;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, LG/I;->b:Lt/Z;

    .line 22
    .line 23
    const v0, 0x3c23d70a    # 0.01f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v0}, LC2/a;->j(FF)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, LG/I;->c:J

    .line 31
    .line 32
    new-instance v2, Lt/I;

    .line 33
    .line 34
    new-instance v3, Le0/c;

    .line 35
    .line 36
    invoke-direct {v3, v0, v1}, Le0/c;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Lt/I;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, LG/I;->d:Lt/I;

    .line 43
    .line 44
    return-void
.end method
