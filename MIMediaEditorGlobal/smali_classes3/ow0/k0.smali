.class public abstract Low0/k0;
.super Low0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        "Collection:",
        "Ljava/lang/Object;",
        "Builder::",
        "Ljava/util/Map<",
        "TKey;TValue;>;>",
        "Low0/a<",
        "Ljava/util/Map$Entry<",
        "+TKey;+TValue;>;TCollection;TBuilder;>;"
    }
.end annotation


# instance fields
.field public final a:Low0/e1;

.field public final b:Lkw0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw0/a<",
            "TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkw0/a;)V
    .locals 1

    sget-object v0, Low0/e1;->a:Low0/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Low0/k0;->a:Low0/e1;

    iput-object p1, p0, Low0/k0;->b:Lkw0/a;

    return-void
.end method


# virtual methods
.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p2}, Low0/a;->h(Ljava/lang/Object;)I

    move-object v0, p0

    check-cast v0, Low0/e0;

    iget-object v0, v0, Low0/e0;->c:Low0/d0;

    invoke-virtual {p1, v0}, Lqw0/w;->C(Lmw0/f;)Lnw0/c;

    move-result-object p1

    invoke-virtual {p0, p2}, Low0/a;->g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    iget-object v5, p0, Low0/k0;->a:Low0/e1;

    invoke-interface {p1, v0, v1, v5, v3}, Lnw0/c;->g(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Low0/k0;->b:Lkw0/a;

    invoke-interface {p1, v0, v4, v3, v2}, Lnw0/c;->g(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lnw0/c;->a(Lmw0/f;)V

    return-void
.end method

.method public final j(Lnw0/b;ILjava/lang/Object;)V
    .locals 5

    check-cast p3, Ljava/util/Map;

    const-string v0, "builder"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Low0/e0;

    iget-object v0, v0, Low0/e0;->c:Low0/d0;

    iget-object v1, p0, Low0/k0;->a:Low0/e1;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lnw0/b;->t(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0}, Lnw0/b;->v(Lmw0/f;)I

    move-result v3

    add-int/lit8 v4, p2, 0x1

    if-ne v3, v4, :cond_1

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Low0/k0;->b:Lkw0/a;

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lkw0/a;->a()Lmw0/f;

    move-result-object p2

    invoke-interface {p2}, Lmw0/f;->getKind()Lmw0/i;

    move-result-object p2

    instance-of p2, p2, Lmw0/e;

    if-nez p2, :cond_0

    invoke-static {p3, v1}, Los0/h0;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, v3, p0, p2}, Lnw0/b;->t(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, v3, p0, v2}, Lnw0/b;->t(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-interface {p3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Value must follow key in a map, index for key: "

    const-string p1, ", returned index for value: "

    invoke-static {p2, v3, p0, p1}, Landroidx/datastore/preferences/protobuf/j;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
