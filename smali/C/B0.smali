.class public final LC/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC/l0;

.field public final b:LG/T;

.field public final c:LJ0/z;

.field public final d:Z

.field public final e:Z

.field public final f:LG/Z;

.field public final g:LJ0/t;

.field public final h:LC/T0;

.field public final i:LC/V;

.field public final j:LC/d0;

.field public final k:LC/B;

.field public final l:I


# direct methods
.method public constructor <init>(LC/l0;LG/T;LJ0/z;ZZLG/Z;LJ0/t;LC/T0;LC/V;LC/B;I)V
    .locals 1

    .line 1
    sget-object v0, LC/h0;->a:LC/d0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LC/B0;->a:LC/l0;

    .line 7
    .line 8
    iput-object p2, p0, LC/B0;->b:LG/T;

    .line 9
    .line 10
    iput-object p3, p0, LC/B0;->c:LJ0/z;

    .line 11
    .line 12
    iput-boolean p4, p0, LC/B0;->d:Z

    .line 13
    .line 14
    iput-boolean p5, p0, LC/B0;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, LC/B0;->f:LG/Z;

    .line 17
    .line 18
    iput-object p7, p0, LC/B0;->g:LJ0/t;

    .line 19
    .line 20
    iput-object p8, p0, LC/B0;->h:LC/T0;

    .line 21
    .line 22
    iput-object p9, p0, LC/B0;->i:LC/V;

    .line 23
    .line 24
    iput-object v0, p0, LC/B0;->j:LC/d0;

    .line 25
    .line 26
    iput-object p10, p0, LC/B0;->k:LC/B;

    .line 27
    .line 28
    iput p11, p0, LC/B0;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC/B0;->a:LC/l0;

    .line 2
    .line 3
    iget-object v0, v0, LC/l0;->d:LE/w;

    .line 4
    .line 5
    invoke-static {p1}, Lp2/j;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, LJ0/k;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LE/w;->m(Ljava/util/List;)LJ0/z;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, LC/B0;->k:LC/B;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LC/B;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
