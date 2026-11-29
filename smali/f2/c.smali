.class public final Lf2/c;
.super Le1/b;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lf2/f;

.field public final synthetic i:Lf2/e;


# direct methods
.method public constructor <init>(Lf2/e;Lf2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2/c;->i:Lf2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lf2/c;->h:Lf2/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/c;->i:Lf2/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lf2/e;->m:Z

    .line 5
    .line 6
    iget-object v0, p0, Lf2/c;->h:Lf2/f;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lf2/f;->x(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/c;->i:Lf2/e;

    .line 2
    .line 3
    iget v1, v0, Lf2/e;->c:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lf2/e;->n:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, v0, Lf2/e;->m:Z

    .line 13
    .line 14
    iget-object p1, v0, Lf2/e;->n:Landroid/graphics/Typeface;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Lf2/c;->h:Lf2/f;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lf2/f;->y(Landroid/graphics/Typeface;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
