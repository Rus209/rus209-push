.class public final synthetic LS2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic d:LY/o;

.field public final synthetic e:LS2/n;

.field public final synthetic f:Lz2/c;


# direct methods
.method public synthetic constructor <init>(LY/o;LS2/n;Lz2/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/i;->d:LY/o;

    iput-object p2, p0, LS2/i;->e:LS2/n;

    iput-object p3, p0, LS2/i;->f:Lz2/c;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LM/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, LM/d;->P(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, LS2/i;->e:LS2/n;

    .line 14
    .line 15
    iget-object v1, p0, LS2/i;->f:Lz2/c;

    .line 16
    .line 17
    iget-object v2, p0, LS2/i;->d:LY/o;

    .line 18
    .line 19
    invoke-static {v2, v0, v1, p1, p2}, LC2/a;->b(LY/o;LS2/n;Lz2/c;LM/p;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 23
    .line 24
    return-object p1
.end method
