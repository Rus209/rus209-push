.class public final LG/a;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lo2/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz2/e;II)V
    .locals 0

    .line 1
    iput p5, p0, LG/a;->e:I

    iput-object p1, p0, LG/a;->g:Ljava/lang/Object;

    iput-object p2, p0, LG/a;->h:Ljava/lang/Object;

    iput-object p3, p0, LG/a;->i:Lo2/c;

    iput p4, p0, LG/a;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv/h;Lz2/a;LC/U;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LG/a;->e:I

    .line 2
    iput-object p1, p0, LG/a;->g:Ljava/lang/Object;

    iput-object p2, p0, LG/a;->h:Ljava/lang/Object;

    iput-object p3, p0, LG/a;->i:Lo2/c;

    iput p4, p0, LG/a;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv/n;Lz2/a;LC/U;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LG/a;->e:I

    .line 3
    iput-object p1, p0, LG/a;->g:Ljava/lang/Object;

    iput-object p2, p0, LG/a;->h:Ljava/lang/Object;

    iput-object p3, p0, LG/a;->i:Lo2/c;

    iput p4, p0, LG/a;->f:I

    invoke-direct {p0, v0}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LG/a;->e:I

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
    iget p2, p0, LG/a;->f:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LM/d;->P(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, LG/a;->i:Lo2/c;

    .line 22
    .line 23
    check-cast v0, LC/U;

    .line 24
    .line 25
    iget-object v1, p0, LG/a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lv/h;

    .line 28
    .line 29
    iget-object v2, p0, LG/a;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lz2/a;

    .line 32
    .line 33
    invoke-static {v1, v2, v0, p1, p2}, Lv/p;->c(Lv/h;Lz2/a;LC/U;LM/p;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    move-object v4, p1

    .line 40
    check-cast v4, LM/p;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    iget p1, p0, LG/a;->f:I

    .line 48
    .line 49
    or-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-static {p1}, LM/d;->P(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sget-object v2, LY/l;->a:LY/l;

    .line 56
    .line 57
    iget-object p1, p0, LG/a;->i:Lo2/c;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, LC/U;

    .line 61
    .line 62
    iget-object p1, p0, LG/a;->g:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lv/n;

    .line 66
    .line 67
    iget-object p1, p0, LG/a;->h:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Lz2/a;

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Lf2/b;->c(Lv/n;Lz2/a;LY/o;LC/U;LM/p;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    check-cast p1, LM/p;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    iget p2, p0, LG/a;->f:I

    .line 86
    .line 87
    or-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    invoke-static {p2}, LM/d;->P(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object v0, p0, LG/a;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, LY/o;

    .line 96
    .line 97
    iget-object v1, p0, LG/a;->i:Lo2/c;

    .line 98
    .line 99
    check-cast v1, Lz2/e;

    .line 100
    .line 101
    iget-object v2, p0, LG/a;->g:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ls0/S;

    .line 104
    .line 105
    invoke-static {v2, v0, v1, p1, p2}, Ls0/O;->b(Ls0/S;LY/o;Lz2/e;LM/p;I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_2
    check-cast p1, LM/p;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    iget p2, p0, LG/a;->f:I

    .line 119
    .line 120
    or-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    invoke-static {p2}, LM/d;->P(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget-object v0, p0, LG/a;->h:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LY/c;

    .line 129
    .line 130
    iget-object v1, p0, LG/a;->i:Lo2/c;

    .line 131
    .line 132
    check-cast v1, LU/a;

    .line 133
    .line 134
    iget-object v2, p0, LG/a;->g:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, LG/n;

    .line 137
    .line 138
    invoke-static {v2, v0, v1, p1, p2}, LC2/a;->d(LG/n;LY/c;LU/a;LM/p;I)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 142
    .line 143
    return-object p1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
