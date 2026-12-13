.class public final Lcom/fasterxml/jackson/databind/deser/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/JavaType;

.field public final b:[Lcom/fasterxml/jackson/databind/deser/impl/e;

.field public final c:Ljava/util/Map;

.field public final d:[Ljava/lang/String;

.field public final e:[Lcom/fasterxml/jackson/databind/util/v;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/JavaType;[Lcom/fasterxml/jackson/databind/deser/impl/e;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->b:[Lcom/fasterxml/jackson/databind/deser/impl/e;

    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->c:Ljava/util/Map;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->d:[Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->e:[Lcom/fasterxml/jackson/databind/util/v;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/impl/f;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/impl/f;->a:Lcom/fasterxml/jackson/databind/JavaType;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 9
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/impl/f;->b:[Lcom/fasterxml/jackson/databind/deser/impl/e;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->b:[Lcom/fasterxml/jackson/databind/deser/impl/e;

    .line 10
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/impl/f;->c:Ljava/util/Map;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->c:Ljava/util/Map;

    .line 11
    array-length p1, v0

    .line 12
    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->d:[Ljava/lang/String;

    .line 13
    new-array p1, p1, [Lcom/fasterxml/jackson/databind/util/v;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->e:[Lcom/fasterxml/jackson/databind/util/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->e:[Lcom/fasterxml/jackson/databind/util/v;

    aget-object v0, v0, p4

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->D0(Lcom/fasterxml/jackson/core/f;)Lcom/fasterxml/jackson/databind/util/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/util/t;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->b:[Lcom/fasterxml/jackson/databind/deser/impl/e;

    if-ne v1, v2, :cond_0

    aget-object p0, p0, p4

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/deser/impl/e;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/databind/util/v;

    invoke-direct {v1, p1, p2}, Lcom/fasterxml/jackson/databind/util/v;-><init>(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;)V

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/util/v;->o0()V

    invoke-virtual {v1, p5}, Lcom/fasterxml/jackson/databind/util/v;->t0(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/util/v;->F0(Lcom/fasterxml/jackson/core/f;)V

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/util/v;->T()V

    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/databind/util/v;->D0(Lcom/fasterxml/jackson/core/f;)Lcom/fasterxml/jackson/databind/util/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/util/t;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    aget-object p0, p0, p4

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/deser/impl/e;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->deserializeAndSet(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->b:[Lcom/fasterxml/jackson/databind/deser/impl/e;

    aget-object v0, v0, p6

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/impl/e;->c:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->e:[Lcom/fasterxml/jackson/databind/util/v;

    aget-object v0, p3, p6

    if-eqz v0, :cond_1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move v4, p6

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/impl/f;->a(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;ILjava/lang/String;)V

    const/4 p0, 0x0

    aput-object p0, p3, p6

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->d:[Ljava/lang/String;

    aput-object p5, p0, p6

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/impl/l;Lcom/fasterxml/jackson/databind/deser/impl/i;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/fasterxml/jackson/databind/deser/impl/f;->b:[Lcom/fasterxml/jackson/databind/deser/impl/e;

    array-length v5, v4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v5, :cond_a

    iget-object v9, v0, Lcom/fasterxml/jackson/databind/deser/impl/f;->d:[Ljava/lang/String;

    aget-object v9, v9, v8

    aget-object v10, v4, v8

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/fasterxml/jackson/databind/deser/impl/f;->a:Lcom/fasterxml/jackson/databind/JavaType;

    iget-object v13, v0, Lcom/fasterxml/jackson/databind/deser/impl/f;->e:[Lcom/fasterxml/jackson/databind/util/v;

    if-nez v9, :cond_3

    aget-object v14, v13, v8

    if-nez v14, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v14, v10, Lcom/fasterxml/jackson/databind/deser/impl/e;->b:Lcom/fasterxml/jackson/databind/jsontype/c;

    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/jsontype/c;->getDefaultImpl()Ljava/lang/Class;

    move-result-object v14

    if-eqz v14, :cond_2

    iget-object v9, v10, Lcom/fasterxml/jackson/databind/deser/impl/e;->b:Lcom/fasterxml/jackson/databind/jsontype/c;

    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/jsontype/c;->getDefaultImpl()Ljava/lang/Class;

    move-result-object v12

    if-nez v12, :cond_1

    move-object v9, v11

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/jsontype/c;->getTypeIdResolver()Lcom/fasterxml/jackson/databind/jsontype/d;

    move-result-object v9

    invoke-interface {v9, v12, v11}, Lcom/fasterxml/jackson/databind/jsontype/d;->d(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    iget-object v14, v10, Lcom/fasterxml/jackson/databind/deser/impl/e;->c:Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Missing external type id property \'%s\'"

    invoke-virtual {v2, v12, v15, v14}, Lcom/fasterxml/jackson/databind/DeserializationContext;->reportInputMismatch(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    aget-object v14, v13, v8

    if-nez v14, :cond_5

    iget-object v14, v10, Lcom/fasterxml/jackson/databind/deser/impl/e;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/introspect/ConcreteBeanPropertyBase;->isRequired()Z

    move-result v15

    if-nez v15, :cond_4

    sget-object v15, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_MISSING_EXTERNAL_TYPE_ID_PROPERTY:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    invoke-virtual {v2, v15}, Lcom/fasterxml/jackson/databind/DeserializationContext;->isEnabled(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    move-result v15

    if-eqz v15, :cond_5

    :cond_4
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->getName()Ljava/lang/String;

    move-result-object v14

    aget-object v15, v4, v8

    iget-object v15, v15, Lcom/fasterxml/jackson/databind/deser/impl/e;->c:Ljava/lang/String;

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Missing property \'%s\' for external type id \'%s\'"

    invoke-virtual {v2, v12, v15, v14}, Lcom/fasterxml/jackson/databind/DeserializationContext;->reportInputMismatch(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    aget-object v12, v13, v8

    if-eqz v12, :cond_7

    invoke-virtual {v12, v1}, Lcom/fasterxml/jackson/databind/util/v;->D0(Lcom/fasterxml/jackson/core/f;)Lcom/fasterxml/jackson/databind/util/t;

    move-result-object v12

    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/util/t;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v13

    sget-object v14, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v13, v14, :cond_6

    goto :goto_2

    :cond_6
    new-instance v11, Lcom/fasterxml/jackson/databind/util/v;

    invoke-direct {v11, v1, v2}, Lcom/fasterxml/jackson/databind/util/v;-><init>(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;)V

    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/util/v;->o0()V

    invoke-virtual {v11, v9}, Lcom/fasterxml/jackson/databind/util/v;->t0(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/fasterxml/jackson/databind/util/v;->F0(Lcom/fasterxml/jackson/core/f;)V

    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/util/v;->T()V

    invoke-virtual {v11, v1}, Lcom/fasterxml/jackson/databind/util/v;->D0(Lcom/fasterxml/jackson/core/f;)Lcom/fasterxml/jackson/databind/util/t;

    move-result-object v11

    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/util/t;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    aget-object v12, v4, v8

    iget-object v12, v12, Lcom/fasterxml/jackson/databind/deser/impl/e;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    invoke-virtual {v12, v11, v2}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->deserialize(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v11

    :goto_2
    aput-object v11, v6, v8

    :cond_7
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/deser/impl/e;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->getCreatorIndex()I

    move-result v12

    if-ltz v12, :cond_9

    aget-object v12, v6, v8

    invoke-virtual {v3, v11, v12}, Lcom/fasterxml/jackson/databind/deser/impl/l;->b(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Ljava/lang/Object;)Z

    iget-object v10, v10, Lcom/fasterxml/jackson/databind/deser/impl/e;->d:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->getCreatorIndex()I

    move-result v11

    if-ltz v11, :cond_9

    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->getType()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v11

    const-class v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/fasterxml/jackson/databind/JavaType;->hasRawClass(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_8
    new-instance v11, Lcom/fasterxml/jackson/databind/util/v;

    invoke-direct {v11, v1, v2}, Lcom/fasterxml/jackson/databind/util/v;-><init>(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;)V

    invoke-virtual {v11, v9}, Lcom/fasterxml/jackson/databind/util/v;->t0(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->getValueDeserializer()Lcom/fasterxml/jackson/databind/h;

    move-result-object v9

    iget-object v12, v11, Lcom/fasterxml/jackson/databind/util/v;->b:Lcom/fasterxml/jackson/core/i;

    invoke-virtual {v11, v12}, Lcom/fasterxml/jackson/databind/util/v;->E0(Lcom/fasterxml/jackson/core/i;)Lcom/fasterxml/jackson/databind/util/t;

    move-result-object v11

    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/util/t;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v9, v11, v2}, Lcom/fasterxml/jackson/databind/h;->deserialize(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    invoke-virtual {v3, v10, v9}, Lcom/fasterxml/jackson/databind/deser/impl/l;->b(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_a
    move-object/from16 v8, p4

    invoke-virtual {v8, v2, v3}, Lcom/fasterxml/jackson/databind/deser/impl/i;->a(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/impl/l;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ge v7, v5, :cond_c

    aget-object v1, v4, v7

    iget-object v1, v1, Lcom/fasterxml/jackson/databind/deser/impl/e;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->getCreatorIndex()I

    move-result v2

    if-gez v2, :cond_b

    aget-object v2, v6, v7

    invoke-virtual {v1, v0, v2}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    return-object v0
.end method

.method public final d(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->b:[Lcom/fasterxml/jackson/databind/deser/impl/e;

    array-length v1, v0

    const/4 v2, 0x0

    move v9, v2

    :goto_0
    if-ge v9, v1, :cond_8

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->d:[Ljava/lang/String;

    aget-object v3, v3, v9

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->e:[Lcom/fasterxml/jackson/databind/util/v;

    if-nez v3, :cond_5

    aget-object v4, v4, v9

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/util/v;->h:Lcom/fasterxml/jackson/databind/util/u;

    invoke-virtual {v5, v2}, Lcom/fasterxml/jackson/databind/util/u;->c(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v5

    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4, p1}, Lcom/fasterxml/jackson/databind/util/v;->D0(Lcom/fasterxml/jackson/core/f;)Lcom/fasterxml/jackson/databind/util/t;

    move-result-object v4

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/util/t;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    aget-object v5, v0, v9

    iget-object v5, v5, Lcom/fasterxml/jackson/databind/deser/impl/e;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->getType()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object v6

    invoke-static {v4, p2, v6}, Lcom/fasterxml/jackson/databind/jsontype/c;->deserializeIfNatural(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, p3, v4}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    aget-object v4, v0, v9

    iget-object v4, v4, Lcom/fasterxml/jackson/databind/deser/impl/e;->b:Lcom/fasterxml/jackson/databind/jsontype/c;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/jsontype/c;->getDefaultImpl()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_3

    aget-object v3, v0, v9

    iget-object v3, v3, Lcom/fasterxml/jackson/databind/deser/impl/e;->b:Lcom/fasterxml/jackson/databind/jsontype/c;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/jsontype/c;->getDefaultImpl()Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/jsontype/c;->getTypeIdResolver()Lcom/fasterxml/jackson/databind/jsontype/d;

    move-result-object v3

    invoke-interface {v3, v4, v5}, Lcom/fasterxml/jackson/databind/jsontype/d;->d(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    aget-object v5, v0, v9

    iget-object v5, v5, Lcom/fasterxml/jackson/databind/deser/impl/e;->c:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Missing external type id property \'%s\'"

    invoke-virtual {p2, v4, v6, v5}, Lcom/fasterxml/jackson/databind/DeserializationContext;->reportInputMismatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    move-object v8, v3

    goto :goto_2

    :cond_5
    aget-object v4, v4, v9

    if-nez v4, :cond_4

    aget-object p0, v0, v9

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/deser/impl/e;->a:Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/ConcreteBeanPropertyBase;->isRequired()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_MISSING_EXTERNAL_TYPE_ID_PROPERTY:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->isEnabled(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->getName()Ljava/lang/String;

    move-result-object p0

    aget-object p3, v0, v9

    iget-object p3, p3, Lcom/fasterxml/jackson/databind/deser/impl/e;->c:Ljava/lang/String;

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "Missing property \'%s\' for external type id \'%s\'"

    invoke-virtual {p2, p1, p3, p0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->reportInputMismatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, v9

    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/databind/deser/impl/f;->a(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;ILjava/lang/String;)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final e(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 11

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->c:Ljava/util/Map;

    invoke-interface {v4, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v5, v4, Ljava/util/List;

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->b:[Lcom/fasterxml/jackson/databind/deser/impl/e;

    iget-object v8, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->e:[Lcom/fasterxml/jackson/databind/util/v;

    iget-object v9, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->d:[Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v5, v7, v5

    iget-object v5, v5, Lcom/fasterxml/jackson/databind/deser/impl/e;->c:Ljava/lang/String;

    invoke-virtual {p4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v2, v9, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v2, v9, v1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/fasterxml/jackson/databind/util/v;

    invoke-direct {v3, p1, p2}, Lcom/fasterxml/jackson/databind/util/v;-><init>(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;)V

    invoke-virtual {v3, p1}, Lcom/fasterxml/jackson/databind/util/v;->F0(Lcom/fasterxml/jackson/core/f;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v3, v8, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v3, v8, v1

    goto :goto_1

    :cond_2
    return v6

    :cond_3
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v4, v7, v10

    iget-object v4, v4, Lcom/fasterxml/jackson/databind/deser/impl/e;->c:Ljava/lang/String;

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->d0()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v10

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    if-eqz p3, :cond_5

    aget-object v3, v8, v10

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/fasterxml/jackson/databind/util/v;

    invoke-direct {v3, p1, p2}, Lcom/fasterxml/jackson/databind/util/v;-><init>(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;)V

    invoke-virtual {v3, p1}, Lcom/fasterxml/jackson/databind/util/v;->F0(Lcom/fasterxml/jackson/core/f;)V

    aput-object v3, v8, v10

    if-eqz p3, :cond_5

    aget-object v3, v9, v10

    if-eqz v3, :cond_5

    :goto_2
    aget-object v5, v9, v10

    const/4 v7, 0x0

    aput-object v7, v9, v10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, v10

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/impl/f;->a(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;ILjava/lang/String;)V

    aput-object v7, v8, v10

    :cond_5
    return v6
.end method

.method public final f(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/f;->c:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->d0()Ljava/lang/String;

    move-result-object v8

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    move-object v6, v8

    invoke-virtual/range {v1 .. v7}, Lcom/fasterxml/jackson/databind/deser/impl/f;->b(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    move-object v6, v8

    invoke-virtual/range {v1 .. v7}, Lcom/fasterxml/jackson/databind/deser/impl/f;->b(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    return-void
.end method
