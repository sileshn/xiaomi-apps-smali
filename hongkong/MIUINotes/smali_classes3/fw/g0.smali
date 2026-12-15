.class public final Lfw/g0;
.super Lfw/a;
.source "SourceFile"


# instance fields
.field public final a:Lbw/a;

.field public final b:Lfw/f0;


# direct methods
.method public constructor <init>(Lbw/a;)V
    .locals 2

    sget-object v0, Lfw/b1;->a:Lfw/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/g0;->a:Lbw/a;

    new-instance v0, Lfw/f0;

    sget-object v1, Lfw/b1;->b:Lfw/v0;

    invoke-interface {p1}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lfw/f0;-><init>(Ldw/e;Ldw/e;)V

    iput-object v0, p0, Lfw/g0;->b:Lfw/f0;

    return-void
.end method


# virtual methods
.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p2}, Lfw/g0;->g(Ljava/lang/Object;)I

    const-string v0, "descriptor"

    iget-object v1, p0, Lfw/g0;->b:Lfw/f0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    invoke-virtual {p0, p2}, Lfw/g0;->f(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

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

    add-int/lit8 v4, v0, 0x1

    sget-object v5, Lfw/b1;->a:Lfw/b1;

    invoke-virtual {p1, v1, v0, v5, v3}, Lhw/q;->p(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x2

    iget-object v3, p0, Lfw/g0;->a:Lbw/a;

    check-cast v3, Lbw/a;

    invoke-virtual {p1, v1, v4, v3, v2}, Lhw/q;->p(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p1, Ljava/util/Map;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/Map;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    iget-object p0, p0, Lfw/g0;->b:Lfw/f0;

    return-object p0
.end method

.method public final i(Lew/a;ILjava/lang/Object;)V
    .locals 5

    check-cast p3, Ljava/util/Map;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfw/b1;->a:Lfw/b1;

    iget-object v1, p0, Lfw/g0;->b:Lfw/f0;

    const/4 v2, 0x0

    invoke-interface {p1, v1, p2, v0, v2}, Lew/a;->c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1}, Lew/a;->f(Ldw/e;)I

    move-result v3

    add-int/lit8 v4, p2, 0x1

    if-ne v3, v4, :cond_1

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Lfw/g0;->a:Lbw/a;

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object p2

    invoke-interface {p2}, Ldw/e;->getKind()Lt6/k7;

    move-result-object p2

    instance-of p2, p2, Ldw/d;

    if-nez p2, :cond_0

    check-cast p0, Lbw/a;

    invoke-static {p3, v0}, Lsu/x;->e(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v1, v3, p0, p2}, Lew/a;->c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lbw/a;

    invoke-interface {p1, v1, v3, p0, v2}, Lew/a;->c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Value must follow key in a map, index for key: "

    const-string p1, ", returned index for value: "

    invoke-static {p2, v3, p0, p1}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, "<this>"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
