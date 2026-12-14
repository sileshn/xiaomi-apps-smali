.class public final Lcom/fasterxml/jackson/databind/introspect/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector$NoAnnotations;


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final b:Lcom/fasterxml/jackson/databind/introspect/o;

.field public final c:Lcom/fasterxml/jackson/databind/type/TypeBindings;

.field public final d:Ljava/lang/Class;

.field public final e:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/databind/introspect/k;->b:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector$NoAnnotations;

    sput-object v0, Lcom/fasterxml/jackson/databind/introspect/c;->f:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector$NoAnnotations;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c;->d:Ljava/lang/Class;

    .line 3
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/c;->b:Lcom/fasterxml/jackson/databind/introspect/o;

    .line 4
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JavaType;->getBindings()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/c;->c:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isAnnotationProcessingEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getAnnotationIntrospector()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/c;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 7
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/c;->e:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/o;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/c;->d:Ljava/lang/Class;

    .line 10
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/c;->b:Lcom/fasterxml/jackson/databind/introspect/o;

    .line 11
    invoke-static {}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->emptyBindings()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    move-result-object p3

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/c;->c:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    const/4 p3, 0x0

    if-nez p1, :cond_0

    .line 12
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/c;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 13
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/c;->e:Ljava/lang/Class;

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isAnnotationProcessingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getAnnotationIntrospector()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/c;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 16
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/c;->e:Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public static e(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/introspect/b;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance p0, Lcom/fasterxml/jackson/databind/introspect/b;

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/introspect/b;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/c;

    invoke-direct {v0, p0, p1, p0}, Lcom/fasterxml/jackson/databind/introspect/c;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/o;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    new-instance v11, Lcom/fasterxml/jackson/databind/introspect/b;

    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/databind/introspect/c;->d(Ljava/util/List;)Lcom/fasterxml/jackson/databind/util/a;

    move-result-object v6

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getTypeFactory()Lcom/fasterxml/jackson/databind/type/TypeFactory;

    move-result-object v10

    iget-object v7, v0, Lcom/fasterxml/jackson/databind/introspect/c;->c:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    iget-object v8, v0, Lcom/fasterxml/jackson/databind/introspect/c;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    const/4 v2, 0x0

    iget-object v5, v0, Lcom/fasterxml/jackson/databind/introspect/c;->e:Ljava/lang/Class;

    move-object v1, v11

    move-object v3, p1

    move-object v9, p0

    invoke-direct/range {v1 .. v10}, Lcom/fasterxml/jackson/databind/introspect/b;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/util/a;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/o;Lcom/fasterxml/jackson/databind/type/TypeFactory;)V

    move-object p0, v11

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;
    .locals 4

    if-eqz p2, :cond_1

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/introspect/k;->d(Ljava/lang/annotation/Annotation;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/introspect/k;->a(Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object p1

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/c;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->isAnnotationBundle(Ljava/lang/annotation/Annotation;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/databind/introspect/c;->c(Lcom/fasterxml/jackson/databind/introspect/k;Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final b(Lcom/fasterxml/jackson/databind/introspect/k;Ljava/lang/Class;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/introspect/k;
    .locals 1

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/fasterxml/jackson/databind/util/h;->j(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/introspect/c;->a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lcom/fasterxml/jackson/databind/util/h;->l(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/util/LinkedList;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Class;

    invoke-static {p3}, Lcom/fasterxml/jackson/databind/util/h;->j(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/jackson/databind/introspect/c;->a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final c(Lcom/fasterxml/jackson/databind/introspect/k;Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;
    .locals 4

    invoke-interface {p2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/util/h;->j(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    instance-of v3, v2, Ljava/lang/annotation/Target;

    if-nez v3, :cond_1

    instance-of v3, v2, Ljava/lang/annotation/Retention;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/introspect/k;->d(Ljava/lang/annotation/Annotation;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/introspect/k;->a(Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object p1

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/c;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->isAnnotationBundle(Ljava/lang/annotation/Annotation;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/databind/introspect/c;->c(Lcom/fasterxml/jackson/databind/introspect/k;Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object p1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final d(Ljava/util/List;)Lcom/fasterxml/jackson/databind/util/a;
    .locals 4

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-nez v0, :cond_0

    sget-object p0, Lcom/fasterxml/jackson/databind/introspect/c;->f:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector$NoAnnotations;

    return-object p0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/databind/introspect/k;->b:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector$NoAnnotations;

    sget-object v0, Lcom/fasterxml/jackson/databind/introspect/h;->c:Lcom/fasterxml/jackson/databind/introspect/h;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/c;->d:Ljava/lang/Class;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/c;->e:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v1, v2}, Lcom/fasterxml/jackson/databind/introspect/c;->b(Lcom/fasterxml/jackson/databind/introspect/k;Ljava/lang/Class;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v0

    :cond_1
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/util/h;->j(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/databind/introspect/c;->a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/c;->b:Lcom/fasterxml/jackson/databind/introspect/o;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/JavaType;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/fasterxml/jackson/databind/introspect/o;->findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v0, v3, v2}, Lcom/fasterxml/jackson/databind/introspect/c;->b(Lcom/fasterxml/jackson/databind/introspect/k;Ljava/lang/Class;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/fasterxml/jackson/databind/util/h;->j(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/databind/introspect/c;->a(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    const-class p1, Ljava/lang/Object;

    invoke-interface {v2, p1}, Lcom/fasterxml/jackson/databind/introspect/o;->findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/fasterxml/jackson/databind/introspect/c;->b(Lcom/fasterxml/jackson/databind/introspect/k;Ljava/lang/Class;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/k;->c()Lcom/fasterxml/jackson/databind/util/a;

    move-result-object p0

    return-object p0
.end method
