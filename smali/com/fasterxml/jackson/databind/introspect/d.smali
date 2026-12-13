.class public final Lcom/fasterxml/jackson/databind/introspect/d;
.super Lcom/fasterxml/jackson/databind/introspect/q;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/y;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/introspect/q;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)V

    .line 5
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/type/TypeFactory;Lcom/fasterxml/jackson/databind/introspect/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/introspect/q;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)V

    .line 2
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/d;->d:Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 p3, 0x0

    .line 3
    :cond_0
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(Lcom/fasterxml/jackson/databind/introspect/y;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/util/Map;
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JavaType;->getSuperClass()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object p2

    new-instance v2, Lcom/bumptech/glide/manager/g;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/d;->d:Ljava/lang/Object;

    check-cast v3, Lcom/fasterxml/jackson/databind/type/TypeFactory;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->getBindings()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/bumptech/glide/manager/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v1}, Lcom/fasterxml/jackson/databind/introspect/d;->e(Lcom/fasterxml/jackson/databind/introspect/y;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/fasterxml/jackson/databind/util/h;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_5

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    new-instance v7, Lcom/fasterxml/jackson/databind/introspect/e;

    invoke-direct {v7, p1, v6}, Lcom/fasterxml/jackson/databind/introspect/e;-><init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Field;)V

    iget-object v8, p0, Lcom/fasterxml/jackson/databind/introspect/q;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-eqz v8, :cond_4

    iget-object v8, v7, Lcom/fasterxml/jackson/databind/introspect/e;->c:Lcom/fasterxml/jackson/databind/introspect/k;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Lcom/fasterxml/jackson/databind/introspect/q;->a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v8

    iput-object v8, v7, Lcom/fasterxml/jackson/databind/introspect/e;->c:Lcom/fasterxml/jackson/databind/introspect/k;

    :cond_4
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/2addr v5, v0

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/d;->e:Ljava/lang/Object;

    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/o;

    if-eqz p1, :cond_a

    invoke-interface {p1, p2}, Lcom/fasterxml/jackson/databind/introspect/o;->findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/databind/util/h;->l(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/util/LinkedList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p2

    array-length v2, p2

    move v3, v4

    :goto_2
    if-ge v3, v2, :cond_6

    aget-object v5, p2, v3

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/e;

    if-eqz v6, :cond_9

    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/e;->c:Lcom/fasterxml/jackson/databind/introspect/k;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v5

    invoke-virtual {p0, v7, v5}, Lcom/fasterxml/jackson/databind/introspect/q;->a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v5

    iput-object v5, v6, Lcom/fasterxml/jackson/databind/introspect/e;->c:Lcom/fasterxml/jackson/databind/introspect/k;

    :cond_9
    :goto_3
    add-int/2addr v3, v0

    goto :goto_2

    :cond_a
    return-object v1
.end method

.method public f(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/l;
    .locals 0

    iget-object p1, p1, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/introspect/q;->b([Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object p1

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    invoke-virtual {p2}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/introspect/q;->a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/introspect/k;->b()Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object p0

    return-object p0
.end method

.method public g([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lcom/fasterxml/jackson/databind/introspect/l;
    .locals 5

    array-length v0, p1

    new-array v1, v0, [Lcom/fasterxml/jackson/databind/introspect/l;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    sget-object v3, Lcom/fasterxml/jackson/databind/introspect/k;->b:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector$NoAnnotations;

    sget-object v3, Lcom/fasterxml/jackson/databind/introspect/h;->c:Lcom/fasterxml/jackson/databind/introspect/h;

    aget-object v4, p1, v2

    invoke-virtual {p0, v3, v4}, Lcom/fasterxml/jackson/databind/introspect/q;->a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v3

    if-eqz p2, :cond_0

    aget-object v4, p2, v2

    invoke-virtual {p0, v3, v4}, Lcom/fasterxml/jackson/databind/introspect/q;->a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/k;->b()Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public h(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;
    .locals 4

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/q;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/d;->d:Ljava/lang/Object;

    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/y;

    if-nez v1, :cond_0

    new-instance p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    new-instance p1, Lcom/fasterxml/jackson/databind/introspect/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lcom/fasterxml/jackson/databind/introspect/q;->b:[Lcom/fasterxml/jackson/databind/introspect/l;

    invoke-direct {p0, v2, v0, p1, p2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;-><init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Constructor;Lcom/fasterxml/jackson/databind/introspect/l;[Lcom/fasterxml/jackson/databind/introspect/l;)V

    return-object p0

    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/introspect/d;->f(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v3

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    invoke-virtual {p2}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, v3, p2}, Lcom/fasterxml/jackson/databind/introspect/d;->g([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object p0

    invoke-direct {v1, v2, v0, p1, p0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;-><init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Constructor;Lcom/fasterxml/jackson/databind/introspect/l;[Lcom/fasterxml/jackson/databind/introspect/l;)V

    return-object v1
.end method

.method public i(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    sget-object v1, Lcom/fasterxml/jackson/databind/introspect/q;->b:[Lcom/fasterxml/jackson/databind/introspect/l;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/q;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/d;->d:Ljava/lang/Object;

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/y;

    if-nez v2, :cond_2

    new-instance p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    new-instance p2, Lcom/fasterxml/jackson/databind/introspect/l;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-array v1, v0, [Lcom/fasterxml/jackson/databind/introspect/l;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    new-instance v4, Lcom/fasterxml/jackson/databind/introspect/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0, v3, p1, p2, v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;-><init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Method;Lcom/fasterxml/jackson/databind/introspect/l;[Lcom/fasterxml/jackson/databind/introspect/l;)V

    return-object p0

    :cond_2
    if-nez v0, :cond_4

    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/databind/introspect/q;->b([Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p2

    invoke-virtual {p0, v2, p2}, Lcom/fasterxml/jackson/databind/introspect/q;->a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/k;->b()Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object p0

    invoke-direct {v0, v3, p1, p0, v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;-><init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Method;Lcom/fasterxml/jackson/databind/introspect/l;[Lcom/fasterxml/jackson/databind/introspect/l;)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/introspect/q;->b([Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/databind/introspect/q;->a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/k;->b()Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v2

    if-nez p2, :cond_6

    const/4 p2, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p2

    :goto_2
    invoke-virtual {p0, v2, p2}, Lcom/fasterxml/jackson/databind/introspect/d;->g([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object p0

    invoke-direct {v0, v3, p1, v1, p0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;-><init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Method;Lcom/fasterxml/jackson/databind/introspect/l;[Lcom/fasterxml/jackson/databind/introspect/l;)V

    return-object v0
.end method

.method public j(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;
    .locals 9

    iget v0, p1, Lcom/fasterxml/jackson/databind/util/f;->c:I

    iget-object v1, p1, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    if-gez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    iput v0, p1, Lcom/fasterxml/jackson/databind/util/f;->c:I

    :cond_0
    const/4 v2, 0x0

    sget-object v3, Lcom/fasterxml/jackson/databind/introspect/q;->b:[Lcom/fasterxml/jackson/databind/introspect/l;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/introspect/q;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/introspect/d;->d:Ljava/lang/Object;

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/y;

    if-nez v4, :cond_3

    new-instance p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    new-instance p1, Lcom/fasterxml/jackson/databind/introspect/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-array v3, v0, [Lcom/fasterxml/jackson/databind/introspect/l;

    :goto_0
    if-ge v2, v0, :cond_2

    new-instance p2, Lcom/fasterxml/jackson/databind/introspect/l;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    aput-object p2, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0, v5, v1, p1, v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;-><init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Constructor;Lcom/fasterxml/jackson/databind/introspect/l;[Lcom/fasterxml/jackson/databind/introspect/l;)V

    return-object p0

    :cond_3
    if-nez v0, :cond_4

    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/introspect/d;->f(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object p0

    invoke-direct {v0, v5, v1, p0, v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;-><init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Constructor;Lcom/fasterxml/jackson/databind/introspect/l;[Lcom/fasterxml/jackson/databind/introspect/l;)V

    return-object v0

    :cond_4
    iget-object v3, p1, Lcom/fasterxml/jackson/databind/util/f;->b:[[Ljava/lang/annotation/Annotation;

    if-nez v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v3

    iput-object v3, p1, Lcom/fasterxml/jackson/databind/util/f;->b:[[Ljava/lang/annotation/Annotation;

    :cond_5
    array-length v4, v3

    const/4 v6, 0x0

    if-eq v0, v4, :cond_9

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isEnum()Z

    move-result v7

    if-eqz v7, :cond_6

    array-length v7, v3

    const/4 v8, 0x2

    add-int/2addr v7, v8

    if-ne v0, v7, :cond_6

    array-length v4, v3

    add-int/2addr v4, v8

    new-array v4, v4, [[Ljava/lang/annotation/Annotation;

    array-length v7, v3

    invoke-static {v3, v2, v4, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v4, v6}, Lcom/fasterxml/jackson/databind/introspect/d;->g([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v6

    :goto_2
    move-object v3, v4

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Class;->isMemberClass()Z

    move-result v4

    if-eqz v4, :cond_7

    array-length v4, v3

    const/4 v7, 0x1

    add-int/2addr v4, v7

    if-ne v0, v4, :cond_7

    array-length v4, v3

    add-int/2addr v4, v7

    new-array v4, v4, [[Ljava/lang/annotation/Annotation;

    array-length v8, v3

    invoke-static {v3, v2, v4, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, Lcom/fasterxml/jackson/databind/introspect/q;->c:[Ljava/lang/annotation/Annotation;

    aput-object v3, v4, v2

    invoke-virtual {p0, v4, v6}, Lcom/fasterxml/jackson/databind/introspect/d;->g([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v6

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Internal error: constructor for %s has mismatch: %d parameters; %d sets of annotations"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/util/f;->b:[[Ljava/lang/annotation/Annotation;

    if-nez v0, :cond_b

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iput-object v0, p2, Lcom/fasterxml/jackson/databind/util/f;->b:[[Ljava/lang/annotation/Annotation;

    :cond_b
    move-object v6, v0

    :goto_4
    invoke-virtual {p0, v3, v6}, Lcom/fasterxml/jackson/databind/introspect/d;->g([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v6

    :goto_5
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/introspect/d;->f(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object p0

    invoke-direct {v0, v5, v1, p0, v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;-><init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Constructor;Lcom/fasterxml/jackson/databind/introspect/l;[Lcom/fasterxml/jackson/databind/introspect/l;)V

    return-object v0
.end method
