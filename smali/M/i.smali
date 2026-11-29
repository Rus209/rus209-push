.class public abstract LM/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/a;

.field public static final b:LU/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, LM/h;->f:LM/h;

    .line 2
    .line 3
    new-instance v1, LU/a;

    .line 4
    .line 5
    const v2, 0x38ea4dba

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3, v0}, LU/a;-><init>(IZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, LM/i;->a:LU/a;

    .line 13
    .line 14
    sget-object v0, LM/h;->g:LM/h;

    .line 15
    .line 16
    new-instance v1, LU/a;

    .line 17
    .line 18
    const v2, 0x72535ae8

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0}, LU/a;-><init>(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, LM/i;->b:LU/a;

    .line 25
    .line 26
    return-void
.end method
