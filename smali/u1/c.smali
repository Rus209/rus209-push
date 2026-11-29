.class public Lu1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lu1/c;


# direct methods
.method public static b(Lw1/b;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1a

    .line 3
    .line 4
    if-ltz p2, :cond_1a

    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v1, v3, :cond_1a

    .line 19
    .line 20
    if-eq v2, v3, :cond_1a

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :cond_1
    const/4 v4, 0x1

    .line 27
    if-eqz p4, :cond_17

    .line 28
    .line 29
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-ltz v1, :cond_3

    .line 38
    .line 39
    if-ge p4, v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-gez p2, :cond_4

    .line 43
    .line 44
    :cond_3
    :goto_0
    move v1, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    :goto_1
    move p4, v0

    .line 47
    :goto_2
    if-nez p2, :cond_5

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    if-gez v1, :cond_7

    .line 53
    .line 54
    if-eqz p4, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    move v1, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz p4, :cond_9

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-nez p4, :cond_8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_a

    .line 80
    .line 81
    add-int/lit8 p2, p2, -0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_b

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_b
    move p4, v4

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-ltz v2, :cond_d

    .line 102
    .line 103
    if-ge p3, v2, :cond_c

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_c
    if-gez p2, :cond_e

    .line 107
    .line 108
    :cond_d
    :goto_4
    move p3, v3

    .line 109
    goto :goto_7

    .line 110
    :cond_e
    :goto_5
    move p4, v0

    .line 111
    :goto_6
    if-nez p2, :cond_f

    .line 112
    .line 113
    move p3, v2

    .line 114
    goto :goto_7

    .line 115
    :cond_f
    if-lt v2, p3, :cond_10

    .line 116
    .line 117
    if-eqz p4, :cond_15

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz p4, :cond_12

    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    if-nez p4, :cond_11

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_11
    add-int/lit8 p2, p2, -0x1

    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_13

    .line 143
    .line 144
    add-int/lit8 p2, p2, -0x1

    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-eqz p4, :cond_14

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    move p4, v4

    .line 159
    goto :goto_6

    .line 160
    :cond_15
    :goto_7
    if-eq v1, v3, :cond_16

    .line 161
    .line 162
    if-ne p3, v3, :cond_18

    .line 163
    .line 164
    :cond_16
    return v0

    .line 165
    :cond_17
    sub-int/2addr v1, p2

    .line 166
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-int/2addr v2, p3

    .line 171
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    :cond_18
    const-class p2, Lu1/x;

    .line 180
    .line 181
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, [Lu1/x;

    .line 186
    .line 187
    if-eqz p2, :cond_1a

    .line 188
    .line 189
    array-length p4, p2

    .line 190
    if-lez p4, :cond_1a

    .line 191
    .line 192
    array-length p4, p2

    .line 193
    move v2, v0

    .line 194
    :goto_8
    if-ge v2, p4, :cond_19

    .line 195
    .line 196
    aget-object v3, p2, v2

    .line 197
    .line 198
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_19
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 236
    .line 237
    .line 238
    return v4

    .line 239
    :cond_1a
    :goto_9
    return v0
.end method


# virtual methods
.method public a(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 8
    .line 9
    return-object p1
.end method

.method public c(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
