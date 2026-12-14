.class public final Landroidx/datastore/preferences/protobuf/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/h0;


# virtual methods
.method public final a(Ljava/lang/Object;J)V
    .locals 0

    sget-object p0, Landroidx/datastore/preferences/protobuf/t1;->c:Landroidx/datastore/preferences/protobuf/t1$e;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/t1$e;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/b0$c;

    invoke-interface {p0}, Landroidx/datastore/preferences/protobuf/b0$c;->makeImmutable()V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    sget-object p0, Landroidx/datastore/preferences/protobuf/t1;->c:Landroidx/datastore/preferences/protobuf/t1$e;

    invoke-virtual {p0, p1, p3, p4}, Landroidx/datastore/preferences/protobuf/t1$e;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/b0$c;

    invoke-virtual {p0, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/t1$e;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/b0$c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez p2, :cond_1

    if-lez v1, :cond_1

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/b0$c;->isModifiable()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/2addr v1, p2

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/b0$c;->mutableCopyWithCapacity(I)Landroidx/datastore/preferences/protobuf/b0$c;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez p2, :cond_2

    move-object p0, v0

    :cond_2
    invoke-static {p1, p3, p4, p0}, Landroidx/datastore/preferences/protobuf/t1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/b0$c;
    .locals 1

    sget-object p0, Landroidx/datastore/preferences/protobuf/t1;->c:Landroidx/datastore/preferences/protobuf/t1$e;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/t1$e;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/b0$c;

    invoke-interface {p0}, Landroidx/datastore/preferences/protobuf/b0$c;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Landroidx/datastore/preferences/protobuf/b0$c;->mutableCopyWithCapacity(I)Landroidx/datastore/preferences/protobuf/b0$c;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Landroidx/datastore/preferences/protobuf/t1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object p0
.end method
