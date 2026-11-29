.class public final synthetic LE0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE0/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, LE0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LB0/l;

    .line 7
    .line 8
    check-cast p2, LB0/l;

    .line 9
    .line 10
    iget-object p1, p1, LB0/l;->d:LB0/h;

    .line 11
    .line 12
    sget-object v0, LB0/o;->n:LB0/r;

    .line 13
    .line 14
    iget-object p1, p1, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p2, p2, LB0/l;->d:LB0/h;

    .line 34
    .line 35
    iget-object p2, p2, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_1
    check-cast p2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :pswitch_0
    check-cast p1, Lu0/B;

    .line 59
    .line 60
    check-cast p2, Lu0/B;

    .line 61
    .line 62
    iget-object v0, p1, Lu0/B;->z:Lu0/J;

    .line 63
    .line 64
    iget-object v0, v0, Lu0/J;->r:Lu0/H;

    .line 65
    .line 66
    iget v0, v0, Lu0/H;->A:F

    .line 67
    .line 68
    iget-object v1, p2, Lu0/B;->z:Lu0/J;

    .line 69
    .line 70
    iget-object v1, v1, Lu0/J;->r:Lu0/H;

    .line 71
    .line 72
    iget v1, v1, Lu0/H;->A:F

    .line 73
    .line 74
    cmpg-float v2, v0, v1

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lu0/B;->s()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p2}, Lu0/B;->s()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p1, p2}, LA2/j;->f(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :goto_0
    return p1

    .line 96
    :pswitch_1
    check-cast p1, [B

    .line 97
    .line 98
    check-cast p2, [B

    .line 99
    .line 100
    array-length v0, p1

    .line 101
    array-length v1, p2

    .line 102
    if-eq v0, v1, :cond_3

    .line 103
    .line 104
    array-length p1, p1

    .line 105
    array-length p2, p2

    .line 106
    sub-int/2addr p1, p2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/4 v0, 0x0

    .line 109
    move v1, v0

    .line 110
    :goto_1
    array-length v2, p1

    .line 111
    if-ge v1, v2, :cond_5

    .line 112
    .line 113
    aget-byte v2, p1, v1

    .line 114
    .line 115
    aget-byte v3, p2, v1

    .line 116
    .line 117
    if-eq v2, v3, :cond_4

    .line 118
    .line 119
    sub-int p1, v2, v3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move p1, v0

    .line 126
    :goto_2
    return p1

    .line 127
    :pswitch_2
    check-cast p1, LM/N;

    .line 128
    .line 129
    check-cast p2, LM/N;

    .line 130
    .line 131
    iget p1, p1, LM/N;->b:I

    .line 132
    .line 133
    iget p2, p2, LM/N;->b:I

    .line 134
    .line 135
    invoke-static {p1, p2}, LA2/j;->f(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    return p1

    .line 140
    :pswitch_3
    check-cast p1, Lo2/f;

    .line 141
    .line 142
    check-cast p2, Lo2/f;

    .line 143
    .line 144
    iget-object v0, p1, Lo2/f;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object p1, p1, Lo2/f;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    sub-int/2addr v0, p1

    .line 161
    iget-object p1, p2, Lo2/f;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object p2, p2, Lo2/f;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    sub-int/2addr p1, p2

    .line 178
    sub-int/2addr v0, p1

    .line 179
    return v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
