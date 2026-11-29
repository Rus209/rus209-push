.class public final LD0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD0/E;

.field public static final b:LD0/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LD0/E;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LD0/E;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LD0/F;->a:LD0/E;

    .line 8
    .line 9
    new-instance v0, LD0/E;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LD0/E;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LD0/F;->b:LD0/E;

    .line 16
    .line 17
    return-void
.end method
