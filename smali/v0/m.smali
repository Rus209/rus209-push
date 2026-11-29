.class public final synthetic Lv0/m;
.super LA2/h;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ld0/b;

    .line 2
    .line 3
    check-cast p2, Le0/d;

    .line 4
    .line 5
    iget-object v0, p0, LA2/c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lv0/r;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lv0/r;->g(Lv0/r;Ld0/b;Le0/d;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
