.class public final LJ0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LJ0/m;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:LK0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LJ0/m;

    .line 2
    .line 3
    sget-object v5, LK0/b;->f:LK0/b;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct/range {v0 .. v5}, LJ0/m;-><init>(IZIILK0/b;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LJ0/m;->f:LJ0/m;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(IZIILK0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LJ0/m;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, LJ0/m;->b:Z

    .line 7
    .line 8
    iput p3, p0, LJ0/m;->c:I

    .line 9
    .line 10
    iput p4, p0, LJ0/m;->d:I

    .line 11
    .line 12
    iput-object p5, p0, LJ0/m;->e:LK0/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LJ0/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LJ0/m;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, p0, LJ0/m;->a:I

    .line 17
    .line 18
    iget v3, p1, LJ0/m;->a:I

    .line 19
    .line 20
    if-ne v1, v3, :cond_4

    .line 21
    .line 22
    iget-boolean v1, p0, LJ0/m;->b:Z

    .line 23
    .line 24
    iget-boolean v3, p1, LJ0/m;->b:Z

    .line 25
    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    iget v1, p0, LJ0/m;->c:I

    .line 30
    .line 31
    iget v3, p1, LJ0/m;->c:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_4

    .line 34
    .line 35
    iget v1, p0, LJ0/m;->d:I

    .line 36
    .line 37
    iget v3, p1, LJ0/m;->d:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, LJ0/m;->e:LK0/b;

    .line 42
    .line 43
    iget-object p1, p1, LJ0/m;->e:LK0/b;

    .line 44
    .line 45
    invoke-static {v1, p1}, LA2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    return v0

    .line 53
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget v2, p0, LJ0/m;->a:I

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lt/i;->b(III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v2, p0, LJ0/m;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, LC/Z;->e(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, LJ0/m;->c:I

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lt/i;->b(III)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, LJ0/m;->d:I

    .line 28
    .line 29
    const/16 v2, 0x3c1

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Lt/i;->b(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, LJ0/m;->e:LK0/b;

    .line 36
    .line 37
    iget-object v1, v1, LK0/b;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ImeOptions(singleLine=false, capitalization="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, LJ0/m;->a:I

    .line 9
    .line 10
    invoke-static {v1}, LJ0/n;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", autoCorrect="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, LJ0/m;->b:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", keyboardType="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, LJ0/m;->c:I

    .line 33
    .line 34
    invoke-static {v1}, LJ0/o;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", imeAction="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, LJ0/m;->d:I

    .line 47
    .line 48
    invoke-static {v1}, LJ0/l;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", platformImeOptions=null, hintLocales="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, LJ0/m;->e:LK0/b;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x29

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
