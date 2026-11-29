.class public final LK2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO2/h;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK2/c;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/c;->f:Ljava/lang/Object;

    iput-object p2, p0, LK2/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, LK2/c;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/c;->f:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LK2/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LK2/c;->d:I

    iput-object p1, p0, LK2/c;->e:Ljava/lang/Object;

    iput-object p3, p0, LK2/c;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LK2/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LK2/c;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LK2/c;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lk1/e;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lk1/e;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v1, p0, LK2/c;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LC/f0;

    .line 19
    .line 20
    iget-object v1, v1, LC/f0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Le1/b;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/graphics/Typeface;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Le1/b;->h(Landroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_1
    :try_start_0
    sget-object v1, Lc1/b;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    iget-object v2, p0, LK2/c;->e:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    :try_start_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const-string v4, "AppCompat recreation"

    .line 41
    .line 42
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v1, Lc1/b;->e:Ljava/lang/reflect/Method;

    .line 55
    .line 56
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_0
    const-string v1, "ActivityRecreator"

    .line 67
    .line 68
    const-string v2, "Exception while invoking performStopActivity"

    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-class v2, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "Unable to stop"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    throw v0

    .line 102
    :cond_3
    :goto_2
    return-void

    .line 103
    :pswitch_2
    iget-object v1, p0, LK2/c;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Landroid/app/Application;

    .line 106
    .line 107
    check-cast v0, Lc1/a;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    iget-object v1, p0, LK2/c;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lc1/a;

    .line 116
    .line 117
    iput-object v0, v1, Lc1/a;->a:Ljava/lang/Object;

    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_4
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lt1/d;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0}, Lt1/d;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget-object v0, Ln1/K;->a:Ljava/util/WeakHashMap;

    .line 133
    .line 134
    iget-object v0, p0, LK2/c;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void

    .line 142
    :pswitch_5
    const/4 v1, 0x0

    .line 143
    :cond_5
    :try_start_2
    iget-object v2, p0, LK2/c;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljava/lang/Runnable;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception v2

    .line 152
    sget-object v3, Ls2/j;->d:Ls2/j;

    .line 153
    .line 154
    invoke-static {v2, v3}, LJ2/x;->j(Ljava/lang/Throwable;Ls2/i;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    move-object v2, v0

    .line 158
    check-cast v2, LO2/h;

    .line 159
    .line 160
    invoke-virtual {v2}, LO2/h;->i()Ljava/lang/Runnable;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    iput-object v3, p0, LK2/c;->e:Ljava/lang/Object;

    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    const/16 v3, 0x10

    .line 172
    .line 173
    if-lt v1, v3, :cond_5

    .line 174
    .line 175
    iget-object v0, v2, LO2/h;->f:LQ2/l;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, p0}, LQ2/l;->e(Ls2/i;Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    return-void

    .line 184
    :pswitch_6
    iget-object v1, p0, LK2/c;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, LJ2/f;

    .line 187
    .line 188
    check-cast v0, LK2/d;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, LJ2/f;->E(LJ2/r;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
