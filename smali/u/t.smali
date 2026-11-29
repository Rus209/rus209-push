.class public final Lu/t;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lf0/Q;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lh0/h;


# direct methods
.method public constructor <init>(ZLf0/Q;JFFJJLh0/h;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu/t;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lu/t;->f:Lf0/Q;

    .line 4
    .line 5
    iput-wide p3, p0, Lu/t;->g:J

    .line 6
    .line 7
    iput p5, p0, Lu/t;->h:F

    .line 8
    .line 9
    iput p6, p0, Lu/t;->i:F

    .line 10
    .line 11
    iput-wide p7, p0, Lu/t;->j:J

    .line 12
    .line 13
    iput-wide p9, p0, Lu/t;->k:J

    .line 14
    .line 15
    iput-object p11, p0, Lu/t;->l:Lh0/h;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lu0/D;

    .line 3
    .line 4
    invoke-virtual {v0}, Lu0/D;->a()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lu/t;->e:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v9, 0xf6

    .line 13
    .line 14
    iget-object v1, p0, Lu/t;->f:Lf0/Q;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    iget-wide v6, p0, Lu/t;->g:J

    .line 21
    .line 22
    invoke-static/range {v0 .. v9}, Lh0/d;->H(Lu0/D;Lf0/Q;JJJLh0/e;I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    iget-wide v1, p0, Lu/t;->g:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Le0/a;->b(J)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v3, p0, Lu/t;->h:F

    .line 34
    .line 35
    cmpg-float p1, p1, v3

    .line 36
    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    iget v5, p0, Lu/t;->i:F

    .line 40
    .line 41
    iget-object p1, v0, Lu0/D;->d:Lh0/b;

    .line 42
    .line 43
    invoke-interface {p1}, Lh0/d;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Le0/f;->d(J)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v2, p0, Lu/t;->i:F

    .line 52
    .line 53
    sub-float v7, v1, v2

    .line 54
    .line 55
    invoke-interface {p1}, Lh0/d;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Le0/f;->b(J)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sub-float v8, v1, v2

    .line 64
    .line 65
    iget-object v1, p0, Lu/t;->f:Lf0/Q;

    .line 66
    .line 67
    iget-wide v2, p0, Lu/t;->g:J

    .line 68
    .line 69
    iget-object p1, p1, Lh0/b;->e:LC/i0;

    .line 70
    .line 71
    invoke-virtual {p1}, LC/i0;->C()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    invoke-virtual {p1}, LC/i0;->s()Lf0/q;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Lf0/q;->c()V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object v4, p1, LC/i0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, LC/f0;

    .line 85
    .line 86
    iget-object v4, v4, LC/f0;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, LC/i0;

    .line 89
    .line 90
    invoke-virtual {v4}, LC/i0;->s()Lf0/q;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v9, 0x0

    .line 95
    move v6, v5

    .line 96
    invoke-interface/range {v4 .. v9}, Lf0/q;->o(FFFFI)V

    .line 97
    .line 98
    .line 99
    const/16 v9, 0xf6

    .line 100
    .line 101
    move-wide v6, v2

    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v0 .. v9}, Lh0/d;->H(Lu0/D;Lf0/Q;JJJLh0/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, LC/i0;->s()Lf0/q;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Lf0/q;->a()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v10, v11}, LC/i0;->T(J)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    invoke-virtual {p1}, LC/i0;->s()Lf0/q;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Lf0/q;->a()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v10, v11}, LC/i0;->T(J)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_1
    invoke-static {v1, v2, v3}, Lf2/b;->a0(JF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    iget-object v8, p0, Lu/t;->l:Lh0/h;

    .line 138
    .line 139
    const/16 v9, 0xd0

    .line 140
    .line 141
    iget-object v1, p0, Lu/t;->f:Lf0/Q;

    .line 142
    .line 143
    iget-wide v2, p0, Lu/t;->j:J

    .line 144
    .line 145
    iget-wide v4, p0, Lu/t;->k:J

    .line 146
    .line 147
    invoke-static/range {v0 .. v9}, Lh0/d;->H(Lu0/D;Lf0/Q;JJJLh0/e;I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 151
    .line 152
    return-object p1
.end method
