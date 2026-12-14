.class public interface abstract Lkc/b;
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

    invoke-static {p1}, Lkc/z;->a(Ljava/lang/Class;)Lkc/z;

    move-result-object p1

    invoke-interface {p0, p1}, Lkc/b;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Lkc/z;)Lkd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkc/z<",
            "TT;>;)",
            "Lkd/a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public c(Lkc/z;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkc/z<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, Lkc/b;->g(Lkc/z;)Lkd/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lkc/z;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkc/z<",
            "TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0, p1}, Lkc/b;->f(Lkc/z;)Lkd/b;

    move-result-object p0

    invoke-interface {p0}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lkd/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lkd/b<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lkc/z;->a(Ljava/lang/Class;)Lkc/z;

    move-result-object p1

    invoke-interface {p0, p1}, Lkc/b;->g(Lkc/z;)Lkd/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(Lkc/z;)Lkd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkc/z<",
            "TT;>;)",
            "Lkd/b<",
            "Ljava/util/Set<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public abstract g(Lkc/z;)Lkd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkc/z<",
            "TT;>;)",
            "Lkd/b<",
            "TT;>;"
        }
    .end annotation
.end method
