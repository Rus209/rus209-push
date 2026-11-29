.class public final LD0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV/g;


# instance fields
.field public final synthetic d:LA2/k;

.field public final synthetic e:LA2/k;


# direct methods
.method public constructor <init>(Lz2/e;Lz2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, LA2/k;

    .line 5
    .line 6
    iput-object p1, p0, LD0/A;->d:LA2/k;

    .line 7
    .line 8
    check-cast p2, LA2/k;

    .line 9
    .line 10
    iput-object p2, p0, LD0/A;->e:LA2/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(LV/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LD0/A;->d:LA2/k;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lz2/e;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
