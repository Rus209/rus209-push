.class public final Lv0/A;
.super Ln1/b;
.source "SourceFile"


# static fields
.field public static final N:Lq/p;


# instance fields
.field public A:Lq/q;

.field public final B:Lq/r;

.field public final C:Lq/o;

.field public final D:Lq/o;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:LC/i0;

.field public final H:Lq/q;

.field public I:Lv0/G0;

.field public J:Z

.field public final K:LI/t;

.field public final L:Ljava/util/ArrayList;

.field public final M:Lv0/z;

.field public final d:Lv0/r;

.field public e:I

.field public final f:Lv0/z;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:Lv0/s;

.field public final j:Lv0/t;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:Lt1/a;

.field public n:I

.field public o:Lo1/e;

.field public p:Z

.field public final q:Lq/q;

.field public final r:Lq/q;

.field public final s:Lq/F;

.field public final t:Lq/F;

.field public u:I

.field public v:Ljava/lang/Integer;

.field public final w:Lq/g;

.field public final x:LL2/b;

.field public y:Z

.field public z:Lv0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget v2, Lq/i;->a:I

    .line 9
    .line 10
    new-instance v2, Lq/p;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lq/p;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lq/p;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lq/p;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lq/p;->a:[I

    .line 25
    .line 26
    iget v6, v2, Lq/p;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v3, v6, v5, v5}, Lp2/i;->F(III[I[I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v1, v5}, Lp2/i;->I(III[I[I)V

    .line 37
    .line 38
    .line 39
    iget v1, v2, Lq/p;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Lq/p;->b:I

    .line 43
    .line 44
    sput-object v2, Lv0/A;->N:Lq/p;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 48
    .line 49
    const-string v1, "Index "

    .line 50
    .line 51
    const-string v4, " must be in 0.."

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, LC/Z;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v2, v2, Lq/p;->b:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x7f080010
        0x7f080011
        0x7f08001c
        0x7f080027
        0x7f08002a
        0x7f08002b
        0x7f08002c
        0x7f08002d
        0x7f08002e
        0x7f08002f
        0x7f080012
        0x7f080013
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001d
        0x7f08001e
        0x7f08001f
        0x7f080020
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080028
        0x7f080029
    .end array-data
.end method

.method public constructor <init>(Lv0/r;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ln1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/A;->d:Lv0/r;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lv0/A;->e:I

    .line 9
    .line 10
    new-instance v1, Lv0/z;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lv0/z;-><init>(Lv0/A;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lv0/A;->f:Lv0/z;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 29
    .line 30
    invoke-static {v1, v2}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    iput-object v1, p0, Lv0/A;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 36
    .line 37
    const-wide/16 v2, 0x64

    .line 38
    .line 39
    iput-wide v2, p0, Lv0/A;->h:J

    .line 40
    .line 41
    new-instance v2, Lv0/s;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lv0/s;-><init>(Lv0/A;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lv0/A;->i:Lv0/s;

    .line 47
    .line 48
    new-instance v2, Lv0/t;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lv0/t;-><init>(Lv0/A;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lv0/A;->j:Lv0/t;

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lv0/A;->k:Ljava/util/List;

    .line 61
    .line 62
    new-instance v1, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lv0/A;->l:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v1, Lt1/a;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-direct {v1, p0, v3}, Lt1/a;-><init>(Ln1/b;I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lv0/A;->m:Lt1/a;

    .line 80
    .line 81
    iput v0, p0, Lv0/A;->n:I

    .line 82
    .line 83
    new-instance v0, Lq/q;

    .line 84
    .line 85
    invoke-direct {v0}, Lq/q;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lv0/A;->q:Lq/q;

    .line 89
    .line 90
    new-instance v0, Lq/q;

    .line 91
    .line 92
    invoke-direct {v0}, Lq/q;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lv0/A;->r:Lq/q;

    .line 96
    .line 97
    new-instance v0, Lq/F;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, v1}, Lq/F;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lv0/A;->s:Lq/F;

    .line 104
    .line 105
    new-instance v0, Lq/F;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lq/F;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lv0/A;->t:Lq/F;

    .line 111
    .line 112
    iput v2, p0, Lv0/A;->u:I

    .line 113
    .line 114
    new-instance v0, Lq/g;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lq/g;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lv0/A;->w:Lq/g;

    .line 120
    .line 121
    const/4 v0, 0x6

    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-static {v2, v1, v0}, LL2/i;->a(III)LL2/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lv0/A;->x:LL2/b;

    .line 128
    .line 129
    iput-boolean v2, p0, Lv0/A;->y:Z

    .line 130
    .line 131
    sget-object v0, Lq/j;->a:Lq/q;

    .line 132
    .line 133
    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    .line 134
    .line 135
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lv0/A;->A:Lq/q;

    .line 139
    .line 140
    new-instance v2, Lq/r;

    .line 141
    .line 142
    invoke-direct {v2}, Lq/r;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Lv0/A;->B:Lq/r;

    .line 146
    .line 147
    new-instance v2, Lq/o;

    .line 148
    .line 149
    invoke-direct {v2}, Lq/o;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v2, p0, Lv0/A;->C:Lq/o;

    .line 153
    .line 154
    new-instance v2, Lq/o;

    .line 155
    .line 156
    invoke-direct {v2}, Lq/o;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v2, p0, Lv0/A;->D:Lq/o;

    .line 160
    .line 161
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 162
    .line 163
    iput-object v2, p0, Lv0/A;->E:Ljava/lang/String;

    .line 164
    .line 165
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 166
    .line 167
    iput-object v2, p0, Lv0/A;->F:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v2, LC/i0;

    .line 170
    .line 171
    const/4 v3, 0x6

    .line 172
    invoke-direct {v2, v3}, LC/i0;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v2, p0, Lv0/A;->G:LC/i0;

    .line 176
    .line 177
    new-instance v2, Lq/q;

    .line 178
    .line 179
    invoke-direct {v2}, Lq/q;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Lv0/A;->H:Lq/q;

    .line 183
    .line 184
    new-instance v2, Lv0/G0;

    .line 185
    .line 186
    invoke-virtual {p1}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, LB0/m;->a()LB0/l;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v0, v1}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v2, v3, v0}, Lv0/G0;-><init>(LB0/l;Lq/q;)V

    .line 198
    .line 199
    .line 200
    iput-object v2, p0, Lv0/A;->I:Lv0/G0;

    .line 201
    .line 202
    new-instance v0, Ll2/n;

    .line 203
    .line 204
    const/4 v1, 0x3

    .line 205
    invoke-direct {v0, v1, p0}, Ll2/n;-><init>(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, LI/t;

    .line 212
    .line 213
    const/16 v0, 0xf

    .line 214
    .line 215
    invoke-direct {p1, v0, p0}, LI/t;-><init>(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Lv0/A;->K:LI/t;

    .line 219
    .line 220
    new-instance p1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lv0/A;->L:Ljava/util/ArrayList;

    .line 226
    .line 227
    new-instance p1, Lv0/z;

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    invoke-direct {p1, p0, v0}, Lv0/z;-><init>(Lv0/A;I)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lv0/A;->M:Lv0/z;

    .line 234
    .line 235
    return-void
.end method

.method public static final A(LB0/f;F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    iget-object v2, p0, LB0/f;->a:Lu/m0;

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lu/m0;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    cmpl-float v1, v1, v0

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lu/m0;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, LB0/f;->b:Lu/m0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lu/m0;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final B(LB0/f;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LB0/f;->a:Lu/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu/m0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lu/m0;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, LB0/f;->b:Lu/m0;

    .line 30
    .line 31
    invoke-virtual {p0}, Lu/m0;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final C(LB0/f;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LB0/f;->a:Lu/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu/m0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, LB0/f;->b:Lu/m0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lu/m0;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lu/m0;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static synthetic H(Lv0/A;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lv0/A;->G(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    .line 48
    .line 49
    invoke-static {p0, v0}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public static u(LB0/l;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LB0/l;->d:LB0/h;

    .line 2
    .line 3
    sget-object v1, LB0/o;->A:LB0/r;

    .line 4
    .line 5
    iget-object v0, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, LC0/a;

    .line 16
    .line 17
    sget-object v2, LB0/o;->r:LB0/r;

    .line 18
    .line 19
    iget-object p0, p0, LB0/l;->d:LB0/h;

    .line 20
    .line 21
    iget-object p0, p0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    check-cast v2, LB0/e;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    sget-object v4, LB0/o;->z:LB0/r;

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v1, p0

    .line 48
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    return v3

    .line 55
    :cond_4
    const/4 p0, 0x4

    .line 56
    iget v1, v2, LB0/e;->a:I

    .line 57
    .line 58
    if-ne v1, p0, :cond_5

    .line 59
    .line 60
    return v0

    .line 61
    :cond_5
    return v3

    .line 62
    :cond_6
    return v0
.end method

.method public static w(LB0/l;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, LB0/o;->a:LB0/r;

    .line 6
    .line 7
    iget-object p0, p0, LB0/l;->d:LB0/h;

    .line 8
    .line 9
    iget-object v2, p0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, LB0/h;->a(LB0/r;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v0, ","

    .line 24
    .line 25
    invoke-static {p0, v0}, La/a;->p(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, LB0/o;->w:LB0/r;

    .line 31
    .line 32
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    move-object p0, v0

    .line 45
    :cond_2
    check-cast p0, LD0/f;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, LD0/f;->d:Ljava/lang/String;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    return-object v0

    .line 53
    :cond_4
    sget-object p0, LB0/o;->t:LB0/r;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_5

    .line 60
    .line 61
    move-object p0, v0

    .line 62
    :cond_5
    check-cast p0, Ljava/util/List;

    .line 63
    .line 64
    if-eqz p0, :cond_6

    .line 65
    .line 66
    invoke-static {p0}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, LD0/f;

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    iget-object p0, p0, LD0/f;->d:Ljava/lang/String;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final D(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/A;->d:Lv0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LB0/m;->a()LB0/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, LB0/l;->g:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method

.method public final E(LB0/l;Lv0/G0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lq/k;->a:[I

    .line 8
    .line 9
    new-instance v3, Lq/r;

    .line 10
    .line 11
    invoke-direct {v3}, Lq/r;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v1, v4}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    move v8, v7

    .line 25
    :goto_0
    iget-object v9, v1, LB0/l;->c:Lu0/B;

    .line 26
    .line 27
    if-ge v8, v6, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, LB0/l;

    .line 34
    .line 35
    invoke-virtual {v0}, Lv0/A;->t()Lq/q;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v12, v10, LB0/l;->g:I

    .line 40
    .line 41
    invoke-virtual {v11, v12}, Lq/q;->b(I)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v11, v2, Lv0/G0;->b:Lq/r;

    .line 48
    .line 49
    iget v10, v10, LB0/l;->g:I

    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lq/r;->c(I)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v9}, Lv0/A;->z(Lu0/B;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {v3, v10}, Lq/r;->a(I)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v2, v2, Lv0/G0;->b:Lq/r;

    .line 68
    .line 69
    iget-object v5, v2, Lq/r;->b:[I

    .line 70
    .line 71
    iget-object v2, v2, Lq/r;->a:[J

    .line 72
    .line 73
    array-length v6, v2

    .line 74
    add-int/lit8 v6, v6, -0x2

    .line 75
    .line 76
    if-ltz v6, :cond_6

    .line 77
    .line 78
    move v8, v7

    .line 79
    :goto_1
    aget-wide v10, v2, v8

    .line 80
    .line 81
    not-long v12, v10

    .line 82
    const/4 v14, 0x7

    .line 83
    shl-long/2addr v12, v14

    .line 84
    and-long/2addr v12, v10

    .line 85
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v12, v14

    .line 91
    cmp-long v12, v12, v14

    .line 92
    .line 93
    if-eqz v12, :cond_5

    .line 94
    .line 95
    sub-int v12, v8, v6

    .line 96
    .line 97
    not-int v12, v12

    .line 98
    ushr-int/lit8 v12, v12, 0x1f

    .line 99
    .line 100
    const/16 v13, 0x8

    .line 101
    .line 102
    rsub-int/lit8 v12, v12, 0x8

    .line 103
    .line 104
    move v14, v7

    .line 105
    :goto_2
    if-ge v14, v12, :cond_4

    .line 106
    .line 107
    const-wide/16 v15, 0xff

    .line 108
    .line 109
    and-long/2addr v15, v10

    .line 110
    const-wide/16 v17, 0x80

    .line 111
    .line 112
    cmp-long v15, v15, v17

    .line 113
    .line 114
    if-gez v15, :cond_3

    .line 115
    .line 116
    shl-int/lit8 v15, v8, 0x3

    .line 117
    .line 118
    add-int/2addr v15, v14

    .line 119
    aget v15, v5, v15

    .line 120
    .line 121
    invoke-virtual {v3, v15}, Lq/r;->c(I)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-nez v15, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0, v9}, Lv0/A;->z(Lu0/B;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    shr-long/2addr v10, v13

    .line 132
    add-int/lit8 v14, v14, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    if-ne v12, v13, :cond_6

    .line 136
    .line 137
    :cond_5
    if-eq v8, v6, :cond_6

    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-static {v1, v4}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_3
    if-ge v7, v2, :cond_8

    .line 151
    .line 152
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, LB0/l;

    .line 157
    .line 158
    invoke-virtual {v0}, Lv0/A;->t()Lq/q;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget v5, v3, LB0/l;->g:I

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Lq/q;->b(I)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    iget-object v4, v0, Lv0/A;->H:Lq/q;

    .line 171
    .line 172
    iget v5, v3, LB0/l;->g:I

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Lq/q;->e(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, LA2/j;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    check-cast v4, Lv0/G0;

    .line 182
    .line 183
    invoke-virtual {v0, v3, v4}, Lv0/A;->E(LB0/l;Lv0/G0;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    return-void
.end method

.method public final F(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv0/A;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lv0/A;->p:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lv0/A;->f:Lv0/z;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lv0/z;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lv0/A;->p:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lv0/A;->p:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final G(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lv0/A;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lv0/A;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const-string p2, ","

    .line 28
    .line 29
    invoke-static {p4, p2}, La/a;->p(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    const-string p2, "sendEvent"

    .line 37
    .line 38
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0, p1}, Lv0/A;->F(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    return p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final I(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lv0/A;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lv0/A;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lv0/A;->F(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final J(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv0/A;->z:Lv0/x;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lv0/x;->a:LB0/l;

    .line 6
    .line 7
    iget v2, v1, LB0/l;->g:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lv0/x;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, LB0/l;->g:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lv0/A;->D(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lv0/A;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lv0/x;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lv0/x;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lv0/x;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lv0/x;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lv0/A;->w(LB0/l;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lv0/A;->F(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lv0/A;->z:Lv0/x;

    .line 73
    .line 74
    return-void
.end method

.method public final K(Lq/q;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    new-instance v7, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v8, v0, Lv0/A;->L:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v9, v6, Lq/q;->b:[I

    .line 16
    .line 17
    iget-object v10, v6, Lq/q;->a:[J

    .line 18
    .line 19
    array-length v1, v10

    .line 20
    const/4 v11, 0x2

    .line 21
    add-int/lit8 v12, v1, -0x2

    .line 22
    .line 23
    if-ltz v12, :cond_53

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    :goto_0
    aget-wide v1, v10, v14

    .line 27
    .line 28
    not-long v3, v1

    .line 29
    const/4 v5, 0x7

    .line 30
    shl-long/2addr v3, v5

    .line 31
    and-long/2addr v3, v1

    .line 32
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v15

    .line 38
    cmp-long v3, v3, v15

    .line 39
    .line 40
    if-eqz v3, :cond_52

    .line 41
    .line 42
    sub-int v3, v14, v12

    .line 43
    .line 44
    not-int v3, v3

    .line 45
    ushr-int/lit8 v3, v3, 0x1f

    .line 46
    .line 47
    const/16 v15, 0x8

    .line 48
    .line 49
    rsub-int/lit8 v3, v3, 0x8

    .line 50
    .line 51
    move-wide/from16 v16, v1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_1
    if-ge v1, v3, :cond_50

    .line 55
    .line 56
    const-wide/16 v4, 0xff

    .line 57
    .line 58
    and-long v4, v16, v4

    .line 59
    .line 60
    const-wide/16 v18, 0x80

    .line 61
    .line 62
    cmp-long v2, v4, v18

    .line 63
    .line 64
    if-gez v2, :cond_4f

    .line 65
    .line 66
    shl-int/lit8 v2, v14, 0x3

    .line 67
    .line 68
    add-int/2addr v2, v1

    .line 69
    aget v2, v9, v2

    .line 70
    .line 71
    iget-object v4, v0, Lv0/A;->H:Lq/q;

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lq/q;->e(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lv0/G0;

    .line 78
    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    goto/16 :goto_2a

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v6, v2}, Lq/q;->e(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lv0/H0;

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    iget-object v5, v5, Lv0/H0;->a:LB0/l;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move-object/from16 v5, v18

    .line 97
    .line 98
    :goto_2
    if-eqz v5, :cond_4e

    .line 99
    .line 100
    move/from16 v19, v11

    .line 101
    .line 102
    iget-object v11, v5, LB0/l;->d:LB0/h;

    .line 103
    .line 104
    invoke-virtual {v11}, LB0/h;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v20

    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v22

    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    iget-object v13, v4, Lv0/G0;->a:LB0/h;

    .line 117
    .line 118
    if-eqz v22, :cond_49

    .line 119
    .line 120
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v22

    .line 124
    check-cast v22, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    move/from16 v26, v1

    .line 131
    .line 132
    sget-object v1, LB0/o;->o:LB0/r;

    .line 133
    .line 134
    invoke-static {v15, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-nez v15, :cond_3

    .line 139
    .line 140
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    move/from16 v27, v3

    .line 145
    .line 146
    sget-object v3, LB0/o;->p:LB0/r;

    .line 147
    .line 148
    invoke-static {v15, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_2
    move/from16 v15, v23

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_3
    move/from16 v27, v3

    .line 159
    .line 160
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move/from16 v15, v23

    .line 165
    .line 166
    :goto_5
    if-ge v15, v3, :cond_5

    .line 167
    .line 168
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v28

    .line 172
    move/from16 v29, v3

    .line 173
    .line 174
    move-object/from16 v3, v28

    .line 175
    .line 176
    check-cast v3, Lv0/F0;

    .line 177
    .line 178
    iget v3, v3, Lv0/F0;->d:I

    .line 179
    .line 180
    if-ne v3, v2, :cond_4

    .line 181
    .line 182
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lv0/F0;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 190
    .line 191
    move/from16 v3, v29

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    move-object/from16 v3, v18

    .line 195
    .line 196
    :goto_6
    if-eqz v3, :cond_6

    .line 197
    .line 198
    move/from16 v15, v23

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_6
    new-instance v3, Lv0/F0;

    .line 202
    .line 203
    invoke-direct {v3, v2, v8}, Lv0/F0;-><init>(ILjava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    const/4 v15, 0x1

    .line 207
    :goto_7
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :goto_8
    iget-object v3, v13, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    if-nez v15, :cond_9

    .line 213
    .line 214
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    check-cast v15, LB0/r;

    .line 223
    .line 224
    invoke-virtual {v3, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    if-nez v15, :cond_7

    .line 229
    .line 230
    move-object/from16 v15, v18

    .line 231
    .line 232
    :cond_7
    invoke-static {v13, v15}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_9

    .line 237
    .line 238
    :cond_8
    :goto_9
    move-object/from16 v29, v4

    .line 239
    .line 240
    :goto_a
    move-object/from16 v30, v7

    .line 241
    .line 242
    move-object/from16 v31, v9

    .line 243
    .line 244
    move-object/from16 v35, v10

    .line 245
    .line 246
    move/from16 v15, v27

    .line 247
    .line 248
    move v9, v2

    .line 249
    :goto_b
    move-object v10, v5

    .line 250
    :goto_c
    move/from16 v27, v12

    .line 251
    .line 252
    goto/16 :goto_26

    .line 253
    .line 254
    :cond_9
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    check-cast v13, LB0/r;

    .line 259
    .line 260
    sget-object v15, LB0/o;->d:LB0/r;

    .line 261
    .line 262
    invoke-static {v13, v15}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v28

    .line 266
    if-eqz v28, :cond_a

    .line 267
    .line 268
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v13, "null cannot be cast to non-null type kotlin.String"

    .line 273
    .line 274
    invoke-static {v1, v13}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    check-cast v1, Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v3, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_8

    .line 284
    .line 285
    const/16 v3, 0x8

    .line 286
    .line 287
    invoke-virtual {v0, v2, v3, v1}, Lv0/A;->I(IILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_a
    sget-object v15, LB0/o;->b:LB0/r;

    .line 292
    .line 293
    invoke-static {v13, v15}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    if-eqz v15, :cond_b

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    goto :goto_d

    .line 301
    :cond_b
    sget-object v15, LB0/o;->A:LB0/r;

    .line 302
    .line 303
    invoke-static {v13, v15}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    :goto_d
    const/16 v28, 0x40

    .line 308
    .line 309
    if-eqz v15, :cond_c

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Lv0/A;->D(I)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/16 v13, 0x800

    .line 320
    .line 321
    const/16 v15, 0x8

    .line 322
    .line 323
    invoke-static {v0, v1, v13, v3, v15}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2}, Lv0/A;->D(I)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v0, v1, v13, v3, v15}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_c
    move-object/from16 v29, v4

    .line 339
    .line 340
    const/16 v15, 0x8

    .line 341
    .line 342
    sget-object v4, LB0/o;->c:LB0/r;

    .line 343
    .line 344
    invoke-static {v13, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_d

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Lv0/A;->D(I)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const/16 v13, 0x800

    .line 359
    .line 360
    invoke-static {v0, v1, v13, v3, v15}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lv0/A;->D(I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v0, v1, v13, v3, v15}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_a

    .line 375
    .line 376
    :cond_d
    sget-object v4, LB0/o;->z:LB0/r;

    .line 377
    .line 378
    invoke-static {v13, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    iget-object v6, v5, LB0/l;->c:Lu0/B;

    .line 383
    .line 384
    move-object/from16 v30, v7

    .line 385
    .line 386
    iget-object v7, v11, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 387
    .line 388
    move-object/from16 v31, v9

    .line 389
    .line 390
    const/4 v9, 0x4

    .line 391
    if-eqz v15, :cond_1a

    .line 392
    .line 393
    sget-object v1, LB0/o;->r:LB0/r;

    .line 394
    .line 395
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-nez v1, :cond_e

    .line 400
    .line 401
    move-object/from16 v1, v18

    .line 402
    .line 403
    :cond_e
    check-cast v1, LB0/e;

    .line 404
    .line 405
    if-nez v1, :cond_10

    .line 406
    .line 407
    :cond_f
    move/from16 v1, v23

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_10
    iget v1, v1, LB0/e;->a:I

    .line 411
    .line 412
    if-ne v1, v9, :cond_f

    .line 413
    .line 414
    const/4 v1, 0x1

    .line 415
    :goto_e
    if-eqz v1, :cond_19

    .line 416
    .line 417
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-nez v1, :cond_11

    .line 422
    .line 423
    move-object/from16 v1, v18

    .line 424
    .line 425
    :cond_11
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-static {v1, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_18

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Lv0/A;->D(I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-virtual {v0, v1, v9}, Lv0/A;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    new-instance v3, LB0/l;

    .line 442
    .line 443
    iget-object v4, v5, LB0/l;->a:LY/n;

    .line 444
    .line 445
    const/4 v15, 0x1

    .line 446
    invoke-direct {v3, v4, v15, v6, v11}, LB0/l;-><init>(LY/n;ZLu0/B;LB0/h;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, LB0/l;->i()LB0/h;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    sget-object v6, LB0/o;->a:LB0/r;

    .line 454
    .line 455
    iget-object v4, v4, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 456
    .line 457
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-nez v4, :cond_12

    .line 462
    .line 463
    move-object/from16 v4, v18

    .line 464
    .line 465
    :cond_12
    check-cast v4, Ljava/util/List;

    .line 466
    .line 467
    const-string v6, ","

    .line 468
    .line 469
    if-eqz v4, :cond_13

    .line 470
    .line 471
    invoke-static {v4, v6}, La/a;->p(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    goto :goto_f

    .line 476
    :cond_13
    move-object/from16 v4, v18

    .line 477
    .line 478
    :goto_f
    invoke-virtual {v3}, LB0/l;->i()LB0/h;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    sget-object v7, LB0/o;->t:LB0/r;

    .line 483
    .line 484
    iget-object v3, v3, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 485
    .line 486
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-nez v3, :cond_14

    .line 491
    .line 492
    move-object/from16 v3, v18

    .line 493
    .line 494
    :cond_14
    check-cast v3, Ljava/util/List;

    .line 495
    .line 496
    if-eqz v3, :cond_15

    .line 497
    .line 498
    invoke-static {v3, v6}, La/a;->p(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    goto :goto_10

    .line 503
    :cond_15
    move-object/from16 v3, v18

    .line 504
    .line 505
    :goto_10
    if-eqz v4, :cond_16

    .line 506
    .line 507
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    :cond_16
    if-eqz v3, :cond_17

    .line 511
    .line 512
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_17
    invoke-virtual {v0, v1}, Lv0/A;->F(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 520
    .line 521
    .line 522
    :goto_11
    move v9, v2

    .line 523
    move-object/from16 v35, v10

    .line 524
    .line 525
    move/from16 v15, v27

    .line 526
    .line 527
    goto/16 :goto_b

    .line 528
    .line 529
    :cond_18
    invoke-virtual {v0, v2}, Lv0/A;->D(I)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const/16 v13, 0x800

    .line 538
    .line 539
    const/16 v15, 0x8

    .line 540
    .line 541
    invoke-static {v0, v1, v13, v3, v15}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 542
    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_19
    const/16 v13, 0x800

    .line 546
    .line 547
    const/16 v15, 0x8

    .line 548
    .line 549
    invoke-virtual {v0, v2}, Lv0/A;->D(I)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v0, v1, v13, v3, v15}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v2}, Lv0/A;->D(I)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v0, v1, v13, v3, v15}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_1a
    const/4 v15, 0x1

    .line 573
    sget-object v4, LB0/o;->a:LB0/r;

    .line 574
    .line 575
    invoke-static {v13, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-eqz v4, :cond_1b

    .line 580
    .line 581
    invoke-virtual {v0, v2}, Lv0/A;->D(I)I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 594
    .line 595
    invoke-static {v4, v6}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    check-cast v4, Ljava/util/List;

    .line 599
    .line 600
    const/16 v13, 0x800

    .line 601
    .line 602
    invoke-virtual {v0, v1, v13, v3, v4}, Lv0/A;->G(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_1b
    sget-object v4, LB0/o;->w:LB0/r;

    .line 607
    .line 608
    invoke-static {v13, v4}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    const-wide v32, 0xffffffffL

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    const/16 v24, 0x20

    .line 618
    .line 619
    const-string v28, ""

    .line 620
    .line 621
    if-eqz v9, :cond_2c

    .line 622
    .line 623
    sget-object v1, LB0/g;->h:LB0/r;

    .line 624
    .line 625
    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_2b

    .line 630
    .line 631
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-nez v1, :cond_1c

    .line 636
    .line 637
    move-object/from16 v1, v18

    .line 638
    .line 639
    :cond_1c
    check-cast v1, LD0/f;

    .line 640
    .line 641
    if-eqz v1, :cond_1d

    .line 642
    .line 643
    goto :goto_12

    .line 644
    :cond_1d
    move-object/from16 v1, v28

    .line 645
    .line 646
    :goto_12
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-nez v4, :cond_1e

    .line 651
    .line 652
    move-object/from16 v4, v18

    .line 653
    .line 654
    :cond_1e
    check-cast v4, LD0/f;

    .line 655
    .line 656
    if-eqz v4, :cond_1f

    .line 657
    .line 658
    :goto_13
    move-object v6, v5

    .line 659
    goto :goto_14

    .line 660
    :cond_1f
    move-object/from16 v4, v28

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :goto_14
    invoke-static {v4}, Lv0/A;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 672
    .line 673
    .line 674
    move-result v13

    .line 675
    if-le v9, v13, :cond_20

    .line 676
    .line 677
    move v15, v13

    .line 678
    goto :goto_15

    .line 679
    :cond_20
    move v15, v9

    .line 680
    :goto_15
    move-object/from16 v22, v6

    .line 681
    .line 682
    move/from16 v6, v23

    .line 683
    .line 684
    :goto_16
    move/from16 v25, v9

    .line 685
    .line 686
    if-ge v6, v15, :cond_22

    .line 687
    .line 688
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    move-object/from16 v35, v10

    .line 693
    .line 694
    invoke-interface {v4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    if-eq v9, v10, :cond_21

    .line 699
    .line 700
    goto :goto_17

    .line 701
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 702
    .line 703
    move/from16 v9, v25

    .line 704
    .line 705
    move-object/from16 v10, v35

    .line 706
    .line 707
    goto :goto_16

    .line 708
    :cond_22
    move-object/from16 v35, v10

    .line 709
    .line 710
    :goto_17
    move/from16 v9, v23

    .line 711
    .line 712
    :goto_18
    sub-int v10, v15, v6

    .line 713
    .line 714
    if-ge v9, v10, :cond_24

    .line 715
    .line 716
    add-int/lit8 v10, v25, -0x1

    .line 717
    .line 718
    sub-int/2addr v10, v9

    .line 719
    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    add-int/lit8 v28, v13, -0x1

    .line 724
    .line 725
    move/from16 v36, v9

    .line 726
    .line 727
    sub-int v9, v28, v36

    .line 728
    .line 729
    invoke-interface {v4, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    if-eq v10, v9, :cond_23

    .line 734
    .line 735
    goto :goto_19

    .line 736
    :cond_23
    add-int/lit8 v9, v36, 0x1

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_24
    move/from16 v36, v9

    .line 740
    .line 741
    :goto_19
    sub-int v9, v25, v36

    .line 742
    .line 743
    sub-int/2addr v9, v6

    .line 744
    sub-int v4, v13, v36

    .line 745
    .line 746
    sub-int/2addr v4, v6

    .line 747
    sget-object v10, LB0/o;->B:LB0/r;

    .line 748
    .line 749
    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v15

    .line 753
    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    sget-object v10, LB0/o;->w:LB0/r;

    .line 758
    .line 759
    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_25

    .line 764
    .line 765
    if-nez v15, :cond_25

    .line 766
    .line 767
    if-eqz v7, :cond_25

    .line 768
    .line 769
    const/4 v10, 0x1

    .line 770
    goto :goto_1a

    .line 771
    :cond_25
    move/from16 v10, v23

    .line 772
    .line 773
    :goto_1a
    if-eqz v3, :cond_26

    .line 774
    .line 775
    if-eqz v15, :cond_26

    .line 776
    .line 777
    if-nez v7, :cond_26

    .line 778
    .line 779
    const/16 v34, 0x1

    .line 780
    .line 781
    goto :goto_1b

    .line 782
    :cond_26
    move/from16 v34, v23

    .line 783
    .line 784
    :goto_1b
    if-nez v10, :cond_28

    .line 785
    .line 786
    if-eqz v34, :cond_27

    .line 787
    .line 788
    goto :goto_1c

    .line 789
    :cond_27
    invoke-virtual {v0, v2}, Lv0/A;->D(I)I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    const/16 v7, 0x10

    .line 794
    .line 795
    invoke-virtual {v0, v3, v7}, Lv0/A;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move v9, v2

    .line 819
    move-object/from16 v6, v22

    .line 820
    .line 821
    move/from16 v15, v27

    .line 822
    .line 823
    goto :goto_1d

    .line 824
    :cond_28
    :goto_1c
    invoke-virtual {v0, v2}, Lv0/A;->D(I)I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    move v3, v2

    .line 829
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    move v4, v3

    .line 834
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    move v9, v4

    .line 843
    move-object v4, v6

    .line 844
    move-object/from16 v6, v22

    .line 845
    .line 846
    move/from16 v15, v27

    .line 847
    .line 848
    invoke-virtual/range {v0 .. v5}, Lv0/A;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    :goto_1d
    const-string v1, "android.widget.EditText"

    .line 853
    .line 854
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v3}, Lv0/A;->F(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 858
    .line 859
    .line 860
    if-nez v10, :cond_2a

    .line 861
    .line 862
    if-eqz v34, :cond_29

    .line 863
    .line 864
    goto :goto_1f

    .line 865
    :cond_29
    :goto_1e
    move-object v10, v6

    .line 866
    goto/16 :goto_c

    .line 867
    .line 868
    :cond_2a
    :goto_1f
    sget-object v1, LB0/o;->x:LB0/r;

    .line 869
    .line 870
    invoke-virtual {v11, v1}, LB0/h;->a(LB0/r;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, LD0/J;

    .line 875
    .line 876
    iget-wide v1, v1, LD0/J;->a:J

    .line 877
    .line 878
    shr-long v4, v1, v24

    .line 879
    .line 880
    long-to-int v4, v4

    .line 881
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 882
    .line 883
    .line 884
    and-long v1, v1, v32

    .line 885
    .line 886
    long-to-int v1, v1

    .line 887
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v3}, Lv0/A;->F(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 891
    .line 892
    .line 893
    goto :goto_1e

    .line 894
    :cond_2b
    move v9, v2

    .line 895
    move-object v6, v5

    .line 896
    move-object/from16 v35, v10

    .line 897
    .line 898
    move/from16 v15, v27

    .line 899
    .line 900
    invoke-virtual {v0, v9}, Lv0/A;->D(I)I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    const/16 v3, 0x8

    .line 909
    .line 910
    const/16 v13, 0x800

    .line 911
    .line 912
    invoke-static {v0, v1, v13, v2, v3}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 913
    .line 914
    .line 915
    goto :goto_1e

    .line 916
    :cond_2c
    move v9, v2

    .line 917
    move-object/from16 v35, v10

    .line 918
    .line 919
    move/from16 v15, v27

    .line 920
    .line 921
    move-object v10, v5

    .line 922
    sget-object v2, LB0/o;->x:LB0/r;

    .line 923
    .line 924
    invoke-static {v13, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    move/from16 v27, v12

    .line 929
    .line 930
    iget v12, v10, LB0/l;->g:I

    .line 931
    .line 932
    if-eqz v5, :cond_30

    .line 933
    .line 934
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    if-nez v1, :cond_2d

    .line 939
    .line 940
    move-object/from16 v1, v18

    .line 941
    .line 942
    :cond_2d
    check-cast v1, LD0/f;

    .line 943
    .line 944
    if-eqz v1, :cond_2f

    .line 945
    .line 946
    iget-object v1, v1, LD0/f;->d:Ljava/lang/String;

    .line 947
    .line 948
    if-nez v1, :cond_2e

    .line 949
    .line 950
    goto :goto_20

    .line 951
    :cond_2e
    move-object/from16 v28, v1

    .line 952
    .line 953
    :cond_2f
    :goto_20
    invoke-virtual {v11, v2}, LB0/h;->a(LB0/r;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, LD0/J;

    .line 958
    .line 959
    invoke-virtual {v0, v9}, Lv0/A;->D(I)I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    iget-wide v3, v1, LD0/J;->a:J

    .line 964
    .line 965
    shr-long v5, v3, v24

    .line 966
    .line 967
    long-to-int v1, v5

    .line 968
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    and-long v3, v3, v32

    .line 973
    .line 974
    long-to-int v3, v3

    .line 975
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-static/range {v28 .. v28}, Lv0/A;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    move/from16 v37, v2

    .line 992
    .line 993
    move-object v2, v1

    .line 994
    move/from16 v1, v37

    .line 995
    .line 996
    invoke-virtual/range {v0 .. v5}, Lv0/A;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-virtual {v0, v1}, Lv0/A;->F(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v12}, Lv0/A;->J(I)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_26

    .line 1007
    .line 1008
    :cond_30
    invoke-static {v13, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-eqz v2, :cond_31

    .line 1013
    .line 1014
    const/4 v2, 0x1

    .line 1015
    goto :goto_21

    .line 1016
    :cond_31
    sget-object v2, LB0/o;->p:LB0/r;

    .line 1017
    .line 1018
    invoke-static {v13, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    :goto_21
    if-eqz v2, :cond_37

    .line 1023
    .line 1024
    invoke-virtual {v0, v6}, Lv0/A;->z(Lu0/B;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    move/from16 v3, v23

    .line 1032
    .line 1033
    :goto_22
    if-ge v3, v2, :cond_33

    .line 1034
    .line 1035
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    check-cast v4, Lv0/F0;

    .line 1040
    .line 1041
    iget v4, v4, Lv0/F0;->d:I

    .line 1042
    .line 1043
    if-ne v4, v9, :cond_32

    .line 1044
    .line 1045
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    check-cast v2, Lv0/F0;

    .line 1050
    .line 1051
    goto :goto_23

    .line 1052
    :cond_32
    add-int/lit8 v3, v3, 0x1

    .line 1053
    .line 1054
    goto :goto_22

    .line 1055
    :cond_33
    move-object/from16 v2, v18

    .line 1056
    .line 1057
    :goto_23
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    if-nez v1, :cond_34

    .line 1065
    .line 1066
    move-object/from16 v1, v18

    .line 1067
    .line 1068
    :cond_34
    check-cast v1, LB0/f;

    .line 1069
    .line 1070
    iput-object v1, v2, Lv0/F0;->h:LB0/f;

    .line 1071
    .line 1072
    sget-object v1, LB0/o;->p:LB0/r;

    .line 1073
    .line 1074
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    if-nez v1, :cond_35

    .line 1079
    .line 1080
    move-object/from16 v1, v18

    .line 1081
    .line 1082
    :cond_35
    check-cast v1, LB0/f;

    .line 1083
    .line 1084
    iput-object v1, v2, Lv0/F0;->i:LB0/f;

    .line 1085
    .line 1086
    iget-object v1, v2, Lv0/F0;->e:Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-nez v1, :cond_36

    .line 1093
    .line 1094
    goto/16 :goto_26

    .line 1095
    .line 1096
    :cond_36
    iget-object v1, v0, Lv0/A;->d:Lv0/r;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Lv0/r;->getSnapshotObserver()Lu0/j0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    new-instance v3, LC/i;

    .line 1103
    .line 1104
    const/16 v4, 0xd

    .line 1105
    .line 1106
    invoke-direct {v3, v2, v4, v0}, LC/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v4, v0, Lv0/A;->M:Lv0/z;

    .line 1110
    .line 1111
    invoke-virtual {v1, v2, v4, v3}, Lu0/j0;->a(Lu0/i0;Lz2/c;Lz2/a;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_26

    .line 1115
    .line 1116
    :cond_37
    sget-object v1, LB0/o;->k:LB0/r;

    .line 1117
    .line 1118
    invoke-static {v13, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-eqz v1, :cond_39

    .line 1123
    .line 1124
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1129
    .line 1130
    invoke-static {v1, v2}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    check-cast v1, Ljava/lang/Boolean;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_38

    .line 1140
    .line 1141
    invoke-virtual {v0, v12}, Lv0/A;->D(I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    const/16 v3, 0x8

    .line 1146
    .line 1147
    invoke-virtual {v0, v1, v3}, Lv0/A;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v0, v1}, Lv0/A;->F(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1152
    .line 1153
    .line 1154
    goto :goto_24

    .line 1155
    :cond_38
    const/16 v3, 0x8

    .line 1156
    .line 1157
    :goto_24
    invoke-virtual {v0, v12}, Lv0/A;->D(I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    const/16 v13, 0x800

    .line 1166
    .line 1167
    invoke-static {v0, v1, v13, v2, v3}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_26

    .line 1171
    :cond_39
    sget-object v1, LB0/g;->u:LB0/r;

    .line 1172
    .line 1173
    invoke-static {v13, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-eqz v2, :cond_41

    .line 1178
    .line 1179
    invoke-virtual {v11, v1}, LB0/h;->a(LB0/r;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    check-cast v2, Ljava/util/List;

    .line 1184
    .line 1185
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    if-nez v1, :cond_3a

    .line 1190
    .line 1191
    move-object/from16 v1, v18

    .line 1192
    .line 1193
    :cond_3a
    check-cast v1, Ljava/util/List;

    .line 1194
    .line 1195
    if-eqz v1, :cond_40

    .line 1196
    .line 1197
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1198
    .line 1199
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    if-gtz v4, :cond_3f

    .line 1207
    .line 1208
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1209
    .line 1210
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    if-gtz v4, :cond_3e

    .line 1218
    .line 1219
    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-eqz v1, :cond_3c

    .line 1224
    .line 1225
    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    if-nez v1, :cond_3b

    .line 1230
    .line 1231
    goto :goto_25

    .line 1232
    :cond_3b
    move/from16 v21, v23

    .line 1233
    .line 1234
    goto :goto_26

    .line 1235
    :cond_3c
    :goto_25
    const/16 v21, 0x1

    .line 1236
    .line 1237
    :cond_3d
    :goto_26
    move-object/from16 v6, p1

    .line 1238
    .line 1239
    move v2, v9

    .line 1240
    move-object v5, v10

    .line 1241
    move v3, v15

    .line 1242
    move/from16 v1, v26

    .line 1243
    .line 1244
    move/from16 v12, v27

    .line 1245
    .line 1246
    move-object/from16 v4, v29

    .line 1247
    .line 1248
    move-object/from16 v7, v30

    .line 1249
    .line 1250
    move-object/from16 v9, v31

    .line 1251
    .line 1252
    move-object/from16 v10, v35

    .line 1253
    .line 1254
    const/16 v15, 0x8

    .line 1255
    .line 1256
    goto/16 :goto_3

    .line 1257
    .line 1258
    :cond_3e
    move/from16 v3, v23

    .line 1259
    .line 1260
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1268
    .line 1269
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    throw v1

    .line 1273
    :cond_3f
    move/from16 v3, v23

    .line 1274
    .line 1275
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1283
    .line 1284
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    throw v1

    .line 1288
    :cond_40
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-nez v1, :cond_3d

    .line 1293
    .line 1294
    move-object/from16 v6, p1

    .line 1295
    .line 1296
    move v2, v9

    .line 1297
    move-object v5, v10

    .line 1298
    move v3, v15

    .line 1299
    move/from16 v1, v26

    .line 1300
    .line 1301
    move/from16 v12, v27

    .line 1302
    .line 1303
    move-object/from16 v4, v29

    .line 1304
    .line 1305
    move-object/from16 v7, v30

    .line 1306
    .line 1307
    move-object/from16 v9, v31

    .line 1308
    .line 1309
    move-object/from16 v10, v35

    .line 1310
    .line 1311
    const/16 v15, 0x8

    .line 1312
    .line 1313
    const/16 v21, 0x1

    .line 1314
    .line 1315
    goto/16 :goto_3

    .line 1316
    .line 1317
    :cond_41
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    instance-of v1, v1, LB0/a;

    .line 1322
    .line 1323
    if-eqz v1, :cond_3c

    .line 1324
    .line 1325
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 1330
    .line 1331
    invoke-static {v1, v2}, LA2/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    check-cast v1, LB0/a;

    .line 1335
    .line 1336
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    check-cast v2, LB0/r;

    .line 1341
    .line 1342
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    if-nez v2, :cond_42

    .line 1347
    .line 1348
    move-object/from16 v2, v18

    .line 1349
    .line 1350
    :cond_42
    if-ne v1, v2, :cond_44

    .line 1351
    .line 1352
    :cond_43
    const/4 v3, 0x1

    .line 1353
    goto :goto_28

    .line 1354
    :cond_44
    instance-of v3, v2, LB0/a;

    .line 1355
    .line 1356
    if-nez v3, :cond_45

    .line 1357
    .line 1358
    :goto_27
    const/4 v3, 0x0

    .line 1359
    goto :goto_28

    .line 1360
    :cond_45
    check-cast v2, LB0/a;

    .line 1361
    .line 1362
    iget-object v3, v2, LB0/a;->a:Ljava/lang/String;

    .line 1363
    .line 1364
    iget-object v4, v1, LB0/a;->a:Ljava/lang/String;

    .line 1365
    .line 1366
    invoke-static {v4, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    if-nez v3, :cond_46

    .line 1371
    .line 1372
    goto :goto_27

    .line 1373
    :cond_46
    iget-object v2, v2, LB0/a;->b:Lo2/c;

    .line 1374
    .line 1375
    iget-object v1, v1, LB0/a;->b:Lo2/c;

    .line 1376
    .line 1377
    if-nez v1, :cond_47

    .line 1378
    .line 1379
    if-eqz v2, :cond_47

    .line 1380
    .line 1381
    goto :goto_27

    .line 1382
    :cond_47
    if-eqz v1, :cond_43

    .line 1383
    .line 1384
    if-nez v2, :cond_43

    .line 1385
    .line 1386
    goto :goto_27

    .line 1387
    :goto_28
    if-nez v3, :cond_48

    .line 1388
    .line 1389
    goto/16 :goto_25

    .line 1390
    .line 1391
    :cond_48
    const/16 v21, 0x0

    .line 1392
    .line 1393
    goto/16 :goto_26

    .line 1394
    .line 1395
    :cond_49
    move/from16 v26, v1

    .line 1396
    .line 1397
    move v15, v3

    .line 1398
    move-object/from16 v30, v7

    .line 1399
    .line 1400
    move-object/from16 v31, v9

    .line 1401
    .line 1402
    move-object/from16 v35, v10

    .line 1403
    .line 1404
    move/from16 v27, v12

    .line 1405
    .line 1406
    move v9, v2

    .line 1407
    move-object v10, v5

    .line 1408
    if-nez v21, :cond_4c

    .line 1409
    .line 1410
    invoke-virtual {v13}, LB0/h;->iterator()Ljava/util/Iterator;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    :cond_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    if-eqz v2, :cond_4b

    .line 1419
    .line 1420
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    check-cast v2, Ljava/util/Map$Entry;

    .line 1425
    .line 1426
    invoke-virtual {v10}, LB0/l;->i()LB0/h;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    check-cast v2, LB0/r;

    .line 1435
    .line 1436
    iget-object v3, v3, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 1437
    .line 1438
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    if-nez v2, :cond_4a

    .line 1443
    .line 1444
    const/16 v21, 0x1

    .line 1445
    .line 1446
    goto :goto_29

    .line 1447
    :cond_4b
    const/16 v21, 0x0

    .line 1448
    .line 1449
    :cond_4c
    :goto_29
    if-eqz v21, :cond_4d

    .line 1450
    .line 1451
    invoke-virtual {v0, v9}, Lv0/A;->D(I)I

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    const/16 v23, 0x0

    .line 1456
    .line 1457
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    const/16 v3, 0x8

    .line 1462
    .line 1463
    const/16 v13, 0x800

    .line 1464
    .line 1465
    invoke-static {v0, v1, v13, v2, v3}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_2c

    .line 1469
    :cond_4d
    const/16 v3, 0x8

    .line 1470
    .line 1471
    goto :goto_2b

    .line 1472
    :cond_4e
    const-string v1, "no value for specified key"

    .line 1473
    .line 1474
    invoke-static {v1}, Lf2/g;->C(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    throw v18

    .line 1478
    :cond_4f
    :goto_2a
    move/from16 v19, v15

    .line 1479
    .line 1480
    move v15, v3

    .line 1481
    move/from16 v3, v19

    .line 1482
    .line 1483
    move/from16 v26, v1

    .line 1484
    .line 1485
    move-object/from16 v30, v7

    .line 1486
    .line 1487
    move-object/from16 v31, v9

    .line 1488
    .line 1489
    move-object/from16 v35, v10

    .line 1490
    .line 1491
    move/from16 v19, v11

    .line 1492
    .line 1493
    move/from16 v27, v12

    .line 1494
    .line 1495
    :goto_2b
    const/16 v23, 0x0

    .line 1496
    .line 1497
    :goto_2c
    shr-long v16, v16, v3

    .line 1498
    .line 1499
    add-int/lit8 v1, v26, 0x1

    .line 1500
    .line 1501
    move v6, v15

    .line 1502
    move v15, v3

    .line 1503
    move v3, v6

    .line 1504
    move-object/from16 v6, p1

    .line 1505
    .line 1506
    move/from16 v11, v19

    .line 1507
    .line 1508
    move/from16 v12, v27

    .line 1509
    .line 1510
    move-object/from16 v7, v30

    .line 1511
    .line 1512
    move-object/from16 v9, v31

    .line 1513
    .line 1514
    move-object/from16 v10, v35

    .line 1515
    .line 1516
    goto/16 :goto_1

    .line 1517
    .line 1518
    :cond_50
    move/from16 v19, v15

    .line 1519
    .line 1520
    move v15, v3

    .line 1521
    move/from16 v3, v19

    .line 1522
    .line 1523
    move-object/from16 v30, v7

    .line 1524
    .line 1525
    move-object/from16 v31, v9

    .line 1526
    .line 1527
    move-object/from16 v35, v10

    .line 1528
    .line 1529
    move/from16 v19, v11

    .line 1530
    .line 1531
    move/from16 v27, v12

    .line 1532
    .line 1533
    const/16 v23, 0x0

    .line 1534
    .line 1535
    if-ne v15, v3, :cond_51

    .line 1536
    .line 1537
    move/from16 v1, v27

    .line 1538
    .line 1539
    goto :goto_2d

    .line 1540
    :cond_51
    return-void

    .line 1541
    :cond_52
    move-object/from16 v30, v7

    .line 1542
    .line 1543
    move-object/from16 v31, v9

    .line 1544
    .line 1545
    move-object/from16 v35, v10

    .line 1546
    .line 1547
    move/from16 v19, v11

    .line 1548
    .line 1549
    const/16 v23, 0x0

    .line 1550
    .line 1551
    move v1, v12

    .line 1552
    :goto_2d
    if-eq v14, v1, :cond_53

    .line 1553
    .line 1554
    add-int/lit8 v14, v14, 0x1

    .line 1555
    .line 1556
    move-object/from16 v6, p1

    .line 1557
    .line 1558
    move v12, v1

    .line 1559
    move/from16 v11, v19

    .line 1560
    .line 1561
    move-object/from16 v7, v30

    .line 1562
    .line 1563
    move-object/from16 v9, v31

    .line 1564
    .line 1565
    move-object/from16 v10, v35

    .line 1566
    .line 1567
    goto/16 :goto_0

    .line 1568
    .line 1569
    :cond_53
    return-void
.end method

.method public final L(Lu0/B;Lq/r;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lu0/B;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lv0/A;->d:Lv0/r;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv0/r;->getAndroidViewsHandler$ui_release()Lv0/X;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lv0/X;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p1, Lu0/B;->y:LM/t;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, LM/t;->f(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lu0/B;->r()Lu0/B;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v0, p1, Lu0/B;->y:LM/t;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, LM/t;->f(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p1}, Lu0/B;->r()Lu0/B;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move-object p1, v2

    .line 58
    :goto_1
    if-eqz p1, :cond_a

    .line 59
    .line 60
    invoke-virtual {p1}, Lu0/B;->n()LB0/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    iget-boolean v0, v0, LB0/h;->e:Z

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {p1}, Lu0/B;->r()Lu0/B;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_2
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Lu0/B;->n()LB0/h;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    iget-boolean v4, v4, LB0/h;->e:Z

    .line 85
    .line 86
    if-ne v4, v3, :cond_6

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-virtual {v0}, Lu0/B;->r()Lu0/B;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 96
    .line 97
    move-object p1, v2

    .line 98
    :cond_8
    iget p1, p1, Lu0/B;->e:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lq/r;->a(I)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_9

    .line 105
    .line 106
    return-void

    .line 107
    :cond_9
    invoke-virtual {p0, p1}, Lv0/A;->D(I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const/16 v0, 0x800

    .line 116
    .line 117
    invoke-static {p0, p1, v0, p2, v1}, Lv0/A;->H(Lv0/A;IILjava/lang/Integer;I)V

    .line 118
    .line 119
    .line 120
    :cond_a
    return-void
.end method

.method public final M(Lu0/B;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lu0/B;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lv0/A;->d:Lv0/r;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv0/r;->getAndroidViewsHandler$ui_release()Lv0/X;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lv0/X;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget p1, p1, Lu0/B;->e:I

    .line 26
    .line 27
    iget-object v0, p0, Lv0/A;->q:Lq/q;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lq/q;->e(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LB0/f;

    .line 34
    .line 35
    iget-object v1, p0, Lv0/A;->r:Lq/q;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lq/q;->e(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LB0/f;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const/16 v2, 0x1000

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, Lv0/A;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, LB0/f;->a:Lu/m0;

    .line 57
    .line 58
    invoke-virtual {v2}, Lu/m0;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, LB0/f;->b:Lu/m0;

    .line 73
    .line 74
    invoke-virtual {v0}, Lu/m0;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, LB0/f;->a:Lu/m0;

    .line 91
    .line 92
    invoke-virtual {v0}, Lu/m0;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, LB0/f;->b:Lu/m0;

    .line 107
    .line 108
    invoke-virtual {v0}, Lu/m0;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Lv0/A;->F(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final N(LB0/l;IIZ)Z
    .locals 9

    .line 1
    iget-object v0, p1, LB0/l;->d:LB0/h;

    .line 2
    .line 3
    sget-object v1, LB0/g;->g:LB0/r;

    .line 4
    .line 5
    iget-object v0, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lv0/H;->f(LB0/l;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, LB0/l;->d:LB0/h;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, LB0/h;->a(LB0/r;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LB0/a;

    .line 27
    .line 28
    iget-object p1, p1, LB0/a;->b:Lo2/c;

    .line 29
    .line 30
    check-cast p1, Lz2/f;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-interface {p1, p2, p3, p4}, Lz2/f;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_0
    return v2

    .line 58
    :cond_1
    if-ne p2, p3, :cond_2

    .line 59
    .line 60
    iget p4, p0, Lv0/A;->u:I

    .line 61
    .line 62
    if-ne p3, p4, :cond_2

    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    invoke-static {p1}, Lv0/A;->w(LB0/l;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    return v2

    .line 72
    :cond_3
    if-ltz p2, :cond_4

    .line 73
    .line 74
    if-ne p2, p3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-gt p3, p4, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 p2, -0x1

    .line 84
    :goto_0
    iput p2, p0, Lv0/A;->u:I

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const/4 p3, 0x1

    .line 91
    if-lez p2, :cond_5

    .line 92
    .line 93
    move v2, p3

    .line 94
    :cond_5
    iget p1, p1, LB0/l;->g:I

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lv0/A;->D(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 p2, 0x0

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    iget p4, p0, Lv0/A;->u:I

    .line 104
    .line 105
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    move-object v5, p4

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move-object v5, p2

    .line 112
    :goto_1
    if-eqz v2, :cond_7

    .line 113
    .line 114
    iget p4, p0, Lv0/A;->u:I

    .line 115
    .line 116
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    move-object v6, p4

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move-object v6, p2

    .line 123
    :goto_2
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    :cond_8
    move-object v3, p0

    .line 134
    move-object v7, p2

    .line 135
    invoke-virtual/range {v3 .. v8}, Lv0/A;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p0, p2}, Lv0/A;->F(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lv0/A;->J(I)V

    .line 143
    .line 144
    .line 145
    return p3
.end method

.method public final O(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lq/j;->a:Lq/q;

    .line 5
    .line 6
    new-instance v2, Lq/q;

    .line 7
    .line 8
    invoke-direct {v2}, Lq/q;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v6, v4, :cond_0

    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, LB0/l;

    .line 31
    .line 32
    invoke-virtual {v0, v8, v3, v2}, Lv0/A;->q(LB0/l;Ljava/util/ArrayList;Lq/q;)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v6, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lp2/k;->f0(Ljava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ltz v6, :cond_6

    .line 47
    .line 48
    move v7, v5

    .line 49
    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, LB0/l;

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    invoke-virtual {v8}, LB0/l;->f()Le0/d;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8}, LB0/l;->f()Le0/d;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget v9, v9, Le0/d;->b:F

    .line 66
    .line 67
    iget v10, v10, Le0/d;->d:F

    .line 68
    .line 69
    cmpl-float v11, v9, v10

    .line 70
    .line 71
    if-ltz v11, :cond_1

    .line 72
    .line 73
    move v11, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move v11, v5

    .line 76
    :goto_2
    invoke-static {v4}, Lp2/k;->f0(Ljava/util/List;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-ltz v12, :cond_4

    .line 81
    .line 82
    move v13, v5

    .line 83
    :goto_3
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Lo2/f;

    .line 88
    .line 89
    iget-object v14, v14, Lo2/f;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v14, Le0/d;

    .line 92
    .line 93
    iget v15, v14, Le0/d;->b:F

    .line 94
    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    iget v1, v14, Le0/d;->d:F

    .line 98
    .line 99
    cmpl-float v17, v15, v1

    .line 100
    .line 101
    if-ltz v17, :cond_2

    .line 102
    .line 103
    move/from16 v17, v16

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_2
    move/from16 v17, v5

    .line 107
    .line 108
    :goto_4
    if-nez v11, :cond_3

    .line 109
    .line 110
    if-nez v17, :cond_3

    .line 111
    .line 112
    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    cmpg-float v15, v15, v17

    .line 121
    .line 122
    if-gez v15, :cond_3

    .line 123
    .line 124
    new-instance v11, Le0/d;

    .line 125
    .line 126
    iget v12, v14, Le0/d;->a:F

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    iget v15, v14, Le0/d;->b:F

    .line 134
    .line 135
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    iget v14, v14, Le0/d;->c:F

    .line 140
    .line 141
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 142
    .line 143
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-direct {v11, v12, v9, v14, v1}, Le0/d;-><init>(FFFF)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lo2/f;

    .line 155
    .line 156
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Lo2/f;

    .line 161
    .line 162
    iget-object v9, v9, Lo2/f;->e:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-direct {v1, v11, v9}, Lo2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v13, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lo2/f;

    .line 175
    .line 176
    iget-object v1, v1, Lo2/f;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_3
    if-eq v13, v12, :cond_5

    .line 185
    .line 186
    add-int/lit8 v13, v13, 0x1

    .line 187
    .line 188
    move/from16 v1, v16

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    move/from16 v16, v1

    .line 192
    .line 193
    :cond_5
    invoke-virtual {v8}, LB0/l;->f()Le0/d;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v9, Lo2/f;

    .line 198
    .line 199
    filled-new-array {v8}, [LB0/l;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v8}, Lp2/k;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-direct {v9, v1, v8}, Lo2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :goto_5
    if-eq v7, v6, :cond_7

    .line 214
    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    move/from16 v1, v16

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_6
    move/from16 v16, v1

    .line 222
    .line 223
    :cond_7
    sget-object v1, Lv0/w;->d:Lv0/w;

    .line 224
    .line 225
    invoke-static {v4, v1}, Lp2/o;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    move v6, v5

    .line 238
    :goto_6
    if-ge v6, v3, :cond_9

    .line 239
    .line 240
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lo2/f;

    .line 245
    .line 246
    iget-object v8, v7, Lo2/f;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v8, Ljava/util/List;

    .line 249
    .line 250
    if-eqz p2, :cond_8

    .line 251
    .line 252
    sget-object v9, Lv0/w;->c:Lv0/w;

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_8
    sget-object v9, Lv0/w;->b:Lv0/w;

    .line 256
    .line 257
    :goto_7
    new-instance v10, LU1/d;

    .line 258
    .line 259
    invoke-direct {v10, v9}, LU1/d;-><init>(Ljava/util/Comparator;)V

    .line 260
    .line 261
    .line 262
    new-instance v9, LU1/d;

    .line 263
    .line 264
    const/4 v11, 0x2

    .line 265
    invoke-direct {v9, v11, v10}, LU1/d;-><init>(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8, v9}, Lp2/o;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 269
    .line 270
    .line 271
    iget-object v7, v7, Lo2/f;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v7, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_9
    new-instance v3, LE0/p;

    .line 282
    .line 283
    const/4 v4, 0x4

    .line 284
    invoke-direct {v3, v4}, LE0/p;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v3}, Lp2/o;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 288
    .line 289
    .line 290
    :goto_8
    invoke-static {v1}, Lp2/k;->f0(Ljava/util/List;)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-gt v5, v3, :cond_c

    .line 295
    .line 296
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, LB0/l;

    .line 301
    .line 302
    iget v3, v3, LB0/l;->g:I

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Lq/q;->e(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ljava/util/List;

    .line 309
    .line 310
    if-eqz v3, :cond_b

    .line 311
    .line 312
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, LB0/l;

    .line 317
    .line 318
    invoke-virtual {v0, v4}, Lv0/A;->y(LB0/l;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_a

    .line 323
    .line 324
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    :goto_9
    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 331
    .line 332
    .line 333
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    add-int/2addr v5, v3

    .line 338
    goto :goto_8

    .line 339
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_c
    return-object v1
.end method

.method public final Q()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lq/r;

    .line 4
    .line 5
    invoke-direct {v1}, Lq/r;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lv0/A;->B:Lq/r;

    .line 9
    .line 10
    iget-object v3, v2, Lq/r;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lq/r;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Lv0/A;->H:Lq/q;

    .line 18
    .line 19
    const/4 v12, 0x7

    .line 20
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/16 v15, 0x8

    .line 26
    .line 27
    if-ltz v5, :cond_8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const-wide/16 v16, 0x80

    .line 31
    .line 32
    :goto_0
    aget-wide v8, v4, v7

    .line 33
    .line 34
    const-wide/16 v18, 0xff

    .line 35
    .line 36
    not-long v10, v8

    .line 37
    shl-long/2addr v10, v12

    .line 38
    and-long/2addr v10, v8

    .line 39
    and-long/2addr v10, v13

    .line 40
    cmp-long v10, v10, v13

    .line 41
    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    sub-int v10, v7, v5

    .line 45
    .line 46
    not-int v10, v10

    .line 47
    ushr-int/lit8 v10, v10, 0x1f

    .line 48
    .line 49
    rsub-int/lit8 v10, v10, 0x8

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    :goto_1
    if-ge v11, v10, :cond_6

    .line 53
    .line 54
    and-long v20, v8, v18

    .line 55
    .line 56
    cmp-long v20, v20, v16

    .line 57
    .line 58
    if-gez v20, :cond_4

    .line 59
    .line 60
    shl-int/lit8 v20, v7, 0x3

    .line 61
    .line 62
    add-int v20, v20, v11

    .line 63
    .line 64
    move/from16 v21, v12

    .line 65
    .line 66
    aget v12, v3, v20

    .line 67
    .line 68
    move-wide/from16 v22, v13

    .line 69
    .line 70
    invoke-virtual {v0}, Lv0/A;->t()Lq/q;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v13, v12}, Lq/q;->e(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    check-cast v13, Lv0/H0;

    .line 79
    .line 80
    if-eqz v13, :cond_0

    .line 81
    .line 82
    iget-object v13, v13, Lv0/H0;->a:LB0/l;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    const/4 v13, 0x0

    .line 86
    :goto_2
    if-eqz v13, :cond_1

    .line 87
    .line 88
    sget-object v14, LB0/o;->d:LB0/r;

    .line 89
    .line 90
    iget-object v13, v13, LB0/l;->d:LB0/h;

    .line 91
    .line 92
    iget-object v13, v13, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-interface {v13, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-nez v13, :cond_5

    .line 99
    .line 100
    :cond_1
    invoke-virtual {v1, v12}, Lq/r;->a(I)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v12}, Lq/q;->e(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Lv0/G0;

    .line 108
    .line 109
    if-eqz v13, :cond_3

    .line 110
    .line 111
    iget-object v13, v13, Lv0/G0;->a:LB0/h;

    .line 112
    .line 113
    sget-object v14, LB0/o;->d:LB0/r;

    .line 114
    .line 115
    iget-object v13, v13, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    if-nez v13, :cond_2

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object v14, v13

    .line 126
    :goto_3
    check-cast v14, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    const/4 v14, 0x0

    .line 130
    :goto_4
    const/16 v13, 0x20

    .line 131
    .line 132
    invoke-virtual {v0, v12, v13, v14}, Lv0/A;->I(IILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    move/from16 v21, v12

    .line 137
    .line 138
    move-wide/from16 v22, v13

    .line 139
    .line 140
    :cond_5
    :goto_5
    shr-long/2addr v8, v15

    .line 141
    add-int/lit8 v11, v11, 0x1

    .line 142
    .line 143
    move/from16 v12, v21

    .line 144
    .line 145
    move-wide/from16 v13, v22

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    move/from16 v21, v12

    .line 149
    .line 150
    move-wide/from16 v22, v13

    .line 151
    .line 152
    if-ne v10, v15, :cond_9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    move/from16 v21, v12

    .line 156
    .line 157
    move-wide/from16 v22, v13

    .line 158
    .line 159
    :goto_6
    if-eq v7, v5, :cond_9

    .line 160
    .line 161
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    move/from16 v12, v21

    .line 164
    .line 165
    move-wide/from16 v13, v22

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_8
    move/from16 v21, v12

    .line 170
    .line 171
    move-wide/from16 v22, v13

    .line 172
    .line 173
    const-wide/16 v16, 0x80

    .line 174
    .line 175
    const-wide/16 v18, 0xff

    .line 176
    .line 177
    :cond_9
    iget-object v3, v1, Lq/r;->b:[I

    .line 178
    .line 179
    iget-object v1, v1, Lq/r;->a:[J

    .line 180
    .line 181
    array-length v4, v1

    .line 182
    add-int/lit8 v4, v4, -0x2

    .line 183
    .line 184
    if-ltz v4, :cond_11

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    :goto_7
    aget-wide v7, v1, v5

    .line 188
    .line 189
    not-long v9, v7

    .line 190
    shl-long v9, v9, v21

    .line 191
    .line 192
    and-long/2addr v9, v7

    .line 193
    and-long v9, v9, v22

    .line 194
    .line 195
    cmp-long v9, v9, v22

    .line 196
    .line 197
    if-eqz v9, :cond_10

    .line 198
    .line 199
    sub-int v9, v5, v4

    .line 200
    .line 201
    not-int v9, v9

    .line 202
    ushr-int/lit8 v9, v9, 0x1f

    .line 203
    .line 204
    rsub-int/lit8 v9, v9, 0x8

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    :goto_8
    if-ge v10, v9, :cond_f

    .line 208
    .line 209
    and-long v11, v7, v18

    .line 210
    .line 211
    cmp-long v11, v11, v16

    .line 212
    .line 213
    if-gez v11, :cond_d

    .line 214
    .line 215
    shl-int/lit8 v11, v5, 0x3

    .line 216
    .line 217
    add-int/2addr v11, v10

    .line 218
    aget v11, v3, v11

    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    const v13, -0x3361d2af    # -8.293031E7f

    .line 225
    .line 226
    .line 227
    mul-int/2addr v12, v13

    .line 228
    shl-int/lit8 v13, v12, 0x10

    .line 229
    .line 230
    xor-int/2addr v12, v13

    .line 231
    and-int/lit8 v13, v12, 0x7f

    .line 232
    .line 233
    iget v14, v2, Lq/r;->c:I

    .line 234
    .line 235
    ushr-int/lit8 v12, v12, 0x7

    .line 236
    .line 237
    and-int/2addr v12, v14

    .line 238
    move/from16 v24, v15

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    :goto_9
    iget-object v15, v2, Lq/r;->a:[J

    .line 243
    .line 244
    shr-int/lit8 v25, v12, 0x3

    .line 245
    .line 246
    and-int/lit8 v26, v12, 0x7

    .line 247
    .line 248
    move-object/from16 v27, v1

    .line 249
    .line 250
    shl-int/lit8 v1, v26, 0x3

    .line 251
    .line 252
    aget-wide v28, v15, v25

    .line 253
    .line 254
    ushr-long v28, v28, v1

    .line 255
    .line 256
    add-int/lit8 v25, v25, 0x1

    .line 257
    .line 258
    aget-wide v25, v15, v25

    .line 259
    .line 260
    rsub-int/lit8 v15, v1, 0x40

    .line 261
    .line 262
    shl-long v25, v25, v15

    .line 263
    .line 264
    move-wide/from16 v30, v7

    .line 265
    .line 266
    int-to-long v7, v1

    .line 267
    neg-long v7, v7

    .line 268
    const/16 v1, 0x3f

    .line 269
    .line 270
    shr-long/2addr v7, v1

    .line 271
    and-long v7, v25, v7

    .line 272
    .line 273
    or-long v7, v28, v7

    .line 274
    .line 275
    move v1, v14

    .line 276
    int-to-long v14, v13

    .line 277
    const-wide v25, 0x101010101010101L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    mul-long v14, v14, v25

    .line 283
    .line 284
    xor-long/2addr v14, v7

    .line 285
    sub-long v25, v14, v25

    .line 286
    .line 287
    not-long v14, v14

    .line 288
    and-long v14, v25, v14

    .line 289
    .line 290
    and-long v14, v14, v22

    .line 291
    .line 292
    :goto_a
    const-wide/16 v25, 0x0

    .line 293
    .line 294
    cmp-long v28, v14, v25

    .line 295
    .line 296
    if-eqz v28, :cond_b

    .line 297
    .line 298
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 299
    .line 300
    .line 301
    move-result v25

    .line 302
    shr-int/lit8 v25, v25, 0x3

    .line 303
    .line 304
    add-int v25, v12, v25

    .line 305
    .line 306
    and-int v25, v25, v1

    .line 307
    .line 308
    move/from16 v28, v1

    .line 309
    .line 310
    iget-object v1, v2, Lq/r;->b:[I

    .line 311
    .line 312
    aget v1, v1, v25

    .line 313
    .line 314
    if-ne v1, v11, :cond_a

    .line 315
    .line 316
    :goto_b
    move/from16 v1, v25

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_a
    const-wide/16 v25, 0x1

    .line 320
    .line 321
    sub-long v25, v14, v25

    .line 322
    .line 323
    and-long v14, v14, v25

    .line 324
    .line 325
    move/from16 v1, v28

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_b
    move/from16 v28, v1

    .line 329
    .line 330
    not-long v14, v7

    .line 331
    const/4 v1, 0x6

    .line 332
    shl-long/2addr v14, v1

    .line 333
    and-long/2addr v7, v14

    .line 334
    and-long v7, v7, v22

    .line 335
    .line 336
    cmp-long v1, v7, v25

    .line 337
    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    const/16 v25, -0x1

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :goto_c
    if-ltz v1, :cond_e

    .line 344
    .line 345
    invoke-virtual {v2, v1}, Lq/r;->f(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_c
    add-int/lit8 v20, v20, 0x8

    .line 350
    .line 351
    add-int v12, v12, v20

    .line 352
    .line 353
    and-int v12, v12, v28

    .line 354
    .line 355
    move-object/from16 v1, v27

    .line 356
    .line 357
    move/from16 v14, v28

    .line 358
    .line 359
    move-wide/from16 v7, v30

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_d
    move-object/from16 v27, v1

    .line 363
    .line 364
    move-wide/from16 v30, v7

    .line 365
    .line 366
    move/from16 v24, v15

    .line 367
    .line 368
    :cond_e
    :goto_d
    shr-long v7, v30, v24

    .line 369
    .line 370
    add-int/lit8 v10, v10, 0x1

    .line 371
    .line 372
    move/from16 v15, v24

    .line 373
    .line 374
    move-object/from16 v1, v27

    .line 375
    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :cond_f
    move-object/from16 v27, v1

    .line 379
    .line 380
    move v1, v15

    .line 381
    if-ne v9, v1, :cond_11

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_10
    move-object/from16 v27, v1

    .line 385
    .line 386
    :goto_e
    if-eq v5, v4, :cond_11

    .line 387
    .line 388
    add-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    move-object/from16 v1, v27

    .line 391
    .line 392
    const/16 v15, 0x8

    .line 393
    .line 394
    goto/16 :goto_7

    .line 395
    .line 396
    :cond_11
    invoke-virtual {v6}, Lq/q;->a()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lv0/A;->t()Lq/q;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v3, v1, Lq/q;->b:[I

    .line 404
    .line 405
    iget-object v4, v1, Lq/q;->c:[Ljava/lang/Object;

    .line 406
    .line 407
    iget-object v1, v1, Lq/q;->a:[J

    .line 408
    .line 409
    array-length v5, v1

    .line 410
    add-int/lit8 v5, v5, -0x2

    .line 411
    .line 412
    if-ltz v5, :cond_16

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    :goto_f
    aget-wide v8, v1, v7

    .line 416
    .line 417
    not-long v10, v8

    .line 418
    shl-long v10, v10, v21

    .line 419
    .line 420
    and-long/2addr v10, v8

    .line 421
    and-long v10, v10, v22

    .line 422
    .line 423
    cmp-long v10, v10, v22

    .line 424
    .line 425
    if-eqz v10, :cond_15

    .line 426
    .line 427
    sub-int v10, v7, v5

    .line 428
    .line 429
    not-int v10, v10

    .line 430
    ushr-int/lit8 v10, v10, 0x1f

    .line 431
    .line 432
    const/16 v24, 0x8

    .line 433
    .line 434
    rsub-int/lit8 v15, v10, 0x8

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    :goto_10
    if-ge v10, v15, :cond_14

    .line 438
    .line 439
    and-long v11, v8, v18

    .line 440
    .line 441
    cmp-long v11, v11, v16

    .line 442
    .line 443
    if-gez v11, :cond_13

    .line 444
    .line 445
    shl-int/lit8 v11, v7, 0x3

    .line 446
    .line 447
    add-int/2addr v11, v10

    .line 448
    aget v12, v3, v11

    .line 449
    .line 450
    aget-object v11, v4, v11

    .line 451
    .line 452
    check-cast v11, Lv0/H0;

    .line 453
    .line 454
    iget-object v13, v11, Lv0/H0;->a:LB0/l;

    .line 455
    .line 456
    iget-object v13, v13, LB0/l;->d:LB0/h;

    .line 457
    .line 458
    sget-object v14, LB0/o;->d:LB0/r;

    .line 459
    .line 460
    iget-object v13, v13, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    invoke-interface {v13, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    iget-object v11, v11, Lv0/H0;->a:LB0/l;

    .line 467
    .line 468
    if-eqz v13, :cond_12

    .line 469
    .line 470
    invoke-virtual {v2, v12}, Lq/r;->a(I)Z

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    if-eqz v13, :cond_12

    .line 475
    .line 476
    iget-object v13, v11, LB0/l;->d:LB0/h;

    .line 477
    .line 478
    invoke-virtual {v13, v14}, LB0/h;->a(LB0/r;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    check-cast v13, Ljava/lang/String;

    .line 483
    .line 484
    const/16 v14, 0x10

    .line 485
    .line 486
    invoke-virtual {v0, v12, v14, v13}, Lv0/A;->I(IILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_12
    new-instance v13, Lv0/G0;

    .line 490
    .line 491
    invoke-virtual {v0}, Lv0/A;->t()Lq/q;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-direct {v13, v11, v14}, Lv0/G0;-><init>(LB0/l;Lq/q;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v12, v13}, Lq/q;->h(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_13
    const/16 v11, 0x8

    .line 502
    .line 503
    shr-long/2addr v8, v11

    .line 504
    add-int/lit8 v10, v10, 0x1

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_14
    const/16 v11, 0x8

    .line 508
    .line 509
    if-ne v15, v11, :cond_16

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_15
    const/16 v11, 0x8

    .line 513
    .line 514
    :goto_11
    if-eq v7, v5, :cond_16

    .line 515
    .line 516
    add-int/lit8 v7, v7, 0x1

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_16
    new-instance v1, Lv0/G0;

    .line 520
    .line 521
    iget-object v2, v0, Lv0/A;->d:Lv0/r;

    .line 522
    .line 523
    invoke-virtual {v2}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2}, LB0/m;->a()LB0/l;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v0}, Lv0/A;->t()Lq/q;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-direct {v1, v2, v3}, Lv0/G0;-><init>(LB0/l;Lq/q;)V

    .line 536
    .line 537
    .line 538
    iput-object v1, v0, Lv0/A;->I:Lv0/G0;

    .line 539
    .line 540
    return-void
.end method

.method public final b(Landroid/view/View;)Ln1/e;
    .locals 0

    .line 1
    iget-object p1, p0, Lv0/A;->m:Lt1/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final j(ILo1/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Lv0/A;->t()Lq/q;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, v1}, Lq/q;->e(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lv0/H0;

    .line 18
    .line 19
    if-eqz v4, :cond_15

    .line 20
    .line 21
    iget-object v4, v4, Lv0/H0;->a:LB0/l;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {v4}, Lv0/A;->w(LB0/l;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v0, Lv0/A;->E:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v6}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, -0x1

    .line 37
    move-object/from16 v8, p2

    .line 38
    .line 39
    iget-object v8, v8, Lo1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 40
    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    iget-object v3, v0, Lv0/A;->C:Lq/o;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lq/o;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, Lq/o;->c:[I

    .line 52
    .line 53
    aget v1, v3, v1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v1, v7

    .line 57
    :goto_0
    if-eq v1, v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    iget-object v6, v0, Lv0/A;->F:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2, v6}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    iget-object v3, v0, Lv0/A;->D:Lq/o;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lq/o;->c(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ltz v1, :cond_4

    .line 82
    .line 83
    iget-object v3, v3, Lq/o;->c:[I

    .line 84
    .line 85
    aget v1, v3, v1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v1, v7

    .line 89
    :goto_1
    if-eq v1, v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void

    .line 99
    :cond_6
    sget-object v1, LB0/g;->a:LB0/r;

    .line 100
    .line 101
    iget-object v6, v4, LB0/l;->d:LB0/h;

    .line 102
    .line 103
    iget-object v9, v6, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v10, 0x0

    .line 110
    if-eqz v1, :cond_11

    .line 111
    .line 112
    if-eqz v3, :cond_11

    .line 113
    .line 114
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 115
    .line 116
    invoke-static {v2, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_11

    .line 121
    .line 122
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 123
    .line 124
    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 129
    .line 130
    invoke-virtual {v3, v9, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-lez v3, :cond_10

    .line 135
    .line 136
    if-ltz v1, :cond_10

    .line 137
    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    goto :goto_2

    .line 145
    :cond_7
    const v5, 0x7fffffff

    .line 146
    .line 147
    .line 148
    :goto_2
    if-lt v1, v5, :cond_8

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_8
    invoke-static {v6}, Lv0/H;->l(LB0/h;)LD0/H;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-nez v5, :cond_9

    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    move v9, v7

    .line 166
    :goto_3
    if-ge v9, v3, :cond_f

    .line 167
    .line 168
    add-int v11, v1, v9

    .line 169
    .line 170
    iget-object v12, v5, LD0/H;->a:LD0/G;

    .line 171
    .line 172
    iget-object v12, v12, LD0/G;->a:LD0/f;

    .line 173
    .line 174
    iget-object v12, v12, LD0/f;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-lt v11, v12, :cond_a

    .line 181
    .line 182
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    invoke-virtual {v5, v11}, LD0/H;->b(I)Le0/d;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v4}, LB0/l;->c()Lu0/b0;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const-wide/16 v13, 0x0

    .line 195
    .line 196
    if-eqz v12, :cond_c

    .line 197
    .line 198
    invoke-virtual {v12}, Lu0/b0;->G0()LY/n;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    iget-boolean v15, v15, LY/n;->p:Z

    .line 203
    .line 204
    if-eqz v15, :cond_b

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    move-object v12, v10

    .line 208
    :goto_4
    if-eqz v12, :cond_c

    .line 209
    .line 210
    invoke-virtual {v12, v13, v14}, Lu0/b0;->J(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    :cond_c
    invoke-virtual {v11, v13, v14}, Le0/d;->h(J)Le0/d;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v4}, LB0/l;->e()Le0/d;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v11, v12}, Le0/d;->f(Le0/d;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_d

    .line 227
    .line 228
    invoke-virtual {v11, v12}, Le0/d;->d(Le0/d;)Le0/d;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    goto :goto_5

    .line 233
    :cond_d
    move-object v11, v10

    .line 234
    :goto_5
    if-eqz v11, :cond_e

    .line 235
    .line 236
    iget v12, v11, Le0/d;->a:F

    .line 237
    .line 238
    iget v13, v11, Le0/d;->b:F

    .line 239
    .line 240
    invoke-static {v12, v13}, LC2/a;->j(FF)J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    iget-object v14, v0, Lv0/A;->d:Lv0/r;

    .line 245
    .line 246
    invoke-virtual {v14, v12, v13}, Lv0/r;->r(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    iget v15, v11, Le0/d;->c:F

    .line 251
    .line 252
    iget v11, v11, Le0/d;->d:F

    .line 253
    .line 254
    invoke-static {v15, v11}, LC2/a;->j(FF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    invoke-virtual {v14, v10, v11}, Lv0/r;->r(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v10

    .line 262
    new-instance v14, Landroid/graphics/RectF;

    .line 263
    .line 264
    invoke-static {v12, v13}, Le0/c;->d(J)F

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    invoke-static {v12, v13}, Le0/c;->e(J)F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    invoke-static {v10, v11}, Le0/c;->d(J)F

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    invoke-static {v10, v11}, Le0/c;->e(J)F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-direct {v14, v15, v12, v13, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_e
    const/4 v14, 0x0

    .line 285
    :goto_6
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    goto :goto_3

    .line 292
    :cond_f
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-array v3, v7, [Landroid/graphics/RectF;

    .line 297
    .line 298
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, [Landroid/os/Parcelable;

    .line 303
    .line 304
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_10
    :goto_8
    const-string v1, "AccessibilityDelegate"

    .line 309
    .line 310
    const-string v2, "Invalid arguments for accessibility character locations"

    .line 311
    .line 312
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_11
    sget-object v1, LB0/o;->s:LB0/r;

    .line 317
    .line 318
    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_14

    .line 323
    .line 324
    if-eqz v3, :cond_14

    .line 325
    .line 326
    const-string v3, "androidx.compose.ui.semantics.testTag"

    .line 327
    .line 328
    invoke-static {v2, v3}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_14

    .line 333
    .line 334
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v1, :cond_12

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    goto :goto_9

    .line 342
    :cond_12
    move-object v10, v1

    .line 343
    :goto_9
    check-cast v10, Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v10, :cond_13

    .line 346
    .line 347
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1, v2, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    :cond_13
    return-void

    .line 355
    :cond_14
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 356
    .line 357
    invoke-static {v2, v1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_15

    .line 362
    .line 363
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget v3, v4, LB0/l;->g:I

    .line 368
    .line 369
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    :cond_15
    return-void
.end method

.method public final k(Lv0/H0;)Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-object p1, p1, Lv0/H0;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v0, v1}, LC2/a;->j(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lv0/A;->d:Lv0/r;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lv0/r;->r(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    invoke-static {v3, p1}, LC2/a;->j(FF)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lv0/r;->r(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    new-instance p1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-static {v0, v1}, Le0/c;->d(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    float-to-double v4, v4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    double-to-float v4, v4

    .line 45
    float-to-int v4, v4

    .line 46
    invoke-static {v0, v1}, Le0/c;->e(J)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    float-to-double v0, v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    double-to-float v0, v0

    .line 56
    float-to-int v0, v0

    .line 57
    invoke-static {v2, v3}, Le0/c;->d(J)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-double v5, v1

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    double-to-float v1, v5

    .line 67
    float-to-int v1, v1

    .line 68
    invoke-static {v2, v3}, Le0/c;->e(J)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    float-to-double v2, v2

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    double-to-float v2, v2

    .line 78
    float-to-int v2, v2

    .line 79
    invoke-direct {p1, v4, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final l(Lu2/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lv0/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv0/y;

    .line 7
    .line 8
    iget v1, v0, Lv0/y;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv0/y;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv0/y;-><init>(Lv0/A;Lu2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv0/y;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt2/a;->d:Lt2/a;

    .line 28
    .line 29
    iget v2, v0, Lv0/y;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lv0/y;->i:LL2/a;

    .line 40
    .line 41
    iget-object v5, v0, Lv0/y;->h:Lq/r;

    .line 42
    .line 43
    iget-object v6, v0, Lv0/y;->g:Lv0/A;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object v2, v0, Lv0/y;->i:LL2/a;

    .line 62
    .line 63
    iget-object v5, v0, Lv0/y;->h:Lq/r;

    .line 64
    .line 65
    iget-object v6, v0, Lv0/y;->g:Lv0/A;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p1}, Lf2/f;->H(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    new-instance p1, Lq/r;

    .line 75
    .line 76
    invoke-direct {p1}, Lq/r;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lv0/A;->x:LL2/b;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v5, LL2/a;

    .line 85
    .line 86
    invoke-direct {v5, v2}, LL2/a;-><init>(LL2/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object v6, p0

    .line 90
    :goto_1
    :try_start_3
    iput-object v6, v0, Lv0/y;->g:Lv0/A;

    .line 91
    .line 92
    iput-object p1, v0, Lv0/y;->h:Lq/r;

    .line 93
    .line 94
    iput-object v5, v0, Lv0/y;->i:LL2/a;

    .line 95
    .line 96
    iput v3, v0, Lv0/y;->l:I

    .line 97
    .line 98
    invoke-virtual {v5, v0}, LL2/a;->b(Lu2/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    move-object v10, v5

    .line 106
    move-object v5, p1

    .line 107
    move-object p1, v2

    .line 108
    move-object v2, v10

    .line 109
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-virtual {v2}, LL2/a;->c()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lv0/A;->x()Z

    .line 121
    .line 122
    .line 123
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    iget-object v7, v6, Lv0/A;->w:Lq/g;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    :try_start_4
    iget p1, v7, Lq/g;->f:I

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    :goto_3
    if-ge v8, p1, :cond_5

    .line 132
    .line 133
    iget-object v9, v7, Lq/g;->e:[Ljava/lang/Object;

    .line 134
    .line 135
    aget-object v9, v9, v8

    .line 136
    .line 137
    check-cast v9, Lu0/B;

    .line 138
    .line 139
    invoke-virtual {v6, v9, v5}, Lv0/A;->L(Lu0/B;Lq/r;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v9}, Lv0/A;->M(Lu0/B;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v5}, Lq/r;->b()V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, v6, Lv0/A;->J:Z

    .line 152
    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    iput-boolean v3, v6, Lv0/A;->J:Z

    .line 156
    .line 157
    iget-object p1, v6, Lv0/A;->l:Landroid/os/Handler;

    .line 158
    .line 159
    iget-object v8, v6, Lv0/A;->K:LI/t;

    .line 160
    .line 161
    invoke-virtual {p1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v7}, Lq/g;->clear()V

    .line 165
    .line 166
    .line 167
    iget-object p1, v6, Lv0/A;->q:Lq/q;

    .line 168
    .line 169
    invoke-virtual {p1}, Lq/q;->a()V

    .line 170
    .line 171
    .line 172
    iget-object p1, v6, Lv0/A;->r:Lq/q;

    .line 173
    .line 174
    invoke-virtual {p1}, Lq/q;->a()V

    .line 175
    .line 176
    .line 177
    iget-wide v7, v6, Lv0/A;->h:J

    .line 178
    .line 179
    iput-object v6, v0, Lv0/y;->g:Lv0/A;

    .line 180
    .line 181
    iput-object v5, v0, Lv0/y;->h:Lq/r;

    .line 182
    .line 183
    iput-object v2, v0, Lv0/y;->i:LL2/a;

    .line 184
    .line 185
    iput v4, v0, Lv0/y;->l:I

    .line 186
    .line 187
    invoke-static {v7, v8, v0}, LJ2/x;->d(JLu2/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    if-ne p1, v1, :cond_7

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_7
    :goto_4
    move-object p1, v5

    .line 195
    move-object v5, v2

    .line 196
    goto :goto_1

    .line 197
    :cond_8
    iget-object p1, v6, Lv0/A;->w:Lq/g;

    .line 198
    .line 199
    invoke-virtual {p1}, Lq/g;->clear()V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lo2/l;->a:Lo2/l;

    .line 203
    .line 204
    return-object p1

    .line 205
    :goto_5
    move-object v6, p0

    .line 206
    goto :goto_6

    .line 207
    :catchall_1
    move-exception p1

    .line 208
    goto :goto_5

    .line 209
    :goto_6
    iget-object v0, v6, Lv0/A;->w:Lq/g;

    .line 210
    .line 211
    invoke-virtual {v0}, Lq/g;->clear()V

    .line 212
    .line 213
    .line 214
    throw p1
.end method

.method public final m(ZIJ)Z
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lv0/A;->t()Lq/q;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-wide/from16 v5, p3

    .line 33
    .line 34
    invoke-static {v5, v6, v3, v4}, Le0/c;->b(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_10

    .line 39
    .line 40
    invoke-static {v5, v6}, Le0/c;->f(J)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    const/4 v3, 0x1

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    sget-object v0, LB0/o;->p:LB0/r;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-nez v0, :cond_f

    .line 54
    .line 55
    sget-object v0, LB0/o;->o:LB0/r;

    .line 56
    .line 57
    :goto_0
    iget-object v4, v1, Lq/q;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Lq/q;->a:[J

    .line 60
    .line 61
    array-length v7, v1

    .line 62
    add-int/lit8 v7, v7, -0x2

    .line 63
    .line 64
    if-ltz v7, :cond_e

    .line 65
    .line 66
    move v8, v2

    .line 67
    move v9, v8

    .line 68
    :goto_1
    aget-wide v10, v1, v8

    .line 69
    .line 70
    not-long v12, v10

    .line 71
    const/4 v14, 0x7

    .line 72
    shl-long/2addr v12, v14

    .line 73
    and-long/2addr v12, v10

    .line 74
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v12, v14

    .line 80
    cmp-long v12, v12, v14

    .line 81
    .line 82
    if-eqz v12, :cond_c

    .line 83
    .line 84
    sub-int v12, v8, v7

    .line 85
    .line 86
    not-int v12, v12

    .line 87
    ushr-int/lit8 v12, v12, 0x1f

    .line 88
    .line 89
    const/16 v13, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v12, v12, 0x8

    .line 92
    .line 93
    move v14, v2

    .line 94
    :goto_2
    if-ge v14, v12, :cond_a

    .line 95
    .line 96
    const-wide/16 v15, 0xff

    .line 97
    .line 98
    and-long/2addr v15, v10

    .line 99
    const-wide/16 v17, 0x80

    .line 100
    .line 101
    cmp-long v15, v15, v17

    .line 102
    .line 103
    if-gez v15, :cond_8

    .line 104
    .line 105
    shl-int/lit8 v15, v8, 0x3

    .line 106
    .line 107
    add-int/2addr v15, v14

    .line 108
    aget-object v15, v4, v15

    .line 109
    .line 110
    check-cast v15, Lv0/H0;

    .line 111
    .line 112
    move/from16 v16, v2

    .line 113
    .line 114
    iget-object v2, v15, Lv0/H0;->b:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    int-to-float v3, v3

    .line 119
    move/from16 p1, v13

    .line 120
    .line 121
    iget v13, v2, Landroid/graphics/Rect;->top:I

    .line 122
    .line 123
    int-to-float v13, v13

    .line 124
    move-object/from16 v18, v1

    .line 125
    .line 126
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 127
    .line 128
    int-to-float v1, v1

    .line 129
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 130
    .line 131
    int-to-float v2, v2

    .line 132
    invoke-static {v5, v6}, Le0/c;->d(J)F

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    cmpl-float v3, v19, v3

    .line 137
    .line 138
    if-ltz v3, :cond_3

    .line 139
    .line 140
    invoke-static {v5, v6}, Le0/c;->d(J)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    cmpg-float v1, v3, v1

    .line 145
    .line 146
    if-gez v1, :cond_3

    .line 147
    .line 148
    invoke-static {v5, v6}, Le0/c;->e(J)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    cmpl-float v1, v1, v13

    .line 153
    .line 154
    if-ltz v1, :cond_3

    .line 155
    .line 156
    invoke-static {v5, v6}, Le0/c;->e(J)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    cmpg-float v1, v1, v2

    .line 161
    .line 162
    if-gez v1, :cond_3

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    move/from16 v1, v16

    .line 167
    .line 168
    :goto_3
    if-nez v1, :cond_4

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_4
    iget-object v1, v15, Lv0/H0;->a:LB0/l;

    .line 172
    .line 173
    iget-object v1, v1, LB0/l;->d:LB0/h;

    .line 174
    .line 175
    iget-object v1, v1, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    :cond_5
    check-cast v1, LB0/f;

    .line 185
    .line 186
    if-nez v1, :cond_6

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    iget-object v2, v1, LB0/f;->a:Lu/m0;

    .line 190
    .line 191
    if-gez p2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v2}, Lu/m0;->a()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/4 v2, 0x0

    .line 204
    cmpl-float v1, v1, v2

    .line 205
    .line 206
    if-lez v1, :cond_9

    .line 207
    .line 208
    :goto_4
    const/4 v9, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-virtual {v2}, Lu/m0;->a()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iget-object v1, v1, LB0/f;->b:Lu/m0;

    .line 221
    .line 222
    invoke-virtual {v1}, Lu/m0;->a()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    cmpg-float v1, v2, v1

    .line 233
    .line 234
    if-gez v1, :cond_9

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    move-object/from16 v18, v1

    .line 238
    .line 239
    move/from16 v16, v2

    .line 240
    .line 241
    move/from16 p1, v13

    .line 242
    .line 243
    :cond_9
    :goto_5
    shr-long v10, v10, p1

    .line 244
    .line 245
    add-int/lit8 v14, v14, 0x1

    .line 246
    .line 247
    move/from16 v13, p1

    .line 248
    .line 249
    move/from16 v2, v16

    .line 250
    .line 251
    move-object/from16 v1, v18

    .line 252
    .line 253
    const/4 v3, 0x1

    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_a
    move-object/from16 v18, v1

    .line 257
    .line 258
    move/from16 v16, v2

    .line 259
    .line 260
    move v1, v13

    .line 261
    if-ne v12, v1, :cond_b

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_b
    return v9

    .line 265
    :cond_c
    move-object/from16 v18, v1

    .line 266
    .line 267
    move/from16 v16, v2

    .line 268
    .line 269
    :goto_6
    if-eq v8, v7, :cond_d

    .line 270
    .line 271
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    move/from16 v2, v16

    .line 274
    .line 275
    move-object/from16 v1, v18

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_d
    return v9

    .line 281
    :cond_e
    move/from16 v16, v2

    .line 282
    .line 283
    return v16

    .line 284
    :cond_f
    new-instance v0, LJ1/c;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_10
    move/from16 v16, v2

    .line 291
    .line 292
    return v16
.end method

.method public final n()V
    .locals 2

    .line 1
    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lv0/A;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lv0/A;->d:Lv0/r;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, LB0/m;->a()LB0/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lv0/A;->I:Lv0/G0;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lv0/A;->E(LB0/l;Lv0/G0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    const-string v0, "sendSemanticsPropertyChangeEvents"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Lv0/A;->t()Lq/q;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lv0/A;->K(Lq/q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    const-string v0, "updateSemanticsNodesCopyAndPanes"

    .line 49
    .line 50
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p0}, Lv0/A;->Q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv0/A;->d:Lv0/r;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lv0/A;->x()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lv0/A;->t()Lq/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lq/q;->e(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lv0/H0;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p1, Lv0/H0;->a:LB0/l;

    .line 49
    .line 50
    iget-object p1, p1, LB0/l;->d:LB0/h;

    .line 51
    .line 52
    sget-object v0, LB0/o;->B:LB0/r;

    .line 53
    .line 54
    iget-object p1, p1, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p2
.end method

.method public final p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lv0/A;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p1
.end method

.method public final q(LB0/l;Ljava/util/ArrayList;Lq/q;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lv0/H;->g(LB0/l;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, LB0/o;->l:LB0/r;

    .line 6
    .line 7
    iget-object v2, p1, LB0/l;->d:LB0/h;

    .line 8
    .line 9
    iget-object v2, v2, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p1, LB0/l;->g:I

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lv0/A;->y(LB0/l;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lv0/A;->t()Lq/q;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v2}, Lq/q;->c(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 v3, 0x7

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-static {p1, v3}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lp2/j;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1, v0}, Lv0/A;->O(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3, v2, p1}, Lq/q;->h(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-static {p1, v3}, LB0/l;->h(LB0/l;I)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_0
    if-ge v1, v0, :cond_4

    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, LB0/l;

    .line 83
    .line 84
    invoke-virtual {p0, v2, p2, p3}, Lv0/A;->q(LB0/l;Ljava/util/ArrayList;Lq/q;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return-void
.end method

.method public final r(LB0/l;)I
    .locals 4

    .line 1
    iget-object v0, p1, LB0/l;->d:LB0/h;

    .line 2
    .line 3
    sget-object v1, LB0/o;->a:LB0/r;

    .line 4
    .line 5
    iget-object v0, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LB0/o;->x:LB0/r;

    .line 14
    .line 15
    iget-object p1, p1, LB0/l;->d:LB0/h;

    .line 16
    .line 17
    iget-object v1, p1, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, LB0/h;->a(LB0/r;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LD0/J;

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iget-wide v2, p1, LD0/J;->a:J

    .line 37
    .line 38
    and-long/2addr v0, v2

    .line 39
    long-to-int p1, v0

    .line 40
    return p1

    .line 41
    :cond_0
    iget p1, p0, Lv0/A;->u:I

    .line 42
    .line 43
    return p1
.end method

.method public final s(LB0/l;)I
    .locals 3

    .line 1
    iget-object v0, p1, LB0/l;->d:LB0/h;

    .line 2
    .line 3
    sget-object v1, LB0/o;->a:LB0/r;

    .line 4
    .line 5
    iget-object v0, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LB0/o;->x:LB0/r;

    .line 14
    .line 15
    iget-object p1, p1, LB0/l;->d:LB0/h;

    .line 16
    .line 17
    iget-object v1, p1, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, LB0/h;->a(LB0/r;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LD0/J;

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    iget-wide v1, p1, LD0/J;->a:J

    .line 34
    .line 35
    shr-long v0, v1, v0

    .line 36
    .line 37
    long-to-int p1, v0

    .line 38
    return p1

    .line 39
    :cond_0
    iget p1, p0, Lv0/A;->u:I

    .line 40
    .line 41
    return p1
.end method

.method public final t()Lq/q;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lv0/A;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lv0/A;->y:Z

    .line 7
    .line 8
    iget-object v0, p0, Lv0/A;->d:Lv0/r;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv0/r;->getSemanticsOwner()LB0/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lv0/H;->j(LB0/m;)Lq/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lv0/A;->A:Lq/q;

    .line 19
    .line 20
    invoke-virtual {p0}, Lv0/A;->x()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lv0/A;->C:Lq/o;

    .line 27
    .line 28
    invoke-virtual {v0}, Lq/o;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lv0/A;->D:Lq/o;

    .line 32
    .line 33
    invoke-virtual {v1}, Lq/o;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lv0/A;->t()Lq/q;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-virtual {v2, v3}, Lq/q;->e(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lv0/H0;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, v2, Lv0/H0;->a:LB0/l;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x0

    .line 53
    :goto_0
    invoke-static {v2}, LA2/j;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lv0/H;->g(LB0/l;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    filled-new-array {v2}, [LB0/l;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lp2/k;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0, v2, v3}, Lv0/A;->O(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lp2/k;->f0(Ljava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x1

    .line 77
    if-gt v4, v3, :cond_1

    .line 78
    .line 79
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, LB0/l;

    .line 86
    .line 87
    iget v5, v5, LB0/l;->g:I

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, LB0/l;

    .line 94
    .line 95
    iget v6, v6, LB0/l;->g:I

    .line 96
    .line 97
    invoke-virtual {v0, v5, v6}, Lq/o;->f(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6, v5}, Lq/o;->f(II)V

    .line 101
    .line 102
    .line 103
    if-eq v4, v3, :cond_1

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object v0, p0, Lv0/A;->A:Lq/q;

    .line 109
    .line 110
    return-object v0
.end method

.method public final v(LB0/l;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p1, LB0/l;->d:LB0/h;

    .line 2
    .line 3
    sget-object v1, LB0/o;->b:LB0/r;

    .line 4
    .line 5
    iget-object v0, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    sget-object v2, LB0/o;->A:LB0/r;

    .line 16
    .line 17
    iget-object v3, p1, LB0/l;->d:LB0/h;

    .line 18
    .line 19
    iget-object v4, v3, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    :cond_1
    check-cast v2, LC0/a;

    .line 29
    .line 30
    sget-object v5, LB0/o;->r:LB0/r;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    move-object v5, v1

    .line 39
    :cond_2
    check-cast v5, LB0/e;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    iget-object v7, p0, Lv0/A;->d:Lv0/r;

    .line 43
    .line 44
    if-eqz v2, :cond_8

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v8, 0x2

    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    if-eq v2, v6, :cond_4

    .line 54
    .line 55
    if-eq v2, v8, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-nez v0, :cond_8

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v2, 0x7f0f003d

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    if-nez v5, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    iget v2, v5, LB0/e;->a:I

    .line 80
    .line 81
    if-ne v2, v8, :cond_8

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v2, 0x7f0f00ed

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    if-nez v5, :cond_7

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    iget v2, v5, LB0/e;->a:I

    .line 105
    .line 106
    if-ne v2, v8, :cond_8

    .line 107
    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v2, 0x7f0f00ee

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_8
    :goto_0
    sget-object v2, LB0/o;->z:LB0/r;

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_9

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    .line 135
    .line 136
    if-eqz v2, :cond_d

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v5, :cond_a

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    const/4 v8, 0x4

    .line 146
    iget v5, v5, LB0/e;->a:I

    .line 147
    .line 148
    if-ne v5, v8, :cond_b

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_b
    :goto_1
    if-nez v0, :cond_d

    .line 152
    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v2, 0x7f0f00e9

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_2

    .line 171
    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const v2, 0x7f0f00dd

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_d
    :goto_2
    sget-object v2, LB0/o;->c:LB0/r;

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v2, :cond_e

    .line 193
    .line 194
    move-object v2, v1

    .line 195
    :cond_e
    check-cast v2, LB0/d;

    .line 196
    .line 197
    if-eqz v2, :cond_10

    .line 198
    .line 199
    sget-object v5, LB0/d;->b:LB0/d;

    .line 200
    .line 201
    if-eq v2, v5, :cond_f

    .line 202
    .line 203
    if-nez v0, :cond_10

    .line 204
    .line 205
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const v5, 0x7f0f00f2

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_3

    .line 230
    :cond_f
    if-nez v0, :cond_10

    .line 231
    .line 232
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const v2, 0x7f0f003c

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :cond_10
    :goto_3
    sget-object v2, LB0/o;->w:LB0/r;

    .line 248
    .line 249
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_18

    .line 254
    .line 255
    new-instance v0, LB0/l;

    .line 256
    .line 257
    iget-object v4, p1, LB0/l;->a:LY/n;

    .line 258
    .line 259
    iget-object p1, p1, LB0/l;->c:Lu0/B;

    .line 260
    .line 261
    invoke-direct {v0, v4, v6, p1, v3}, LB0/l;-><init>(LY/n;ZLu0/B;LB0/h;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, LB0/l;->i()LB0/h;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    sget-object v0, LB0/o;->a:LB0/r;

    .line 269
    .line 270
    iget-object p1, p1, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_11

    .line 277
    .line 278
    move-object v0, v1

    .line 279
    :cond_11
    check-cast v0, Ljava/util/Collection;

    .line 280
    .line 281
    if-eqz v0, :cond_12

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_17

    .line 288
    .line 289
    :cond_12
    sget-object v0, LB0/o;->t:LB0/r;

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v0, :cond_13

    .line 296
    .line 297
    move-object v0, v1

    .line 298
    :cond_13
    check-cast v0, Ljava/util/Collection;

    .line 299
    .line 300
    if-eqz v0, :cond_14

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_17

    .line 307
    .line 308
    :cond_14
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-nez p1, :cond_15

    .line 313
    .line 314
    move-object p1, v1

    .line 315
    :cond_15
    check-cast p1, Ljava/lang/CharSequence;

    .line 316
    .line 317
    if-eqz p1, :cond_16

    .line 318
    .line 319
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_17

    .line 324
    .line 325
    :cond_16
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const v0, 0x7f0f00ec

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :cond_17
    move-object v0, v1

    .line 341
    :cond_18
    check-cast v0, Ljava/lang/String;

    .line 342
    .line 343
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/A;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lv0/A;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final y(LB0/l;)Z
    .locals 7

    .line 1
    iget-object v0, p1, LB0/l;->d:LB0/h;

    .line 2
    .line 3
    sget-object v1, LB0/o;->a:LB0/r;

    .line 4
    .line 5
    iget-object v0, v0, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    iget-object v2, p1, LB0/l;->d:LB0/h;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v0, :cond_7

    .line 32
    .line 33
    sget-object v0, LB0/o;->w:LB0/r;

    .line 34
    .line 35
    iget-object v5, v2, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_2
    check-cast v0, LD0/f;

    .line 45
    .line 46
    sget-object v5, LB0/o;->t:LB0/r;

    .line 47
    .line 48
    iget-object v6, v2, LB0/h;->d:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-static {v5}, Lp2/j;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, LD0/f;

    .line 66
    .line 67
    :cond_4
    if-nez v0, :cond_5

    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_5
    if-nez v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lv0/A;->v(LB0/l;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    invoke-static {p1}, Lv0/A;->u(LB0/l;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    move v0, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    :goto_1
    move v0, v3

    .line 88
    :goto_2
    invoke-static {p1}, Lv0/H;->q(LB0/l;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_a

    .line 93
    .line 94
    iget-boolean v1, v2, LB0/h;->e:Z

    .line 95
    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    invoke-virtual {p1}, LB0/l;->m()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    return v3

    .line 107
    :cond_8
    return v4

    .line 108
    :cond_9
    return v3

    .line 109
    :cond_a
    return v4
.end method

.method public final z(Lu0/B;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/A;->w:Lq/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq/g;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lv0/A;->x:LL2/b;

    .line 10
    .line 11
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 12
    .line 13
    invoke-interface {p1, v0}, LL2/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
