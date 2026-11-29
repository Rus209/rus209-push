.class public final Lv/o;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lv/c;

.field public final synthetic h:LY/o;

.field public final synthetic i:LA2/k;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLv/c;LY/o;Lz2/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/o;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lv/o;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, Lv/o;->g:Lv/c;

    .line 6
    .line 7
    iput-object p4, p0, Lv/o;->h:LY/o;

    .line 8
    .line 9
    check-cast p5, LA2/k;

    .line 10
    .line 11
    iput-object p5, p0, Lv/o;->i:LA2/k;

    .line 12
    .line 13
    iput p6, p0, Lv/o;->j:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LM/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lv/o;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/d;->P(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v4, p0, Lv/o;->i:LA2/k;

    .line 18
    .line 19
    iget-object v3, p0, Lv/o;->h:LY/o;

    .line 20
    .line 21
    iget-object v0, p0, Lv/o;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v1, p0, Lv/o;->f:Z

    .line 24
    .line 25
    iget-object v2, p0, Lv/o;->g:Lv/c;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lv/p;->b(Ljava/lang/String;ZLv/c;LY/o;Lz2/a;LM/p;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 31
    .line 32
    return-object p1
.end method
