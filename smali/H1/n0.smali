.class public final LH1/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LV0/f;


# instance fields
.field public a:I

.field public b:LC/U0;

.field public c:LC/U0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LV0/f;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, LV0/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LH1/n0;->d:LV0/f;

    .line 9
    .line 10
    return-void
.end method

.method public static a()LH1/n0;
    .locals 1

    .line 1
    sget-object v0, LH1/n0;->d:LV0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LV0/f;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LH1/n0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LH1/n0;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
