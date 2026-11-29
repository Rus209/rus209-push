.class public abstract LB0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LB0/r;

    .line 2
    .line 3
    sget-object v1, LB0/n;->n:LB0/n;

    .line 4
    .line 5
    const-string v2, "TestTagsAsResourceId"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, LB0/r;-><init>(Ljava/lang/String;ZLz2/e;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LB0/p;->a:LB0/r;

    .line 12
    .line 13
    return-void
.end method
