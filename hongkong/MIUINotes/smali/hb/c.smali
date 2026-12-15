.class public interface abstract Lhb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract h(Ljava/lang/String;)V
.end method

.method public q(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Lhb/c;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
