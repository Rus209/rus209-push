.class public final LC/e;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, LC/e;->e:I

    iput-wide p1, p0, LC/e;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC/e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LB0/h;

    .line 7
    .line 8
    sget-object v0, LG/C;->c:LB0/r;

    .line 9
    .line 10
    new-instance v1, LG/B;

    .line 11
    .line 12
    sget-object v2, LC/X;->d:LC/X;

    .line 13
    .line 14
    iget-wide v3, p0, LC/e;->f:J

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-direct/range {v1 .. v6}, LG/B;-><init>(LC/X;JIZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, LB0/h;->b(LB0/r;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Lc0/c;

    .line 28
    .line 29
    iget-object v0, p1, Lc0/c;->d:Lc0/a;

    .line 30
    .line 31
    invoke-interface {v0}, Lc0/a;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Le0/f;->d(J)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v0, v1

    .line 42
    invoke-static {p1, v0}, LC2/a;->I(Lc0/c;F)Lf0/g;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-wide v2, p0, LC/e;->f:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Li2/e;->x(J)Lf0/l;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, LC/d;

    .line 53
    .line 54
    invoke-direct {v3, v0, v1, v2}, LC/d;-><init>(FLf0/g;Lf0/l;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lc0/c;->a(Lz2/c;)Lc0/f;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
