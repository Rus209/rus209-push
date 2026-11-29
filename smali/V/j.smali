.class public abstract LV/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, LV/h;->f:LV/h;

    .line 2
    .line 3
    sget-object v1, LV/i;->e:LV/i;

    .line 4
    .line 5
    new-instance v2, LE/w;

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, v1}, LE/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, LV/j;->a:LE/w;

    .line 13
    .line 14
    return-void
.end method
