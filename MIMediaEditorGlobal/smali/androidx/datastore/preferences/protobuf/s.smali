.class public final Landroidx/datastore/preferences/protobuf/s;
.super Landroidx/datastore/preferences/protobuf/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/r<",
        "Landroidx/datastore/preferences/protobuf/z$d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/util/Map$Entry;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/z$d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/t0;I)Landroidx/datastore/preferences/protobuf/z$e;
    .locals 0

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/q;->a:Ljava/util/Map;

    new-instance p1, Landroidx/datastore/preferences/protobuf/q$a;

    invoke-direct {p1, p3, p2}, Landroidx/datastore/preferences/protobuf/q$a;-><init>(ILandroidx/datastore/preferences/protobuf/t0;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/z$e;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/datastore/preferences/protobuf/u<",
            "Landroidx/datastore/preferences/protobuf/z$d;",
            ">;"
        }
    .end annotation

    check-cast p1, Landroidx/datastore/preferences/protobuf/z$c;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/z$c;->extensions:Landroidx/datastore/preferences/protobuf/u;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/datastore/preferences/protobuf/u<",
            "Landroidx/datastore/preferences/protobuf/z$d;",
            ">;"
        }
    .end annotation

    check-cast p1, Landroidx/datastore/preferences/protobuf/z$c;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/z$c;->extensions:Landroidx/datastore/preferences/protobuf/u;

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/u;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/u;->a()Landroidx/datastore/preferences/protobuf/u;

    move-result-object p0

    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/z$c;->extensions:Landroidx/datastore/preferences/protobuf/u;

    :cond_0
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/z$c;->extensions:Landroidx/datastore/preferences/protobuf/u;

    return-object p0
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/t0;)Z
    .locals 0

    instance-of p0, p1, Landroidx/datastore/preferences/protobuf/z$c;

    return p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/protobuf/z$c;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/z$c;->extensions:Landroidx/datastore/preferences/protobuf/u;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/u;->h()V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/protobuf/z$e;

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/protobuf/z$e;

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/protobuf/z$e;

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/util/Map$Entry;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/z$d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
