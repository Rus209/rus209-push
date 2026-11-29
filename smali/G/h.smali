.class public final LG/h;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:Lz2/a;

.field public final synthetic f:Z

.field public final synthetic g:Lf0/g;

.field public final synthetic h:Lf0/l;


# direct methods
.method public constructor <init>(Lz2/a;ZLf0/g;Lf0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG/h;->e:Lz2/a;

    .line 2
    .line 3
    iput-boolean p2, p0, LG/h;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, LG/h;->g:Lf0/g;

    .line 6
    .line 7
    iput-object p4, p0, LG/h;->h:Lf0/l;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lu0/D;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu0/D;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG/h;->e:Lz2/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lz2/a;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, p0, LG/h;->f:Z

    .line 22
    .line 23
    iget-object v1, p0, LG/h;->h:Lf0/l;

    .line 24
    .line 25
    iget-object v2, p0, LG/h;->g:Lf0/g;

    .line 26
    .line 27
    iget-object p1, p1, Lu0/D;->d:Lh0/b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lh0/d;->p()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v0, p1, Lh0/b;->e:LC/i0;

    .line 36
    .line 37
    invoke-virtual {v0}, LC/i0;->C()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v0}, LC/i0;->s()Lf0/q;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Lf0/q;->c()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v7, v0, LC/i0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, LC/f0;

    .line 51
    .line 52
    const/high16 v8, -0x40800000    # -1.0f

    .line 53
    .line 54
    const/high16 v9, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {v7, v8, v9, v3, v4}, LC/f0;->z(FFJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Lh0/b;->e(Lf0/g;Lf0/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, LC/i0;->s()Lf0/q;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lf0/q;->a()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5, v6}, LC/i0;->T(J)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    invoke-virtual {v0}, LC/i0;->s()Lf0/q;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lf0/q;->a()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5, v6}, LC/i0;->T(J)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_1
    invoke-virtual {p1, v2, v1}, Lh0/b;->e(Lf0/g;Lf0/l;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 89
    .line 90
    return-object p1
.end method
