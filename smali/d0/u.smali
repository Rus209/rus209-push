.class public final Ld0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Ld0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld0/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld0/u;->a:Ld0/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Ld0/s;

    .line 2
    .line 3
    check-cast p2, Ld0/s;

    .line 4
    .line 5
    invoke-static {p1}, Ld0/d;->t(Ld0/s;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    invoke-static {p2}, Ld0/d;->t(Ld0/s;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2}, Lu0/E;->s(Lu0/j;)Lu0/B;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const/16 v0, 0x10

    .line 37
    .line 38
    new-array v3, v0, [Lu0/B;

    .line 39
    .line 40
    move v4, v1

    .line 41
    :goto_0
    const-string v5, "copyOf(this, newSize)"

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    add-int/lit8 v6, v4, 0x1

    .line 46
    .line 47
    array-length v7, v3

    .line 48
    if-ge v7, v6, :cond_2

    .line 49
    .line 50
    array-length v7, v3

    .line 51
    mul-int/lit8 v7, v7, 0x2

    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, v5}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    add-int/2addr v5, v2

    .line 68
    invoke-static {v3, v3, v5, v1, v4}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 69
    .line 70
    .line 71
    :cond_3
    aput-object p1, v3, v1

    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    invoke-virtual {p1}, Lu0/B;->r()Lu0/B;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    new-array p1, v0, [Lu0/B;

    .line 81
    .line 82
    move v0, v1

    .line 83
    :goto_1
    if-eqz p2, :cond_7

    .line 84
    .line 85
    add-int/lit8 v6, v0, 0x1

    .line 86
    .line 87
    array-length v7, p1

    .line 88
    if-ge v7, v6, :cond_5

    .line 89
    .line 90
    array-length v7, p1

    .line 91
    mul-int/lit8 v7, v7, 0x2

    .line 92
    .line 93
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v5}, LA2/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    if-eqz v0, :cond_6

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    add-int/2addr v6, v2

    .line 108
    invoke-static {p1, p1, v6, v1, v0}, Lp2/i;->H([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 109
    .line 110
    .line 111
    :cond_6
    aput-object p2, p1, v1

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    invoke-virtual {p2}, Lu0/B;->r()Lu0/B;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    sub-int/2addr v4, v2

    .line 121
    sub-int/2addr v0, v2

    .line 122
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-ltz p2, :cond_9

    .line 127
    .line 128
    :goto_2
    aget-object v0, v3, v1

    .line 129
    .line 130
    aget-object v2, p1, v1

    .line 131
    .line 132
    invoke-static {v0, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    aget-object p2, v3, v1

    .line 139
    .line 140
    check-cast p2, Lu0/B;

    .line 141
    .line 142
    invoke-virtual {p2}, Lu0/B;->s()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    aget-object p1, p1, v1

    .line 147
    .line 148
    check-cast p1, Lu0/B;

    .line 149
    .line 150
    invoke-virtual {p1}, Lu0/B;->s()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p2, p1}, LA2/j;->f(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1

    .line 159
    :cond_8
    if-eq v1, p2, :cond_9

    .line 160
    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string p2, "Could not find a common ancestor between the two FocusModifiers."

    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_a
    :goto_3
    invoke-static {p1}, Ld0/d;->t(Ld0/s;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    const/4 p1, -0x1

    .line 179
    return p1

    .line 180
    :cond_b
    invoke-static {p2}, Ld0/d;->t(Ld0/s;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    return v2

    .line 187
    :cond_c
    return v1
.end method
