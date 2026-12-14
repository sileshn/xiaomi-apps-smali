.class public interface abstract LEe/c;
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

    invoke-static {p1}, LEe/x;->a(Ljava/lang/Class;)LEe/x;

    move-result-object p1

    invoke-interface {p0, p1}, LEe/c;->f(LEe/x;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(LEe/x;)Lef/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LEe/x<",
            "TT;>;)",
            "Lef/b<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract c(LEe/x;)Lef/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LEe/x<",
            "TT;>;)",
            "Lef/a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public d(LEe/x;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LEe/x<",
            "TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0, p1}, LEe/c;->e(LEe/x;)Lef/b;

    move-result-object p0

    invoke-interface {p0}, Lef/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract e(LEe/x;)Lef/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LEe/x<",
            "TT;>;)",
            "Lef/b<",
            "Ljava/util/Set<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public f(LEe/x;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LEe/x<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, LEe/c;->b(LEe/x;)Lef/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lef/b;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/lang/Class;)Lef/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lef/b<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, LEe/x;->a(Ljava/lang/Class;)LEe/x;

    move-result-object p1

    invoke-interface {p0, p1}, LEe/c;->b(LEe/x;)Lef/b;

    move-result-object p0

    return-object p0
.end method
