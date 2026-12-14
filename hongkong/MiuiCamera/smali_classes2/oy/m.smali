.class public abstract Loy/m;
.super Loy/a;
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
        "Loy/a<",
        "Ljava/util/Map$Entry<",
        "+TKey;+TValue;>;TCollection;TBuilder;>;"
    }
.end annotation


# instance fields
.field public final a:Loy/s;

.field public final b:Lky/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/a<",
            "TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lky/a;)V
    .locals 1

    sget-object v0, Loy/s;->a:Loy/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loy/m;->a:Loy/s;

    iput-object p1, p0, Loy/m;->b:Lky/a;

    return-void
.end method


# virtual methods
.method public final c(Lqy/o;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p2}, Loy/a;->h(Ljava/lang/Object;)I

    move-object v0, p0

    check-cast v0, Loy/j;

    iget-object v0, v0, Loy/j;->c:Loy/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "descriptor"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lqy/o;->a(Lmy/d;)Lqy/o;

    move-result-object p1

    invoke-virtual {p0, p2}, Loy/a;->g(Ljava/lang/Object;)Ljava/util/Iterator;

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

    iget-object v5, p0, Loy/m;->a:Loy/s;

    invoke-virtual {p1, v0, v1, v5, v3}, Lqy/o;->i(Lmy/d;ILky/a;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Loy/m;->b:Lky/a;

    invoke-virtual {p1, v0, v4, v3, v2}, Lqy/o;->i(Lmy/d;ILky/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lqy/o;->m(Lmy/d;)V

    return-void
.end method

.method public final i(Lqy/n;ILjava/lang/Object;)V
    .locals 5

    check-cast p3, Ljava/util/Map;

    const-string v0, "builder"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Loy/j;

    iget-object v0, v0, Loy/j;->c:Loy/i;

    iget-object v1, p0, Loy/m;->a:Loy/s;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, v1, v2}, Lqy/n;->i(Lmy/d;ILky/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0}, Lqy/n;->b(Lmy/d;)I

    move-result v3

    add-int/lit8 v4, p2, 0x1

    if-ne v3, v4, :cond_1

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Loy/m;->b:Lky/a;

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lky/a;->a()Lmy/d;

    move-result-object p2

    invoke-interface {p2}, Lmy/d;->i()Lmy/e;

    move-result-object p2

    instance-of p2, p2, Lmy/c;

    if-nez p2, :cond_0

    invoke-static {p3, v1}, Low/E;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, v3, p0, p2}, Lqy/n;->i(Lmy/d;ILky/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v3, p0, v2}, Lqy/n;->i(Lmy/d;ILky/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-interface {p3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Value must follow key in a map, index for key: "

    const-string p1, ", returned index for value: "

    invoke-static {p2, v3, p0, p1}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
