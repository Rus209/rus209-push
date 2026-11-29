.class public abstract LJ/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LJ/i;->i:LJ/i;

    .line 2
    .line 3
    invoke-static {v0}, Lf2/b;->K(Lz2/a;)Lo2/j;

    .line 4
    .line 5
    .line 6
    sget-object v0, LJ/i;->j:LJ/i;

    .line 7
    .line 8
    new-instance v1, LM/P0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LM/o0;-><init>(Lz2/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LJ/o;->a:LM/P0;

    .line 14
    .line 15
    return-void
.end method
