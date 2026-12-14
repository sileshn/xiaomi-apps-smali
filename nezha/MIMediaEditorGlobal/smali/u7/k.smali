.class public abstract Lu7/k;
.super Lr7/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/k$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient k:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lh7/k0$a;",
            "Lv7/z;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;


# virtual methods
.method public final Q(Ljava/lang/Object;)Lr7/p;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lr7/p;

    if-eqz v0, :cond_1

    check-cast p1, Lr7/p;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Class;

    const-class v0, Lr7/p$a;

    if-eq p1, v0, :cond_5

    invoke-static {p1}, Lj8/i;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-class v0, Lr7/p;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Lt7/o;->h()V

    sget-object v1, Lr7/q;->p:Lr7/q;

    invoke-virtual {v0, v1}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    invoke-static {p1, v0}, Lj8/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/p;

    :goto_0
    instance-of v0, p1, Lu7/q;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lu7/q;

    invoke-interface {v0, p0}, Lu7/q;->a(Lr7/h;)V

    :cond_3
    return-object p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnnotationIntrospector returned Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "; expected Class<KeyDeserializer>"

    invoke-static {p1, v0, v1}, Lr7/d;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnnotationIntrospector returned key deserializer definition of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; expected type KeyDeserializer or Class<KeyDeserializer> instead"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g0()V
    .locals 8

    iget-object v0, p0, Lu7/k;->k:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lr7/i;->m:Lr7/i;

    invoke-virtual {p0, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lu7/k;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv7/z;

    iget-object v3, v2, Lv7/z;->c:Ljava/util/LinkedList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v1, :cond_3

    new-instance v1, Lu7/t;

    iget-object v3, p0, Lr7/h;->f:Lj7/b;

    const-string v4, "Unresolved forward references for: "

    invoke-direct {v1, v4, v3}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lu7/t;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lu7/t;->j()V

    :cond_3
    iget-object v3, v2, Lv7/z;->b:Lh7/k0$a;

    iget-object v3, v3, Lh7/k0$a;->c:Ljava/lang/Object;

    iget-object v2, v2, Lv7/z;->c:Ljava/util/LinkedList;

    if-nez v2, :cond_4

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv7/z$a;

    iget-object v5, v4, Lv7/z$a;->b:Ljava/lang/Class;

    iget-object v4, v4, Lv7/z$a;->a:Lu7/t;

    iget-object v4, v4, Li7/k;->a:Li7/h;

    iget-object v6, v1, Lu7/t;->f:Ljava/util/ArrayList;

    new-instance v7, Lu7/u;

    invoke-direct {v7, v3, v5, v4}, Lu7/u;-><init>(Ljava/lang/Object;Ljava/lang/Class;Li7/h;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    :goto_1
    return-void

    :cond_6
    throw v1
.end method

.method public final h0(Lj7/b;Lr7/j;Lr7/k;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr7/i;->y:Lr7/i;

    invoke-virtual {v0, v1}, Lr7/g;->p(Lr7/i;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lt7/p;->f:Lj8/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lj8/a0;->a(Ljava/lang/Class;Lt7/p;)Lr7/w;

    move-result-object v0

    iget-object v0, v0, Lr7/w;->a:Ljava/lang/String;

    iget-object v1, p1, Lj7/c;->c:Li7/m;

    sget-object v2, Li7/m;->j:Li7/m;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v1

    sget-object v2, Li7/m;->n:Li7/m;

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lj7/b;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    invoke-virtual {p3, p1, p0}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object p3

    sget-object v1, Li7/m;->k:Li7/m;

    if-ne p3, v1, :cond_0

    return-object p2

    :cond_0
    invoke-static {v0}, Lj8/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lj7/c;->c:Li7/m;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Current token not END_OBJECT (to match wrapper object with root name %s), but %s"

    invoke-virtual {p0, v1, p2, p1}, Lr7/h;->a0(Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_1
    invoke-static {v1}, Lj8/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lj8/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lr7/j;->a:Ljava/lang/Class;

    const-string p3, "Root name (%s) does not match expected (%s) for type %s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lx7/f;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p3, p1, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz v1, :cond_2

    invoke-virtual {p3, p2, v1}, Lr7/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    throw p3

    :cond_3
    invoke-static {v0}, Lj8/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lj7/c;->c:Li7/m;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Current token not FIELD_NAME (to contain expected root name %s), but %s"

    invoke-virtual {p0, v2, p2, p1}, Lr7/h;->a0(Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_4
    invoke-static {v0}, Lj8/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lj7/c;->c:Li7/m;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Current token not START_OBJECT (needed to unwrap root name %s), but %s"

    invoke-virtual {p0, v2, p2, p1}, Lr7/h;->a0(Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_5
    invoke-virtual {p3, p1, p0}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Lr7/k;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lr7/k;

    if-eqz v0, :cond_1

    check-cast p1, Lr7/k;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Class;

    const-class v0, Lr7/k$a;

    if-eq p1, v0, :cond_5

    invoke-static {p1}, Lj8/i;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-class v0, Lr7/k;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Lt7/o;->h()V

    sget-object v1, Lr7/q;->p:Lr7/q;

    invoke-virtual {v0, v1}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    invoke-static {p1, v0}, Lj8/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/k;

    :goto_0
    instance-of v0, p1, Lu7/q;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lu7/q;

    invoke-interface {v0, p0}, Lu7/q;->a(Lr7/h;)V

    :cond_3
    return-object p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnnotationIntrospector returned Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "; expected Class<JsonDeserializer>"

    invoke-static {p1, v0, v1}, Lr7/d;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnnotationIntrospector returned deserializer definition of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; expected type JsonDeserializer or Class<JsonDeserializer> instead"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Ljava/lang/Object;Lh7/k0;Lh7/n0;)Lv7/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lh7/k0<",
            "*>;",
            "Lh7/n0;",
            ")",
            "Lv7/z;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2, p1}, Lh7/k0;->e(Ljava/lang/Object;)Lh7/k0$a;

    move-result-object p1

    iget-object p2, p0, Lu7/k;->k:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lu7/k;->k:Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv7/z;

    if-eqz p2, :cond_2

    return-object p2

    :cond_2
    :goto_0
    iget-object p2, p0, Lu7/k;->l:Ljava/util/ArrayList;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lu7/k;->l:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh7/n0;

    invoke-interface {v1, p3}, Lh7/n0;->d(Lh7/n0;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_5
    :goto_1
    if-nez v0, :cond_6

    invoke-interface {p3}, Lh7/n0;->a()Lh7/p0;

    move-result-object v0

    iget-object p2, p0, Lu7/k;->l:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p2, Lv7/z;

    invoke-direct {p2, p1}, Lv7/z;-><init>(Lh7/k0$a;)V

    iput-object v0, p2, Lv7/z;->d:Lh7/n0;

    iget-object p0, p0, Lu7/k;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method
