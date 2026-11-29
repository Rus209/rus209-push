.class public final synthetic LF1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, LF1/h;->d:I

    iput-object p1, p0, LF1/h;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LF1/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x21

    .line 10
    .line 11
    if-lt v0, v2, :cond_5

    .line 12
    .line 13
    new-instance v3, Landroid/content/ComponentName;

    .line 14
    .line 15
    iget-object v4, p0, LF1/h;->e:Landroid/content/Context;

    .line 16
    .line 17
    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eq v5, v1, :cond_5

    .line 31
    .line 32
    const-string v5, "locale"

    .line 33
    .line 34
    if-lt v0, v2, :cond_2

    .line 35
    .line 36
    sget-object v0, Li/n;->j:Lq/g;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lq/b;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lq/b;-><init>(Lq/g;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2}, Lq/b;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lq/b;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Li/n;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    check-cast v0, Li/B;

    .line 67
    .line 68
    iget-object v0, v0, Li/B;->n:Landroid/content/Context;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    :goto_0
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, Li/k;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Lj1/g;

    .line 85
    .line 86
    new-instance v6, Lj1/h;

    .line 87
    .line 88
    invoke-direct {v6, v0}, Lj1/h;-><init>(Landroid/os/LocaleList;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v6}, Lj1/g;-><init>(Lj1/h;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v2, Li/n;->f:Lj1/g;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object v2, Lj1/g;->b:Lj1/g;

    .line 101
    .line 102
    :goto_1
    iget-object v0, v2, Lj1/g;->a:Lj1/h;

    .line 103
    .line 104
    iget-object v0, v0, Lj1/h;->a:Landroid/os/LocaleList;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-static {v4}, Lc1/c;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-static {v0}, Li/j;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v2, v0}, Li/k;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 134
    .line 135
    .line 136
    :cond_5
    sput-boolean v1, Li/n;->i:Z

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_0
    new-instance v0, LF1/d;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v1, LF1/f;->a:Li2/e;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    iget-object v3, p0, LF1/h;->e:Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v3, v0, v1, v2}, LF1/f;->s(Landroid/content/Context;Ljava/util/concurrent/Executor;LF1/e;Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_1
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 154
    .line 155
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 156
    .line 157
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 158
    .line 159
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 160
    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    const-wide/16 v7, 0x0

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, LF1/h;

    .line 170
    .line 171
    iget-object v1, p0, LF1/h;->e:Landroid/content/Context;

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    invoke-direct {v0, v1, v2}, LF1/h;-><init>(Landroid/content/Context;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
