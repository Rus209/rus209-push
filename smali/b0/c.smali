.class public final Lb0/c;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LA2/q;


# direct methods
.method public constructor <init>(LA2/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb0/c;->e:I

    .line 1
    iput-object p1, p0, Lb0/c;->f:LA2/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LC/f0;Lb0/d;LA2/q;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lb0/c;->e:I

    .line 2
    iput-object p3, p0, Lb0/c;->f:LA2/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb0/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/l;

    .line 7
    .line 8
    iget-boolean p1, p1, Lo0/l;->r:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lb0/c;->f:LA2/q;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, LA2/q;->d:Z

    .line 16
    .line 17
    sget-object p1, Lu0/q0;->f:Lu0/q0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lu0/q0;->d:Lu0/q0;

    .line 21
    .line 22
    :goto_0
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lb0/d;

    .line 24
    .line 25
    iget-boolean p1, p1, LY/n;->p:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lu0/q0;->e:Lu0/q0;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, p0, Lb0/c;->f:LA2/q;

    .line 33
    .line 34
    iget-boolean v0, p1, LA2/q;->d:Z

    .line 35
    .line 36
    iput-boolean v0, p1, LA2/q;->d:Z

    .line 37
    .line 38
    sget-object p1, Lu0/q0;->d:Lu0/q0;

    .line 39
    .line 40
    :goto_1
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
