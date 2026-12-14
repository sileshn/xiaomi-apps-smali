.class public final Lcom/fasterxml/jackson/databind/introspect/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/fasterxml/jackson/databind/JavaType;

.field public final e:Lcom/fasterxml/jackson/databind/introspect/b;

.field public final f:Lcom/fasterxml/jackson/databind/introspect/A;

.field public final g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/util/LinkedHashMap;

.field public l:Ljava/util/LinkedList;

.field public m:Ljava/util/LinkedList;

.field public n:Ljava/util/LinkedList;

.field public o:Ljava/util/LinkedList;

.field public p:Ljava/util/LinkedList;

.field public q:Ljava/util/HashSet;

.field public r:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/b;Lcom/fasterxml/jackson/databind/JavaType;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/u;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_STD_BEAN_NAMING:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->c:Z

    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/introspect/u;->b:Z

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/u;->d:Lcom/fasterxml/jackson/databind/JavaType;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/u;->e:Lcom/fasterxml/jackson/databind/introspect/b;

    if-nez p5, :cond_0

    const-string p5, "set"

    :cond_0
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/introspect/u;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isAnnotationProcessingEnabled()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/introspect/u;->h:Z

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getAnnotationIntrospector()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object p4

    iput-object p4, p0, Lcom/fasterxml/jackson/databind/introspect/u;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/introspect/u;->h:Z

    invoke-static {}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->nopInstance()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object p4

    iput-object p4, p0, Lcom/fasterxml/jackson/databind/introspect/u;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    :goto_0
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getDefaultVisibilityChecker(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/databind/introspect/A;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/u;->f:Lcom/fasterxml/jackson/databind/introspect/A;

    return-void
.end method

.method public static e(Lcom/fasterxml/jackson/databind/introspect/x;Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->f:Lcom/fasterxml/jackson/databind/PropertyName;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object v3, v3, Lcom/fasterxml/jackson/databind/introspect/x;->f:Lcom/fasterxml/jackson/databind/PropertyName;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;)V
    .locals 13

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/u;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-virtual {v3, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findImplicitPropertyName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v3, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNameForDeserialization(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/PropertyName;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/introspect/u;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->getOwner()Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findCreatorAnnotation(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v5, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->DISABLED:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v3

    move-object v5, v3

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/x;

    if-nez v4, :cond_6

    new-instance v4, Lcom/fasterxml/jackson/databind/introspect/x;

    iget-boolean v10, p0, Lcom/fasterxml/jackson/databind/introspect/u;->b:Z

    iget-object v8, p0, Lcom/fasterxml/jackson/databind/introspect/u;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    iget-object v9, p0, Lcom/fasterxml/jackson/databind/introspect/u;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-object v7, v4

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lcom/fasterxml/jackson/databind/introspect/x;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;ZLcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/PropertyName;)V

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    move-object v8, v4

    goto :goto_4

    :cond_7
    invoke-virtual {p0, p1, v4}, Lcom/fasterxml/jackson/databind/introspect/u;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/x;

    move-result-object v4

    goto :goto_3

    :goto_4
    new-instance v9, Landroidx/appcompat/widget/t;

    iget-object v3, v8, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    const/4 v7, 0x1

    const/4 v10, 0x0

    move-object v1, v9

    move-object v2, p2

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v10

    invoke-direct/range {v1 .. v7}, Landroidx/appcompat/widget/t;-><init>(Ljava/lang/Object;Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    iput-object v9, v8, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->l:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->q:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->q:Ljava/util/HashSet;

    :cond_0
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->q:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final c(Lcom/fasterxml/jackson/annotation/JacksonInject$Value;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/annotation/JacksonInject$Value;->getId()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->r:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->r:Ljava/util/LinkedHashMap;

    :cond_1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    if-eq p0, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate injectable value with id \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' (of type "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/x;
    .locals 7

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/x;

    if-nez v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-static {p2}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v6

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/u;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/introspect/u;->b:Z

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/u;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    move-object v1, v0

    move-object v5, v6

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/introspect/x;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;ZLcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/PropertyName;)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final f()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v4, v0, Lcom/fasterxml/jackson/databind/introspect/u;->b:Z

    iget-object v5, v0, Lcom/fasterxml/jackson/databind/introspect/u;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    if-nez v4, :cond_0

    sget-object v6, Lcom/fasterxml/jackson/databind/MapperFeature;->ALLOW_FINAL_FIELDS_AS_MUTATORS:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v5, v6}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v6

    if-nez v6, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    sget-object v7, Lcom/fasterxml/jackson/databind/MapperFeature;->PROPAGATE_TRANSIENT_MARKER:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v5, v7}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v7

    iget-object v8, v0, Lcom/fasterxml/jackson/databind/introspect/u;->e:Lcom/fasterxml/jackson/databind/introspect/b;

    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/b;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/fasterxml/jackson/databind/introspect/u;->f:Lcom/fasterxml/jackson/databind/introspect/A;

    iget-object v13, v0, Lcom/fasterxml/jackson/databind/introspect/u;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findImplicitPropertyName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    move-result-object v10

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAsValue(Lcom/fasterxml/jackson/databind/introspect/a;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/fasterxml/jackson/databind/introspect/u;->p:Ljava/util/LinkedList;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, v0, Lcom/fasterxml/jackson/databind/introspect/u;->p:Ljava/util/LinkedList;

    :cond_1
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/introspect/u;->p:Ljava/util/LinkedList;

    invoke-virtual {v3, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAnySetter(Lcom/fasterxml/jackson/databind/introspect/a;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/fasterxml/jackson/databind/introspect/u;->o:Ljava/util/LinkedList;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, v0, Lcom/fasterxml/jackson/databind/introspect/u;->o:Ljava/util/LinkedList;

    :cond_3
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/introspect/u;->o:Ljava/util/LinkedList;

    invoke-virtual {v3, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-nez v10, :cond_5

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->getName()Ljava/lang/String;

    move-result-object v10

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNameForSerialization(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNameForDeserialization(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_7

    move v14, v1

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    :goto_3
    if-eqz v14, :cond_8

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/PropertyName;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-static {v10, v11}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v3

    move-object/from16 v17, v3

    const/16 v18, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v17, v3

    move/from16 v18, v14

    :goto_4
    if-eqz v17, :cond_9

    move v3, v1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_a

    invoke-interface {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/A;->isFieldVisible(Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;)Z

    move-result v3

    :cond_a
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v11

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->isTransient()Z

    move-result v12

    if-eqz v12, :cond_c

    if-nez v14, :cond_c

    if-eqz v7, :cond_b

    move/from16 v20, v1

    :goto_6
    const/16 v19, 0x0

    goto :goto_7

    :cond_b
    move/from16 v20, v11

    goto :goto_6

    :cond_c
    move/from16 v19, v3

    move/from16 v20, v11

    :goto_7
    if-eqz v6, :cond_d

    if-nez v17, :cond_d

    if-nez v20, :cond_d

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v3

    if-eqz v3, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0, v2, v10}, Lcom/fasterxml/jackson/databind/introspect/u;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/x;

    move-result-object v3

    new-instance v10, Landroidx/appcompat/widget/t;

    iget-object v11, v3, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    move-object v14, v10

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v20}, Landroidx/appcompat/widget/t;-><init>(Ljava/lang/Object;Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    iput-object v10, v3, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/b;->b()LV1/m;

    move-result-object v3

    invoke-virtual {v3}, LV1/m;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getParameterCount()I

    move-result v6

    iget-boolean v9, v0, Lcom/fasterxml/jackson/databind/introspect/u;->c:Z

    if-nez v6, :cond_1e

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->hasReturnType()Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_8

    :cond_10
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAnyGetter(Lcom/fasterxml/jackson/databind/introspect/a;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/u;->m:Ljava/util/LinkedList;

    if-nez v6, :cond_11

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/u;->m:Ljava/util/LinkedList;

    :cond_11
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/u;->m:Ljava/util/LinkedList;

    invoke-virtual {v6, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAsValue(Lcom/fasterxml/jackson/databind/introspect/a;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/u;->p:Ljava/util/LinkedList;

    if-nez v6, :cond_13

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/u;->p:Ljava/util/LinkedList;

    :cond_13
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/u;->p:Ljava/util/LinkedList;

    invoke-virtual {v6, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNameForSerialization(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v6

    if-eqz v6, :cond_15

    move v7, v1

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_19

    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findImplicitPropertyName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10, v9}, Landroid/support/v4/media/session/a;->u(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :cond_16
    if-nez v10, :cond_18

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10, v9}, Landroid/support/v4/media/session/a;->t(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    goto :goto_8

    :cond_17
    invoke-interface {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/A;->isIsGetterVisible(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)Z

    move-result v9

    :goto_a
    move-object/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v9

    goto :goto_c

    :cond_18
    invoke-interface {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/A;->isGetterVisible(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)Z

    move-result v9

    goto :goto_a

    :cond_19
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findImplicitPropertyName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1b

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10, v9}, Landroid/support/v4/media/session/a;->t(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1a

    invoke-static {v15, v10, v9}, Landroid/support/v4/media/session/a;->u(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    move-object v10, v9

    goto :goto_b

    :cond_1a
    move-object v10, v14

    :cond_1b
    :goto_b
    if-nez v10, :cond_1c

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v10, v9

    :cond_1c
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/PropertyName;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {v10, v11}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v6

    const/4 v7, 0x0

    :cond_1d
    move/from16 v19, v1

    move-object/from16 v17, v6

    move/from16 v18, v7

    :goto_c
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v20

    invoke-virtual {v0, v2, v10}, Lcom/fasterxml/jackson/databind/introspect/u;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/x;

    move-result-object v6

    new-instance v7, Landroidx/appcompat/widget/t;

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    move-object v14, v7

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v20}, Landroidx/appcompat/widget/t;-><init>(Ljava/lang/Object;Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    iput-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    goto/16 :goto_8

    :cond_1e
    if-ne v6, v1, :cond_2e

    if-nez v13, :cond_1f

    move-object v6, v11

    goto :goto_d

    :cond_1f
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNameForDeserialization(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v6

    :goto_d
    if-eqz v6, :cond_20

    move v7, v1

    goto :goto_e

    :cond_20
    const/4 v7, 0x0

    :goto_e
    iget-object v10, v0, Lcom/fasterxml/jackson/databind/introspect/u;->i:Ljava/lang/String;

    if-nez v7, :cond_26

    if-nez v13, :cond_21

    move-object v14, v11

    goto :goto_f

    :cond_21
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findImplicitPropertyName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    move-result-object v14

    :goto_f
    if-nez v14, :cond_24

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_23

    if-eqz v9, :cond_22

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9, v14}, Landroid/support/v4/media/session/a;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_22
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9, v14}, Landroid/support/v4/media/session/a;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_10
    move-object v14, v9

    goto :goto_11

    :cond_23
    move-object v14, v11

    :cond_24
    :goto_11
    if-nez v14, :cond_25

    goto/16 :goto_8

    :cond_25
    invoke-interface {v12, v15}, Lcom/fasterxml/jackson/databind/introspect/A;->isSetterVisible(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)Z

    move-result v9

    move-object/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v9

    goto :goto_15

    :cond_26
    if-nez v13, :cond_27

    move-object v14, v11

    goto :goto_12

    :cond_27
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findImplicitPropertyName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    move-result-object v14

    :goto_12
    if-nez v14, :cond_2a

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_29

    if-eqz v9, :cond_28

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9, v14}, Landroid/support/v4/media/session/a;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_28
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9, v14}, Landroid/support/v4/media/session/a;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_13
    move-object v14, v9

    goto :goto_14

    :cond_29
    move-object v14, v11

    :cond_2a
    :goto_14
    if-nez v14, :cond_2b

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v14, v9

    :cond_2b
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/PropertyName;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-static {v14, v11}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v6

    const/4 v7, 0x0

    :cond_2c
    move/from16 v19, v1

    move-object/from16 v17, v6

    move/from16 v18, v7

    :goto_15
    if-nez v13, :cond_2d

    const/16 v20, 0x0

    goto :goto_16

    :cond_2d
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v6

    move/from16 v20, v6

    :goto_16
    invoke-virtual {v0, v2, v14}, Lcom/fasterxml/jackson/databind/introspect/u;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/x;

    move-result-object v6

    new-instance v7, Landroidx/appcompat/widget/t;

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    move-object v14, v7

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v20}, Landroidx/appcompat/widget/t;-><init>(Ljava/lang/Object;Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    iput-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    goto/16 :goto_8

    :cond_2e
    if-ne v6, v7, :cond_f

    if-eqz v13, :cond_f

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAnySetter(Lcom/fasterxml/jackson/databind/introspect/a;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/u;->n:Ljava/util/LinkedList;

    if-nez v6, :cond_2f

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/u;->n:Ljava/util/LinkedList;

    :cond_2f
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/u;->n:Ljava/util/LinkedList;

    invoke-virtual {v6, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_30
    iget-object v3, v8, Lcom/fasterxml/jackson/databind/introspect/b;->m:Ljava/lang/Boolean;

    if-nez v3, :cond_33

    sget-object v3, Lcom/fasterxml/jackson/databind/util/h;->a:[Ljava/lang/annotation/Annotation;

    iget-object v3, v8, Lcom/fasterxml/jackson/databind/introspect/b;->b:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-nez v6, :cond_32

    invoke-static {v3}, Lcom/fasterxml/jackson/databind/util/h;->t(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_31

    move-object v3, v11

    goto :goto_17

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v3

    :goto_17
    if-eqz v3, :cond_32

    move v3, v1

    goto :goto_18

    :cond_32
    const/4 v3, 0x0

    :goto_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v8, Lcom/fasterxml/jackson/databind/introspect/b;->m:Ljava/lang/Boolean;

    :cond_33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3a

    iget-boolean v3, v0, Lcom/fasterxml/jackson/databind/introspect/u;->h:Z

    if-nez v3, :cond_34

    goto :goto_1b

    :cond_34
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/b;->a()Lcom/fasterxml/jackson/databind/deser/impl/d;

    move-result-object v3

    iget-object v3, v3, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    iget-object v9, v0, Lcom/fasterxml/jackson/databind/introspect/u;->l:Ljava/util/LinkedList;

    if-nez v9, :cond_36

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    iput-object v9, v0, Lcom/fasterxml/jackson/databind/introspect/u;->l:Ljava/util/LinkedList;

    :cond_36
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;->getParameterCount()I

    move-result v9

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v9, :cond_35

    invoke-virtual {v6, v10}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameter(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    move-result-object v12

    invoke-virtual {v0, v2, v12}, Lcom/fasterxml/jackson/databind/introspect/u;->a(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;)V

    add-int/2addr v10, v1

    goto :goto_19

    :cond_37
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/b;->a()Lcom/fasterxml/jackson/databind/deser/impl/d;

    move-result-object v3

    iget-object v3, v3, Lcom/fasterxml/jackson/databind/deser/impl/d;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    iget-object v9, v0, Lcom/fasterxml/jackson/databind/introspect/u;->l:Ljava/util/LinkedList;

    if-nez v9, :cond_39

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    iput-object v9, v0, Lcom/fasterxml/jackson/databind/introspect/u;->l:Ljava/util/LinkedList;

    :cond_39
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getParameterCount()I

    move-result v9

    const/4 v10, 0x0

    :goto_1a
    if-ge v10, v9, :cond_38

    invoke-virtual {v6, v10}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameter(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    move-result-object v12

    invoke-virtual {v0, v2, v12}, Lcom/fasterxml/jackson/databind/introspect/u;->a(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;)V

    add-int/2addr v10, v1

    goto :goto_1a

    :cond_3a
    :goto_1b
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/b;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    invoke-virtual {v13, v6}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findInjectableValue(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    move-result-object v9

    invoke-virtual {v0, v9, v6}, Lcom/fasterxml/jackson/databind/introspect/u;->c(Lcom/fasterxml/jackson/annotation/JacksonInject$Value;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)V

    goto :goto_1c

    :cond_3b
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/b;->b()LV1/m;

    move-result-object v3

    invoke-virtual {v3}, LV1/m;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getParameterCount()I

    move-result v9

    if-eq v9, v1, :cond_3c

    goto :goto_1d

    :cond_3c
    invoke-virtual {v13, v6}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findInjectableValue(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    move-result-object v9

    invoke-virtual {v0, v9, v6}, Lcom/fasterxml/jackson/databind/introspect/u;->c(Lcom/fasterxml/jackson/annotation/JacksonInject$Value;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)V

    goto :goto_1d

    :cond_3d
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    invoke-static {v9}, Lcom/fasterxml/jackson/databind/introspect/x;->z(Landroidx/appcompat/widget/t;)Z

    move-result v9

    if-nez v9, :cond_40

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    invoke-static {v9}, Lcom/fasterxml/jackson/databind/introspect/x;->z(Landroidx/appcompat/widget/t;)Z

    move-result v9

    if-nez v9, :cond_40

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    invoke-static {v9}, Lcom/fasterxml/jackson/databind/introspect/x;->z(Landroidx/appcompat/widget/t;)Z

    move-result v9

    if-nez v9, :cond_40

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    invoke-static {v9}, Lcom/fasterxml/jackson/databind/introspect/x;->z(Landroidx/appcompat/widget/t;)Z

    move-result v9

    if-eqz v9, :cond_3f

    goto :goto_1f

    :cond_3f
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1e

    :cond_40
    :goto_1f
    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    invoke-static {v9}, Lcom/fasterxml/jackson/databind/introspect/x;->y(Landroidx/appcompat/widget/t;)Z

    move-result v9

    if-nez v9, :cond_41

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    invoke-static {v9}, Lcom/fasterxml/jackson/databind/introspect/x;->y(Landroidx/appcompat/widget/t;)Z

    move-result v9

    if-nez v9, :cond_41

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    invoke-static {v9}, Lcom/fasterxml/jackson/databind/introspect/x;->y(Landroidx/appcompat/widget/t;)Z

    move-result v9

    if-nez v9, :cond_41

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    invoke-static {v9}, Lcom/fasterxml/jackson/databind/introspect/x;->y(Landroidx/appcompat/widget/t;)Z

    move-result v9

    if-eqz v9, :cond_3e

    :cond_41
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/x;->t()Z

    move-result v9

    if-nez v9, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/databind/introspect/u;->b(Ljava/lang/String;)V

    goto :goto_1e

    :cond_42
    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-nez v9, :cond_43

    goto :goto_20

    :cond_43
    invoke-virtual {v9}, Landroidx/appcompat/widget/t;->g()Landroidx/appcompat/widget/t;

    move-result-object v9

    :goto_20
    iput-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-nez v9, :cond_44

    goto :goto_21

    :cond_44
    invoke-virtual {v9}, Landroidx/appcompat/widget/t;->g()Landroidx/appcompat/widget/t;

    move-result-object v9

    :goto_21
    iput-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-nez v9, :cond_45

    goto :goto_22

    :cond_45
    invoke-virtual {v9}, Landroidx/appcompat/widget/t;->g()Landroidx/appcompat/widget/t;

    move-result-object v9

    :goto_22
    iput-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-nez v9, :cond_46

    goto :goto_23

    :cond_46
    invoke-virtual {v9}, Landroidx/appcompat/widget/t;->g()Landroidx/appcompat/widget/t;

    move-result-object v9

    :goto_23
    iput-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/x;->a()Z

    move-result v9

    if-nez v9, :cond_3e

    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/databind/introspect/u;->b(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_47
    sget-object v3, Lcom/fasterxml/jackson/databind/MapperFeature;->INFER_PROPERTY_MUTATORS:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_48
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/x;

    sget-object v10, Lcom/fasterxml/jackson/annotation/JsonProperty$Access;->AUTO:Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    iget-boolean v12, v9, Lcom/fasterxml/jackson/databind/introspect/x;->b:Z

    iget-object v14, v9, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-nez v14, :cond_4a

    :cond_49
    move-object v15, v11

    goto/16 :goto_25

    :cond_4a
    if-eqz v12, :cond_4e

    iget-object v15, v9, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-eqz v15, :cond_4b

    iget-object v15, v15, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v14, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v15

    if-eqz v15, :cond_4b

    if-eq v15, v10, :cond_4b

    goto/16 :goto_25

    :cond_4b
    iget-object v15, v9, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-eqz v15, :cond_4c

    iget-object v15, v15, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v14, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v15

    if-eqz v15, :cond_4c

    if-eq v15, v10, :cond_4c

    goto/16 :goto_25

    :cond_4c
    iget-object v15, v9, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-eqz v15, :cond_4d

    iget-object v15, v15, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v14, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v15

    if-eqz v15, :cond_4d

    if-eq v15, v10, :cond_4d

    goto :goto_25

    :cond_4d
    iget-object v15, v9, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-eqz v15, :cond_49

    iget-object v15, v15, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v14, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v15

    if-eqz v15, :cond_49

    if-eq v15, v10, :cond_49

    goto :goto_25

    :cond_4e
    iget-object v15, v9, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-eqz v15, :cond_4f

    iget-object v15, v15, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v14, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v15

    if-eqz v15, :cond_4f

    if-eq v15, v10, :cond_4f

    goto :goto_25

    :cond_4f
    iget-object v15, v9, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-eqz v15, :cond_50

    iget-object v15, v15, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v14, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v15

    if-eqz v15, :cond_50

    if-eq v15, v10, :cond_50

    goto :goto_25

    :cond_50
    iget-object v15, v9, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-eqz v15, :cond_51

    iget-object v15, v15, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v14, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v15

    if-eqz v15, :cond_51

    if-eq v15, v10, :cond_51

    goto :goto_25

    :cond_51
    iget-object v15, v9, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-eqz v15, :cond_49

    iget-object v15, v15, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v15, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v14, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v15

    if-eqz v15, :cond_49

    if-eq v15, v10, :cond_49

    :goto_25
    if-nez v15, :cond_52

    goto :goto_26

    :cond_52
    move-object v10, v15

    :goto_26
    sget-object v14, Lcom/fasterxml/jackson/databind/introspect/v;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    if-eq v14, v1, :cond_59

    if-eq v14, v7, :cond_5a

    const/4 v15, 0x3

    if-eq v14, v15, :cond_58

    iget-object v12, v9, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-nez v12, :cond_53

    goto :goto_27

    :cond_53
    invoke-virtual {v12}, Landroidx/appcompat/widget/t;->h()Landroidx/appcompat/widget/t;

    move-result-object v12

    :goto_27
    iput-object v12, v9, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    iget-object v12, v9, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-nez v12, :cond_54

    goto :goto_28

    :cond_54
    invoke-virtual {v12}, Landroidx/appcompat/widget/t;->h()Landroidx/appcompat/widget/t;

    move-result-object v12

    :goto_28
    iput-object v12, v9, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-eqz v3, :cond_55

    iget-object v12, v9, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-nez v12, :cond_5a

    :cond_55
    iget-object v12, v9, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-nez v12, :cond_56

    goto :goto_29

    :cond_56
    invoke-virtual {v12}, Landroidx/appcompat/widget/t;->h()Landroidx/appcompat/widget/t;

    move-result-object v12

    :goto_29
    iput-object v12, v9, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    iget-object v12, v9, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-nez v12, :cond_57

    goto :goto_2a

    :cond_57
    invoke-virtual {v12}, Landroidx/appcompat/widget/t;->h()Landroidx/appcompat/widget/t;

    move-result-object v12

    :goto_2a
    iput-object v12, v9, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    goto :goto_2b

    :cond_58
    iput-object v11, v9, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-eqz v12, :cond_5a

    iput-object v11, v9, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    goto :goto_2b

    :cond_59
    iput-object v11, v9, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    iput-object v11, v9, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-nez v12, :cond_5a

    iput-object v11, v9, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    :cond_5a
    :goto_2b
    sget-object v12, Lcom/fasterxml/jackson/annotation/JsonProperty$Access;->READ_ONLY:Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    if-ne v10, v12, :cond_48

    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/databind/introspect/u;->b(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_5b
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v11

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    invoke-static {v9, v11}, Lcom/fasterxml/jackson/databind/introspect/x;->C(Landroidx/appcompat/widget/t;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iget-object v10, v7, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    invoke-static {v10, v9}, Lcom/fasterxml/jackson/databind/introspect/x;->C(Landroidx/appcompat/widget/t;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iget-object v10, v7, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    invoke-static {v10, v9}, Lcom/fasterxml/jackson/databind/introspect/x;->C(Landroidx/appcompat/widget/t;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iget-object v10, v7, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    invoke-static {v10, v9}, Lcom/fasterxml/jackson/databind/introspect/x;->C(Landroidx/appcompat/widget/t;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_5c

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v9

    :cond_5c
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5d

    goto :goto_2c

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    if-nez v6, :cond_5e

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    :cond_5e
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    if-ne v10, v1, :cond_5f

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/fasterxml/jackson/databind/PropertyName;

    new-instance v10, Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-direct {v10, v7, v9}, Lcom/fasterxml/jackson/databind/introspect/x;-><init>(Lcom/fasterxml/jackson/databind/introspect/x;Lcom/fasterxml/jackson/databind/PropertyName;)V

    invoke-virtual {v6, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_5f
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v7, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    invoke-virtual {v7, v9, v10, v12}, Lcom/fasterxml/jackson/databind/introspect/x;->B(Ljava/util/Set;Ljava/util/HashMap;Landroidx/appcompat/widget/t;)V

    iget-object v12, v7, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    invoke-virtual {v7, v9, v10, v12}, Lcom/fasterxml/jackson/databind/introspect/x;->B(Ljava/util/Set;Ljava/util/HashMap;Landroidx/appcompat/widget/t;)V

    iget-object v12, v7, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    invoke-virtual {v7, v9, v10, v12}, Lcom/fasterxml/jackson/databind/introspect/x;->B(Ljava/util/Set;Ljava/util/HashMap;Landroidx/appcompat/widget/t;)V

    iget-object v12, v7, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    invoke-virtual {v7, v9, v10, v12}, Lcom/fasterxml/jackson/databind/introspect/x;->B(Ljava/util/Set;Ljava/util/HashMap;Landroidx/appcompat/widget/t;)V

    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2c

    :cond_60
    if-eqz v6, :cond_63

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/x;

    if-nez v9, :cond_62

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_62
    invoke-virtual {v9, v6}, Lcom/fasterxml/jackson/databind/introspect/x;->G(Lcom/fasterxml/jackson/databind/introspect/x;)V

    :goto_2e
    iget-object v9, v0, Lcom/fasterxml/jackson/databind/introspect/u;->l:Ljava/util/LinkedList;

    invoke-static {v6, v9}, Lcom/fasterxml/jackson/databind/introspect/u;->e(Lcom/fasterxml/jackson/databind/introspect/x;Ljava/util/List;)V

    iget-object v6, v0, Lcom/fasterxml/jackson/databind/introspect/u;->q:Ljava/util/HashSet;

    if-eqz v6, :cond_61

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_63
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_64
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/x;

    if-eqz v4, :cond_66

    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-eqz v7, :cond_65

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    iget-object v10, v6, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    iget-object v12, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    filled-new-array {v7, v9, v10, v12}, [Landroidx/appcompat/widget/t;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v9, v7}, Lcom/fasterxml/jackson/databind/introspect/x;->F(I[Landroidx/appcompat/widget/t;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v7

    iget-object v10, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    invoke-static {v10, v7}, Lcom/fasterxml/jackson/databind/introspect/x;->A(Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/introspect/l;)Landroidx/appcompat/widget/t;

    move-result-object v7

    iput-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    goto :goto_2f

    :cond_65
    const/4 v9, 0x0

    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-eqz v7, :cond_64

    iget-object v10, v6, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    iget-object v12, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    filled-new-array {v7, v10, v12}, [Landroidx/appcompat/widget/t;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/fasterxml/jackson/databind/introspect/x;->F(I[Landroidx/appcompat/widget/t;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v7

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    invoke-static {v9, v7}, Lcom/fasterxml/jackson/databind/introspect/x;->A(Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/introspect/l;)Landroidx/appcompat/widget/t;

    move-result-object v7

    iput-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    const/4 v9, 0x0

    goto :goto_2f

    :cond_66
    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-eqz v7, :cond_67

    iget-object v9, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    iget-object v10, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    iget-object v12, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    filled-new-array {v7, v9, v10, v12}, [Landroidx/appcompat/widget/t;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v9, v7}, Lcom/fasterxml/jackson/databind/introspect/x;->F(I[Landroidx/appcompat/widget/t;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v7

    iget-object v10, v6, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    invoke-static {v10, v7}, Lcom/fasterxml/jackson/databind/introspect/x;->A(Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/introspect/l;)Landroidx/appcompat/widget/t;

    move-result-object v7

    iput-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    goto :goto_2f

    :cond_67
    const/4 v9, 0x0

    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-eqz v7, :cond_68

    iget-object v10, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    iget-object v12, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    filled-new-array {v7, v10, v12}, [Landroidx/appcompat/widget/t;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/fasterxml/jackson/databind/introspect/x;->F(I[Landroidx/appcompat/widget/t;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v7

    iget-object v10, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    invoke-static {v10, v7}, Lcom/fasterxml/jackson/databind/introspect/x;->A(Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/introspect/l;)Landroidx/appcompat/widget/t;

    move-result-object v7

    iput-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    goto :goto_2f

    :cond_68
    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-eqz v7, :cond_64

    iget-object v10, v6, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    filled-new-array {v7, v10}, [Landroidx/appcompat/widget/t;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/fasterxml/jackson/databind/introspect/x;->F(I[Landroidx/appcompat/widget/t;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v7

    iget-object v10, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    invoke-static {v10, v7}, Lcom/fasterxml/jackson/databind/introspect/x;->A(Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/introspect/l;)Landroidx/appcompat/widget/t;

    move-result-object v7

    iput-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    goto/16 :goto_2f

    :cond_69
    const/4 v9, 0x0

    invoke-virtual {v13, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNamingStrategy(Lcom/fasterxml/jackson/databind/introspect/b;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6a

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getPropertyNamingStrategy()Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;

    move-result-object v3

    goto :goto_30

    :cond_6a
    instance-of v6, v3, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;

    if-eqz v6, :cond_6b

    check-cast v3, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;

    goto :goto_30

    :cond_6b
    instance-of v6, v3, Ljava/lang/Class;

    if-eqz v6, :cond_91

    check-cast v3, Ljava/lang/Class;

    const-class v6, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;

    if-ne v3, v6, :cond_6c

    move-object v3, v11

    goto :goto_30

    :cond_6c
    invoke-virtual {v6, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_90

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getHandlerInstantiator()Lcom/fasterxml/jackson/databind/cfg/e;

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->canOverrideAccessModifiers()Z

    move-result v6

    invoke-static {v3, v6}, Lcom/fasterxml/jackson/databind/util/h;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;

    :goto_30
    if-eqz v3, :cond_77

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    new-array v7, v7, [Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    array-length v7, v6

    move v10, v9

    :goto_31
    if-ge v10, v7, :cond_77

    aget-object v12, v6, v10

    iget-object v14, v12, Lcom/fasterxml/jackson/databind/introspect/x;->e:Lcom/fasterxml/jackson/databind/PropertyName;

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->u()Z

    move-result v15

    if-eqz v15, :cond_6d

    sget-object v15, Lcom/fasterxml/jackson/databind/MapperFeature;->ALLOW_EXPLICIT_PROPERTY_RENAMING:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v5, v15}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v15

    if-eqz v15, :cond_73

    :cond_6d
    if-eqz v4, :cond_6f

    iget-object v15, v12, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-eqz v15, :cond_6e

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->k()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    move-result-object v15

    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v5, v15, v9}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForGetterMethod(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_32

    :cond_6e
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->q()Z

    move-result v9

    if-eqz v9, :cond_73

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->j()Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    move-result-object v9

    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v5, v9, v15}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForField(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_32

    :cond_6f
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->s()Z

    move-result v9

    if-eqz v9, :cond_70

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->o()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    move-result-object v9

    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v5, v9, v15}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForSetterMethod(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_32

    :cond_70
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->p()Z

    move-result v9

    if-eqz v9, :cond_71

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->h()Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    move-result-object v9

    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v5, v9, v15}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForConstructorParameter(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_32

    :cond_71
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->q()Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->j()Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    move-result-object v9

    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v5, v9, v15}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForField(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_32

    :cond_72
    iget-object v9, v12, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-eqz v9, :cond_73

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->k()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    move-result-object v9

    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v5, v9, v15}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForGetterMethod(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_32

    :cond_73
    move-object v9, v11

    :goto_32
    if-eqz v9, :cond_75

    invoke-virtual {v14, v9}, Lcom/fasterxml/jackson/databind/PropertyName;->hasSimpleName(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_75

    iget-object v14, v12, Lcom/fasterxml/jackson/databind/introspect/x;->e:Lcom/fasterxml/jackson/databind/PropertyName;

    invoke-virtual {v14, v9}, Lcom/fasterxml/jackson/databind/PropertyName;->withSimpleName(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v15

    if-ne v15, v14, :cond_74

    goto :goto_33

    :cond_74
    new-instance v14, Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-direct {v14, v12, v15}, Lcom/fasterxml/jackson/databind/introspect/x;-><init>(Lcom/fasterxml/jackson/databind/introspect/x;Lcom/fasterxml/jackson/databind/PropertyName;)V

    move-object v12, v14

    goto :goto_33

    :cond_75
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    :goto_33
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/fasterxml/jackson/databind/introspect/x;

    if-nez v14, :cond_76

    invoke-interface {v2, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_76
    invoke-virtual {v14, v12}, Lcom/fasterxml/jackson/databind/introspect/x;->G(Lcom/fasterxml/jackson/databind/introspect/x;)V

    :goto_34
    iget-object v9, v0, Lcom/fasterxml/jackson/databind/introspect/u;->l:Ljava/util/LinkedList;

    invoke-static {v12, v9}, Lcom/fasterxml/jackson/databind/introspect/u;->e(Lcom/fasterxml/jackson/databind/introspect/x;Ljava/util/List;)V

    add-int/2addr v10, v1

    const/4 v9, 0x0

    goto/16 :goto_31

    :cond_77
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object v6, v4, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-nez v6, :cond_78

    goto :goto_36

    :cond_78
    invoke-virtual {v6}, Landroidx/appcompat/widget/t;->e()Landroidx/appcompat/widget/t;

    move-result-object v6

    :goto_36
    iput-object v6, v4, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    iget-object v6, v4, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-nez v6, :cond_79

    goto :goto_37

    :cond_79
    invoke-virtual {v6}, Landroidx/appcompat/widget/t;->e()Landroidx/appcompat/widget/t;

    move-result-object v6

    :goto_37
    iput-object v6, v4, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    iget-object v6, v4, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-nez v6, :cond_7a

    goto :goto_38

    :cond_7a
    invoke-virtual {v6}, Landroidx/appcompat/widget/t;->e()Landroidx/appcompat/widget/t;

    move-result-object v6

    :goto_38
    iput-object v6, v4, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    iget-object v6, v4, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-nez v6, :cond_7b

    goto :goto_39

    :cond_7b
    invoke-virtual {v6}, Landroidx/appcompat/widget/t;->e()Landroidx/appcompat/widget/t;

    move-result-object v6

    :goto_39
    iput-object v6, v4, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    goto :goto_35

    :cond_7c
    sget-object v3, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_WRAPPER_NAME_AS_PROPERTY_NAME:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7d
    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/x;->l()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    move-result-object v6

    if-nez v6, :cond_7e

    goto :goto_3a

    :cond_7e
    invoke-virtual {v13, v6}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findWrapperName(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v6

    if-eqz v6, :cond_7d

    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/PropertyName;->hasSimpleName()Z

    move-result v7

    if-nez v7, :cond_7f

    goto :goto_3a

    :cond_7f
    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/x;->e:Lcom/fasterxml/jackson/databind/PropertyName;

    invoke-virtual {v6, v7}, Lcom/fasterxml/jackson/databind/PropertyName;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7d

    if-nez v11, :cond_80

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    :cond_80
    new-instance v7, Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-direct {v7, v4, v6}, Lcom/fasterxml/jackson/databind/introspect/x;-><init>(Lcom/fasterxml/jackson/databind/introspect/x;Lcom/fasterxml/jackson/databind/PropertyName;)V

    invoke-virtual {v11, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_3a

    :cond_81
    if-eqz v11, :cond_83

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fasterxml/jackson/databind/introspect/x;

    if-nez v7, :cond_82

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_82
    invoke-virtual {v7, v4}, Lcom/fasterxml/jackson/databind/introspect/x;->G(Lcom/fasterxml/jackson/databind/introspect/x;)V

    goto :goto_3b

    :cond_83
    invoke-virtual {v13, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findSerializationSortAlphabetically(Lcom/fasterxml/jackson/databind/introspect/a;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_84

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->shouldSortPropertiesAlphabetically()Z

    move-result v3

    goto :goto_3c

    :cond_84
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3c
    invoke-virtual {v13, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findSerializationPropertyOrder(Lcom/fasterxml/jackson/databind/introspect/b;)[Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_85

    iget-object v5, v0, Lcom/fasterxml/jackson/databind/introspect/u;->l:Ljava/util/LinkedList;

    if-nez v5, :cond_85

    if-nez v4, :cond_85

    goto/16 :goto_42

    :cond_85
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    if-eqz v3, :cond_86

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    goto :goto_3d

    :cond_86
    new-instance v6, Ljava/util/LinkedHashMap;

    add-int v7, v5, v5

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_3d
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_87

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_87
    new-instance v7, Ljava/util/LinkedHashMap;

    add-int/2addr v5, v5

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    if-eqz v4, :cond_8b

    array-length v5, v4

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v5, :cond_8b

    aget-object v9, v4, v8

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/fasterxml/jackson/databind/introspect/x;

    if-nez v10, :cond_89

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_88
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_89

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object v13, v12, Lcom/fasterxml/jackson/databind/introspect/x;->f:Lcom/fasterxml/jackson/databind/PropertyName;

    invoke-virtual {v13}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_88

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v10, v12

    :cond_89
    if-eqz v10, :cond_8a

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    add-int/2addr v8, v1

    goto :goto_3f

    :cond_8b
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/u;->l:Ljava/util/LinkedList;

    if-eqz v4, :cond_8f

    if-eqz v3, :cond_8d

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    iget-object v4, v0, Lcom/fasterxml/jackson/databind/introspect/u;->l:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_8c
    invoke-virtual {v3}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v4

    :cond_8d
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8e
    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/x;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8e

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_8f
    invoke-interface {v7, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v2, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_42
    iput-object v2, v0, Lcom/fasterxml/jackson/databind/introspect/u;->k:Ljava/util/LinkedHashMap;

    iput-boolean v1, v0, Lcom/fasterxml/jackson/databind/introspect/u;->j:Z

    return-void

    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AnnotationIntrospector returned Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "; expected Class<PropertyNamingStrategy>"

    invoke-static {v3, v1, v2}, LB/c;->g(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AnnotationIntrospector returned PropertyNamingStrategy definition of type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; expected type PropertyNamingStrategy or Class<PropertyNamingStrategy> instead"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;
    .locals 4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/u;->f()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->p:Ljava/util/LinkedList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->p:Ljava/util/LinkedList;

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->p:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/u;->p:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Multiple \'as-value\' properties defined (%s vs %s)"

    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/databind/introspect/u;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_2
    return-object v1
.end method

.method public final varargs h(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p2

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Problem with definition of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/u;->e:Lcom/fasterxml/jackson/databind/introspect/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
