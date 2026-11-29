.class public abstract LH/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/P0;

.field public static final b:LM/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LH/f;->j:LH/f;

    .line 2
    .line 3
    new-instance v1, LM/P0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LM/o0;-><init>(Lz2/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LH/t;->a:LM/P0;

    .line 9
    .line 10
    sget-object v0, LH/f;->i:LH/f;

    .line 11
    .line 12
    new-instance v1, LM/y;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LM/y;-><init>(Lz2/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LH/t;->b:LM/y;

    .line 18
    .line 19
    return-void
.end method
