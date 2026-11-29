.class public final LM/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/R0;


# instance fields
.field public final a:Lo2/j;


# direct methods
.method public constructor <init>(Lz2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lf2/b;->K(Lz2/a;)Lo2/j;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LM/T;->a:Lo2/j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LM/m0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, LM/T;->a:Lo2/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo2/j;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
