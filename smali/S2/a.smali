.class public final LS2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# static fields
.field public static final e:LS2/a;

.field public static final f:LS2/a;

.field public static final g:LS2/a;

.field public static final h:LS2/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LS2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LS2/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LS2/a;->e:LS2/a;

    .line 8
    .line 9
    new-instance v0, LS2/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LS2/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LS2/a;->f:LS2/a;

    .line 16
    .line 17
    new-instance v0, LS2/a;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, LS2/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LS2/a;->g:LS2/a;

    .line 24
    .line 25
    new-instance v0, LS2/a;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, LS2/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LS2/a;->h:LS2/a;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LS2/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LS2/a;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v18, p1

    .line 9
    .line 10
    check-cast v18, LM/p;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {v18 .. v18}, LM/p;->x()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual/range {v18 .. v18}, LM/p;->L()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/16 v16, 0x0

    .line 37
    .line 38
    const v20, 0x1fffe

    .line 39
    .line 40
    .line 41
    const-string v2, "\u041c\u0430\u043a\u0441\u0438\u043c\u0430\u043b\u044c\u043d\u043e\u0435 \u0432\u0440\u0435\u043c\u044f"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v19, 0x6

    .line 59
    .line 60
    invoke-static/range {v2 .. v20}, LJ/c0;->a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    move-object/from16 v18, p1

    .line 67
    .line 68
    check-cast v18, LM/p;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    and-int/lit8 v1, v1, 0x3

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    if-ne v1, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {v18 .. v18}, LM/p;->x()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual/range {v18 .. v18}, LM/p;->L()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_2
    const/16 v16, 0x0

    .line 95
    .line 96
    const v20, 0x1fffe

    .line 97
    .line 98
    .line 99
    const-string v2, "\u041c\u0438\u043d\u0438\u043c\u0430\u043b\u044c\u043d\u043e\u0435 \u0432\u0440\u0435\u043c\u044f"

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const-wide/16 v11, 0x0

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v19, 0x6

    .line 117
    .line 118
    invoke-static/range {v2 .. v20}, LJ/c0;->a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_1
    move-object/from16 v18, p1

    .line 125
    .line 126
    check-cast v18, LM/p;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    and-int/lit8 v1, v1, 0x3

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    if-ne v1, v2, :cond_5

    .line 140
    .line 141
    invoke-virtual/range {v18 .. v18}, LM/p;->x()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-virtual/range {v18 .. v18}, LM/p;->L()V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    :goto_4
    const/16 v16, 0x0

    .line 153
    .line 154
    const v20, 0x1fffe

    .line 155
    .line 156
    .line 157
    const-string v2, "\u041c\u0430\u043a\u0441\u0438\u043c\u0430\u043b\u044c\u043d\u0430\u044f \u0446\u0435\u043d\u0430"

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    const-wide/16 v6, 0x0

    .line 163
    .line 164
    const-wide/16 v8, 0x0

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    const-wide/16 v11, 0x0

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v19, 0x6

    .line 175
    .line 176
    invoke-static/range {v2 .. v20}, LJ/c0;->a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V

    .line 177
    .line 178
    .line 179
    :goto_5
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_2
    move-object/from16 v18, p1

    .line 183
    .line 184
    check-cast v18, LM/p;

    .line 185
    .line 186
    move-object/from16 v1, p2

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    and-int/lit8 v1, v1, 0x3

    .line 195
    .line 196
    const/4 v2, 0x2

    .line 197
    if-ne v1, v2, :cond_7

    .line 198
    .line 199
    invoke-virtual/range {v18 .. v18}, LM/p;->x()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    invoke-virtual/range {v18 .. v18}, LM/p;->L()V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_7
    :goto_6
    const/16 v16, 0x0

    .line 211
    .line 212
    const v20, 0x1fffe

    .line 213
    .line 214
    .line 215
    const-string v2, "\u041c\u0438\u043d\u0438\u043c\u0430\u043b\u044c\u043d\u0430\u044f \u0446\u0435\u043d\u0430"

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const-wide/16 v4, 0x0

    .line 219
    .line 220
    const-wide/16 v6, 0x0

    .line 221
    .line 222
    const-wide/16 v8, 0x0

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    const-wide/16 v11, 0x0

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v19, 0x6

    .line 233
    .line 234
    invoke-static/range {v2 .. v20}, LJ/c0;->a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V

    .line 235
    .line 236
    .line 237
    :goto_7
    sget-object v1, Lo2/l;->a:Lo2/l;

    .line 238
    .line 239
    return-object v1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
