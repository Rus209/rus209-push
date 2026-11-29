.class public final Ls0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/E;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls0/E;

.field public final synthetic c:Ls0/z;

.field public final synthetic d:I

.field public final synthetic e:Ls0/E;


# direct methods
.method public synthetic constructor <init>(Ls0/E;Ls0/z;ILs0/E;I)V
    .locals 0

    .line 1
    iput p5, p0, Ls0/v;->a:I

    iput-object p2, p0, Ls0/v;->c:Ls0/z;

    iput p3, p0, Ls0/v;->d:I

    iput-object p4, p0, Ls0/v;->e:Ls0/E;

    iput-object p1, p0, Ls0/v;->b:Ls0/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Ls0/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls0/v;->b:Ls0/E;

    .line 7
    .line 8
    invoke-interface {v0}, Ls0/E;->f()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Ls0/v;->b:Ls0/E;

    .line 14
    .line 15
    invoke-interface {v0}, Ls0/E;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Ls0/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls0/v;->b:Ls0/E;

    .line 7
    .line 8
    invoke-interface {v0}, Ls0/E;->h()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Ls0/v;->b:Ls0/E;

    .line 14
    .line 15
    invoke-interface {v0}, Ls0/E;->h()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/util/Map;
    .locals 1

    .line 1
    iget v0, p0, Ls0/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls0/v;->b:Ls0/E;

    .line 7
    .line 8
    invoke-interface {v0}, Ls0/E;->i()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Ls0/v;->b:Ls0/E;

    .line 14
    .line 15
    invoke-interface {v0}, Ls0/E;->i()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 6

    .line 1
    iget v0, p0, Ls0/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls0/v;->c:Ls0/z;

    .line 7
    .line 8
    iget v1, p0, Ls0/v;->d:I

    .line 9
    .line 10
    iput v1, v0, Ls0/z;->f:I

    .line 11
    .line 12
    iget-object v1, p0, Ls0/v;->e:Ls0/E;

    .line 13
    .line 14
    invoke-interface {v1}, Ls0/E;->j()V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Ls0/z;->f:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ls0/z;->d(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Ls0/v;->c:Ls0/z;

    .line 24
    .line 25
    iget v1, p0, Ls0/v;->d:I

    .line 26
    .line 27
    iput v1, v0, Ls0/z;->g:I

    .line 28
    .line 29
    iget-object v1, p0, Ls0/v;->e:Ls0/E;

    .line 30
    .line 31
    invoke-interface {v1}, Ls0/E;->j()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Ls0/z;->n:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    const-string v2, "<this>"

    .line 43
    .line 44
    invoke-static {v1, v2}, LA2/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ls0/P;

    .line 72
    .line 73
    iget-object v4, v0, Ls0/z;->o:LO/d;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, LO/d;->j(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x1

    .line 80
    if-ltz v3, :cond_2

    .line 81
    .line 82
    iget v5, v0, Ls0/z;->g:I

    .line 83
    .line 84
    if-lt v3, v5, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v2, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_1
    invoke-interface {v2}, Ls0/P;->a()V

    .line 90
    .line 91
    .line 92
    move v2, v4

    .line 93
    :goto_2
    if-ne v2, v4, :cond_0

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Lz2/c;
    .locals 1

    .line 1
    iget v0, p0, Ls0/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls0/v;->b:Ls0/E;

    .line 7
    .line 8
    invoke-interface {v0}, Ls0/E;->k()Lz2/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Ls0/v;->b:Ls0/E;

    .line 14
    .line 15
    invoke-interface {v0}, Ls0/E;->k()Lz2/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
