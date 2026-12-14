.class public interface abstract Lk1/S;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/ArrayList;
.end method

.method public abstract b(Lk1/Q;)V
.end method

.method public c(Ljava/lang/String;Ljava/util/LinkedHashSet;)V
    .locals 2

    const-string/jumbo v0, "tags"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lk1/Q;

    invoke-direct {v1, v0, p1}, Lk1/Q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lk1/S;->b(Lk1/Q;)V

    goto :goto_0

    :cond_0
    return-void
.end method
