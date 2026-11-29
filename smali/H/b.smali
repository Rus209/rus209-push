.class public final LH/b;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# static fields
.field public static final e:LH/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LA2/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LH/b;->e:LH/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LB0/h;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, LB0/q;->d(LB0/h;I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 8
    .line 9
    return-object p1
.end method
