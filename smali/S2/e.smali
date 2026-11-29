.class public final synthetic LS2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LM/b0;LM/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LS2/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/e;->f:Ljava/lang/Object;

    iput-object p2, p0, LS2/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LS2/p;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, LS2/e;->d:I

    iput-object p1, p0, LS2/e;->e:Ljava/lang/Object;

    iput-object p2, p0, LS2/e;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, LS2/e;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, LS2/e;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, LS2/e;->d:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, LM/H;

    .line 14
    .line 15
    const-string v0, "$this$DisposableEffect"

    .line 16
    .line 17
    invoke-static {p1, v0}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v3, LM/b0;

    .line 21
    .line 22
    invoke-interface {v3}, LM/O0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/lifecycle/t;

    .line 27
    .line 28
    invoke-interface {p1}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, LI1/c;

    .line 33
    .line 34
    check-cast v2, LM/b0;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, LI1/c;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, LC/E0;

    .line 43
    .line 44
    invoke-direct {v2, p1, v1, v0}, LC/E0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    check-cast p1, LS2/n;

    .line 49
    .line 50
    const-string v1, "filter"

    .line 51
    .line 52
    invoke-static {p1, v1}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v2, LS2/p;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, LS2/p;->a()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v4, p1, LS2/n;->a:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "min_price"

    .line 71
    .line 72
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, LS2/p;->a()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, LS2/p;->a()Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v4, p1, LS2/n;->b:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "max_price"

    .line 93
    .line 94
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, LS2/p;->a()Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, LS2/p;->a()Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v4, "min_time"

    .line 109
    .line 110
    iget-object v5, p1, LS2/n;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, LS2/p;->a()Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, LS2/p;->a()Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v4, "max_time"

    .line 127
    .line 128
    iget-object v5, p1, LS2/n;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, LS2/p;->a()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, LS2/p;->a()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v4, "is_enabled"

    .line 145
    .line 146
    iget-boolean p1, p1, LS2/n;->e:Z

    .line 147
    .line 148
    invoke-interface {v1, v4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, LS2/p;->a()Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 156
    .line 157
    .line 158
    sget p1, Ltouch/my/tralalb/MainActivity;->B:I

    .line 159
    .line 160
    check-cast v3, Ltouch/my/tralalb/MainActivity;

    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    const-string v1, "\u0424\u0438\u043b\u044c\u0442\u0440\u044b \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u044b"

    .line 164
    .line 165
    invoke-static {v3, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_1
    check-cast p1, Landroidx/lifecycle/t;

    .line 174
    .line 175
    const-string v1, "it"

    .line 176
    .line 177
    invoke-static {p1, v1}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v2, LS2/p;

    .line 181
    .line 182
    invoke-virtual {v2}, LS2/p;->b()LS2/n;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast v3, LM/b0;

    .line 187
    .line 188
    invoke-interface {v3, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
