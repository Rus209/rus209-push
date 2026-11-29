.class public final Lw/m;
.super Lu2/i;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public h:LA2/r;

.field public i:Lt/m;

.field public j:I

.field public final synthetic k:F

.field public final synthetic l:Lw/n;

.field public final synthetic m:Lw/m0;


# direct methods
.method public constructor <init>(FLw/n;Lw/m0;Ls2/d;)V
    .locals 0

    .line 1
    iput p1, p0, Lw/m;->k:F

    .line 2
    .line 3
    iput-object p2, p0, Lw/m;->l:Lw/n;

    .line 4
    .line 5
    iput-object p3, p0, Lw/m;->m:Lw/m0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lu2/i;-><init>(ILs2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ls2/d;)Ls2/d;
    .locals 3

    .line 1
    new-instance p1, Lw/m;

    .line 2
    .line 3
    iget-object v0, p0, Lw/m;->m:Lw/m0;

    .line 4
    .line 5
    iget v1, p0, Lw/m;->k:F

    .line 6
    .line 7
    iget-object v2, p0, Lw/m;->l:Lw/n;

    .line 8
    .line 9
    invoke-direct {p1, v1, v2, v0, p2}, Lw/m;-><init>(FLw/n;Lw/m0;Ls2/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Lt2/a;->d:Lt2/a;

    .line 4
    .line 5
    iget v0, v5, Lw/m;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v5, Lw/m;->i:Lt/m;

    .line 13
    .line 14
    iget-object v1, v5, Lw/m;->h:LA2/r;

    .line 15
    .line 16
    :try_start_0
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v0, v5, Lw/m;->k:F

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v2, v2, v3

    .line 41
    .line 42
    if-lez v2, :cond_4

    .line 43
    .line 44
    new-instance v10, LA2/r;

    .line 45
    .line 46
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput v0, v10, LA2/r;->d:F

    .line 50
    .line 51
    new-instance v8, LA2/r;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v11, Lt/m;

    .line 57
    .line 58
    sget-object v12, Lt/a0;->a:Lt/Z;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    new-instance v14, Lt/n;

    .line 66
    .line 67
    invoke-direct {v14, v0}, Lt/n;-><init>(F)V

    .line 68
    .line 69
    .line 70
    const-wide/high16 v17, -0x8000000000000000L

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const-wide/high16 v15, -0x8000000000000000L

    .line 75
    .line 76
    invoke-direct/range {v11 .. v19}, Lt/m;-><init>(Lt/Z;Ljava/lang/Object;Lt/r;JJZ)V

    .line 77
    .line 78
    .line 79
    move-object v0, v11

    .line 80
    move-object v2, v12

    .line 81
    :try_start_1
    iget-object v11, v5, Lw/m;->l:Lw/n;

    .line 82
    .line 83
    iget-object v3, v11, Lw/n;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ln1/e;

    .line 86
    .line 87
    new-instance v4, LC/v;

    .line 88
    .line 89
    iget-object v9, v5, Lw/m;->m:Lw/m0;

    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    move-object v7, v4

    .line 93
    invoke-direct/range {v7 .. v12}, LC/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iput-object v10, v5, Lw/m;->h:LA2/r;

    .line 97
    .line 98
    iput-object v0, v5, Lw/m;->i:Lt/m;

    .line 99
    .line 100
    iput v1, v5, Lw/m;->j:I

    .line 101
    .line 102
    iget-object v1, v0, Lt/m;->e:LM/i0;

    .line 103
    .line 104
    invoke-virtual {v1}, LM/i0;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v7, v0, Lt/m;->f:Lt/r;

    .line 109
    .line 110
    new-instance v8, Lt/v;

    .line 111
    .line 112
    invoke-direct {v8, v3, v2, v1, v7}, Lt/v;-><init>(Ln1/e;Lt/Z;Ljava/lang/Object;Lt/r;)V

    .line 113
    .line 114
    .line 115
    const-wide/high16 v2, -0x8000000000000000L

    .line 116
    .line 117
    move-object v1, v8

    .line 118
    invoke-static/range {v0 .. v5}, Lt/d;->b(Lt/m;Lt/h;JLz2/c;Lu2/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v6, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    sget-object v1, Lo2/l;->a:Lo2/l;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    :goto_0
    if-ne v1, v6, :cond_3

    .line 128
    .line 129
    return-object v6

    .line 130
    :cond_3
    move-object v1, v10

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-object v1, v10

    .line 133
    :catch_1
    iget-object v2, v0, Lt/m;->d:Lt/Z;

    .line 134
    .line 135
    iget-object v2, v2, Lt/Z;->b:Lz2/c;

    .line 136
    .line 137
    iget-object v0, v0, Lt/m;->f:Lt/r;

    .line 138
    .line 139
    invoke-interface {v2, v0}, Lz2/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, v1, LA2/r;->d:F

    .line 150
    .line 151
    :goto_1
    iget v0, v1, LA2/r;->d:F

    .line 152
    .line 153
    :cond_4
    new-instance v1, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ2/v;

    .line 2
    .line 3
    check-cast p2, Ls2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw/m;->d(Ljava/lang/Object;Ls2/d;)Ls2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/m;

    .line 10
    .line 11
    sget-object p2, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/m;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
