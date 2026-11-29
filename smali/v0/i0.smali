.class public final Lv0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV/c;


# instance fields
.field public final a:Lv0/j0;

.field public final synthetic b:LV/d;


# direct methods
.method public constructor <init>(LV/d;Lv0/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv0/i0;->a:Lv0/j0;

    .line 5
    .line 6
    iput-object p1, p0, Lv0/i0;->b:LV/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LA/b;)LC/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/i0;->b:LV/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LV/d;->a(Ljava/lang/String;LA/b;)LC/i0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lv0/H;->h(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/i0;->b:LV/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LV/d;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
