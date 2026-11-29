.class public abstract LK/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/Y;

.field public static final b:Lt/Y;

.field public static final c:Lt/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lt/u;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lt/u;-><init>(FFF)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lt/Y;

    .line 14
    .line 15
    sget-object v2, Lt/x;->a:Lt/u;

    .line 16
    .line 17
    const/16 v3, 0x78

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-direct {v1, v3, v2, v4}, Lt/Y;-><init>(ILt/w;I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LK/b;->a:Lt/Y;

    .line 24
    .line 25
    new-instance v1, Lt/Y;

    .line 26
    .line 27
    const/16 v2, 0x96

    .line 28
    .line 29
    invoke-direct {v1, v2, v0, v4}, Lt/Y;-><init>(ILt/w;I)V

    .line 30
    .line 31
    .line 32
    sput-object v1, LK/b;->b:Lt/Y;

    .line 33
    .line 34
    new-instance v1, Lt/Y;

    .line 35
    .line 36
    invoke-direct {v1, v3, v0, v4}, Lt/Y;-><init>(ILt/w;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, LK/b;->c:Lt/Y;

    .line 40
    .line 41
    return-void
.end method
