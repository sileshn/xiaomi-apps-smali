.class public abstract Low0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Element:",
        "Ljava/lang/Object;",
        "Collection:",
        "Ljava/lang/Object;",
        "Builder:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "TCollection;>;"
    }
.end annotation


# virtual methods
.method public b(Lnw0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw0/d;",
            ")TCollection;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Low0/a;->i(Lnw0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract e()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilder;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;)I"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Object;)Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCollection;)",
            "Ljava/util/Iterator<",
            "TElement;>;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCollection;)I"
        }
    .end annotation
.end method

.method public final i(Lnw0/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Low0/a;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Low0/a;->f(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, Lkw0/a;->a()Lmw0/f;

    move-result-object v2

    invoke-interface {p1, v2}, Lnw0/d;->b(Lmw0/f;)Lnw0/b;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, Lkw0/a;->a()Lmw0/f;

    move-result-object v2

    invoke-interface {p1, v2}, Lnw0/b;->v(Lmw0/f;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v2, v0}, Low0/a;->j(Lnw0/b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lkw0/a;->a()Lmw0/f;

    move-result-object v1

    invoke-interface {p1, v1}, Lnw0/b;->a(Lmw0/f;)V

    invoke-virtual {p0, v0}, Low0/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(Lnw0/b;ILjava/lang/Object;)V
.end method

.method public abstract k(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCollection;)TBuilder;"
        }
    .end annotation
.end method

.method public abstract l(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;)TCollection;"
        }
    .end annotation
.end method
