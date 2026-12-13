.class public final Lcom/fasterxml/jackson/databind/introspect/b;
.super Lcom/fasterxml/jackson/databind/introspect/a;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/introspect/y;


# static fields
.field public static final n:Lcom/fasterxml/jackson/databind/deser/impl/d;


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/JavaType;

.field public final b:Ljava/lang/Class;

.field public final c:Lcom/fasterxml/jackson/databind/type/TypeBindings;

.field public final d:Ljava/util/List;

.field public final e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final f:Lcom/fasterxml/jackson/databind/type/TypeFactory;

.field public final g:Lcom/fasterxml/jackson/databind/introspect/o;

.field public final h:Ljava/lang/Class;

.field public final i:Lcom/fasterxml/jackson/databind/util/a;

.field public j:Lcom/fasterxml/jackson/databind/deser/impl/d;

.field public k:LV1/m;

.field public l:Ljava/util/List;

.field public transient m:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/fasterxml/jackson/databind/deser/impl/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/fasterxml/jackson/databind/introspect/b;->n:Lcom/fasterxml/jackson/databind/deser/impl/d;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/util/a;Lcom/fasterxml/jackson/databind/type/TypeBindings;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/o;Lcom/fasterxml/jackson/databind/type/TypeFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/introspect/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/b;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/b;->b:Ljava/lang/Class;

    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/b;->d:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/introspect/b;->h:Ljava/lang/Class;

    .line 6
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/introspect/b;->i:Lcom/fasterxml/jackson/databind/util/a;

    .line 7
    iput-object p6, p0, Lcom/fasterxml/jackson/databind/introspect/b;->c:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 8
    iput-object p7, p0, Lcom/fasterxml/jackson/databind/introspect/b;->e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 9
    iput-object p8, p0, Lcom/fasterxml/jackson/databind/introspect/b;->g:Lcom/fasterxml/jackson/databind/introspect/o;

    .line 10
    iput-object p9, p0, Lcom/fasterxml/jackson/databind/introspect/b;->f:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/introspect/a;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 13
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/b;->b:Ljava/lang/Class;

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/b;->d:Ljava/util/List;

    .line 15
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->h:Ljava/lang/Class;

    .line 16
    sget-object p1, Lcom/fasterxml/jackson/databind/introspect/k;->b:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector$NoAnnotations;

    .line 17
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/b;->i:Lcom/fasterxml/jackson/databind/util/a;

    .line 18
    invoke-static {}, Lcom/fasterxml/jackson/databind/type/TypeBindings;->emptyBindings()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/b;->c:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    .line 19
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 20
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->g:Lcom/fasterxml/jackson/databind/introspect/o;

    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->f:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    return-void
.end method


# virtual methods
.method public final a()Lcom/fasterxml/jackson/databind/deser/impl/d;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/b;->j:Lcom/fasterxml/jackson/databind/deser/impl/d;

    if-nez v1, :cond_26

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/b;->a:Lcom/fasterxml/jackson/databind/JavaType;

    if-nez v1, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/databind/introspect/b;->n:Lcom/fasterxml/jackson/databind/deser/impl/d;

    goto/16 :goto_16

    :cond_0
    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/d;

    iget-object v3, v0, Lcom/fasterxml/jackson/databind/introspect/b;->e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    invoke-direct {v2, v3, v0}, Lcom/fasterxml/jackson/databind/introspect/d;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/y;)V

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->isEnumType()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lcom/fasterxml/jackson/databind/util/h;->n(Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/util/f;

    move-result-object v3

    array-length v6, v3

    move-object v8, v5

    move-object v9, v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_6

    aget-object v10, v3, v7

    iget-object v11, v10, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->isSynthetic()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    iget v11, v10, Lcom/fasterxml/jackson/databind/util/f;->c:I

    if-gez v11, :cond_2

    iget-object v11, v10, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    array-length v11, v11

    iput v11, v10, Lcom/fasterxml/jackson/databind/util/f;->c:I

    :cond_2
    if-nez v11, :cond_3

    move-object v8, v10

    goto :goto_1

    :cond_3
    if-nez v9, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move-object v8, v5

    move-object v9, v8

    :cond_6
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/introspect/b;->h:Ljava/lang/Class;

    if-nez v9, :cond_8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    if-nez v8, :cond_7

    goto/16 :goto_a

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v6, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    move-object/from16 v18, v7

    move v7, v6

    move-object/from16 v6, v18

    :goto_3
    if-eqz v3, :cond_11

    invoke-static {v3}, Lcom/fasterxml/jackson/databind/util/h;->n(Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/util/f;

    move-result-object v10

    array-length v11, v10

    move-object v13, v5

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_10

    aget-object v14, v10, v12

    iget v15, v14, Lcom/fasterxml/jackson/databind/util/f;->c:I

    iget-object v4, v14, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    if-gez v15, :cond_a

    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v15

    array-length v15, v15

    iput v15, v14, Lcom/fasterxml/jackson/databind/util/f;->c:I

    :cond_a
    if-nez v15, :cond_c

    if-eqz v8, :cond_b

    invoke-virtual {v2, v8, v14}, Lcom/fasterxml/jackson/databind/introspect/d;->h(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    move-result-object v4

    iput-object v4, v2, Lcom/fasterxml/jackson/databind/introspect/d;->e:Ljava/lang/Object;

    move-object v8, v5

    goto :goto_8

    :cond_b
    move-object/from16 v17, v8

    goto :goto_7

    :cond_c
    if-eqz v9, :cond_b

    if-nez v13, :cond_d

    new-array v13, v7, [Lcom/fasterxml/jackson/databind/introspect/s;

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v7, :cond_d

    new-instance v5, Lcom/fasterxml/jackson/databind/introspect/s;

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    check-cast v8, Lcom/fasterxml/jackson/databind/util/f;

    iget-object v8, v8, Lcom/fasterxml/jackson/databind/util/f;->a:Ljava/lang/reflect/Constructor;

    invoke-direct {v5, v8}, Lcom/fasterxml/jackson/databind/introspect/s;-><init>(Ljava/lang/reflect/Constructor;)V

    aput-object v5, v13, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v17

    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    move-object/from16 v17, v8

    new-instance v5, Lcom/fasterxml/jackson/databind/introspect/s;

    invoke-direct {v5, v4}, Lcom/fasterxml/jackson/databind/introspect/s;-><init>(Ljava/lang/reflect/Constructor;)V

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v7, :cond_f

    aget-object v8, v13, v4

    invoke-virtual {v5, v8}, Lcom/fasterxml/jackson/databind/introspect/s;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/util/f;

    invoke-virtual {v2, v5, v14}, Lcom/fasterxml/jackson/databind/introspect/d;->j(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    move-result-object v5

    invoke-interface {v6, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    :goto_7
    move-object/from16 v8, v17

    :goto_8
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_4

    :cond_10
    move-object/from16 v17, v8

    :cond_11
    const/4 v4, 0x0

    if-eqz v8, :cond_12

    invoke-virtual {v2, v8, v4}, Lcom/fasterxml/jackson/databind/introspect/d;->h(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    move-result-object v5

    iput-object v5, v2, Lcom/fasterxml/jackson/databind/introspect/d;->e:Ljava/lang/Object;

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-ge v5, v7, :cond_14

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    if-nez v8, :cond_13

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/fasterxml/jackson/databind/util/f;

    invoke-virtual {v2, v8, v4}, Lcom/fasterxml/jackson/databind/introspect/d;->j(Lcom/fasterxml/jackson/databind/util/f;Lcom/fasterxml/jackson/databind/util/f;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    move-result-object v8

    invoke-interface {v6, v5, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto :goto_9

    :cond_14
    :goto_a
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/fasterxml/jackson/databind/util/h;->m(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v4, v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v4, :cond_17

    aget-object v8, v1, v7

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v9

    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v9

    if-nez v9, :cond_15

    goto :goto_c

    :cond_15
    if-nez v5, :cond_16

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_17
    if-nez v5, :cond_18

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_13

    :cond_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v1, :cond_19

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_19
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v7, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v7, :cond_1e

    aget-object v10, v3, v9

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v11

    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v11

    if-nez v11, :cond_1a

    goto :goto_11

    :cond_1a
    if-nez v8, :cond_1b

    new-array v8, v1, [Lcom/fasterxml/jackson/databind/introspect/s;

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v1, :cond_1b

    new-instance v12, Lcom/fasterxml/jackson/databind/introspect/s;

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/reflect/Method;

    invoke-direct {v12, v13}, Lcom/fasterxml/jackson/databind/introspect/s;-><init>(Ljava/lang/reflect/Method;)V

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_1b
    new-instance v11, Lcom/fasterxml/jackson/databind/introspect/s;

    invoke-direct {v11, v10}, Lcom/fasterxml/jackson/databind/introspect/s;-><init>(Ljava/lang/reflect/Method;)V

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v1, :cond_1d

    aget-object v13, v8, v12

    invoke-virtual {v11, v13}, Lcom/fasterxml/jackson/databind/introspect/s;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v11, v10}, Lcom/fasterxml/jackson/databind/introspect/d;->i(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    move-result-object v10

    invoke-virtual {v4, v12, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_1d
    :goto_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    :goto_12
    if-ge v3, v1, :cond_20

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    if-nez v7, :cond_1f

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Lcom/fasterxml/jackson/databind/introspect/d;->i(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    move-result-object v7

    invoke-virtual {v4, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_20
    move-object v1, v4

    :goto_13
    iget-object v3, v2, Lcom/fasterxml/jackson/databind/introspect/q;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-eqz v3, :cond_25

    iget-object v4, v2, Lcom/fasterxml/jackson/databind/introspect/d;->e:Ljava/lang/Object;

    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    if-eqz v4, :cond_21

    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/fasterxml/jackson/databind/introspect/d;->e:Ljava/lang/Object;

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :cond_22
    :goto_14
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_23

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v3, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_14

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :cond_24
    :goto_15
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_25

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v3, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_15

    :cond_25
    new-instance v3, Lcom/fasterxml/jackson/databind/deser/impl/d;

    iget-object v2, v2, Lcom/fasterxml/jackson/databind/introspect/d;->e:Ljava/lang/Object;

    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    invoke-direct {v3, v2, v6, v1}, Lcom/fasterxml/jackson/databind/deser/impl/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    :goto_16
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/b;->j:Lcom/fasterxml/jackson/databind/deser/impl/d;

    :cond_26
    return-object v1
.end method

.method public final b()LV1/m;
    .locals 10

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->k:LV1/m;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->a:Lcom/fasterxml/jackson/databind/JavaType;

    if-nez v0, :cond_0

    new-instance v0, LV1/m;

    invoke-direct {v0}, LV1/m;-><init>()V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/g;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/b;->e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/b;->g:Lcom/fasterxml/jackson/databind/introspect/o;

    invoke-direct {v1, v2, v3}, Lcom/fasterxml/jackson/databind/introspect/g;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/introspect/o;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/introspect/b;->h:Ljava/lang/Class;

    invoke-virtual {v1, p0, v3, v2, v4}, Lcom/fasterxml/jackson/databind/introspect/g;->e(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/b;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v1, Lcom/fasterxml/jackson/databind/introspect/g;->d:Lcom/fasterxml/jackson/databind/introspect/o;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/JavaType;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/fasterxml/jackson/databind/introspect/o;->findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v6

    :goto_1
    new-instance v5, Lcom/bumptech/glide/manager/g;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JavaType;->getBindings()Lcom/fasterxml/jackson/databind/type/TypeBindings;

    move-result-object v7

    iget-object v8, p0, Lcom/fasterxml/jackson/databind/introspect/b;->f:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    const/4 v9, 0x2

    invoke-direct {v5, v8, v9, v7}, Lcom/bumptech/glide/manager/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v2, v6}, Lcom/fasterxml/jackson/databind/introspect/g;->e(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_5

    const-class v3, Ljava/lang/Object;

    invoke-interface {v5, v3}, Lcom/fasterxml/jackson/databind/introspect/o;->findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2, v4}, Lcom/fasterxml/jackson/databind/introspect/g;->f(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/introspect/q;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/s;

    iget-object v7, v5, Lcom/fasterxml/jackson/databind/introspect/s;->a:Ljava/lang/String;

    const-string v8, "hashCode"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v5, Lcom/fasterxml/jackson/databind/introspect/s;->b:[Ljava/lang/Class;

    array-length v7, v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/s;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/f;

    iget-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/f;->c:Lcom/fasterxml/jackson/databind/introspect/k;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lcom/fasterxml/jackson/databind/introspect/q;->c(Lcom/fasterxml/jackson/databind/introspect/k;[Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;

    move-result-object v7

    iput-object v7, v4, Lcom/fasterxml/jackson/databind/introspect/f;->c:Lcom/fasterxml/jackson/databind/introspect/k;

    iput-object v5, v4, Lcom/fasterxml/jackson/databind/introspect/f;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LV1/m;

    invoke-direct {v0}, LV1/m;-><init>()V

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/f;

    iget-object v4, v3, Lcom/fasterxml/jackson/databind/introspect/f;->b:Ljava/lang/reflect/Method;

    if-nez v4, :cond_8

    move-object v5, v6

    goto :goto_4

    :cond_8
    new-instance v5, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    iget-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/f;->a:Lcom/fasterxml/jackson/databind/introspect/y;

    iget-object v3, v3, Lcom/fasterxml/jackson/databind/introspect/f;->c:Lcom/fasterxml/jackson/databind/introspect/k;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/k;->b()Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v3

    invoke-direct {v5, v7, v4, v3, v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;-><init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Method;Lcom/fasterxml/jackson/databind/introspect/l;[Lcom/fasterxml/jackson/databind/introspect/l;)V

    :goto_4
    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance v1, LV1/m;

    invoke-direct {v1}, LV1/m;-><init>()V

    iput-object v0, v1, LV1/m;->b:Ljava/lang/Object;

    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->k:LV1/m;

    :cond_a
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->l:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->a:Lcom/fasterxml/jackson/databind/JavaType;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/d;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/b;->g:Lcom/fasterxml/jackson/databind/introspect/o;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/b;->e:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/introspect/b;->f:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    invoke-direct {v1, v3, v4, v2}, Lcom/fasterxml/jackson/databind/introspect/d;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/type/TypeFactory;Lcom/fasterxml/jackson/databind/introspect/o;)V

    invoke-virtual {v1, p0, v0}, Lcom/fasterxml/jackson/databind/introspect/d;->e(Lcom/fasterxml/jackson/databind/introspect/y;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/e;

    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    iget-object v4, v2, Lcom/fasterxml/jackson/databind/introspect/e;->c:Lcom/fasterxml/jackson/databind/introspect/k;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/k;->b()Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v4

    iget-object v5, v2, Lcom/fasterxml/jackson/databind/introspect/e;->a:Lcom/fasterxml/jackson/databind/introspect/y;

    iget-object v2, v2, Lcom/fasterxml/jackson/databind/introspect/e;->b:Ljava/lang/reflect/Field;

    invoke-direct {v3, v5, v2, v4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;-><init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Field;Lcom/fasterxml/jackson/databind/introspect/l;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->l:Ljava/util/List;

    :cond_3
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const-class v1, Lcom/fasterxml/jackson/databind/introspect/b;

    invoke-static {v1, p1}, Lcom/fasterxml/jackson/databind/util/h;->q(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/b;

    iget-object p1, p1, Lcom/fasterxml/jackson/databind/introspect/b;->b:Ljava/lang/Class;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->b:Ljava/lang/Class;

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final f(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->f:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->c:Lcom/fasterxml/jackson/databind/type/TypeBindings;

    invoke-virtual {v0, p1, p0}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->constructType(Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotated()Ljava/lang/reflect/AnnotatedElement;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->i:Lcom/fasterxml/jackson/databind/util/a;

    invoke-interface {p0, p1}, Lcom/fasterxml/jackson/databind/util/a;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    return-object p0
.end method

.method public final getModifiers()I
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRawType()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final getType()Lcom/fasterxml/jackson/databind/JavaType;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->a:Lcom/fasterxml/jackson/databind/JavaType;

    return-object p0
.end method

.method public final hasAnnotation(Ljava/lang/Class;)Z
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->i:Lcom/fasterxml/jackson/databind/util/a;

    invoke-interface {p0, p1}, Lcom/fasterxml/jackson/databind/util/a;->has(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public final hasOneOf([Ljava/lang/Class;)Z
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->i:Lcom/fasterxml/jackson/databind/util/a;

    invoke-interface {p0, p1}, Lcom/fasterxml/jackson/databind/util/a;->hasOneOf([Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[AnnotedClass "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/b;->b:Ljava/lang/Class;

    const-string v1, "]"

    invoke-static {p0, v0, v1}, LB/c;->g(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
