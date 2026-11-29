.class public final synthetic LF1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LF1/g;->d:I

    iput-object p1, p0, LF1/g;->e:Ljava/lang/Object;

    iput-object p3, p0, LF1/g;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LF1/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, LF1/g;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, LF1/g;->d:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/lang/Runnable;

    .line 11
    .line 12
    check-cast v0, Li/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Li/l;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-virtual {v0}, Li/l;->a()V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :pswitch_0
    check-cast v0, Le1/b;

    .line 30
    .line 31
    check-cast v1, Landroid/graphics/Typeface;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Le1/b;->h(Landroid/graphics/Typeface;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast v0, Li/h;

    .line 38
    .line 39
    check-cast v1, Lb/y;

    .line 40
    .line 41
    sget v2, Lb/n;->u:I

    .line 42
    .line 43
    new-instance v2, Lb/h;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lb/h;-><init>(Lb/y;Li/h;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lc1/e;->d:Landroidx/lifecycle/v;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    check-cast v0, La0/c;

    .line 55
    .line 56
    check-cast v1, Landroid/util/LongSparseArray;

    .line 57
    .line 58
    invoke-static {v0, v1}, La0/a;->a(La0/c;Landroid/util/LongSparseArray;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v2, 0x1c

    .line 70
    .line 71
    if-lt v0, v2, :cond_0

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, LF1/k;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance v2, Ljava/util/Random;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x3e8

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    new-instance v3, LF1/h;

    .line 108
    .line 109
    check-cast v1, Landroid/content/Context;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct {v3, v1, v4}, LF1/h;-><init>(Landroid/content/Context;I)V

    .line 113
    .line 114
    .line 115
    add-int/lit16 v2, v2, 0x1388

    .line 116
    .line 117
    int-to-long v1, v2

    .line 118
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
