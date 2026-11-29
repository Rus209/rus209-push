.class public final LN0/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:F

.field public final b:LM/i0;

.field public final c:LM/E;


# direct methods
.method public constructor <init>(Lf0/p;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LN0/b;->a:F

    .line 5
    .line 6
    new-instance p1, Le0/f;

    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Le0/f;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sget-object p2, LM/V;->i:LM/V;

    .line 17
    .line 18
    invoke-static {p1, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, LN0/b;->b:LM/i0;

    .line 23
    .line 24
    new-instance p1, LA/b;

    .line 25
    .line 26
    const/16 p2, 0x10

    .line 27
    .line 28
    invoke-direct {p1, p2, p0}, LA/b;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, LM/d;->z(Lz2/a;)LM/E;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LN0/b;->c:LM/E;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, LN0/b;->a:F

    .line 2
    .line 3
    invoke-static {p1, v0}, LL0/j;->b(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN0/b;->c:LM/E;

    .line 7
    .line 8
    invoke-virtual {v0}, LM/E;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
