.class public final Lt/W;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# static fields
.field public static final e:Lt/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt/W;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LA2/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt/W;->e:Lt/W;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LW/u;

    .line 2
    .line 3
    sget-object v1, Lt/V;->f:Lt/V;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LW/u;-><init>(Lz2/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, LW/u;->d()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
