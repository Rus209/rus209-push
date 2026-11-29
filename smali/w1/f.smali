.class public final Lw1/f;
.super Lf2/g;
.source "SourceFile"


# instance fields
.field public final a:Lw1/e;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw1/e;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lw1/e;-><init>(Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw1/f;->a:Lw1/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final n([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    invoke-static {}, Lu1/j;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lw1/f;->a:Lw1/e;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lw1/e;->n([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lu1/j;->c()Z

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
    iget-object v0, p0, Lw1/f;->a:Lw1/e;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lw1/e;->x(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lu1/j;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lw1/f;->a:Lw1/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, v1, Lw1/e;->c:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Lw1/e;->y(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
