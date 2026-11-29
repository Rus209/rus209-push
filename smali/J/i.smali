.class public final LJ/i;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# static fields
.field public static final f:LJ/i;

.field public static final g:LJ/i;

.field public static final h:LJ/i;

.field public static final i:LJ/i;

.field public static final j:LJ/i;

.field public static final k:LJ/i;

.field public static final l:LJ/i;

.field public static final m:LJ/i;

.field public static final n:LJ/i;

.field public static final o:LJ/i;

.field public static final p:LJ/i;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LJ/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LJ/i;->f:LJ/i;

    .line 9
    .line 10
    new-instance v0, LJ/i;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LJ/i;->g:LJ/i;

    .line 18
    .line 19
    new-instance v0, LJ/i;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LJ/i;->h:LJ/i;

    .line 27
    .line 28
    new-instance v0, LJ/i;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LJ/i;->i:LJ/i;

    .line 36
    .line 37
    new-instance v0, LJ/i;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LJ/i;->j:LJ/i;

    .line 45
    .line 46
    new-instance v0, LJ/i;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LJ/i;->k:LJ/i;

    .line 54
    .line 55
    new-instance v0, LJ/i;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, LJ/i;->l:LJ/i;

    .line 63
    .line 64
    new-instance v0, LJ/i;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LJ/i;->m:LJ/i;

    .line 72
    .line 73
    new-instance v0, LJ/i;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, LJ/i;->n:LJ/i;

    .line 82
    .line 83
    new-instance v0, LJ/i;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, LJ/i;->o:LJ/i;

    .line 92
    .line 93
    new-instance v0, LJ/i;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, LJ/i;-><init>(II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, LJ/i;->p:LJ/i;

    .line 102
    .line 103
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LJ/i;->e:I

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LJ/i;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, LJ/h0;

    .line 9
    .line 10
    invoke-direct {v1}, LJ/h0;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    sget-object v1, LL/j;->a:LD0/K;

    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_1
    const/4 v1, 0x0

    .line 18
    int-to-float v1, v1

    .line 19
    new-instance v2, LP0/e;

    .line 20
    .line 21
    invoke-direct {v2, v1}, LP0/e;-><init>(F)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_2
    new-instance v1, LJ/O;

    .line 26
    .line 27
    invoke-direct {v1}, LJ/O;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_4
    new-instance v1, LJ/D;

    .line 35
    .line 36
    invoke-direct {v1}, LJ/D;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_5
    const/16 v1, 0x30

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    new-instance v2, LP0/e;

    .line 44
    .line 45
    invoke-direct {v2, v1}, LP0/e;-><init>(F)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_7
    sget-wide v1, Lf0/t;->b:J

    .line 53
    .line 54
    new-instance v3, Lf0/t;

    .line 55
    .line 56
    invoke-direct {v3, v1, v2}, Lf0/t;-><init>(J)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_9
    sget-object v1, LJ/j;->a:LM/P0;

    .line 64
    .line 65
    sget-wide v3, LL/a;->t:J

    .line 66
    .line 67
    sget-wide v5, LL/a;->j:J

    .line 68
    .line 69
    sget-wide v7, LL/a;->u:J

    .line 70
    .line 71
    sget-wide v9, LL/a;->k:J

    .line 72
    .line 73
    sget-wide v11, LL/a;->e:J

    .line 74
    .line 75
    sget-wide v13, LL/a;->w:J

    .line 76
    .line 77
    sget-wide v15, LL/a;->l:J

    .line 78
    .line 79
    sget-wide v17, LL/a;->x:J

    .line 80
    .line 81
    sget-wide v19, LL/a;->m:J

    .line 82
    .line 83
    sget-wide v21, LL/a;->H:J

    .line 84
    .line 85
    sget-wide v23, LL/a;->p:J

    .line 86
    .line 87
    sget-wide v25, LL/a;->I:J

    .line 88
    .line 89
    sget-wide v27, LL/a;->q:J

    .line 90
    .line 91
    sget-wide v29, LL/a;->a:J

    .line 92
    .line 93
    sget-wide v31, LL/a;->g:J

    .line 94
    .line 95
    sget-wide v33, LL/a;->y:J

    .line 96
    .line 97
    sget-wide v35, LL/a;->n:J

    .line 98
    .line 99
    sget-wide v37, LL/a;->G:J

    .line 100
    .line 101
    sget-wide v39, LL/a;->o:J

    .line 102
    .line 103
    sget-wide v43, LL/a;->f:J

    .line 104
    .line 105
    sget-wide v45, LL/a;->d:J

    .line 106
    .line 107
    sget-wide v47, LL/a;->b:J

    .line 108
    .line 109
    sget-wide v49, LL/a;->h:J

    .line 110
    .line 111
    sget-wide v51, LL/a;->c:J

    .line 112
    .line 113
    sget-wide v53, LL/a;->i:J

    .line 114
    .line 115
    sget-wide v55, LL/a;->r:J

    .line 116
    .line 117
    sget-wide v57, LL/a;->s:J

    .line 118
    .line 119
    sget-wide v59, LL/a;->v:J

    .line 120
    .line 121
    sget-wide v61, LL/a;->z:J

    .line 122
    .line 123
    sget-wide v65, LL/a;->A:J

    .line 124
    .line 125
    sget-wide v67, LL/a;->B:J

    .line 126
    .line 127
    sget-wide v69, LL/a;->C:J

    .line 128
    .line 129
    sget-wide v71, LL/a;->D:J

    .line 130
    .line 131
    sget-wide v73, LL/a;->E:J

    .line 132
    .line 133
    sget-wide v63, LL/a;->F:J

    .line 134
    .line 135
    new-instance v2, LJ/h;

    .line 136
    .line 137
    move-wide/from16 v41, v3

    .line 138
    .line 139
    invoke-direct/range {v2 .. v74}, LJ/h;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
