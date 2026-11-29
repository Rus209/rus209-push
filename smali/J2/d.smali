.class public final LJ2/d;
.super LJ2/K;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LJ2/K;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ2/d;->m:Ljava/lang/Thread;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Thread;
    .locals 1

    .line 1
    iget-object v0, p0, LJ2/d;->m:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object v0
.end method
