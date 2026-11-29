.class public final Lt/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/Z;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:LA2/k;

.field public final e:LM/i0;

.field public f:Lt/r;

.field public g:J

.field public h:J

.field public final i:LM/i0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt/Z;Lt/r;JLjava/lang/Object;JLz2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt/k;->a:Lt/Z;

    .line 5
    .line 6
    iput-object p6, p0, Lt/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lt/k;->c:J

    .line 9
    .line 10
    check-cast p9, LA2/k;

    .line 11
    .line 12
    iput-object p9, p0, Lt/k;->d:LA2/k;

    .line 13
    .line 14
    sget-object p2, LM/V;->i:LM/V;

    .line 15
    .line 16
    invoke-static {p1, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lt/k;->e:LM/i0;

    .line 21
    .line 22
    invoke-static {p3}, Lt/d;->d(Lt/r;)Lt/r;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lt/k;->f:Lt/r;

    .line 27
    .line 28
    iput-wide p4, p0, Lt/k;->g:J

    .line 29
    .line 30
    const-wide/high16 p3, -0x8000000000000000L

    .line 31
    .line 32
    iput-wide p3, p0, Lt/k;->h:J

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1, p2}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lt/k;->i:LM/i0;

    .line 41
    .line 42
    return-void
.end method
