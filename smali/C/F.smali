.class public final LC/F;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:LC/l0;

.field public final synthetic f:Ld0/o;

.field public final synthetic g:Z

.field public final synthetic h:LG/T;

.field public final synthetic i:LJ0/t;


# direct methods
.method public constructor <init>(LC/l0;Ld0/o;ZLG/T;LJ0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/F;->e:LC/l0;

    .line 2
    .line 3
    iput-object p2, p0, LC/F;->f:Ld0/o;

    .line 4
    .line 5
    iput-boolean p3, p0, LC/F;->g:Z

    .line 6
    .line 7
    iput-object p4, p0, LC/F;->h:LG/T;

    .line 8
    .line 9
    iput-object p5, p0, LC/F;->i:LJ0/t;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Le0/c;

    .line 2
    .line 3
    iget-wide v0, p1, Le0/c;->a:J

    .line 4
    .line 5
    iget-object p1, p0, LC/F;->e:LC/l0;

    .line 6
    .line 7
    invoke-virtual {p1}, LC/l0;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Ld0/h;->i:Ld0/h;

    .line 14
    .line 15
    iget-object v3, p0, LC/F;->f:Ld0/o;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ld0/o;->a(Lz2/c;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p1, LC/l0;->c:Lv0/I0;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v2, Lv0/g0;

    .line 26
    .line 27
    invoke-virtual {v2}, Lv0/g0;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1}, LC/l0;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-boolean v2, p0, LC/F;->g:Z

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, LC/l0;->a()LC/Y;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, LC/Y;->e:LC/Y;

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, LC/l0;->d()LC/S0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v2, v0, v1, v3}, LC/S0;->b(JZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, LC/F;->i:LJ0/t;

    .line 60
    .line 61
    invoke-interface {v1, v0}, LJ0/t;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p1, LC/l0;->d:LE/w;

    .line 66
    .line 67
    iget-object v1, v1, LE/w;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, LJ0/z;

    .line 70
    .line 71
    invoke-static {v0, v0}, Lm0/c;->g(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const/4 v0, 0x5

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static {v1, v4, v2, v3, v0}, LJ0/z;->a(LJ0/z;LD0/f;JI)LJ0/z;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p1, LC/l0;->t:LC/B;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, LC/B;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, LC/l0;->a:LC/t0;

    .line 87
    .line 88
    iget-object v0, v0, LC/t0;->a:LD0/f;

    .line 89
    .line 90
    iget-object v0, v0, LD0/f;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-lez v0, :cond_3

    .line 97
    .line 98
    sget-object v0, LC/Y;->f:LC/Y;

    .line 99
    .line 100
    iget-object p1, p1, LC/l0;->k:LM/i0;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, LM/i0;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance p1, Le0/c;

    .line 107
    .line 108
    invoke-direct {p1, v0, v1}, Le0/c;-><init>(J)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LC/F;->h:LG/T;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, LG/T;->e(Le0/c;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 117
    .line 118
    return-object p1
.end method
