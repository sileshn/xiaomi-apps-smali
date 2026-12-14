.class public final LK7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNr/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNr/f<",
        "LE4/S;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LE4/S;",
            ">;"
        }
    .end annotation

    const-class p0, LE4/S;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "key_beauty"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LNr/g;)V
    .locals 4

    check-cast p1, LE4/S;

    const-string p0, "params"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/I0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/I0;

    if-eqz p0, :cond_1

    iget-object p0, p0, LC2/I0;->h:Lv9/b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lv9/b;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv9/b$a;

    iget v2, v2, Lv9/b$a;->a:I

    invoke-static {v2}, LL1/b0;->a(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LJ7/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, LE4/S;->a(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LKr/f;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, v3}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
