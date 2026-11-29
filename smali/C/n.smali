.class public final LC/n;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lz2/e;


# direct methods
.method public constructor <init>(LU/a;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC/n;->e:I

    .line 1
    iput-object p1, p0, LC/n;->h:Lz2/e;

    iput-object p2, p0, LC/n;->g:Ljava/lang/Object;

    iput p3, p0, LC/n;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lz2/e;II)V
    .locals 0

    .line 2
    iput p4, p0, LC/n;->e:I

    iput-object p1, p0, LC/n;->g:Ljava/lang/Object;

    iput-object p2, p0, LC/n;->h:Lz2/e;

    iput p3, p0, LC/n;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LC/n;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LM/p;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget p2, p0, LC/n;->f:I

    .line 14
    .line 15
    invoke-static {p2}, LM/d;->P(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    iget-object v0, p0, LC/n;->h:Lz2/e;

    .line 22
    .line 23
    check-cast v0, LU/a;

    .line 24
    .line 25
    iget-object v1, p0, LC/n;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, p2}, LU/a;->b(Ljava/lang/Object;LM/p;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, LM/p;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    iget p2, p0, LC/n;->f:I

    .line 41
    .line 42
    or-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    invoke-static {p2}, LM/d;->P(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, LC/n;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LM/p0;

    .line 51
    .line 52
    iget-object v1, p0, LC/n;->h:Lz2/e;

    .line 53
    .line 54
    invoke-static {v0, v1, p1, p2}, LM/d;->a(LM/p0;Lz2/e;LM/p;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    check-cast p1, LM/p;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, LC/n;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, [LM/p0;

    .line 70
    .line 71
    array-length v0, p2

    .line 72
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, [LM/p0;

    .line 77
    .line 78
    iget v0, p0, LC/n;->f:I

    .line 79
    .line 80
    or-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    invoke-static {v0}, LM/d;->P(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, LC/n;->h:Lz2/e;

    .line 87
    .line 88
    invoke-static {p2, v1, p1, v0}, LM/d;->b([LM/p0;Lz2/e;LM/p;I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_2
    check-cast p1, LM/p;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    iget p2, p0, LC/n;->f:I

    .line 102
    .line 103
    or-int/lit8 p2, p2, 0x1

    .line 104
    .line 105
    invoke-static {p2}, LM/d;->P(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object v0, p0, LC/n;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, LG/T;

    .line 112
    .line 113
    iget-object v1, p0, LC/n;->h:Lz2/e;

    .line 114
    .line 115
    check-cast v1, LU/a;

    .line 116
    .line 117
    invoke-static {v0, v1, p1, p2}, LC/h0;->b(LG/T;LU/a;LM/p;I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
