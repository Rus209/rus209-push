.class public final LC/b;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:LG/n;

.field public final synthetic f:LY/o;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(LG/n;LY/o;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/b;->e:LG/n;

    .line 2
    .line 3
    iput-object p2, p0, LC/b;->f:LY/o;

    .line 4
    .line 5
    iput-wide p3, p0, LC/b;->g:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LM/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LM/d;->P(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-wide v2, p0, LC/b;->g:J

    .line 15
    .line 16
    iget-object v0, p0, LC/b;->e:LG/n;

    .line 17
    .line 18
    iget-object v1, p0, LC/b;->f:LY/o;

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, LC/g;->a(LG/n;LY/o;JLM/p;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 24
    .line 25
    return-object p1
.end method
