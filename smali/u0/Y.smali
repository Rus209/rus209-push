.class public final Lu0/Y;
.super LA2/k;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic e:Lu0/b0;

.field public final synthetic f:LY/n;

.field public final synthetic g:Lu0/X;

.field public final synthetic h:J

.field public final synthetic i:Lu0/p;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lu0/b0;LY/n;Lu0/X;JLu0/p;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/Y;->e:Lu0/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lu0/Y;->f:LY/n;

    .line 4
    .line 5
    iput-object p3, p0, Lu0/Y;->g:Lu0/X;

    .line 6
    .line 7
    iput-wide p4, p0, Lu0/Y;->h:J

    .line 8
    .line 9
    iput-object p6, p0, Lu0/Y;->i:Lu0/p;

    .line 10
    .line 11
    iput-boolean p7, p0, Lu0/Y;->j:Z

    .line 12
    .line 13
    iput-boolean p8, p0, Lu0/Y;->k:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, LA2/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/Y;->g:Lu0/X;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/X;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lu0/Y;->f:LY/n;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lu0/E;->d(Lu0/j;I)LY/n;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v5, p0, Lu0/Y;->h:J

    .line 14
    .line 15
    iget-object v7, p0, Lu0/Y;->i:Lu0/p;

    .line 16
    .line 17
    iget-object v2, p0, Lu0/Y;->e:Lu0/b0;

    .line 18
    .line 19
    iget-object v4, p0, Lu0/Y;->g:Lu0/X;

    .line 20
    .line 21
    iget-boolean v8, p0, Lu0/Y;->j:Z

    .line 22
    .line 23
    iget-boolean v9, p0, Lu0/Y;->k:Z

    .line 24
    .line 25
    invoke-virtual/range {v2 .. v9}, Lu0/b0;->J0(LY/n;Lu0/X;JLu0/p;ZZ)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lo2/l;->a:Lo2/l;

    .line 29
    .line 30
    return-object v0
.end method
