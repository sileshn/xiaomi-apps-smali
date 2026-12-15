.class public abstract Lls/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Landroidx/lifecycle/n1;Lt6/b8;Lls/f;)V
    .locals 2

    iget-object p2, p2, Lls/f;->f:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls/f;

    invoke-virtual {v0}, Lls/h;->l()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lls/h;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lt6/b8;->d(Ljava/lang/String;)Lls/l;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p1, v0}, Lls/l;->a(Landroidx/lifecycle/n1;Lt6/b8;Lls/h;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v0}, Lls/l;->c(Landroidx/lifecycle/n1;Lt6/b8;Lls/f;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/lifecycle/n1;Lt6/b8;Lls/h;)V
.end method

.method public abstract b()Ljava/util/Collection;
.end method
