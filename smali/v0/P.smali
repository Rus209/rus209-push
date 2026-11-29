.class public final Lv0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/J0;


# instance fields
.field public final a:Lv0/r;

.field public b:Landroid/view/ActionMode;

.field public final c:Ln/t;

.field public d:I


# direct methods
.method public constructor <init>(Lv0/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/P;->a:Lv0/r;

    .line 5
    .line 6
    new-instance p1, Ln/t;

    .line 7
    .line 8
    new-instance v0, Lu0/a0;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1, p0}, Lu0/a0;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ln/t;-><init>(Lu0/a0;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv0/P;->c:Ln/t;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    iput p1, p0, Lv0/P;->d:I

    .line 21
    .line 22
    return-void
.end method
