.class public interface abstract LIe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p1}, LIe/z;->a(Ljava/lang/Class;)LIe/z;

    move-result-object p1

    invoke-interface {p0, p1}, LIe/c;->b(LIe/z;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(LIe/z;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LIe/z<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, LIe/c;->f(LIe/z;)Lif/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lif/b;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(LIe/z;)Lif/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LIe/z<",
            "TT;>;)",
            "Lif/b<",
            "Ljava/util/Set<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public d(LIe/z;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LIe/z<",
            "TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0, p1}, LIe/c;->c(LIe/z;)Lif/b;

    move-result-object p0

    invoke-interface {p0}, Lif/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lif/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lif/b<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, LIe/z;->a(Ljava/lang/Class;)LIe/z;

    move-result-object p1

    invoke-interface {p0, p1}, LIe/c;->f(LIe/z;)Lif/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(LIe/z;)Lif/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LIe/z<",
            "TT;>;)",
            "Lif/b<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract g(LIe/z;)Lif/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LIe/z<",
            "TT;>;)",
            "Lif/a<",
            "TT;>;"
        }
    .end annotation
.end method
