.class public final Lu/w;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# instance fields
.field public h:I

.field public synthetic i:Lw/S;

.field public synthetic j:J

.field public final synthetic k:Lu/x;


# direct methods
.method public constructor <init>(Lu/x;Ls2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/w;->k:Lu/x;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lu2/i;-><init>(ILs2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lt2/a;->d:Lt2/a;

    .line 2
    .line 3
    iget v1, p0, Lu/w;->h:I

    .line 4
    .line 5
    sget-object v2, Lo2/l;->a:Lo2/l;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lu/w;->i:Lw/S;

    .line 28
    .line 29
    iget-wide v5, p0, Lu/w;->j:J

    .line 30
    .line 31
    iget-object v8, p0, Lu/w;->k:Lu/x;

    .line 32
    .line 33
    iget-boolean p1, v8, Lu/x;->w:Z

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iput v3, p0, Lu/w;->h:I

    .line 38
    .line 39
    iget-object v7, v8, Lu/x;->s:Lx/j;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    new-instance v3, Lu/d;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct/range {v3 .. v9}, Lu/d;-><init>(Lw/S;JLx/j;Lu/x;Ls2/d;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, p0}, LJ2/x;->c(Lz2/e;Ls2/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p1, v2

    .line 57
    :goto_0
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    return-object v2
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lw/S;

    .line 2
    .line 3
    check-cast p2, Le0/c;

    .line 4
    .line 5
    iget-wide v0, p2, Le0/c;->a:J

    .line 6
    .line 7
    check-cast p3, Ls2/d;

    .line 8
    .line 9
    new-instance p2, Lu/w;

    .line 10
    .line 11
    iget-object v2, p0, Lu/w;->k:Lu/x;

    .line 12
    .line 13
    invoke-direct {p2, v2, p3}, Lu/w;-><init>(Lu/x;Ls2/d;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lu/w;->i:Lw/S;

    .line 17
    .line 18
    iput-wide v0, p2, Lu/w;->j:J

    .line 19
    .line 20
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lu/w;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
