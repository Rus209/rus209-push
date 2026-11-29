.class public final LH/f;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# static fields
.field public static final f:LH/f;

.field public static final g:LH/f;

.field public static final h:LH/f;

.field public static final i:LH/f;

.field public static final j:LH/f;

.field public static final k:LH/f;

.field public static final l:LH/f;

.field public static final m:LH/f;

.field public static final n:LH/f;

.field public static final o:LH/f;

.field public static final p:LH/f;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LH/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LH/f;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LH/f;->f:LH/f;

    .line 9
    .line 10
    new-instance v0, LH/f;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LH/f;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LH/f;->g:LH/f;

    .line 18
    .line 19
    new-instance v0, LH/f;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LH/f;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LH/f;->h:LH/f;

    .line 27
    .line 28
    new-instance v0, LH/f;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, LH/f;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LH/f;->i:LH/f;

    .line 36
    .line 37
    new-instance v0, LH/f;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, LH/f;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LH/f;->j:LH/f;

    .line 45
    .line 46
    new-instance v0, LH/f;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, LH/f;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LH/f;->k:LH/f;

    .line 54
    .line 55
    new-instance v0, LH/f;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {v0, v1, v2}, LH/f;-><init>(II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, LH/f;->l:LH/f;

    .line 63
    .line 64
    new-instance v0, LH/f;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v0, v1, v2}, LH/f;-><init>(II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LH/f;->m:LH/f;

    .line 72
    .line 73
    new-instance v0, LH/f;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, LH/f;-><init>(II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, LH/f;->n:LH/f;

    .line 82
    .line 83
    new-instance v0, LH/f;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, LH/f;-><init>(II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, LH/f;->o:LH/f;

    .line 92
    .line 93
    new-instance v0, LH/f;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, LH/f;-><init>(II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, LH/f;->p:LH/f;

    .line 102
    .line 103
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LH/f;->e:I

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LH/f;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, LH/E;

    .line 9
    .line 10
    invoke-direct {v1}, LH/E;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    sget-object v1, LH/F;->a:LD0/K;

    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_1
    new-instance v1, LH/z;

    .line 18
    .line 19
    invoke-direct {v1}, LH/z;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_3
    new-instance v1, LH/w;

    .line 27
    .line 28
    invoke-direct {v1}, LH/w;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_5
    sget-object v1, LH/n;->a:LH/n;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_6
    const/4 v1, 0x0

    .line 39
    int-to-float v1, v1

    .line 40
    new-instance v2, LP0/e;

    .line 41
    .line 42
    invoke-direct {v2, v1}, LP0/e;-><init>(F)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_7
    sget-wide v1, Lf0/t;->b:J

    .line 47
    .line 48
    new-instance v3, Lf0/t;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, Lf0/t;-><init>(J)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    return-object v1

    .line 61
    :pswitch_9
    sget-object v1, LH/g;->a:LM/P0;

    .line 62
    .line 63
    const-wide v1, 0xff6200eeL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lf0/K;->c(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide v1, 0xff3700b3L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lf0/K;->c(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const-wide v1, 0xff03dac6L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lf0/K;->c(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    const-wide v1, 0xff018786L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lf0/K;->c(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    sget-wide v12, Lf0/t;->c:J

    .line 100
    .line 101
    const-wide v1, 0xffb00020L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Lf0/K;->c(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    sget-wide v20, Lf0/t;->b:J

    .line 111
    .line 112
    new-instance v3, LH/e;

    .line 113
    .line 114
    move-wide v14, v12

    .line 115
    move-wide/from16 v18, v12

    .line 116
    .line 117
    move-wide/from16 v22, v20

    .line 118
    .line 119
    move-wide/from16 v24, v20

    .line 120
    .line 121
    move-wide/from16 v26, v12

    .line 122
    .line 123
    invoke-direct/range {v3 .. v27}, LH/e;-><init>(JJJJJJJJJJJJ)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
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
