.class public abstract LH/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/P0;

.field public static final b:LM/y;

.field public static final c:LH/y;

.field public static final d:LI/h;

.field public static final e:LI/h;

.field public static final f:LI/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, LH/f;->m:LH/f;

    .line 2
    .line 3
    new-instance v1, LM/P0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LM/o0;-><init>(Lz2/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LH/x;->a:LM/P0;

    .line 9
    .line 10
    sget-object v0, LH/f;->l:LH/f;

    .line 11
    .line 12
    new-instance v1, LM/y;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LM/y;-><init>(Lz2/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LH/x;->b:LM/y;

    .line 18
    .line 19
    new-instance v0, LH/y;

    .line 20
    .line 21
    sget-wide v1, Lf0/t;->g:J

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v1, v2, v3}, LH/y;-><init>(JZ)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LH/x;->c:LH/y;

    .line 28
    .line 29
    new-instance v0, LI/h;

    .line 30
    .line 31
    const v1, 0x3e23d70a    # 0.16f

    .line 32
    .line 33
    .line 34
    const v2, 0x3e75c28f    # 0.24f

    .line 35
    .line 36
    .line 37
    const v3, 0x3da3d70a    # 0.08f

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3, v2}, LI/h;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    sput-object v0, LH/x;->d:LI/h;

    .line 44
    .line 45
    new-instance v0, LI/h;

    .line 46
    .line 47
    const v1, 0x3df5c28f    # 0.12f

    .line 48
    .line 49
    .line 50
    const v2, 0x3d23d70a    # 0.04f

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v3, v1, v2, v1}, LI/h;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    sput-object v0, LH/x;->e:LI/h;

    .line 57
    .line 58
    new-instance v0, LI/h;

    .line 59
    .line 60
    const v4, 0x3dcccccd    # 0.1f

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v3, v1, v2, v4}, LI/h;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    sput-object v0, LH/x;->f:LI/h;

    .line 67
    .line 68
    return-void
.end method
