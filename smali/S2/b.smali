.class public final LS2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# static fields
.field public static final e:LS2/b;

.field public static final f:LS2/b;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LS2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LS2/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LS2/b;->e:LS2/b;

    .line 8
    .line 9
    new-instance v0, LS2/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LS2/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LS2/b;->f:LS2/b;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LS2/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LS2/b;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ly/I;

    .line 11
    .line 12
    move-object/from16 v18, p2

    .line 13
    .line 14
    check-cast v18, LM/p;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$TextButton"

    .line 25
    .line 26
    invoke-static {v1, v3}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {v18 .. v18}, LM/p;->x()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual/range {v18 .. v18}, LM/p;->L()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    new-instance v10, LO0/i;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {v10, v1}, LO0/i;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const v20, 0x1fdfe

    .line 55
    .line 56
    .line 57
    const-string v2, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0441\u043f\u0435\u0446\u0438\u0430\u043b\u044c\u043d\u044b\u0445 \u0432\u043e\u0437\u043c\u043e\u0436\u043d\u043e\u0441\u0442\u0435\u0439"

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v19, 0x6

    .line 74
    .line 75
    invoke-static/range {v2 .. v20}, LJ/c0;->a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_0
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Ly/I;

    .line 84
    .line 85
    move-object/from16 v18, p2

    .line 86
    .line 87
    check-cast v18, LM/p;

    .line 88
    .line 89
    move-object/from16 v2, p3

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const-string v3, "$this$Button"

    .line 98
    .line 99
    invoke-static {v1, v3}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v1, v2, 0x11

    .line 103
    .line 104
    const/16 v2, 0x10

    .line 105
    .line 106
    if-ne v1, v2, :cond_3

    .line 107
    .line 108
    invoke-virtual/range {v18 .. v18}, LM/p;->x()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual/range {v18 .. v18}, LM/p;->L()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_2
    const/16 v16, 0x0

    .line 120
    .line 121
    const v20, 0x1fffe

    .line 122
    .line 123
    .line 124
    const-string v2, "\u041f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c"

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const-wide/16 v11, 0x0

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v19, 0x6

    .line 142
    .line 143
    invoke-static/range {v2 .. v20}, LJ/c0;->a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
